import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd926
import SqPack.T5.Cell19.CutGd927
import SqPack.T5.Cell19.CutGd928
import SqPack.T5.Cell19.CutGd929
import SqPack.T5.Cell19.CutGd930
import SqPack.T5.Cell19.CutGd931
import SqPack.T5.Cell19.CutGd932
import SqPack.T5.Cell19.CutGd933
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with xr := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Cell19.CutGd.S725d42913b79ee1a.fees.valid (3/4096) (1/1024) r5babbabaaaaaa = true := by rw [panel_eq (a := r5babbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S725d42913b79ee1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S725d42913b79ee1a.valid
theorem cents5babbabaaaaaa : SqPack.T5.Cell19.CutGd.S725d42913b79ee1a.fees.pass 25 84 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 25 84 (3/4096) (1/1024) r5babbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with xr := r5babbabaaaaab.xl.mid r5babbabaaaaab.xr}
noncomputable def r5babbabaaaaabaa : Panel := {r5babbabaaaaaba with yr := r5babbabaaaaaba.yl.mid r5babbabaaaaaba.yr}
noncomputable def hg5babbabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa9b45eccb7730dd2.fees.valid (3/4096) (1/1024) r5babbabaaaaabaa = true := by rw [panel_eq (a := r5babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa9b45eccb7730dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9b45eccb7730dd2.valid
theorem cents5babbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa9b45eccb7730dd2.fees.pass 25 84 (select hg5babbabaaaaabaa hw) (select vg5babbabaaaaabaa vw) = true := by decide +kernel
theorem g5babbabaaaaabaa : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabaa hg5babbabaaaaabaa vg5babbabaaaaabaa cents5babbabaaaaabaa
noncomputable def r5babbabaaaaabab : Panel := {r5babbabaaaaaba with yl := r5babbabaaaaaba.yl.mid r5babbabaaaaaba.yr}
noncomputable def hg5babbabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5babbabaaaaabab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabab : SqPack.T5.Cell19.CutGd.S1dfb2f4cb03f0510.fees.valid (3/4096) (1/1024) r5babbabaaaaabab = true := by rw [panel_eq (a := r5babbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1dfb2f4cb03f0510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dfb2f4cb03f0510.valid
theorem cents5babbabaaaaabab : SqPack.T5.Cell19.CutGd.S1dfb2f4cb03f0510.fees.pass 25 84 (select hg5babbabaaaaabab hw) (select vg5babbabaaaaabab vw) = true := by decide +kernel
theorem g5babbabaaaaabab : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabab hg5babbabaaaaabab vg5babbabaaaaabab cents5babbabaaaaabab
theorem g5babbabaaaaaba : At table 25 84 (3/4096) (1/1024) r5babbabaaaaaba := cutY (region := r5babbabaaaaaba) g5babbabaaaaabaa g5babbabaaaaabab
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with xl := r5babbabaaaaab.xl.mid r5babbabaaaaab.xr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def hg5babbabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabba : SqPack.T5.Cell19.CutGd.Sf6345db43123c132.fees.valid (3/4096) (1/1024) r5babbabaaaaabba = true := by rw [panel_eq (a := r5babbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf6345db43123c132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6345db43123c132.valid
theorem cents5babbabaaaaabba : SqPack.T5.Cell19.CutGd.Sf6345db43123c132.fees.pass 25 84 (select hg5babbabaaaaabba hw) (select vg5babbabaaaaabba vw) = true := by decide +kernel
theorem g5babbabaaaaabba : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabba hg5babbabaaaaabba vg5babbabaaaaabba cents5babbabaaaaabba
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbba : Panel := {r5babbabaaaaabbb with xr := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbaa : Panel := {r5babbabaaaaabbba with yr := r5babbabaaaaabbba.yl.mid r5babbabaaaaabbba.yr}
noncomputable def hg5babbabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S29c10ee270f49a01.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbaa = true := by rw [panel_eq (a := r5babbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S29c10ee270f49a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c10ee270f49a01.valid
theorem cents5babbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S29c10ee270f49a01.fees.pass 25 84 (select hg5babbabaaaaabbbaa hw) (select vg5babbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbbaa : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbaa hg5babbabaaaaabbbaa vg5babbabaaaaabbbaa cents5babbabaaaaabbbaa
noncomputable def r5babbabaaaaabbbab : Panel := {r5babbabaaaaabbba with yl := r5babbabaaaaabbba.yl.mid r5babbabaaaaabbba.yr}
noncomputable def hg5babbabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sd28af0cc808c8d82.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbab = true := by rw [panel_eq (a := r5babbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd28af0cc808c8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd28af0cc808c8d82.valid
theorem cents5babbabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sd28af0cc808c8d82.fees.pass 25 84 (select hg5babbabaaaaabbbab hw) (select vg5babbabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbabaaaaabbbab : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbab hg5babbabaaaaabbbab vg5babbabaaaaabbbab cents5babbabaaaaabbbab
theorem g5babbabaaaaabbba : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabbba := cutY (region := r5babbabaaaaabbba) g5babbabaaaaabbbaa g5babbabaaaaabbbab
noncomputable def r5babbabaaaaabbbb : Panel := {r5babbabaaaaabbb with xl := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def hg5babbabaaaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babbabaaaaabbbb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbb : SqPack.T5.Cell19.CutGd.S61d272ee6ca2c580.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbb = true := by rw [panel_eq (a := r5babbabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S61d272ee6ca2c580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61d272ee6ca2c580.valid
theorem cents5babbabaaaaabbbb : SqPack.T5.Cell19.CutGd.S61d272ee6ca2c580.fees.pass 25 84 (select hg5babbabaaaaabbbb hw) (select vg5babbabaaaaabbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbbb : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbb hg5babbabaaaaabbbb vg5babbabaaaaabbbb cents5babbabaaaaabbbb
theorem g5babbabaaaaabbb : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabbb := cutX (region := r5babbabaaaaabbb) g5babbabaaaaabbba g5babbabaaaaabbbb
theorem g5babbabaaaaabb : At table 25 84 (3/4096) (1/1024) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 25 84 (3/4096) (1/1024) r5babbabaaaaab := cutX (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 25 84 (3/4096) (1/1024) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with xl := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Cell19.CutGd.S09018fe2659920bd.fees.valid (3/4096) (1/1024) r5babbabaaaab = true := by rw [panel_eq (a := r5babbabaaaab) (b := SqPack.T5.Cell19.CutGd.S09018fe2659920bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09018fe2659920bd.valid
theorem cents5babbabaaaab : SqPack.T5.Cell19.CutGd.S09018fe2659920bd.fees.pass 25 84 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 25 84 (3/4096) (1/1024) r5babbabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 25 84 (3/4096) (1/1024) r5babbabaaaa := cutX (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Cell19.CutGd.S137d3b1f1898aa88.fees.valid (3/4096) (1/1024) r5babbabaaab = true := by rw [panel_eq (a := r5babbabaaab) (b := SqPack.T5.Cell19.CutGd.S137d3b1f1898aa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S137d3b1f1898aa88.valid
theorem cents5babbabaaab : SqPack.T5.Cell19.CutGd.S137d3b1f1898aa88.fees.pass 25 84 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 25 84 (3/4096) (1/1024) r5babbabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 25 84 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Cell19.CutGd.S0c3a258897215c94.fees.valid (3/4096) (1/1024) r5babbabaaba = true := by rw [panel_eq (a := r5babbabaaba) (b := SqPack.T5.Cell19.CutGd.S0c3a258897215c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c3a258897215c94.valid
theorem cents5babbabaaba : SqPack.T5.Cell19.CutGd.S0c3a258897215c94.fees.pass 25 84 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 25 84 (3/4096) (1/1024) r5babbabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with xr := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def hg5babbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabba : SqPack.T5.Cell19.CutGd.S379ae51f7be4871f.fees.valid (3/4096) (1/1024) r5babbabaabba = true := by rw [panel_eq (a := r5babbabaabba) (b := SqPack.T5.Cell19.CutGd.S379ae51f7be4871f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S379ae51f7be4871f.valid
theorem cents5babbabaabba : SqPack.T5.Cell19.CutGd.S379ae51f7be4871f.fees.pass 25 84 (select hg5babbabaabba hw) (select vg5babbabaabba vw) = true := by decide +kernel
theorem g5babbabaabba : At table 25 84 (3/4096) (1/1024) r5babbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabba hg5babbabaabba vg5babbabaabba cents5babbabaabba
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with xl := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbba : Panel := {r5babbabaabbb with yr := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def r5babbabaabbbaa : Panel := {r5babbabaabbba with xr := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def hg5babbabaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaa : List (List ℕ) := [[],[8,1,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaa : SqPack.T5.Cell19.CutGd.S960da7d93c79c652.fees.valid (3/4096) (1/1024) r5babbabaabbbaa = true := by rw [panel_eq (a := r5babbabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S960da7d93c79c652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S960da7d93c79c652.valid
theorem cents5babbabaabbbaa : SqPack.T5.Cell19.CutGd.S960da7d93c79c652.fees.pass 25 84 (select hg5babbabaabbbaa hw) (select vg5babbabaabbbaa vw) = true := by decide +kernel
theorem g5babbabaabbbaa : At table 25 84 (3/4096) (1/1024) r5babbabaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaa hg5babbabaabbbaa vg5babbabaabbbaa cents5babbabaabbbaa
noncomputable def r5babbabaabbbab : Panel := {r5babbabaabbba with xl := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaba : Panel := {r5babbabaabbbab with yr := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def hg5babbabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaba : SqPack.T5.Cell19.CutGd.S71965008e73168e7.fees.valid (3/4096) (1/1024) r5babbabaabbbaba = true := by rw [panel_eq (a := r5babbabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S71965008e73168e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71965008e73168e7.valid
theorem cents5babbabaabbbaba : SqPack.T5.Cell19.CutGd.S71965008e73168e7.fees.pass 25 84 (select hg5babbabaabbbaba hw) (select vg5babbabaabbbaba vw) = true := by decide +kernel
theorem g5babbabaabbbaba : At table 25 84 (3/4096) (1/1024) r5babbabaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaba hg5babbabaabbbaba vg5babbabaabbbaba cents5babbabaabbbaba
noncomputable def r5babbabaabbbabb : Panel := {r5babbabaabbbab with yl := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def hg5babbabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabb : SqPack.T5.Cell19.CutGd.Sea319c2492b31d17.fees.valid (3/4096) (1/1024) r5babbabaabbbabb = true := by rw [panel_eq (a := r5babbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sea319c2492b31d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea319c2492b31d17.valid
theorem cents5babbabaabbbabb : SqPack.T5.Cell19.CutGd.Sea319c2492b31d17.fees.pass 25 84 (select hg5babbabaabbbabb hw) (select vg5babbabaabbbabb vw) = true := by decide +kernel
theorem g5babbabaabbbabb : At table 25 84 (3/4096) (1/1024) r5babbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabb hg5babbabaabbbabb vg5babbabaabbbabb cents5babbabaabbbabb
theorem g5babbabaabbbab : At table 25 84 (3/4096) (1/1024) r5babbabaabbbab := cutY (region := r5babbabaabbbab) g5babbabaabbbaba g5babbabaabbbabb
theorem g5babbabaabbba : At table 25 84 (3/4096) (1/1024) r5babbabaabbba := cutX (region := r5babbabaabbba) g5babbabaabbbaa g5babbabaabbbab
noncomputable def r5babbabaabbbb : Panel := {r5babbabaabbb with yl := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def hg5babbabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbb : SqPack.T5.Cell19.CutGd.S4e3eadc38cce0964.fees.valid (3/4096) (1/1024) r5babbabaabbbb = true := by rw [panel_eq (a := r5babbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S4e3eadc38cce0964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e3eadc38cce0964.valid
theorem cents5babbabaabbbb : SqPack.T5.Cell19.CutGd.S4e3eadc38cce0964.fees.pass 25 84 (select hg5babbabaabbbb hw) (select vg5babbabaabbbb vw) = true := by decide +kernel
theorem g5babbabaabbbb : At table 25 84 (3/4096) (1/1024) r5babbabaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbb hg5babbabaabbbb vg5babbabaabbbb cents5babbabaabbbb
theorem g5babbabaabbb : At table 25 84 (3/4096) (1/1024) r5babbabaabbb := cutY (region := r5babbabaabbb) g5babbabaabbba g5babbabaabbbb
theorem g5babbabaabb : At table 25 84 (3/4096) (1/1024) r5babbabaabb := cutX (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 25 84 (3/4096) (1/1024) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 25 84 (3/4096) (1/1024) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with xr := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with xr := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaaa : Panel := {r5babbababaaa with yr := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaa : SqPack.T5.Cell19.CutGd.Sd8578e5e42ea767c.fees.valid (3/4096) (1/1024) r5babbababaaaa = true := by rw [panel_eq (a := r5babbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd8578e5e42ea767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8578e5e42ea767c.valid
theorem cents5babbababaaaa : SqPack.T5.Cell19.CutGd.Sd8578e5e42ea767c.fees.pass 25 84 (select hg5babbababaaaa hw) (select vg5babbababaaaa vw) = true := by decide +kernel
theorem g5babbababaaaa : At table 25 84 (3/4096) (1/1024) r5babbababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaa hg5babbababaaaa vg5babbababaaaa cents5babbababaaaa
noncomputable def r5babbababaaab : Panel := {r5babbababaaa with yl := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaab : SqPack.T5.Cell19.CutGd.S09d4ac1b39fa6323.fees.valid (3/4096) (1/1024) r5babbababaaab = true := by rw [panel_eq (a := r5babbababaaab) (b := SqPack.T5.Cell19.CutGd.S09d4ac1b39fa6323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d4ac1b39fa6323.valid
theorem cents5babbababaaab : SqPack.T5.Cell19.CutGd.S09d4ac1b39fa6323.fees.pass 25 84 (select hg5babbababaaab hw) (select vg5babbababaaab vw) = true := by decide +kernel
theorem g5babbababaaab : At table 25 84 (3/4096) (1/1024) r5babbababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaab hg5babbababaaab vg5babbababaaab cents5babbababaaab
theorem g5babbababaaa : At table 25 84 (3/4096) (1/1024) r5babbababaaa := cutY (region := r5babbababaaa) g5babbababaaaa g5babbababaaab
noncomputable def r5babbababaab : Panel := {r5babbababaa with xl := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaba : SqPack.T5.Cell19.CutGd.Sef42669ae049022d.fees.valid (3/4096) (1/1024) r5babbababaaba = true := by rw [panel_eq (a := r5babbababaaba) (b := SqPack.T5.Cell19.CutGd.Sef42669ae049022d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef42669ae049022d.valid
theorem cents5babbababaaba : SqPack.T5.Cell19.CutGd.Sef42669ae049022d.fees.pass 25 84 (select hg5babbababaaba hw) (select vg5babbababaaba vw) = true := by decide +kernel
theorem g5babbababaaba : At table 25 84 (3/4096) (1/1024) r5babbababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaba hg5babbababaaba vg5babbababaaba cents5babbababaaba
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabb : SqPack.T5.Cell19.CutGd.S40b64a997ab21f47.fees.valid (3/4096) (1/1024) r5babbababaabb = true := by rw [panel_eq (a := r5babbababaabb) (b := SqPack.T5.Cell19.CutGd.S40b64a997ab21f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b64a997ab21f47.valid
theorem cents5babbababaabb : SqPack.T5.Cell19.CutGd.S40b64a997ab21f47.fees.pass 25 84 (select hg5babbababaabb hw) (select vg5babbababaabb vw) = true := by decide +kernel
theorem g5babbababaabb : At table 25 84 (3/4096) (1/1024) r5babbababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabb hg5babbababaabb vg5babbababaabb cents5babbababaabb
theorem g5babbababaab : At table 25 84 (3/4096) (1/1024) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 25 84 (3/4096) (1/1024) r5babbababaa := cutX (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababab : SqPack.T5.Cell19.CutGd.Sd4c22d6f43ce0518.fees.valid (3/4096) (1/1024) r5babbababab = true := by rw [panel_eq (a := r5babbababab) (b := SqPack.T5.Cell19.CutGd.Sd4c22d6f43ce0518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4c22d6f43ce0518.valid
theorem cents5babbababab : SqPack.T5.Cell19.CutGd.Sd4c22d6f43ce0518.fees.pass 25 84 (select hg5babbababab hw) (select vg5babbababab vw) = true := by decide +kernel
theorem g5babbababab : At table 25 84 (3/4096) (1/1024) r5babbababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababab hg5babbababab vg5babbababab cents5babbababab
theorem g5babbababa : At table 25 84 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with xl := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with xr := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with yr := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def hg5babbababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaa : SqPack.T5.Cell19.CutGd.Sbf812e9a84d04604.fees.valid (3/4096) (1/1024) r5babbababbaaa = true := by rw [panel_eq (a := r5babbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbf812e9a84d04604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf812e9a84d04604.valid
theorem cents5babbababbaaa : SqPack.T5.Cell19.CutGd.Sbf812e9a84d04604.fees.pass 25 84 (select hg5babbababbaaa hw) (select vg5babbababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaa : At table 25 84 (3/4096) (1/1024) r5babbababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaa hg5babbababbaaa vg5babbababbaaa cents5babbababbaaa
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with yl := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with xr := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def hg5babbababbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaba : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaba : SqPack.T5.Cell19.CutGd.S574ddf23a2645dfb.fees.valid (3/4096) (1/1024) r5babbababbaaba = true := by rw [panel_eq (a := r5babbababbaaba) (b := SqPack.T5.Cell19.CutGd.S574ddf23a2645dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574ddf23a2645dfb.valid
theorem cents5babbababbaaba : SqPack.T5.Cell19.CutGd.S574ddf23a2645dfb.fees.pass 25 84 (select hg5babbababbaaba hw) (select vg5babbababbaaba vw) = true := by decide +kernel
theorem g5babbababbaaba : At table 25 84 (3/4096) (1/1024) r5babbababbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaba hg5babbababbaaba vg5babbababbaaba cents5babbababbaaba
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with xl := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with yr := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabba : SqPack.T5.Cell19.CutGd.Sd1f41fe082bf9d70.fees.valid (3/4096) (1/1024) r5babbababbaabba = true := by rw [panel_eq (a := r5babbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sd1f41fe082bf9d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1f41fe082bf9d70.valid
theorem cents5babbababbaabba : SqPack.T5.Cell19.CutGd.Sd1f41fe082bf9d70.fees.pass 25 84 (select hg5babbababbaabba hw) (select vg5babbababbaabba vw) = true := by decide +kernel
theorem g5babbababbaabba : At table 25 84 (3/4096) (1/1024) r5babbababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabba hg5babbababbaabba vg5babbababbaabba cents5babbababbaabba
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with yl := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbb : SqPack.T5.Cell19.CutGd.S6de529695f9e1149.fees.valid (3/4096) (1/1024) r5babbababbaabbb = true := by rw [panel_eq (a := r5babbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S6de529695f9e1149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6de529695f9e1149.valid
theorem cents5babbababbaabbb : SqPack.T5.Cell19.CutGd.S6de529695f9e1149.fees.pass 25 84 (select hg5babbababbaabbb hw) (select vg5babbababbaabbb vw) = true := by decide +kernel
theorem g5babbababbaabbb : At table 25 84 (3/4096) (1/1024) r5babbababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbb hg5babbababbaabbb vg5babbababbaabbb cents5babbababbaabbb
theorem g5babbababbaabb : At table 25 84 (3/4096) (1/1024) r5babbababbaabb := cutY (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 25 84 (3/4096) (1/1024) r5babbababbaab := cutX (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 25 84 (3/4096) (1/1024) r5babbababbaa := cutY (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with xl := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaba : Panel := {r5babbababbab with yr := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def hg5babbababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaba : SqPack.T5.Cell19.CutGd.Sa269d5204d000bb4.fees.valid (3/4096) (1/1024) r5babbababbaba = true := by rw [panel_eq (a := r5babbababbaba) (b := SqPack.T5.Cell19.CutGd.Sa269d5204d000bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa269d5204d000bb4.valid
theorem cents5babbababbaba : SqPack.T5.Cell19.CutGd.Sa269d5204d000bb4.fees.pass 25 84 (select hg5babbababbaba hw) (select vg5babbababbaba vw) = true := by decide +kernel
theorem g5babbababbaba : At table 25 84 (3/4096) (1/1024) r5babbababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaba hg5babbababbaba vg5babbababbaba cents5babbababbaba
noncomputable def r5babbababbabb : Panel := {r5babbababbab with yl := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def r5babbababbabba : Panel := {r5babbababbabb with xr := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbaa : Panel := {r5babbababbabba with yr := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbaa : SqPack.T5.Cell19.CutGd.S5284185348916b22.fees.valid (3/4096) (1/1024) r5babbababbabbaa = true := by rw [panel_eq (a := r5babbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5284185348916b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5284185348916b22.valid
theorem cents5babbababbabbaa : SqPack.T5.Cell19.CutGd.S5284185348916b22.fees.pass 25 84 (select hg5babbababbabbaa hw) (select vg5babbababbabbaa vw) = true := by decide +kernel
theorem g5babbababbabbaa : At table 25 84 (3/4096) (1/1024) r5babbababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbaa hg5babbababbabbaa vg5babbababbabbaa cents5babbababbabbaa
noncomputable def r5babbababbabbab : Panel := {r5babbababbabba with yl := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbab : SqPack.T5.Cell19.CutGd.S4e4a442f4cafb9e7.fees.valid (3/4096) (1/1024) r5babbababbabbab = true := by rw [panel_eq (a := r5babbababbabbab) (b := SqPack.T5.Cell19.CutGd.S4e4a442f4cafb9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e4a442f4cafb9e7.valid
theorem cents5babbababbabbab : SqPack.T5.Cell19.CutGd.S4e4a442f4cafb9e7.fees.pass 25 84 (select hg5babbababbabbab hw) (select vg5babbababbabbab vw) = true := by decide +kernel
theorem g5babbababbabbab : At table 25 84 (3/4096) (1/1024) r5babbababbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbab hg5babbababbabbab vg5babbababbabbab cents5babbababbabbab
theorem g5babbababbabba : At table 25 84 (3/4096) (1/1024) r5babbababbabba := cutY (region := r5babbababbabba) g5babbababbabbaa g5babbababbabbab
noncomputable def r5babbababbabbb : Panel := {r5babbababbabb with xl := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbba : Panel := {r5babbababbabbb with yr := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbba : SqPack.T5.Cell19.CutGd.Sd083010dc27ec35b.fees.valid (3/4096) (1/1024) r5babbababbabbba = true := by rw [panel_eq (a := r5babbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sd083010dc27ec35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd083010dc27ec35b.valid
theorem cents5babbababbabbba : SqPack.T5.Cell19.CutGd.Sd083010dc27ec35b.fees.pass 25 84 (select hg5babbababbabbba hw) (select vg5babbababbabbba vw) = true := by decide +kernel
theorem g5babbababbabbba : At table 25 84 (3/4096) (1/1024) r5babbababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbba hg5babbababbabbba vg5babbababbabbba cents5babbababbabbba
noncomputable def r5babbababbabbbb : Panel := {r5babbababbabbb with yl := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbbb : SqPack.T5.Cell19.CutGd.S5830eff691ed32b1.fees.valid (3/4096) (1/1024) r5babbababbabbbb = true := by rw [panel_eq (a := r5babbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S5830eff691ed32b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5830eff691ed32b1.valid
theorem cents5babbababbabbbb : SqPack.T5.Cell19.CutGd.S5830eff691ed32b1.fees.pass 25 84 (select hg5babbababbabbbb hw) (select vg5babbababbabbbb vw) = true := by decide +kernel
theorem g5babbababbabbbb : At table 25 84 (3/4096) (1/1024) r5babbababbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbbb hg5babbababbabbbb vg5babbababbabbbb cents5babbababbabbbb
theorem g5babbababbabbb : At table 25 84 (3/4096) (1/1024) r5babbababbabbb := cutY (region := r5babbababbabbb) g5babbababbabbba g5babbababbabbbb
theorem g5babbababbabb : At table 25 84 (3/4096) (1/1024) r5babbababbabb := cutX (region := r5babbababbabb) g5babbababbabba g5babbababbabbb
theorem g5babbababbab : At table 25 84 (3/4096) (1/1024) r5babbababbab := cutY (region := r5babbababbab) g5babbababbaba g5babbababbabb
theorem g5babbababba : At table 25 84 (3/4096) (1/1024) r5babbababba := cutX (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Cell19.CutGd.Sd6a72bfdef51c5b9.fees.valid (3/4096) (1/1024) r5babbababbb = true := by rw [panel_eq (a := r5babbababbb) (b := SqPack.T5.Cell19.CutGd.Sd6a72bfdef51c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6a72bfdef51c5b9.valid
theorem cents5babbababbb : SqPack.T5.Cell19.CutGd.Sd6a72bfdef51c5b9.fees.pass 25 84 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 25 84 (3/4096) (1/1024) r5babbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 25 84 (3/4096) (1/1024) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 25 84 (3/4096) (1/1024) r5babbabab := cutX (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 84 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with yr := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def hg5babbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaa : SqPack.T5.Cell19.CutGd.S26b84876da15729a.fees.valid (3/4096) (1/1024) r5babbabbaaa = true := by rw [panel_eq (a := r5babbabbaaa) (b := SqPack.T5.Cell19.CutGd.S26b84876da15729a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b84876da15729a.valid
theorem cents5babbabbaaa : SqPack.T5.Cell19.CutGd.S26b84876da15729a.fees.pass 25 84 (select hg5babbabbaaa hw) (select vg5babbabbaaa vw) = true := by decide +kernel
theorem g5babbabbaaa : At table 25 84 (3/4096) (1/1024) r5babbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaa hg5babbabbaaa vg5babbabbaaa cents5babbabbaaa
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with yl := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with xr := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabaa : Panel := {r5babbabbaaba with yr := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def r5babbabbaabaaa : Panel := {r5babbabbaabaa with xr := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaaa : Panel := {r5babbabbaabaaa with yr := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaa : SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.fees.valid (3/4096) (1/1024) r5babbabbaabaaaa = true := by rw [panel_eq (a := r5babbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.valid
theorem cents5babbabbaabaaaa : SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.fees.pass 25 84 (select hg5babbabbaabaaaa hw) (select vg5babbabbaabaaaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaa : At table 25 84 (3/4096) (1/1024) r5babbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaa hg5babbabbaabaaaa vg5babbabbaabaaaa cents5babbabbaabaaaa
noncomputable def r5babbabbaabaaab : Panel := {r5babbabbaabaaa with yl := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaab : SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.fees.valid (3/4096) (1/1024) r5babbabbaabaaab = true := by rw [panel_eq (a := r5babbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.valid
theorem cents5babbabbaabaaab : SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.fees.pass 25 84 (select hg5babbabbaabaaab hw) (select vg5babbabbaabaaab vw) = true := by decide +kernel
theorem g5babbabbaabaaab : At table 25 84 (3/4096) (1/1024) r5babbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaab hg5babbabbaabaaab vg5babbabbaabaaab cents5babbabbaabaaab
theorem g5babbabbaabaaa : At table 25 84 (3/4096) (1/1024) r5babbabbaabaaa := cutY (region := r5babbabbaabaaa) g5babbabbaabaaaa g5babbabbaabaaab
noncomputable def r5babbabbaabaab : Panel := {r5babbabbaabaa with xl := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaba : Panel := {r5babbabbaabaab with yr := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaba : SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.fees.valid (3/4096) (1/1024) r5babbabbaabaaba = true := by rw [panel_eq (a := r5babbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.valid
theorem cents5babbabbaabaaba : SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.fees.pass 25 84 (select hg5babbabbaabaaba hw) (select vg5babbabbaabaaba vw) = true := by decide +kernel
theorem g5babbabbaabaaba : At table 25 84 (3/4096) (1/1024) r5babbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaba hg5babbabbaabaaba vg5babbabbaabaaba cents5babbabbaabaaba
noncomputable def r5babbabbaabaabb : Panel := {r5babbabbaabaab with yl := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabb : SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.fees.valid (3/4096) (1/1024) r5babbabbaabaabb = true := by rw [panel_eq (a := r5babbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.valid
theorem cents5babbabbaabaabb : SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.fees.pass 25 84 (select hg5babbabbaabaabb hw) (select vg5babbabbaabaabb vw) = true := by decide +kernel
theorem g5babbabbaabaabb : At table 25 84 (3/4096) (1/1024) r5babbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabb hg5babbabbaabaabb vg5babbabbaabaabb cents5babbabbaabaabb
theorem g5babbabbaabaab : At table 25 84 (3/4096) (1/1024) r5babbabbaabaab := cutY (region := r5babbabbaabaab) g5babbabbaabaaba g5babbabbaabaabb
theorem g5babbabbaabaa : At table 25 84 (3/4096) (1/1024) r5babbabbaabaa := cutX (region := r5babbabbaabaa) g5babbabbaabaaa g5babbabbaabaab
noncomputable def r5babbabbaabab : Panel := {r5babbabbaaba with yl := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def hg5babbabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabab : SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.fees.valid (3/4096) (1/1024) r5babbabbaabab = true := by rw [panel_eq (a := r5babbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.valid
theorem cents5babbabbaabab : SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.fees.pass 25 84 (select hg5babbabbaabab hw) (select vg5babbabbaabab vw) = true := by decide +kernel
theorem g5babbabbaabab : At table 25 84 (3/4096) (1/1024) r5babbabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabab hg5babbabbaabab vg5babbabbaabab cents5babbabbaabab
theorem g5babbabbaaba : At table 25 84 (3/4096) (1/1024) r5babbabbaaba := cutY (region := r5babbabbaaba) g5babbabbaabaa g5babbabbaabab
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with xl := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabba : Panel := {r5babbabbaabb with yr := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def r5babbabbaabbaa : Panel := {r5babbabbaabba with xr := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaaa : Panel := {r5babbabbaabbaa with yr := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def hg5babbabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaaa : SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.fees.valid (3/4096) (1/1024) r5babbabbaabbaaa = true := by rw [panel_eq (a := r5babbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.valid
theorem cents5babbabbaabbaaa : SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.fees.pass 25 84 (select hg5babbabbaabbaaa hw) (select vg5babbabbaabbaaa vw) = true := by decide +kernel
theorem g5babbabbaabbaaa : At table 25 84 (3/4096) (1/1024) r5babbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaaa hg5babbabbaabbaaa vg5babbabbaabbaaa cents5babbabbaabbaaa
noncomputable def r5babbabbaabbaab : Panel := {r5babbabbaabbaa with yl := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def hg5babbabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5babbabbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaab : SqPack.T5.Cell19.CutGd.S05a438c577003e76.fees.valid (3/4096) (1/1024) r5babbabbaabbaab = true := by rw [panel_eq (a := r5babbabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S05a438c577003e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05a438c577003e76.valid
theorem cents5babbabbaabbaab : SqPack.T5.Cell19.CutGd.S05a438c577003e76.fees.pass 25 84 (select hg5babbabbaabbaab hw) (select vg5babbabbaabbaab vw) = true := by decide +kernel
theorem g5babbabbaabbaab : At table 25 84 (3/4096) (1/1024) r5babbabbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaab hg5babbabbaabbaab vg5babbabbaabbaab cents5babbabbaabbaab
theorem g5babbabbaabbaa : At table 25 84 (3/4096) (1/1024) r5babbabbaabbaa := cutY (region := r5babbabbaabbaa) g5babbabbaabbaaa g5babbabbaabbaab
noncomputable def r5babbabbaabbab : Panel := {r5babbabbaabba with xl := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def hg5babbabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babbabbaabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbab : SqPack.T5.Cell19.CutGd.Sa54e1a295e15afb2.fees.valid (3/4096) (1/1024) r5babbabbaabbab = true := by rw [panel_eq (a := r5babbabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sa54e1a295e15afb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa54e1a295e15afb2.valid
theorem cents5babbabbaabbab : SqPack.T5.Cell19.CutGd.Sa54e1a295e15afb2.fees.pass 25 84 (select hg5babbabbaabbab hw) (select vg5babbabbaabbab vw) = true := by decide +kernel
theorem g5babbabbaabbab : At table 25 84 (3/4096) (1/1024) r5babbabbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbab hg5babbabbaabbab vg5babbabbaabbab cents5babbabbaabbab
theorem g5babbabbaabba : At table 25 84 (3/4096) (1/1024) r5babbabbaabba := cutX (region := r5babbabbaabba) g5babbabbaabbaa g5babbabbaabbab
noncomputable def r5babbabbaabbb : Panel := {r5babbabbaabb with yl := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def hg5babbabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbb : SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.fees.valid (3/4096) (1/1024) r5babbabbaabbb = true := by rw [panel_eq (a := r5babbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.valid
theorem cents5babbabbaabbb : SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.fees.pass 25 84 (select hg5babbabbaabbb hw) (select vg5babbabbaabbb vw) = true := by decide +kernel
theorem g5babbabbaabbb : At table 25 84 (3/4096) (1/1024) r5babbabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbb hg5babbabbaabbb vg5babbabbaabbb cents5babbabbaabbb
theorem g5babbabbaabb : At table 25 84 (3/4096) (1/1024) r5babbabbaabb := cutY (region := r5babbabbaabb) g5babbabbaabba g5babbabbaabbb
theorem g5babbabbaab : At table 25 84 (3/4096) (1/1024) r5babbabbaab := cutX (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 25 84 (3/4096) (1/1024) r5babbabbaa := cutY (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.fees.valid (3/4096) (1/1024) r5babbabbaba = true := by rw [panel_eq (a := r5babbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.valid
theorem cents5babbabbaba : SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.fees.pass 25 84 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 25 84 (3/4096) (1/1024) r5babbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with xr := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbaa : Panel := {r5babbabbabba with yr := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaa : SqPack.T5.Cell19.CutGd.S79a862066db96e59.fees.valid (3/4096) (1/1024) r5babbabbabbaa = true := by rw [panel_eq (a := r5babbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S79a862066db96e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79a862066db96e59.valid
theorem cents5babbabbabbaa : SqPack.T5.Cell19.CutGd.S79a862066db96e59.fees.pass 25 84 (select hg5babbabbabbaa hw) (select vg5babbabbabbaa vw) = true := by decide +kernel
theorem g5babbabbabbaa : At table 25 84 (3/4096) (1/1024) r5babbabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaa hg5babbabbabbaa vg5babbabbabbaa cents5babbabbabbaa
noncomputable def r5babbabbabbab : Panel := {r5babbabbabba with yl := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbab : SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.fees.valid (3/4096) (1/1024) r5babbabbabbab = true := by rw [panel_eq (a := r5babbabbabbab) (b := SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.valid
theorem cents5babbabbabbab : SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.fees.pass 25 84 (select hg5babbabbabbab hw) (select vg5babbabbabbab vw) = true := by decide +kernel
theorem g5babbabbabbab : At table 25 84 (3/4096) (1/1024) r5babbabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbab hg5babbabbabbab vg5babbabbabbab cents5babbabbabbab
theorem g5babbabbabba : At table 25 84 (3/4096) (1/1024) r5babbabbabba := cutY (region := r5babbabbabba) g5babbabbabbaa g5babbabbabbab
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with xl := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbba : Panel := {r5babbabbabbb with yr := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbba : SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.fees.valid (3/4096) (1/1024) r5babbabbabbba = true := by rw [panel_eq (a := r5babbabbabbba) (b := SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.valid
theorem cents5babbabbabbba : SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.fees.pass 25 84 (select hg5babbabbabbba hw) (select vg5babbabbabbba vw) = true := by decide +kernel
theorem g5babbabbabbba : At table 25 84 (3/4096) (1/1024) r5babbabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbba hg5babbabbabbba vg5babbabbabbba cents5babbabbabbba
noncomputable def r5babbabbabbbb : Panel := {r5babbabbabbb with yl := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbb : SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.fees.valid (3/4096) (1/1024) r5babbabbabbbb = true := by rw [panel_eq (a := r5babbabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.valid
theorem cents5babbabbabbbb : SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.fees.pass 25 84 (select hg5babbabbabbbb hw) (select vg5babbabbabbbb vw) = true := by decide +kernel
theorem g5babbabbabbbb : At table 25 84 (3/4096) (1/1024) r5babbabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbb hg5babbabbabbbb vg5babbabbabbbb cents5babbabbabbbb
theorem g5babbabbabbb : At table 25 84 (3/4096) (1/1024) r5babbabbabbb := cutY (region := r5babbabbabbb) g5babbabbabbba g5babbabbabbbb
theorem g5babbabbabb : At table 25 84 (3/4096) (1/1024) r5babbabbabb := cutX (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 25 84 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 25 84 (3/4096) (1/1024) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaa : SqPack.T5.Cell19.CutGd.S80555a72a44ffad3.fees.valid (3/4096) (1/1024) r5babbabbbaa = true := by rw [panel_eq (a := r5babbabbbaa) (b := SqPack.T5.Cell19.CutGd.S80555a72a44ffad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80555a72a44ffad3.valid
theorem cents5babbabbbaa : SqPack.T5.Cell19.CutGd.S80555a72a44ffad3.fees.pass 25 84 (select hg5babbabbbaa hw) (select vg5babbabbbaa vw) = true := by decide +kernel
theorem g5babbabbbaa : At table 25 84 (3/4096) (1/1024) r5babbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaa hg5babbabbbaa vg5babbabbbaa cents5babbabbbaa
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Cell19.CutGd.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := by rw [panel_eq (a := r5babbabbbab) (b := SqPack.T5.Cell19.CutGd.S1643590398713de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Cell19.CutGd.S1643590398713de9.fees.pass 25 84 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 25 84 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 25 84 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := by rw [panel_eq (a := r5babbabbbba) (b := SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.fees.pass 25 84 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 25 84 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbb : SqPack.T5.Cell19.CutGd.Sa10557d59bb7f739.fees.valid (3/4096) (1/1024) r5babbabbbbb = true := by rw [panel_eq (a := r5babbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa10557d59bb7f739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10557d59bb7f739.valid
theorem cents5babbabbbbb : SqPack.T5.Cell19.CutGd.Sa10557d59bb7f739.fees.pass 25 84 (select hg5babbabbbbb hw) (select vg5babbabbbbb vw) = true := by decide +kernel
theorem g5babbabbbbb : At table 25 84 (3/4096) (1/1024) r5babbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbb hg5babbabbbbb vg5babbabbbbb cents5babbabbbbb
theorem g5babbabbbb : At table 25 84 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 25 84 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 25 84 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 25 84 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
#print axioms g5babbab
end SqPack.T5.Cell19.Cut25N84B0
