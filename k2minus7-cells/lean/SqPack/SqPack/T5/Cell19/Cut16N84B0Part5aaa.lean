import SqPack.T5.Cell19.Cut16N84B0Window
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc41
import SqPack.T5.Cell19.CutGc42
import SqPack.T5.Cell19.CutGc43
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc45
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.CutGc52
import SqPack.T5.Cell19.CutGc53
import SqPack.T5.Cell19.CutGc54
import SqPack.T5.Cell19.CutGc55
import SqPack.T5.Cell19.CutGc56
import SqPack.T5.Cell19.CutGc57
import SqPack.T5.Cell19.CutGc58
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N84B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Cell19.CutGc.Seccb009243b17454.fees.valid 0 (1/32768) r5aaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Seccb009243b17454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seccb009243b17454.valid
theorem cents5aaaaaaaaa : SqPack.T5.Cell19.CutGc.Seccb009243b17454.fees.pass 16 84 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 16 84 0 (1/32768) r5aaaaaaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.fees.valid 0 (1/32768) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.fees.pass 16 84 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 16 84 0 (1/32768) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5aaaaaaaabab : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom5aaaaaaaabab : SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.fees.valid 0 (1/32768) r5aaaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.valid
theorem cents5aaaaaaaabab : SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.fees.pass 16 84 (select hg5aaaaaaaabab hw) (select vg5aaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabab : At table 16 84 0 (1/32768) r5aaaaaaaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabab hg5aaaaaaaabab vg5aaaaaaaabab cents5aaaaaaaabab
theorem g5aaaaaaaaba : At table 16 84 0 (1/32768) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.fees.valid 0 (1/32768) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.fees.pass 16 84 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 16 84 0 (1/32768) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.fees.valid 0 (1/32768) r5aaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.fees.pass 16 84 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 16 84 0 (1/32768) r5aaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.fees.valid 0 (1/32768) r5aaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.fees.pass 16 84 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 16 84 0 (1/32768) r5aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 16 84 0 (1/32768) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with yr := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaaaaaaabbbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.fees.valid 0 (1/32768) r5aaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.valid
theorem cents5aaaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.fees.pass 16 84 (select hg5aaaaaaaabbbba hw) (select vg5aaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbba : At table 16 84 0 (1/32768) r5aaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbba hg5aaaaaaaabbbba vg5aaaaaaaabbbba cents5aaaaaaaabbbba
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with yl := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.fees.valid 0 (1/32768) r5aaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.fees.pass 16 84 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 16 84 0 (1/32768) r5aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 16 84 0 (1/32768) r5aaaaaaaabbbb := cutY (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 16 84 0 (1/32768) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 16 84 0 (1/32768) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 16 84 0 (1/32768) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 16 84 0 (1/32768) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell19.CutGc.S9e1741065e50b468.fees.valid 0 (1/32768) r5aaaaaaab = true := by rw [panel_eq (a := r5aaaaaaab) (b := SqPack.T5.Cell19.CutGc.S9e1741065e50b468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e1741065e50b468.valid
theorem cents5aaaaaaab : SqPack.T5.Cell19.CutGc.S9e1741065e50b468.fees.pass 16 84 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 16 84 0 (1/32768) r5aaaaaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 16 84 0 (1/32768) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaabaa : SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.fees.valid 0 (1/32768) r5aaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.valid
theorem cents5aaaaaabaa : SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.fees.pass 16 84 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 16 84 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaabab : SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.fees.valid 0 (1/32768) r5aaaaaabab = true := by rw [panel_eq (a := r5aaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.valid
theorem cents5aaaaaabab : SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.fees.pass 16 84 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 16 84 0 (1/32768) r5aaaaaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 16 84 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaabba : SqPack.T5.Cell19.CutGc.S86f1149f8289359e.fees.valid 0 (1/32768) r5aaaaaabba = true := by rw [panel_eq (a := r5aaaaaabba) (b := SqPack.T5.Cell19.CutGc.S86f1149f8289359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86f1149f8289359e.valid
theorem cents5aaaaaabba : SqPack.T5.Cell19.CutGc.S86f1149f8289359e.fees.pass 16 84 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 16 84 0 (1/32768) r5aaaaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaabbb : SqPack.T5.Cell19.CutGc.Sd61019bf8b4bb65f.fees.valid 0 (1/32768) r5aaaaaabbb = true := by rw [panel_eq (a := r5aaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd61019bf8b4bb65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd61019bf8b4bb65f.valid
theorem cents5aaaaaabbb : SqPack.T5.Cell19.CutGc.Sd61019bf8b4bb65f.fees.pass 16 84 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 16 84 0 (1/32768) r5aaaaaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 16 84 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 16 84 0 (1/32768) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 16 84 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGc.Sea38a7738f427ac2.fees.valid 0 (1/32768) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGc.Sea38a7738f427ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea38a7738f427ac2.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGc.Sea38a7738f427ac2.fees.pass 16 84 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 16 84 0 (1/32768) r5aaaaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,2]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaabba : SqPack.T5.Cell19.CutGc.S47e902734580d823.fees.valid 0 (1/32768) r5aaaaabba = true := by rw [panel_eq (a := r5aaaaabba) (b := SqPack.T5.Cell19.CutGc.S47e902734580d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47e902734580d823.valid
theorem cents5aaaaabba : SqPack.T5.Cell19.CutGc.S47e902734580d823.fees.pass 16 84 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 16 84 0 (1/32768) r5aaaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def hg5aaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5aaaaabbbaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aaaaabbbaa : SqPack.T5.Cell19.CutGc.S038a1ba30a15d25a.fees.valid 0 (1/32768) r5aaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S038a1ba30a15d25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S038a1ba30a15d25a.valid
theorem cents5aaaaabbbaa : SqPack.T5.Cell19.CutGc.S038a1ba30a15d25a.fees.pass 16 84 (select hg5aaaaabbbaa hw) (select vg5aaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaa : At table 16 84 0 (1/32768) r5aaaaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaa hg5aaaaabbbaa vg5aaaaabbbaa cents5aaaaabbbaa
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Cell19.CutGc.Sd81d7d97a85c4f8b.fees.valid 0 (1/32768) r5aaaaabbbaba = true := by rw [panel_eq (a := r5aaaaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sd81d7d97a85c4f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd81d7d97a85c4f8b.valid
theorem cents5aaaaabbbaba : SqPack.T5.Cell19.CutGc.Sd81d7d97a85c4f8b.fees.pass 16 84 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 16 84 0 (1/32768) r5aaaaabbbaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGc.S0bfbffb026d3e7c5.fees.valid 0 (1/32768) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S0bfbffb026d3e7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bfbffb026d3e7c5.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGc.S0bfbffb026d3e7c5.fees.pass 16 84 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 16 84 0 (1/32768) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 16 84 0 (1/32768) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 16 84 0 (1/32768) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,0,3,2]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaaabbbb : SqPack.T5.Cell19.CutGc.S9be8e10c73000fed.fees.valid 0 (1/32768) r5aaaaabbbb = true := by rw [panel_eq (a := r5aaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S9be8e10c73000fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9be8e10c73000fed.valid
theorem cents5aaaaabbbb : SqPack.T5.Cell19.CutGc.S9be8e10c73000fed.fees.pass 16 84 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 16 84 0 (1/32768) r5aaaaabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 16 84 0 (1/32768) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 16 84 0 (1/32768) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 16 84 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 16 84 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGc.S5a72c224c7d81acc.fees.valid 0 (1/32768) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGc.S5a72c224c7d81acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a72c224c7d81acc.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGc.S5a72c224c7d81acc.fees.pass 16 84 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 16 84 0 (1/32768) r5aaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaababaaaa : SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.fees.valid 0 (1/32768) r5aaaababaaaa = true := by rw [panel_eq (a := r5aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.valid
theorem cents5aaaababaaaa : SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.fees.pass 16 84 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 16 84 0 (1/32768) r5aaaababaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.fees.valid 0 (1/32768) r5aaaababaaab = true := by rw [panel_eq (a := r5aaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.valid
theorem cents5aaaababaaab : SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.fees.pass 16 84 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 16 84 0 (1/32768) r5aaaababaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 16 84 0 (1/32768) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.fees.valid 0 (1/32768) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.fees.pass 16 84 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 16 84 0 (1/32768) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaababaabb : SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.fees.valid 0 (1/32768) r5aaaababaabb = true := by rw [panel_eq (a := r5aaaababaabb) (b := SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.valid
theorem cents5aaaababaabb : SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.fees.pass 16 84 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 16 84 0 (1/32768) r5aaaababaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 16 84 0 (1/32768) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 16 84 0 (1/32768) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaababab : SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.fees.valid 0 (1/32768) r5aaaababab = true := by rw [panel_eq (a := r5aaaababab) (b := SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.valid
theorem cents5aaaababab : SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.fees.pass 16 84 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 16 84 0 (1/32768) r5aaaababab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 16 84 0 (1/32768) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaababba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aaaababba : SqPack.T5.Cell19.CutGc.Sef5d895b3667dee1.fees.valid 0 (1/32768) r5aaaababba = true := by rw [panel_eq (a := r5aaaababba) (b := SqPack.T5.Cell19.CutGc.Sef5d895b3667dee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef5d895b3667dee1.valid
theorem cents5aaaababba : SqPack.T5.Cell19.CutGc.Sef5d895b3667dee1.fees.pass 16 84 (select hg5aaaababba hw) (select vg5aaaababba vw) = true := by decide +kernel
theorem g5aaaababba : At table 16 84 0 (1/32768) r5aaaababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababba hg5aaaababba vg5aaaababba cents5aaaababba
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaababbb : SqPack.T5.Cell19.CutGc.S53b35d293991487a.fees.valid 0 (1/32768) r5aaaababbb = true := by rw [panel_eq (a := r5aaaababbb) (b := SqPack.T5.Cell19.CutGc.S53b35d293991487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53b35d293991487a.valid
theorem cents5aaaababbb : SqPack.T5.Cell19.CutGc.S53b35d293991487a.fees.pass 16 84 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 16 84 0 (1/32768) r5aaaababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 16 84 0 (1/32768) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 16 84 0 (1/32768) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 16 84 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGc.S9f3071b1937c3460.fees.valid 0 (1/32768) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGc.S9f3071b1937c3460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f3071b1937c3460.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGc.S9f3071b1937c3460.fees.pass 16 84 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 16 84 0 (1/32768) r5aaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaabbbaa : SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.fees.valid 0 (1/32768) r5aaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.valid
theorem cents5aaaabbbaa : SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.fees.pass 16 84 (select hg5aaaabbbaa hw) (select vg5aaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaa : At table 16 84 0 (1/32768) r5aaaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaa hg5aaaabbbaa vg5aaaabbbaa cents5aaaabbbaa
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaabbbab : SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.fees.valid 0 (1/32768) r5aaaabbbab = true := by rw [panel_eq (a := r5aaaabbbab) (b := SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.valid
theorem cents5aaaabbbab : SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.fees.pass 16 84 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 16 84 0 (1/32768) r5aaaabbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 16 84 0 (1/32768) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaabbbba : SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.fees.valid 0 (1/32768) r5aaaabbbba = true := by rw [panel_eq (a := r5aaaabbbba) (b := SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.valid
theorem cents5aaaabbbba : SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.fees.pass 16 84 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 16 84 0 (1/32768) r5aaaabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.fees.valid 0 (1/32768) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.fees.pass 16 84 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 16 84 0 (1/32768) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 16 84 0 (1/32768) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 16 84 0 (1/32768) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 16 84 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 16 84 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 16 84 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[14]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGc.S438bcde671628d16.fees.valid 0 (1/32768) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGc.S438bcde671628d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S438bcde671628d16.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGc.S438bcde671628d16.fees.pass 16 84 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 16 84 0 (1/32768) r5aaabaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Cell19.CutGc.Sbaf0a5d94db1e11f.fees.valid 0 (1/32768) r5aaabaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sbaf0a5d94db1e11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaf0a5d94db1e11f.valid
theorem cents5aaabaabaaaa : SqPack.T5.Cell19.CutGc.Sbaf0a5d94db1e11f.fees.pass 16 84 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 16 84 0 (1/32768) r5aaabaabaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaabaaab : SqPack.T5.Cell19.CutGc.S479cb12d0a47140c.fees.valid 0 (1/32768) r5aaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaaab) (b := SqPack.T5.Cell19.CutGc.S479cb12d0a47140c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S479cb12d0a47140c.valid
theorem cents5aaabaabaaab : SqPack.T5.Cell19.CutGc.S479cb12d0a47140c.fees.pass 16 84 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 16 84 0 (1/32768) r5aaabaabaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 16 84 0 (1/32768) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGc.Sed01b174d7e7c231.fees.valid 0 (1/32768) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sed01b174d7e7c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed01b174d7e7c231.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGc.Sed01b174d7e7c231.fees.pass 16 84 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 16 84 0 (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaabaabb : SqPack.T5.Cell19.CutGc.S261b6cfe5dfb0ad3.fees.valid 0 (1/32768) r5aaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabb) (b := SqPack.T5.Cell19.CutGc.S261b6cfe5dfb0ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S261b6cfe5dfb0ad3.valid
theorem cents5aaabaabaabb : SqPack.T5.Cell19.CutGc.S261b6cfe5dfb0ad3.fees.pass 16 84 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 16 84 0 (1/32768) r5aaabaabaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 16 84 0 (1/32768) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 16 84 0 (1/32768) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaabab : SqPack.T5.Cell19.CutGc.S9869bf0c95317fa0.fees.valid 0 (1/32768) r5aaabaabab = true := by rw [panel_eq (a := r5aaabaabab) (b := SqPack.T5.Cell19.CutGc.S9869bf0c95317fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9869bf0c95317fa0.valid
theorem cents5aaabaabab : SqPack.T5.Cell19.CutGc.S9869bf0c95317fa0.fees.pass 16 84 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 16 84 0 (1/32768) r5aaabaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 16 84 0 (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Cell19.CutGc.S2730e20deb5db344.fees.valid 0 (1/32768) r5aaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaaa) (b := SqPack.T5.Cell19.CutGc.S2730e20deb5db344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2730e20deb5db344.valid
theorem cents5aaabaabbaaa : SqPack.T5.Cell19.CutGc.S2730e20deb5db344.fees.pass 16 84 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 16 84 0 (1/32768) r5aaabaabbaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,4,2]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaabbaab : SqPack.T5.Cell19.CutGc.S42a94283bb58aeb0.fees.valid 0 (1/32768) r5aaabaabbaab = true := by rw [panel_eq (a := r5aaabaabbaab) (b := SqPack.T5.Cell19.CutGc.S42a94283bb58aeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42a94283bb58aeb0.valid
theorem cents5aaabaabbaab : SqPack.T5.Cell19.CutGc.S42a94283bb58aeb0.fees.pass 16 84 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 16 84 0 (1/32768) r5aaabaabbaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 16 84 0 (1/32768) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def hg5aaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5aaabaabbab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabaabbab : SqPack.T5.Cell19.CutGc.S7d1917f3b87097db.fees.valid 0 (1/32768) r5aaabaabbab = true := by rw [panel_eq (a := r5aaabaabbab) (b := SqPack.T5.Cell19.CutGc.S7d1917f3b87097db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d1917f3b87097db.valid
theorem cents5aaabaabbab : SqPack.T5.Cell19.CutGc.S7d1917f3b87097db.fees.pass 16 84 (select hg5aaabaabbab hw) (select vg5aaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabbab : At table 16 84 0 (1/32768) r5aaabaabbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbab hg5aaabaabbab vg5aaabaabbab cents5aaabaabbab
theorem g5aaabaabba : At table 16 84 0 (1/32768) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell19.CutGc.Sab4a5a63ae48990f.fees.valid 0 (1/32768) r5aaabaabbb = true := by rw [panel_eq (a := r5aaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sab4a5a63ae48990f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab4a5a63ae48990f.valid
theorem cents5aaabaabbb : SqPack.T5.Cell19.CutGc.Sab4a5a63ae48990f.fees.pass 16 84 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 16 84 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 16 84 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 16 84 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 16 84 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGc.Sa0892606d6360eb9.fees.valid 0 (1/32768) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGc.Sa0892606d6360eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0892606d6360eb9.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGc.Sa0892606d6360eb9.fees.pass 16 84 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 16 84 0 (1/32768) r5aaababa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaababbaa : SqPack.T5.Cell19.CutGc.S47044409c4f2491e.fees.valid 0 (1/32768) r5aaababbaa = true := by rw [panel_eq (a := r5aaababbaa) (b := SqPack.T5.Cell19.CutGc.S47044409c4f2491e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47044409c4f2491e.valid
theorem cents5aaababbaa : SqPack.T5.Cell19.CutGc.S47044409c4f2491e.fees.pass 16 84 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 16 84 0 (1/32768) r5aaababbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aaababbab : SqPack.T5.Cell19.CutGc.Sd218236839159e13.fees.valid 0 (1/32768) r5aaababbab = true := by rw [panel_eq (a := r5aaababbab) (b := SqPack.T5.Cell19.CutGc.Sd218236839159e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd218236839159e13.valid
theorem cents5aaababbab : SqPack.T5.Cell19.CutGc.Sd218236839159e13.fees.pass 16 84 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 16 84 0 (1/32768) r5aaababbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 16 84 0 (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[]]
theorem geom5aaababbba : SqPack.T5.Cell19.CutGc.S0c2e225adf8b30b8.fees.valid 0 (1/32768) r5aaababbba = true := by rw [panel_eq (a := r5aaababbba) (b := SqPack.T5.Cell19.CutGc.S0c2e225adf8b30b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c2e225adf8b30b8.valid
theorem cents5aaababbba : SqPack.T5.Cell19.CutGc.S0c2e225adf8b30b8.fees.pass 16 84 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 16 84 0 (1/32768) r5aaababbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aaababbbb : SqPack.T5.Cell19.CutGc.S496a612f89f87e7e.fees.valid 0 (1/32768) r5aaababbbb = true := by rw [panel_eq (a := r5aaababbbb) (b := SqPack.T5.Cell19.CutGc.S496a612f89f87e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S496a612f89f87e7e.valid
theorem cents5aaababbbb : SqPack.T5.Cell19.CutGc.S496a612f89f87e7e.fees.pass 16 84 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 16 84 0 (1/32768) r5aaababbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 16 84 0 (1/32768) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 16 84 0 (1/32768) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 16 84 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 16 84 0 (1/32768) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabbaa : SqPack.T5.Cell19.CutGc.S64db10097feb9cbd.fees.valid 0 (1/32768) r5aaabbaa = true := by rw [panel_eq (a := r5aaabbaa) (b := SqPack.T5.Cell19.CutGc.S64db10097feb9cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64db10097feb9cbd.valid
theorem cents5aaabbaa : SqPack.T5.Cell19.CutGc.S64db10097feb9cbd.fees.pass 16 84 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 16 84 0 (1/32768) r5aaabbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aaabbabaa : SqPack.T5.Cell19.CutGc.Sd69ed0b37fcce4f8.fees.valid 0 (1/32768) r5aaabbabaa = true := by rw [panel_eq (a := r5aaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd69ed0b37fcce4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd69ed0b37fcce4f8.valid
theorem cents5aaabbabaa : SqPack.T5.Cell19.CutGc.Sd69ed0b37fcce4f8.fees.pass 16 84 (select hg5aaabbabaa hw) (select vg5aaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaa : At table 16 84 0 (1/32768) r5aaabbabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaa hg5aaabbabaa vg5aaabbabaa cents5aaabbabaa
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabbabab : SqPack.T5.Cell19.CutGc.Sfa05677e05f642cd.fees.valid 0 (1/32768) r5aaabbabab = true := by rw [panel_eq (a := r5aaabbabab) (b := SqPack.T5.Cell19.CutGc.Sfa05677e05f642cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa05677e05f642cd.valid
theorem cents5aaabbabab : SqPack.T5.Cell19.CutGc.Sfa05677e05f642cd.fees.pass 16 84 (select hg5aaabbabab hw) (select vg5aaabbabab vw) = true := by decide +kernel
theorem g5aaabbabab : At table 16 84 0 (1/32768) r5aaabbabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabab hg5aaabbabab vg5aaabbabab cents5aaabbabab
theorem g5aaabbaba : At table 16 84 0 (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def hg5aaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabbabb : SqPack.T5.Cell19.CutGc.Sa2631b4cafee4824.fees.valid 0 (1/32768) r5aaabbabb = true := by rw [panel_eq (a := r5aaabbabb) (b := SqPack.T5.Cell19.CutGc.Sa2631b4cafee4824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2631b4cafee4824.valid
theorem cents5aaabbabb : SqPack.T5.Cell19.CutGc.Sa2631b4cafee4824.fees.pass 16 84 (select hg5aaabbabb hw) (select vg5aaabbabb vw) = true := by decide +kernel
theorem g5aaabbabb : At table 16 84 0 (1/32768) r5aaabbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabb hg5aaabbabb vg5aaabbabb cents5aaabbabb
theorem g5aaabbab : At table 16 84 0 (1/32768) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 16 84 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabbba : SqPack.T5.Cell19.CutGc.Seb2ffc944c8acb96.fees.valid 0 (1/32768) r5aaabbba = true := by rw [panel_eq (a := r5aaabbba) (b := SqPack.T5.Cell19.CutGc.Seb2ffc944c8acb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2ffc944c8acb96.valid
theorem cents5aaabbba : SqPack.T5.Cell19.CutGc.Seb2ffc944c8acb96.fees.pass 16 84 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 16 84 0 (1/32768) r5aaabbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aaabbbb : SqPack.T5.Cell19.CutGc.S21b2d2cf551db7da.fees.valid 0 (1/32768) r5aaabbbb = true := by rw [panel_eq (a := r5aaabbbb) (b := SqPack.T5.Cell19.CutGc.S21b2d2cf551db7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b2d2cf551db7da.valid
theorem cents5aaabbbb : SqPack.T5.Cell19.CutGc.S21b2d2cf551db7da.fees.pass 16 84 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 16 84 0 (1/32768) r5aaabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 16 84 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 16 84 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 16 84 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 16 84 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 16 84 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell19.Cut16N84B0
