import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd300
import SqPack.T5.Cell19.CutGd301
import SqPack.T5.Cell19.CutGd302
import SqPack.T5.Cell19.CutGd303
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with xr := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with yr := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def r2aabbabaaaaa : Panel := {r2aabbabaaaa with xr := r2aabbabaaaa.xl.mid r2aabbabaaaa.xr}
noncomputable def hg2aabbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaaa : SqPack.T5.Cell19.CutGd.Sa755b8ab711461ac.fees.valid (3/65536) (1/16384) r2aabbabaaaaa = true := by rw [panel_eq (a := r2aabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa755b8ab711461ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa755b8ab711461ac.valid
theorem cents2aabbabaaaaa : SqPack.T5.Cell19.CutGd.Sa755b8ab711461ac.fees.pass 25 44 (select hg2aabbabaaaaa hw) (select vg2aabbabaaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaa hg2aabbabaaaaa vg2aabbabaaaaa cents2aabbabaaaaa
noncomputable def r2aabbabaaaab : Panel := {r2aabbabaaaa with xl := r2aabbabaaaa.xl.mid r2aabbabaaaa.xr}
noncomputable def r2aabbabaaaaba : Panel := {r2aabbabaaaab with yr := r2aabbabaaaab.yl.mid r2aabbabaaaab.yr}
noncomputable def hg2aabbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaaba : SqPack.T5.Cell19.CutGd.S5f596978add3e4e4.fees.valid (3/65536) (1/16384) r2aabbabaaaaba = true := by rw [panel_eq (a := r2aabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S5f596978add3e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f596978add3e4e4.valid
theorem cents2aabbabaaaaba : SqPack.T5.Cell19.CutGd.S5f596978add3e4e4.fees.pass 25 44 (select hg2aabbabaaaaba hw) (select vg2aabbabaaaaba vw) = true := by decide +kernel
theorem g2aabbabaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaba hg2aabbabaaaaba vg2aabbabaaaaba cents2aabbabaaaaba
noncomputable def r2aabbabaaaabb : Panel := {r2aabbabaaaab with yl := r2aabbabaaaab.yl.mid r2aabbabaaaab.yr}
noncomputable def r2aabbabaaaabba : Panel := {r2aabbabaaaabb with xr := r2aabbabaaaabb.xl.mid r2aabbabaaaabb.xr}
noncomputable def r2aabbabaaaabbaa : Panel := {r2aabbabaaaabba with yr := r2aabbabaaaabba.yl.mid r2aabbabaaaabba.yr}
noncomputable def hg2aabbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbaa : SqPack.T5.Cell19.CutGd.S7917b75aba4139c9.fees.valid (3/65536) (1/16384) r2aabbabaaaabbaa = true := by rw [panel_eq (a := r2aabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7917b75aba4139c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7917b75aba4139c9.valid
theorem cents2aabbabaaaabbaa : SqPack.T5.Cell19.CutGd.S7917b75aba4139c9.fees.pass 25 44 (select hg2aabbabaaaabbaa hw) (select vg2aabbabaaaabbaa vw) = true := by decide +kernel
theorem g2aabbabaaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbaa hg2aabbabaaaabbaa vg2aabbabaaaabbaa cents2aabbabaaaabbaa
noncomputable def r2aabbabaaaabbab : Panel := {r2aabbabaaaabba with yl := r2aabbabaaaabba.yl.mid r2aabbabaaaabba.yr}
noncomputable def hg2aabbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2aabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbab : SqPack.T5.Cell19.CutGd.Sbe5f7a2d8015146f.fees.valid (3/65536) (1/16384) r2aabbabaaaabbab = true := by rw [panel_eq (a := r2aabbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sbe5f7a2d8015146f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe5f7a2d8015146f.valid
theorem cents2aabbabaaaabbab : SqPack.T5.Cell19.CutGd.Sbe5f7a2d8015146f.fees.pass 25 44 (select hg2aabbabaaaabbab hw) (select vg2aabbabaaaabbab vw) = true := by decide +kernel
theorem g2aabbabaaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbab hg2aabbabaaaabbab vg2aabbabaaaabbab cents2aabbabaaaabbab
theorem g2aabbabaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabba := cutY (region := r2aabbabaaaabba) g2aabbabaaaabbaa g2aabbabaaaabbab
noncomputable def r2aabbabaaaabbb : Panel := {r2aabbabaaaabb with xl := r2aabbabaaaabb.xl.mid r2aabbabaaaabb.xr}
noncomputable def r2aabbabaaaabbba : Panel := {r2aabbabaaaabbb with yr := r2aabbabaaaabbb.yl.mid r2aabbabaaaabbb.yr}
noncomputable def hg2aabbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbba : SqPack.T5.Cell19.CutGd.S4097a7feb9b021e6.fees.valid (3/65536) (1/16384) r2aabbabaaaabbba = true := by rw [panel_eq (a := r2aabbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S4097a7feb9b021e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4097a7feb9b021e6.valid
theorem cents2aabbabaaaabbba : SqPack.T5.Cell19.CutGd.S4097a7feb9b021e6.fees.pass 25 44 (select hg2aabbabaaaabbba hw) (select vg2aabbabaaaabbba vw) = true := by decide +kernel
theorem g2aabbabaaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbba hg2aabbabaaaabbba vg2aabbabaaaabbba cents2aabbabaaaabbba
noncomputable def r2aabbabaaaabbbb : Panel := {r2aabbabaaaabbb with yl := r2aabbabaaaabbb.yl.mid r2aabbabaaaabbb.yr}
noncomputable def hg2aabbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbbb : SqPack.T5.Cell19.CutGd.Sc07d5888c8ae5112.fees.valid (3/65536) (1/16384) r2aabbabaaaabbbb = true := by rw [panel_eq (a := r2aabbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc07d5888c8ae5112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc07d5888c8ae5112.valid
theorem cents2aabbabaaaabbbb : SqPack.T5.Cell19.CutGd.Sc07d5888c8ae5112.fees.pass 25 44 (select hg2aabbabaaaabbbb hw) (select vg2aabbabaaaabbbb vw) = true := by decide +kernel
theorem g2aabbabaaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbbb hg2aabbabaaaabbbb vg2aabbabaaaabbbb cents2aabbabaaaabbbb
theorem g2aabbabaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabbb := cutY (region := r2aabbabaaaabbb) g2aabbabaaaabbba g2aabbabaaaabbbb
theorem g2aabbabaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaaaabb := cutX (region := r2aabbabaaaabb) g2aabbabaaaabba g2aabbabaaaabbb
theorem g2aabbabaaaab : At table 25 44 (3/65536) (1/16384) r2aabbabaaaab := cutY (region := r2aabbabaaaab) g2aabbabaaaaba g2aabbabaaaabb
theorem g2aabbabaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaaa := cutX (region := r2aabbabaaaa) g2aabbabaaaaa g2aabbabaaaab
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with yl := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Cell19.CutGd.Sbd23225f043fd708.fees.valid (3/65536) (1/16384) r2aabbabaaab = true := by rw [panel_eq (a := r2aabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sbd23225f043fd708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd23225f043fd708.valid
theorem cents2aabbabaaab : SqPack.T5.Cell19.CutGd.Sbd23225f043fd708.fees.pass 25 44 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 25 44 (3/65536) (1/16384) r2aabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaa := cutY (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with xl := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def r2aabbabaabaa : Panel := {r2aabbabaaba with xr := r2aabbabaaba.xl.mid r2aabbabaaba.xr}
noncomputable def r2aabbabaabaaa : Panel := {r2aabbabaabaa with yr := r2aabbabaabaa.yl.mid r2aabbabaabaa.yr}
noncomputable def hg2aabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaaa : SqPack.T5.Cell19.CutGd.S771bd5fbde9681b0.fees.valid (3/65536) (1/16384) r2aabbabaabaaa = true := by rw [panel_eq (a := r2aabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S771bd5fbde9681b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S771bd5fbde9681b0.valid
theorem cents2aabbabaabaaa : SqPack.T5.Cell19.CutGd.S771bd5fbde9681b0.fees.pass 25 44 (select hg2aabbabaabaaa hw) (select vg2aabbabaabaaa vw) = true := by decide +kernel
theorem g2aabbabaabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaaa hg2aabbabaabaaa vg2aabbabaabaaa cents2aabbabaabaaa
noncomputable def r2aabbabaabaab : Panel := {r2aabbabaabaa with yl := r2aabbabaabaa.yl.mid r2aabbabaabaa.yr}
noncomputable def r2aabbabaabaaba : Panel := {r2aabbabaabaab with xr := r2aabbabaabaab.xl.mid r2aabbabaabaab.xr}
noncomputable def r2aabbabaabaabaa : Panel := {r2aabbabaabaaba with yr := r2aabbabaabaaba.yl.mid r2aabbabaabaaba.yr}
noncomputable def hg2aabbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabaa : SqPack.T5.Cell19.CutGd.S9e3b2f635aa01666.fees.valid (3/65536) (1/16384) r2aabbabaabaabaa = true := by rw [panel_eq (a := r2aabbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S9e3b2f635aa01666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e3b2f635aa01666.valid
theorem cents2aabbabaabaabaa : SqPack.T5.Cell19.CutGd.S9e3b2f635aa01666.fees.pass 25 44 (select hg2aabbabaabaabaa hw) (select vg2aabbabaabaabaa vw) = true := by decide +kernel
theorem g2aabbabaabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabaa hg2aabbabaabaabaa vg2aabbabaabaabaa cents2aabbabaabaabaa
noncomputable def r2aabbabaabaabab : Panel := {r2aabbabaabaaba with yl := r2aabbabaabaaba.yl.mid r2aabbabaabaaba.yr}
noncomputable def hg2aabbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabab : SqPack.T5.Cell19.CutGd.S9d1f317c7aa433f3.fees.valid (3/65536) (1/16384) r2aabbabaabaabab = true := by rw [panel_eq (a := r2aabbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S9d1f317c7aa433f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1f317c7aa433f3.valid
theorem cents2aabbabaabaabab : SqPack.T5.Cell19.CutGd.S9d1f317c7aa433f3.fees.pass 25 44 (select hg2aabbabaabaabab hw) (select vg2aabbabaabaabab vw) = true := by decide +kernel
theorem g2aabbabaabaabab : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabab hg2aabbabaabaabab vg2aabbabaabaabab cents2aabbabaabaabab
theorem g2aabbabaabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaabaaba := cutY (region := r2aabbabaabaaba) g2aabbabaabaabaa g2aabbabaabaabab
noncomputable def r2aabbabaabaabb : Panel := {r2aabbabaabaab with xl := r2aabbabaabaab.xl.mid r2aabbabaabaab.xr}
noncomputable def r2aabbabaabaabba : Panel := {r2aabbabaabaabb with yr := r2aabbabaabaabb.yl.mid r2aabbabaabaabb.yr}
noncomputable def hg2aabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabba : SqPack.T5.Cell19.CutGd.S38cfbbc7ffc2d580.fees.valid (3/65536) (1/16384) r2aabbabaabaabba = true := by rw [panel_eq (a := r2aabbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S38cfbbc7ffc2d580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38cfbbc7ffc2d580.valid
theorem cents2aabbabaabaabba : SqPack.T5.Cell19.CutGd.S38cfbbc7ffc2d580.fees.pass 25 44 (select hg2aabbabaabaabba hw) (select vg2aabbabaabaabba vw) = true := by decide +kernel
theorem g2aabbabaabaabba : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabba hg2aabbabaabaabba vg2aabbabaabaabba cents2aabbabaabaabba
noncomputable def r2aabbabaabaabbb : Panel := {r2aabbabaabaabb with yl := r2aabbabaabaabb.yl.mid r2aabbabaabaabb.yr}
noncomputable def hg2aabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabbb : SqPack.T5.Cell19.CutGd.S06733f32151e7a3e.fees.valid (3/65536) (1/16384) r2aabbabaabaabbb = true := by rw [panel_eq (a := r2aabbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S06733f32151e7a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06733f32151e7a3e.valid
theorem cents2aabbabaabaabbb : SqPack.T5.Cell19.CutGd.S06733f32151e7a3e.fees.pass 25 44 (select hg2aabbabaabaabbb hw) (select vg2aabbabaabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabbb hg2aabbabaabaabbb vg2aabbabaabaabbb cents2aabbabaabaabbb
theorem g2aabbabaabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabb := cutY (region := r2aabbabaabaabb) g2aabbabaabaabba g2aabbabaabaabbb
theorem g2aabbabaabaab : At table 25 44 (3/65536) (1/16384) r2aabbabaabaab := cutX (region := r2aabbabaabaab) g2aabbabaabaaba g2aabbabaabaabb
theorem g2aabbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaabaa := cutY (region := r2aabbabaabaa) g2aabbabaabaaa g2aabbabaabaab
noncomputable def r2aabbabaabab : Panel := {r2aabbabaaba with xl := r2aabbabaaba.xl.mid r2aabbabaaba.xr}
noncomputable def r2aabbabaababa : Panel := {r2aabbabaabab with yr := r2aabbabaabab.yl.mid r2aabbabaabab.yr}
noncomputable def hg2aabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababa : SqPack.T5.Cell19.CutGd.S81d734246a611362.fees.valid (3/65536) (1/16384) r2aabbabaababa = true := by rw [panel_eq (a := r2aabbabaababa) (b := SqPack.T5.Cell19.CutGd.S81d734246a611362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d734246a611362.valid
theorem cents2aabbabaababa : SqPack.T5.Cell19.CutGd.S81d734246a611362.fees.pass 25 44 (select hg2aabbabaababa hw) (select vg2aabbabaababa vw) = true := by decide +kernel
theorem g2aabbabaababa : At table 25 44 (3/65536) (1/16384) r2aabbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababa hg2aabbabaababa vg2aabbabaababa cents2aabbabaababa
noncomputable def r2aabbabaababb : Panel := {r2aabbabaabab with yl := r2aabbabaabab.yl.mid r2aabbabaabab.yr}
noncomputable def r2aabbabaababba : Panel := {r2aabbabaababb with xr := r2aabbabaababb.xl.mid r2aabbabaababb.xr}
noncomputable def r2aabbabaababbaa : Panel := {r2aabbabaababba with yr := r2aabbabaababba.yl.mid r2aabbabaababba.yr}
noncomputable def hg2aabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbaa : SqPack.T5.Cell19.CutGd.S975d8cff3a600e58.fees.valid (3/65536) (1/16384) r2aabbabaababbaa = true := by rw [panel_eq (a := r2aabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S975d8cff3a600e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975d8cff3a600e58.valid
theorem cents2aabbabaababbaa : SqPack.T5.Cell19.CutGd.S975d8cff3a600e58.fees.pass 25 44 (select hg2aabbabaababbaa hw) (select vg2aabbabaababbaa vw) = true := by decide +kernel
theorem g2aabbabaababbaa : At table 25 44 (3/65536) (1/16384) r2aabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbaa hg2aabbabaababbaa vg2aabbabaababbaa cents2aabbabaababbaa
noncomputable def r2aabbabaababbab : Panel := {r2aabbabaababba with yl := r2aabbabaababba.yl.mid r2aabbabaababba.yr}
noncomputable def hg2aabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbab : SqPack.T5.Cell19.CutGd.S103daab60ee161f4.fees.valid (3/65536) (1/16384) r2aabbabaababbab = true := by rw [panel_eq (a := r2aabbabaababbab) (b := SqPack.T5.Cell19.CutGd.S103daab60ee161f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S103daab60ee161f4.valid
theorem cents2aabbabaababbab : SqPack.T5.Cell19.CutGd.S103daab60ee161f4.fees.pass 25 44 (select hg2aabbabaababbab hw) (select vg2aabbabaababbab vw) = true := by decide +kernel
theorem g2aabbabaababbab : At table 25 44 (3/65536) (1/16384) r2aabbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbab hg2aabbabaababbab vg2aabbabaababbab cents2aabbabaababbab
theorem g2aabbabaababba : At table 25 44 (3/65536) (1/16384) r2aabbabaababba := cutY (region := r2aabbabaababba) g2aabbabaababbaa g2aabbabaababbab
noncomputable def r2aabbabaababbb : Panel := {r2aabbabaababb with xl := r2aabbabaababb.xl.mid r2aabbabaababb.xr}
noncomputable def r2aabbabaababbba : Panel := {r2aabbabaababbb with yr := r2aabbabaababbb.yl.mid r2aabbabaababbb.yr}
noncomputable def hg2aabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbba : SqPack.T5.Cell19.CutGd.Sa9a11f92a3174e21.fees.valid (3/65536) (1/16384) r2aabbabaababbba = true := by rw [panel_eq (a := r2aabbabaababbba) (b := SqPack.T5.Cell19.CutGd.Sa9a11f92a3174e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9a11f92a3174e21.valid
theorem cents2aabbabaababbba : SqPack.T5.Cell19.CutGd.Sa9a11f92a3174e21.fees.pass 25 44 (select hg2aabbabaababbba hw) (select vg2aabbabaababbba vw) = true := by decide +kernel
theorem g2aabbabaababbba : At table 25 44 (3/65536) (1/16384) r2aabbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbba hg2aabbabaababbba vg2aabbabaababbba cents2aabbabaababbba
noncomputable def r2aabbabaababbbb : Panel := {r2aabbabaababbb with yl := r2aabbabaababbb.yl.mid r2aabbabaababbb.yr}
noncomputable def hg2aabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbbb : SqPack.T5.Cell19.CutGd.S5683cf599f981a89.fees.valid (3/65536) (1/16384) r2aabbabaababbbb = true := by rw [panel_eq (a := r2aabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S5683cf599f981a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5683cf599f981a89.valid
theorem cents2aabbabaababbbb : SqPack.T5.Cell19.CutGd.S5683cf599f981a89.fees.pass 25 44 (select hg2aabbabaababbbb hw) (select vg2aabbabaababbbb vw) = true := by decide +kernel
theorem g2aabbabaababbbb : At table 25 44 (3/65536) (1/16384) r2aabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbbb hg2aabbabaababbbb vg2aabbabaababbbb cents2aabbabaababbbb
theorem g2aabbabaababbb : At table 25 44 (3/65536) (1/16384) r2aabbabaababbb := cutY (region := r2aabbabaababbb) g2aabbabaababbba g2aabbabaababbbb
theorem g2aabbabaababb : At table 25 44 (3/65536) (1/16384) r2aabbabaababb := cutX (region := r2aabbabaababb) g2aabbabaababba g2aabbabaababbb
theorem g2aabbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbabaabab := cutY (region := r2aabbabaabab) g2aabbabaababa g2aabbabaababb
theorem g2aabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaaba := cutX (region := r2aabbabaaba) g2aabbabaabaa g2aabbabaabab
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Cell19.CutGd.Sbf0b3cca4f011bc2.fees.valid (3/65536) (1/16384) r2aabbabaabb = true := by rw [panel_eq (a := r2aabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sbf0b3cca4f011bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf0b3cca4f011bc2.valid
theorem cents2aabbabaabb : SqPack.T5.Cell19.CutGd.Sbf0b3cca4f011bc2.fees.pass 25 44 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaa := cutX (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with xr := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with yr := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with xr := r2aabbababaa.xl.mid r2aabbababaa.xr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with yr := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Cell19.CutGd.Sfd32c51118329da7.fees.valid (3/65536) (1/16384) r2aabbababaaaa = true := by rw [panel_eq (a := r2aabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfd32c51118329da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd32c51118329da7.valid
theorem cents2aabbababaaaa : SqPack.T5.Cell19.CutGd.Sfd32c51118329da7.fees.pass 25 44 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 25 44 (3/65536) (1/16384) r2aabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with yl := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Cell19.CutGd.S2ce34c6b5d6144d3.fees.valid (3/65536) (1/16384) r2aabbababaaab = true := by rw [panel_eq (a := r2aabbababaaab) (b := SqPack.T5.Cell19.CutGd.S2ce34c6b5d6144d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ce34c6b5d6144d3.valid
theorem cents2aabbababaaab : SqPack.T5.Cell19.CutGd.S2ce34c6b5d6144d3.fees.pass 25 44 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 25 44 (3/65536) (1/16384) r2aabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 25 44 (3/65536) (1/16384) r2aabbababaaa := cutY (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with xl := r2aabbababaa.xl.mid r2aabbababaa.xr}
noncomputable def r2aabbababaaba : Panel := {r2aabbababaab with yr := r2aabbababaab.yl.mid r2aabbababaab.yr}
noncomputable def hg2aabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaba : SqPack.T5.Cell19.CutGd.Secaa035d7b14908d.fees.valid (3/65536) (1/16384) r2aabbababaaba = true := by rw [panel_eq (a := r2aabbababaaba) (b := SqPack.T5.Cell19.CutGd.Secaa035d7b14908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secaa035d7b14908d.valid
theorem cents2aabbababaaba : SqPack.T5.Cell19.CutGd.Secaa035d7b14908d.fees.pass 25 44 (select hg2aabbababaaba hw) (select vg2aabbababaaba vw) = true := by decide +kernel
theorem g2aabbababaaba : At table 25 44 (3/65536) (1/16384) r2aabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaba hg2aabbababaaba vg2aabbababaaba cents2aabbababaaba
noncomputable def r2aabbababaabb : Panel := {r2aabbababaab with yl := r2aabbababaab.yl.mid r2aabbababaab.yr}
noncomputable def hg2aabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaabb : SqPack.T5.Cell19.CutGd.S31a84de944c7a5cb.fees.valid (3/65536) (1/16384) r2aabbababaabb = true := by rw [panel_eq (a := r2aabbababaabb) (b := SqPack.T5.Cell19.CutGd.S31a84de944c7a5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a84de944c7a5cb.valid
theorem cents2aabbababaabb : SqPack.T5.Cell19.CutGd.S31a84de944c7a5cb.fees.pass 25 44 (select hg2aabbababaabb hw) (select vg2aabbababaabb vw) = true := by decide +kernel
theorem g2aabbababaabb : At table 25 44 (3/65536) (1/16384) r2aabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaabb hg2aabbababaabb vg2aabbababaabb cents2aabbababaabb
theorem g2aabbababaab : At table 25 44 (3/65536) (1/16384) r2aabbababaab := cutY (region := r2aabbababaab) g2aabbababaaba g2aabbababaabb
theorem g2aabbababaa : At table 25 44 (3/65536) (1/16384) r2aabbababaa := cutX (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with yl := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def hg2aabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababab : SqPack.T5.Cell19.CutGd.S6f1aa63dc7493572.fees.valid (3/65536) (1/16384) r2aabbababab = true := by rw [panel_eq (a := r2aabbababab) (b := SqPack.T5.Cell19.CutGd.S6f1aa63dc7493572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f1aa63dc7493572.valid
theorem cents2aabbababab : SqPack.T5.Cell19.CutGd.S6f1aa63dc7493572.fees.pass 25 44 (select hg2aabbababab hw) (select vg2aabbababab vw) = true := by decide +kernel
theorem g2aabbababab : At table 25 44 (3/65536) (1/16384) r2aabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababab hg2aabbababab vg2aabbababab cents2aabbababab
theorem g2aabbababa : At table 25 44 (3/65536) (1/16384) r2aabbababa := cutY (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with xl := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with yr := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with xr := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def r2aabbababbaaa : Panel := {r2aabbababbaa with yr := r2aabbababbaa.yl.mid r2aabbababbaa.yr}
noncomputable def hg2aabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaaa : SqPack.T5.Cell19.CutGd.S9a2b384c093196b3.fees.valid (3/65536) (1/16384) r2aabbababbaaa = true := by rw [panel_eq (a := r2aabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S9a2b384c093196b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a2b384c093196b3.valid
theorem cents2aabbababbaaa : SqPack.T5.Cell19.CutGd.S9a2b384c093196b3.fees.pass 25 44 (select hg2aabbababbaaa hw) (select vg2aabbababbaaa vw) = true := by decide +kernel
theorem g2aabbababbaaa : At table 25 44 (3/65536) (1/16384) r2aabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaaa hg2aabbababbaaa vg2aabbababbaaa cents2aabbababbaaa
noncomputable def r2aabbababbaab : Panel := {r2aabbababbaa with yl := r2aabbababbaa.yl.mid r2aabbababbaa.yr}
noncomputable def hg2aabbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaab : SqPack.T5.Cell19.CutGd.S5f732b2cf2419f37.fees.valid (3/65536) (1/16384) r2aabbababbaab = true := by rw [panel_eq (a := r2aabbababbaab) (b := SqPack.T5.Cell19.CutGd.S5f732b2cf2419f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f732b2cf2419f37.valid
theorem cents2aabbababbaab : SqPack.T5.Cell19.CutGd.S5f732b2cf2419f37.fees.pass 25 44 (select hg2aabbababbaab hw) (select vg2aabbababbaab vw) = true := by decide +kernel
theorem g2aabbababbaab : At table 25 44 (3/65536) (1/16384) r2aabbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaab hg2aabbababbaab vg2aabbababbaab cents2aabbababbaab
theorem g2aabbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbababbaa := cutY (region := r2aabbababbaa) g2aabbababbaaa g2aabbababbaab
noncomputable def r2aabbababbab : Panel := {r2aabbababba with xl := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def r2aabbababbaba : Panel := {r2aabbababbab with yr := r2aabbababbab.yl.mid r2aabbababbab.yr}
noncomputable def hg2aabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaba : SqPack.T5.Cell19.CutGd.S1b770ebb23f67f24.fees.valid (3/65536) (1/16384) r2aabbababbaba = true := by rw [panel_eq (a := r2aabbababbaba) (b := SqPack.T5.Cell19.CutGd.S1b770ebb23f67f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b770ebb23f67f24.valid
theorem cents2aabbababbaba : SqPack.T5.Cell19.CutGd.S1b770ebb23f67f24.fees.pass 25 44 (select hg2aabbababbaba hw) (select vg2aabbababbaba vw) = true := by decide +kernel
theorem g2aabbababbaba : At table 25 44 (3/65536) (1/16384) r2aabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaba hg2aabbababbaba vg2aabbababbaba cents2aabbababbaba
noncomputable def r2aabbababbabb : Panel := {r2aabbababbab with yl := r2aabbababbab.yl.mid r2aabbababbab.yr}
noncomputable def hg2aabbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbabb : SqPack.T5.Cell19.CutGd.S85877b7a6b0974da.fees.valid (3/65536) (1/16384) r2aabbababbabb = true := by rw [panel_eq (a := r2aabbababbabb) (b := SqPack.T5.Cell19.CutGd.S85877b7a6b0974da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85877b7a6b0974da.valid
theorem cents2aabbababbabb : SqPack.T5.Cell19.CutGd.S85877b7a6b0974da.fees.pass 25 44 (select hg2aabbababbabb hw) (select vg2aabbababbabb vw) = true := by decide +kernel
theorem g2aabbababbabb : At table 25 44 (3/65536) (1/16384) r2aabbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbabb hg2aabbababbabb vg2aabbababbabb cents2aabbababbabb
theorem g2aabbababbab : At table 25 44 (3/65536) (1/16384) r2aabbababbab := cutY (region := r2aabbababbab) g2aabbababbaba g2aabbababbabb
theorem g2aabbababba : At table 25 44 (3/65536) (1/16384) r2aabbababba := cutX (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with yl := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def hg2aabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbb : SqPack.T5.Cell19.CutGd.S260ed9c1676e28b3.fees.valid (3/65536) (1/16384) r2aabbababbb = true := by rw [panel_eq (a := r2aabbababbb) (b := SqPack.T5.Cell19.CutGd.S260ed9c1676e28b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260ed9c1676e28b3.valid
theorem cents2aabbababbb : SqPack.T5.Cell19.CutGd.S260ed9c1676e28b3.fees.pass 25 44 (select hg2aabbababbb hw) (select vg2aabbababbb vw) = true := by decide +kernel
theorem g2aabbababbb : At table 25 44 (3/65536) (1/16384) r2aabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbb hg2aabbababbb vg2aabbababbb cents2aabbababbb
theorem g2aabbababb : At table 25 44 (3/65536) (1/16384) r2aabbababb := cutY (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 25 44 (3/65536) (1/16384) r2aabbabab := cutX (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 25 44 (3/65536) (1/16384) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with xr := r2aabbabbaaa.xl.mid r2aabbabbaaa.xr}
noncomputable def r2aabbabbaaaaa : Panel := {r2aabbabbaaaa with yr := r2aabbabbaaaa.yl.mid r2aabbabbaaaa.yr}
noncomputable def hg2aabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaaa : SqPack.T5.Cell19.CutGd.S4e64a23b35215fb0.fees.valid (3/65536) (1/16384) r2aabbabbaaaaa = true := by rw [panel_eq (a := r2aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4e64a23b35215fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e64a23b35215fb0.valid
theorem cents2aabbabbaaaaa : SqPack.T5.Cell19.CutGd.S4e64a23b35215fb0.fees.pass 25 44 (select hg2aabbabbaaaaa hw) (select vg2aabbabbaaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaaa hg2aabbabbaaaaa vg2aabbabbaaaaa cents2aabbabbaaaaa
noncomputable def r2aabbabbaaaab : Panel := {r2aabbabbaaaa with yl := r2aabbabbaaaa.yl.mid r2aabbabbaaaa.yr}
noncomputable def r2aabbabbaaaaba : Panel := {r2aabbabbaaaab with xr := r2aabbabbaaaab.xl.mid r2aabbabbaaaab.xr}
noncomputable def r2aabbabbaaaabaa : Panel := {r2aabbabbaaaaba with yr := r2aabbabbaaaaba.yl.mid r2aabbabbaaaaba.yr}
noncomputable def hg2aabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S47901a85c6ec15dd.fees.valid (3/65536) (1/16384) r2aabbabbaaaabaa = true := by rw [panel_eq (a := r2aabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S47901a85c6ec15dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47901a85c6ec15dd.valid
theorem cents2aabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S47901a85c6ec15dd.fees.pass 25 44 (select hg2aabbabbaaaabaa hw) (select vg2aabbabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbabbaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabaa hg2aabbabbaaaabaa vg2aabbabbaaaabaa cents2aabbabbaaaabaa
noncomputable def r2aabbabbaaaabab : Panel := {r2aabbabbaaaaba with yl := r2aabbabbaaaaba.yl.mid r2aabbabbaaaaba.yr}
noncomputable def hg2aabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabab : SqPack.T5.Cell19.CutGd.S37099c04d9b817ca.fees.valid (3/65536) (1/16384) r2aabbabbaaaabab = true := by rw [panel_eq (a := r2aabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S37099c04d9b817ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37099c04d9b817ca.valid
theorem cents2aabbabbaaaabab : SqPack.T5.Cell19.CutGd.S37099c04d9b817ca.fees.pass 25 44 (select hg2aabbabbaaaabab hw) (select vg2aabbabbaaaabab vw) = true := by decide +kernel
theorem g2aabbabbaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabab hg2aabbabbaaaabab vg2aabbabbaaaabab cents2aabbabbaaaabab
theorem g2aabbabbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaaba := cutY (region := r2aabbabbaaaaba) g2aabbabbaaaabaa g2aabbabbaaaabab
noncomputable def r2aabbabbaaaabb : Panel := {r2aabbabbaaaab with xl := r2aabbabbaaaab.xl.mid r2aabbabbaaaab.xr}
noncomputable def r2aabbabbaaaabba : Panel := {r2aabbabbaaaabb with yr := r2aabbabbaaaabb.yl.mid r2aabbabbaaaabb.yr}
noncomputable def hg2aabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sa834b55d83123452.fees.valid (3/65536) (1/16384) r2aabbabbaaaabba = true := by rw [panel_eq (a := r2aabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa834b55d83123452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa834b55d83123452.valid
theorem cents2aabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sa834b55d83123452.fees.pass 25 44 (select hg2aabbabbaaaabba hw) (select vg2aabbabbaaaabba vw) = true := by decide +kernel
theorem g2aabbabbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabba hg2aabbabbaaaabba vg2aabbabbaaaabba cents2aabbabbaaaabba
noncomputable def r2aabbabbaaaabbb : Panel := {r2aabbabbaaaabb with yl := r2aabbabbaaaabb.yl.mid r2aabbabbaaaabb.yr}
noncomputable def hg2aabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2aabbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S592a8377f26a110d.fees.valid (3/65536) (1/16384) r2aabbabbaaaabbb = true := by rw [panel_eq (a := r2aabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S592a8377f26a110d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S592a8377f26a110d.valid
theorem cents2aabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S592a8377f26a110d.fees.pass 25 44 (select hg2aabbabbaaaabbb hw) (select vg2aabbabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbabbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabbb hg2aabbabbaaaabbb vg2aabbabbaaaabbb cents2aabbabbaaaabbb
theorem g2aabbabbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabb := cutY (region := r2aabbabbaaaabb) g2aabbabbaaaabba g2aabbabbaaaabbb
theorem g2aabbabbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaab := cutX (region := r2aabbabbaaaab) g2aabbabbaaaaba g2aabbabbaaaabb
theorem g2aabbabbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaa := cutY (region := r2aabbabbaaaa) g2aabbabbaaaaa g2aabbabbaaaab
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with xl := r2aabbabbaaa.xl.mid r2aabbabbaaa.xr}
noncomputable def r2aabbabbaaaba : Panel := {r2aabbabbaaab with yr := r2aabbabbaaab.yl.mid r2aabbabbaaab.yr}
noncomputable def hg2aabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaba : SqPack.T5.Cell19.CutGd.Sb41e9454726c8dc6.fees.valid (3/65536) (1/16384) r2aabbabbaaaba = true := by rw [panel_eq (a := r2aabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb41e9454726c8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb41e9454726c8dc6.valid
theorem cents2aabbabbaaaba : SqPack.T5.Cell19.CutGd.Sb41e9454726c8dc6.fees.pass 25 44 (select hg2aabbabbaaaba hw) (select vg2aabbabbaaaba vw) = true := by decide +kernel
theorem g2aabbabbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaba hg2aabbabbaaaba vg2aabbabbaaaba cents2aabbabbaaaba
noncomputable def r2aabbabbaaabb : Panel := {r2aabbabbaaab with yl := r2aabbabbaaab.yl.mid r2aabbabbaaab.yr}
noncomputable def r2aabbabbaaabba : Panel := {r2aabbabbaaabb with xr := r2aabbabbaaabb.xl.mid r2aabbabbaaabb.xr}
noncomputable def r2aabbabbaaabbaa : Panel := {r2aabbabbaaabba with yr := r2aabbabbaaabba.yl.mid r2aabbabbaaabba.yr}
noncomputable def hg2aabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S1449045a4dc6b213.fees.valid (3/65536) (1/16384) r2aabbabbaaabbaa = true := by rw [panel_eq (a := r2aabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1449045a4dc6b213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1449045a4dc6b213.valid
theorem cents2aabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S1449045a4dc6b213.fees.pass 25 44 (select hg2aabbabbaaabbaa hw) (select vg2aabbabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbabbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbaa hg2aabbabbaaabbaa vg2aabbabbaaabbaa cents2aabbabbaaabbaa
noncomputable def r2aabbabbaaabbab : Panel := {r2aabbabbaaabba with yl := r2aabbabbaaabba.yl.mid r2aabbabbaaabba.yr}
noncomputable def hg2aabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbab : SqPack.T5.Cell19.CutGd.S703ce01f3e116efb.fees.valid (3/65536) (1/16384) r2aabbabbaaabbab = true := by rw [panel_eq (a := r2aabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S703ce01f3e116efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S703ce01f3e116efb.valid
theorem cents2aabbabbaaabbab : SqPack.T5.Cell19.CutGd.S703ce01f3e116efb.fees.pass 25 44 (select hg2aabbabbaaabbab hw) (select vg2aabbabbaaabbab vw) = true := by decide +kernel
theorem g2aabbabbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbab hg2aabbabbaaabbab vg2aabbabbaaabbab cents2aabbabbaaabbab
theorem g2aabbabbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabba := cutY (region := r2aabbabbaaabba) g2aabbabbaaabbaa g2aabbabbaaabbab
noncomputable def r2aabbabbaaabbb : Panel := {r2aabbabbaaabb with xl := r2aabbabbaaabb.xl.mid r2aabbabbaaabb.xr}
noncomputable def r2aabbabbaaabbba : Panel := {r2aabbabbaaabbb with yr := r2aabbabbaaabbb.yl.mid r2aabbabbaaabbb.yr}
noncomputable def hg2aabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbba : SqPack.T5.Cell19.CutGd.Se681a19133acbfc5.fees.valid (3/65536) (1/16384) r2aabbabbaaabbba = true := by rw [panel_eq (a := r2aabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se681a19133acbfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se681a19133acbfc5.valid
theorem cents2aabbabbaaabbba : SqPack.T5.Cell19.CutGd.Se681a19133acbfc5.fees.pass 25 44 (select hg2aabbabbaaabbba hw) (select vg2aabbabbaaabbba vw) = true := by decide +kernel
theorem g2aabbabbaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbba hg2aabbabbaaabbba vg2aabbabbaaabbba cents2aabbabbaaabbba
noncomputable def r2aabbabbaaabbbb : Panel := {r2aabbabbaaabbb with yl := r2aabbabbaaabbb.yl.mid r2aabbabbaaabbb.yr}
noncomputable def hg2aabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sa45b7abb8cbdeb30.fees.valid (3/65536) (1/16384) r2aabbabbaaabbbb = true := by rw [panel_eq (a := r2aabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa45b7abb8cbdeb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa45b7abb8cbdeb30.valid
theorem cents2aabbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sa45b7abb8cbdeb30.fees.pass 25 44 (select hg2aabbabbaaabbbb hw) (select vg2aabbabbaaabbbb vw) = true := by decide +kernel
theorem g2aabbabbaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbbb hg2aabbabbaaabbbb vg2aabbabbaaabbbb cents2aabbabbaaabbbb
theorem g2aabbabbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbb := cutY (region := r2aabbabbaaabbb) g2aabbabbaaabbba g2aabbabbaaabbbb
theorem g2aabbabbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabb := cutX (region := r2aabbabbaaabb) g2aabbabbaaabba g2aabbabbaaabbb
theorem g2aabbabbaaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaab := cutY (region := r2aabbabbaaab) g2aabbabbaaaba g2aabbabbaaabb
theorem g2aabbabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaa := cutX (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Cell19.CutGd.S126cbd7efa38965c.fees.valid (3/65536) (1/16384) r2aabbabbaab = true := by rw [panel_eq (a := r2aabbabbaab) (b := SqPack.T5.Cell19.CutGd.S126cbd7efa38965c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S126cbd7efa38965c.valid
theorem cents2aabbabbaab : SqPack.T5.Cell19.CutGd.S126cbd7efa38965c.fees.pass 25 44 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with xr := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with yr := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def hg2aabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaa : SqPack.T5.Cell19.CutGd.S59774aca67c3e888.fees.valid (3/65536) (1/16384) r2aabbabbabaaa = true := by rw [panel_eq (a := r2aabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S59774aca67c3e888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59774aca67c3e888.valid
theorem cents2aabbabbabaaa : SqPack.T5.Cell19.CutGd.S59774aca67c3e888.fees.pass 25 44 (select hg2aabbabbabaaa hw) (select vg2aabbabbabaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaa hg2aabbabbabaaa vg2aabbabbabaaa cents2aabbabbabaaa
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with yl := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def r2aabbabbabaaba : Panel := {r2aabbabbabaab with xr := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def r2aabbabbabaabaa : Panel := {r2aabbabbabaaba with yr := r2aabbabbabaaba.yl.mid r2aabbabbabaaba.yr}
noncomputable def hg2aabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabaa : SqPack.T5.Cell19.CutGd.Se077815166d9c7de.fees.valid (3/65536) (1/16384) r2aabbabbabaabaa = true := by rw [panel_eq (a := r2aabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Se077815166d9c7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se077815166d9c7de.valid
theorem cents2aabbabbabaabaa : SqPack.T5.Cell19.CutGd.Se077815166d9c7de.fees.pass 25 44 (select hg2aabbabbabaabaa hw) (select vg2aabbabbabaabaa vw) = true := by decide +kernel
theorem g2aabbabbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabaa hg2aabbabbabaabaa vg2aabbabbabaabaa cents2aabbabbabaabaa
noncomputable def r2aabbabbabaabab : Panel := {r2aabbabbabaaba with yl := r2aabbabbabaaba.yl.mid r2aabbabbabaaba.yr}
noncomputable def hg2aabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabab : SqPack.T5.Cell19.CutGd.Sf721c911fb56b63f.fees.valid (3/65536) (1/16384) r2aabbabbabaabab = true := by rw [panel_eq (a := r2aabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sf721c911fb56b63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf721c911fb56b63f.valid
theorem cents2aabbabbabaabab : SqPack.T5.Cell19.CutGd.Sf721c911fb56b63f.fees.pass 25 44 (select hg2aabbabbabaabab hw) (select vg2aabbabbabaabab vw) = true := by decide +kernel
theorem g2aabbabbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabab hg2aabbabbabaabab vg2aabbabbabaabab cents2aabbabbabaabab
theorem g2aabbabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbabaaba := cutY (region := r2aabbabbabaaba) g2aabbabbabaabaa g2aabbabbabaabab
noncomputable def r2aabbabbabaabb : Panel := {r2aabbabbabaab with xl := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def r2aabbabbabaabba : Panel := {r2aabbabbabaabb with yr := r2aabbabbabaabb.yl.mid r2aabbabbabaabb.yr}
noncomputable def hg2aabbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabba : SqPack.T5.Cell19.CutGd.S00ea9036f60c8f77.fees.valid (3/65536) (1/16384) r2aabbabbabaabba = true := by rw [panel_eq (a := r2aabbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S00ea9036f60c8f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00ea9036f60c8f77.valid
theorem cents2aabbabbabaabba : SqPack.T5.Cell19.CutGd.S00ea9036f60c8f77.fees.pass 25 44 (select hg2aabbabbabaabba hw) (select vg2aabbabbabaabba vw) = true := by decide +kernel
theorem g2aabbabbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabba hg2aabbabbabaabba vg2aabbabbabaabba cents2aabbabbabaabba
noncomputable def r2aabbabbabaabbb : Panel := {r2aabbabbabaabb with yl := r2aabbabbabaabb.yl.mid r2aabbabbabaabb.yr}
noncomputable def hg2aabbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabbb : SqPack.T5.Cell19.CutGd.S8f263d872ca08183.fees.valid (3/65536) (1/16384) r2aabbabbabaabbb = true := by rw [panel_eq (a := r2aabbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8f263d872ca08183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f263d872ca08183.valid
theorem cents2aabbabbabaabbb : SqPack.T5.Cell19.CutGd.S8f263d872ca08183.fees.pass 25 44 (select hg2aabbabbabaabbb hw) (select vg2aabbabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabbb hg2aabbabbabaabbb vg2aabbabbabaabbb cents2aabbabbabaabbb
theorem g2aabbabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabb := cutY (region := r2aabbabbabaabb) g2aabbabbabaabba g2aabbabbabaabbb
theorem g2aabbabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbabbabaab := cutX (region := r2aabbabbabaab) g2aabbabbabaaba g2aabbabbabaabb
theorem g2aabbabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbabbabaa := cutY (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with xl := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbababa : Panel := {r2aabbabbabab with yr := r2aabbabbabab.yl.mid r2aabbabbabab.yr}
noncomputable def hg2aabbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababa : SqPack.T5.Cell19.CutGd.Sdb9bc150c18ebb16.fees.valid (3/65536) (1/16384) r2aabbabbababa = true := by rw [panel_eq (a := r2aabbabbababa) (b := SqPack.T5.Cell19.CutGd.Sdb9bc150c18ebb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9bc150c18ebb16.valid
theorem cents2aabbabbababa : SqPack.T5.Cell19.CutGd.Sdb9bc150c18ebb16.fees.pass 25 44 (select hg2aabbabbababa hw) (select vg2aabbabbababa vw) = true := by decide +kernel
theorem g2aabbabbababa : At table 25 44 (3/65536) (1/16384) r2aabbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababa hg2aabbabbababa vg2aabbabbababa cents2aabbabbababa
noncomputable def r2aabbabbababb : Panel := {r2aabbabbabab with yl := r2aabbabbabab.yl.mid r2aabbabbabab.yr}
noncomputable def r2aabbabbababba : Panel := {r2aabbabbababb with xr := r2aabbabbababb.xl.mid r2aabbabbababb.xr}
noncomputable def r2aabbabbababbaa : Panel := {r2aabbabbababba with yr := r2aabbabbababba.yl.mid r2aabbabbababba.yr}
noncomputable def hg2aabbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbaa : SqPack.T5.Cell19.CutGd.Sa7b956e9e96a29e3.fees.valid (3/65536) (1/16384) r2aabbabbababbaa = true := by rw [panel_eq (a := r2aabbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sa7b956e9e96a29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7b956e9e96a29e3.valid
theorem cents2aabbabbababbaa : SqPack.T5.Cell19.CutGd.Sa7b956e9e96a29e3.fees.pass 25 44 (select hg2aabbabbababbaa hw) (select vg2aabbabbababbaa vw) = true := by decide +kernel
theorem g2aabbabbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbaa hg2aabbabbababbaa vg2aabbabbababbaa cents2aabbabbababbaa
noncomputable def r2aabbabbababbab : Panel := {r2aabbabbababba with yl := r2aabbabbababba.yl.mid r2aabbabbababba.yr}
noncomputable def hg2aabbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbab : SqPack.T5.Cell19.CutGd.S7ee9937a3eb5e134.fees.valid (3/65536) (1/16384) r2aabbabbababbab = true := by rw [panel_eq (a := r2aabbabbababbab) (b := SqPack.T5.Cell19.CutGd.S7ee9937a3eb5e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee9937a3eb5e134.valid
theorem cents2aabbabbababbab : SqPack.T5.Cell19.CutGd.S7ee9937a3eb5e134.fees.pass 25 44 (select hg2aabbabbababbab hw) (select vg2aabbabbababbab vw) = true := by decide +kernel
theorem g2aabbabbababbab : At table 25 44 (3/65536) (1/16384) r2aabbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbab hg2aabbabbababbab vg2aabbabbababbab cents2aabbabbababbab
theorem g2aabbabbababba : At table 25 44 (3/65536) (1/16384) r2aabbabbababba := cutY (region := r2aabbabbababba) g2aabbabbababbaa g2aabbabbababbab
noncomputable def r2aabbabbababbb : Panel := {r2aabbabbababb with xl := r2aabbabbababb.xl.mid r2aabbabbababb.xr}
noncomputable def r2aabbabbababbba : Panel := {r2aabbabbababbb with yr := r2aabbabbababbb.yl.mid r2aabbabbababbb.yr}
noncomputable def hg2aabbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbba : SqPack.T5.Cell19.CutGd.S5d2d33ada544639a.fees.valid (3/65536) (1/16384) r2aabbabbababbba = true := by rw [panel_eq (a := r2aabbabbababbba) (b := SqPack.T5.Cell19.CutGd.S5d2d33ada544639a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d2d33ada544639a.valid
theorem cents2aabbabbababbba : SqPack.T5.Cell19.CutGd.S5d2d33ada544639a.fees.pass 25 44 (select hg2aabbabbababbba hw) (select vg2aabbabbababbba vw) = true := by decide +kernel
theorem g2aabbabbababbba : At table 25 44 (3/65536) (1/16384) r2aabbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbba hg2aabbabbababbba vg2aabbabbababbba cents2aabbabbababbba
noncomputable def r2aabbabbababbbb : Panel := {r2aabbabbababbb with yl := r2aabbabbababbb.yl.mid r2aabbabbababbb.yr}
noncomputable def hg2aabbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbbb : SqPack.T5.Cell19.CutGd.Sb4d30c9067007c9b.fees.valid (3/65536) (1/16384) r2aabbabbababbbb = true := by rw [panel_eq (a := r2aabbabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb4d30c9067007c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4d30c9067007c9b.valid
theorem cents2aabbabbababbbb : SqPack.T5.Cell19.CutGd.Sb4d30c9067007c9b.fees.pass 25 44 (select hg2aabbabbababbbb hw) (select vg2aabbabbababbbb vw) = true := by decide +kernel
theorem g2aabbabbababbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbbb hg2aabbabbababbbb vg2aabbabbababbbb cents2aabbabbababbbb
theorem g2aabbabbababbb : At table 25 44 (3/65536) (1/16384) r2aabbabbababbb := cutY (region := r2aabbabbababbb) g2aabbabbababbba g2aabbabbababbbb
theorem g2aabbabbababb : At table 25 44 (3/65536) (1/16384) r2aabbabbababb := cutX (region := r2aabbabbababb) g2aabbabbababba g2aabbabbababbb
theorem g2aabbabbabab : At table 25 44 (3/65536) (1/16384) r2aabbabbabab := cutY (region := r2aabbabbabab) g2aabbabbababa g2aabbabbababb
theorem g2aabbabbaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaba := cutX (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Cell19.CutGd.S85cf5367b3f9ea57.fees.valid (3/65536) (1/16384) r2aabbabbabb = true := by rw [panel_eq (a := r2aabbabbabb) (b := SqPack.T5.Cell19.CutGd.S85cf5367b3f9ea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85cf5367b3f9ea57.valid
theorem cents2aabbabbabb : SqPack.T5.Cell19.CutGd.S85cf5367b3f9ea57.fees.pass 25 44 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 25 44 (3/65536) (1/16384) r2aabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 25 44 (3/65536) (1/16384) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 25 44 (3/65536) (1/16384) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with yr := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def r2aabbabbbaaa : Panel := {r2aabbabbbaa with xr := r2aabbabbbaa.xl.mid r2aabbabbbaa.xr}
noncomputable def r2aabbabbbaaaa : Panel := {r2aabbabbbaaa with yr := r2aabbabbbaaa.yl.mid r2aabbabbbaaa.yr}
noncomputable def hg2aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaaa : SqPack.T5.Cell19.CutGd.Scdd545695c4d9f45.fees.valid (3/65536) (1/16384) r2aabbabbbaaaa = true := by rw [panel_eq (a := r2aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Scdd545695c4d9f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd545695c4d9f45.valid
theorem cents2aabbabbbaaaa : SqPack.T5.Cell19.CutGd.Scdd545695c4d9f45.fees.pass 25 44 (select hg2aabbabbbaaaa hw) (select vg2aabbabbbaaaa vw) = true := by decide +kernel
theorem g2aabbabbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaaa hg2aabbabbbaaaa vg2aabbabbbaaaa cents2aabbabbbaaaa
noncomputable def r2aabbabbbaaab : Panel := {r2aabbabbbaaa with yl := r2aabbabbbaaa.yl.mid r2aabbabbbaaa.yr}
noncomputable def hg2aabbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaab : SqPack.T5.Cell19.CutGd.Sa41e9d6f2dcecda0.fees.valid (3/65536) (1/16384) r2aabbabbbaaab = true := by rw [panel_eq (a := r2aabbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sa41e9d6f2dcecda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa41e9d6f2dcecda0.valid
theorem cents2aabbabbbaaab : SqPack.T5.Cell19.CutGd.Sa41e9d6f2dcecda0.fees.pass 25 44 (select hg2aabbabbbaaab hw) (select vg2aabbabbbaaab vw) = true := by decide +kernel
theorem g2aabbabbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaab hg2aabbabbbaaab vg2aabbabbbaaab cents2aabbabbbaaab
theorem g2aabbabbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaa := cutY (region := r2aabbabbbaaa) g2aabbabbbaaaa g2aabbabbbaaab
noncomputable def r2aabbabbbaab : Panel := {r2aabbabbbaa with xl := r2aabbabbbaa.xl.mid r2aabbabbbaa.xr}
noncomputable def r2aabbabbbaaba : Panel := {r2aabbabbbaab with yr := r2aabbabbbaab.yl.mid r2aabbabbbaab.yr}
noncomputable def hg2aabbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaba : SqPack.T5.Cell19.CutGd.S46b23f561b313456.fees.valid (3/65536) (1/16384) r2aabbabbbaaba = true := by rw [panel_eq (a := r2aabbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S46b23f561b313456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46b23f561b313456.valid
theorem cents2aabbabbbaaba : SqPack.T5.Cell19.CutGd.S46b23f561b313456.fees.pass 25 44 (select hg2aabbabbbaaba hw) (select vg2aabbabbbaaba vw) = true := by decide +kernel
theorem g2aabbabbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaba hg2aabbabbbaaba vg2aabbabbbaaba cents2aabbabbbaaba
noncomputable def r2aabbabbbaabb : Panel := {r2aabbabbbaab with yl := r2aabbabbbaab.yl.mid r2aabbabbbaab.yr}
noncomputable def hg2aabbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaabb : SqPack.T5.Cell19.CutGd.Sa56ca5d8b1cc2952.fees.valid (3/65536) (1/16384) r2aabbabbbaabb = true := by rw [panel_eq (a := r2aabbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa56ca5d8b1cc2952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa56ca5d8b1cc2952.valid
theorem cents2aabbabbbaabb : SqPack.T5.Cell19.CutGd.Sa56ca5d8b1cc2952.fees.pass 25 44 (select hg2aabbabbbaabb hw) (select vg2aabbabbbaabb vw) = true := by decide +kernel
theorem g2aabbabbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaabb hg2aabbabbbaabb vg2aabbabbbaabb cents2aabbabbbaabb
theorem g2aabbabbbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbbaab := cutY (region := r2aabbabbbaab) g2aabbabbbaaba g2aabbabbbaabb
theorem g2aabbabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbaa := cutX (region := r2aabbabbbaa) g2aabbabbbaaa g2aabbabbbaab
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with yl := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def hg2aabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbab : SqPack.T5.Cell19.CutGd.Sc86fce5d96f423e6.fees.valid (3/65536) (1/16384) r2aabbabbbab = true := by rw [panel_eq (a := r2aabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc86fce5d96f423e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc86fce5d96f423e6.valid
theorem cents2aabbabbbab : SqPack.T5.Cell19.CutGd.Sc86fce5d96f423e6.fees.pass 25 44 (select hg2aabbabbbab hw) (select vg2aabbabbbab vw) = true := by decide +kernel
theorem g2aabbabbbab : At table 25 44 (3/65536) (1/16384) r2aabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbab hg2aabbabbbab vg2aabbabbbab cents2aabbabbbab
theorem g2aabbabbba : At table 25 44 (3/65536) (1/16384) r2aabbabbba := cutY (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with xr := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with yr := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaa : SqPack.T5.Cell19.CutGd.Se85988ce84a8c2e9.fees.valid (3/65536) (1/16384) r2aabbabbbbaaa = true := by rw [panel_eq (a := r2aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Se85988ce84a8c2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85988ce84a8c2e9.valid
theorem cents2aabbabbbbaaa : SqPack.T5.Cell19.CutGd.Se85988ce84a8c2e9.fees.pass 25 44 (select hg2aabbabbbbaaa hw) (select vg2aabbabbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaa hg2aabbabbbbaaa vg2aabbabbbbaaa cents2aabbabbbbaaa
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with yl := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaab : SqPack.T5.Cell19.CutGd.S6b5837cf2eddf17c.fees.valid (3/65536) (1/16384) r2aabbabbbbaab = true := by rw [panel_eq (a := r2aabbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S6b5837cf2eddf17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5837cf2eddf17c.valid
theorem cents2aabbabbbbaab : SqPack.T5.Cell19.CutGd.S6b5837cf2eddf17c.fees.pass 25 44 (select hg2aabbabbbbaab hw) (select vg2aabbabbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaab hg2aabbabbbbaab vg2aabbabbbbaab cents2aabbabbbbaab
theorem g2aabbabbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaa := cutY (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with xl := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaba : Panel := {r2aabbabbbbab with yr := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaba : SqPack.T5.Cell19.CutGd.S568060962b1e5246.fees.valid (3/65536) (1/16384) r2aabbabbbbaba = true := by rw [panel_eq (a := r2aabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S568060962b1e5246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S568060962b1e5246.valid
theorem cents2aabbabbbbaba : SqPack.T5.Cell19.CutGd.S568060962b1e5246.fees.pass 25 44 (select hg2aabbabbbbaba hw) (select vg2aabbabbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaba hg2aabbabbbbaba vg2aabbabbbbaba cents2aabbabbbbaba
noncomputable def r2aabbabbbbabb : Panel := {r2aabbabbbbab with yl := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbabb : SqPack.T5.Cell19.CutGd.S3135a098a3772990.fees.valid (3/65536) (1/16384) r2aabbabbbbabb = true := by rw [panel_eq (a := r2aabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S3135a098a3772990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3135a098a3772990.valid
theorem cents2aabbabbbbabb : SqPack.T5.Cell19.CutGd.S3135a098a3772990.fees.pass 25 44 (select hg2aabbabbbbabb hw) (select vg2aabbabbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbabb hg2aabbabbbbabb vg2aabbabbbbabb cents2aabbabbbbabb
theorem g2aabbabbbbab : At table 25 44 (3/65536) (1/16384) r2aabbabbbbab := cutY (region := r2aabbabbbbab) g2aabbabbbbaba g2aabbabbbbabb
theorem g2aabbabbbba : At table 25 44 (3/65536) (1/16384) r2aabbabbbba := cutX (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbb : SqPack.T5.Cell19.CutGd.S3183f41500a8a821.fees.valid (3/65536) (1/16384) r2aabbabbbbb = true := by rw [panel_eq (a := r2aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3183f41500a8a821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3183f41500a8a821.valid
theorem cents2aabbabbbbb : SqPack.T5.Cell19.CutGd.S3183f41500a8a821.fees.pass 25 44 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 44 (3/65536) (1/16384) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 44 (3/65536) (1/16384) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
#print axioms g2aabbab
end SqPack.T5.Cell19.Cut25N44B0
