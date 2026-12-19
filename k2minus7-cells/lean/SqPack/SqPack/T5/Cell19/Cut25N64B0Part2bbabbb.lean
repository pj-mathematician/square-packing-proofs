import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1080
import SqPack.T5.Cell19.CutGd1081
import SqPack.T5.Cell19.CutGd1082
import SqPack.T5.Cell19.CutGd1083
import SqPack.T5.Cell19.CutGd1084
import SqPack.T5.Cell19.CutGd1085
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaa : SqPack.T5.Cell19.CutGd.S66be0372141bd942.fees.valid (3/2048) (1/512) r2bbabbbaaaa = true := by rw [panel_eq (a := r2bbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S66be0372141bd942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66be0372141bd942.valid
theorem cents2bbabbbaaaa : SqPack.T5.Cell19.CutGd.S66be0372141bd942.fees.pass 25 64 (select hg2bbabbbaaaa hw) (select vg2bbabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaa hg2bbabbbaaaa vg2bbabbbaaaa cents2bbabbbaaaa
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.fees.valid (3/2048) (1/512) r2bbabbbaaab = true := by rw [panel_eq (a := r2bbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.valid
theorem cents2bbabbbaaab : SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.fees.pass 25 64 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 25 64 (3/2048) (1/512) r2bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def r2bbabbbaabaa : Panel := {r2bbabbbaaba with xr := r2bbabbbaaba.xl.mid r2bbabbbaaba.xr}
noncomputable def r2bbabbbaabaaa : Panel := {r2bbabbbaabaa with yr := r2bbabbbaabaa.yl.mid r2bbabbbaabaa.yr}
noncomputable def hg2bbabbbaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sed0706982833b66e.fees.valid (3/2048) (1/512) r2bbabbbaabaaa = true := by rw [panel_eq (a := r2bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sed0706982833b66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0706982833b66e.valid
theorem cents2bbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sed0706982833b66e.fees.pass 25 64 (select hg2bbabbbaabaaa hw) (select vg2bbabbbaabaaa vw) = true := by decide +kernel
theorem g2bbabbbaabaaa : At table 25 64 (3/2048) (1/512) r2bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaaa hg2bbabbbaabaaa vg2bbabbbaabaaa cents2bbabbbaabaaa
noncomputable def r2bbabbbaabaab : Panel := {r2bbabbbaabaa with yl := r2bbabbbaabaa.yl.mid r2bbabbbaabaa.yr}
noncomputable def r2bbabbbaabaaba : Panel := {r2bbabbbaabaab with xr := r2bbabbbaabaab.xl.mid r2bbabbbaabaab.xr}
noncomputable def hg2bbabbbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaaba : SqPack.T5.Cell19.CutGd.S6a3177b533f806f7.fees.valid (3/2048) (1/512) r2bbabbbaabaaba = true := by rw [panel_eq (a := r2bbabbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S6a3177b533f806f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a3177b533f806f7.valid
theorem cents2bbabbbaabaaba : SqPack.T5.Cell19.CutGd.S6a3177b533f806f7.fees.pass 25 64 (select hg2bbabbbaabaaba hw) (select vg2bbabbbaabaaba vw) = true := by decide +kernel
theorem g2bbabbbaabaaba : At table 25 64 (3/2048) (1/512) r2bbabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaaba hg2bbabbbaabaaba vg2bbabbbaabaaba cents2bbabbbaabaaba
noncomputable def r2bbabbbaabaabb : Panel := {r2bbabbbaabaab with xl := r2bbabbbaabaab.xl.mid r2bbabbbaabaab.xr}
noncomputable def r2bbabbbaabaabba : Panel := {r2bbabbbaabaabb with yr := r2bbabbbaabaabb.yl.mid r2bbabbbaabaabb.yr}
noncomputable def hg2bbabbbaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabba : SqPack.T5.Cell19.CutGd.S87305a41453e0903.fees.valid (3/2048) (1/512) r2bbabbbaabaabba = true := by rw [panel_eq (a := r2bbabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S87305a41453e0903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87305a41453e0903.valid
theorem cents2bbabbbaabaabba : SqPack.T5.Cell19.CutGd.S87305a41453e0903.fees.pass 25 64 (select hg2bbabbbaabaabba hw) (select vg2bbabbbaabaabba vw) = true := by decide +kernel
theorem g2bbabbbaabaabba : At table 25 64 (3/2048) (1/512) r2bbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabba hg2bbabbbaabaabba vg2bbabbbaabaabba cents2bbabbbaabaabba
noncomputable def r2bbabbbaabaabbb : Panel := {r2bbabbbaabaabb with yl := r2bbabbbaabaabb.yl.mid r2bbabbbaabaabb.yr}
noncomputable def hg2bbabbbaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.fees.valid (3/2048) (1/512) r2bbabbbaabaabbb = true := by rw [panel_eq (a := r2bbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.valid
theorem cents2bbabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.fees.pass 25 64 (select hg2bbabbbaabaabbb hw) (select vg2bbabbbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbbaabaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabbb hg2bbabbbaabaabbb vg2bbabbbaabaabbb cents2bbabbbaabaabbb
theorem g2bbabbbaabaabb : At table 25 64 (3/2048) (1/512) r2bbabbbaabaabb := cutY (region := r2bbabbbaabaabb) g2bbabbbaabaabba g2bbabbbaabaabbb
theorem g2bbabbbaabaab : At table 25 64 (3/2048) (1/512) r2bbabbbaabaab := cutX (region := r2bbabbbaabaab) g2bbabbbaabaaba g2bbabbbaabaabb
theorem g2bbabbbaabaa : At table 25 64 (3/2048) (1/512) r2bbabbbaabaa := cutY (region := r2bbabbbaabaa) g2bbabbbaabaaa g2bbabbbaabaab
noncomputable def r2bbabbbaabab : Panel := {r2bbabbbaaba with xl := r2bbabbbaaba.xl.mid r2bbabbbaaba.xr}
noncomputable def r2bbabbbaababa : Panel := {r2bbabbbaabab with yr := r2bbabbbaabab.yl.mid r2bbabbbaabab.yr}
noncomputable def hg2bbabbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababa : SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.fees.valid (3/2048) (1/512) r2bbabbbaababa = true := by rw [panel_eq (a := r2bbabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.valid
theorem cents2bbabbbaababa : SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.fees.pass 25 64 (select hg2bbabbbaababa hw) (select vg2bbabbbaababa vw) = true := by decide +kernel
theorem g2bbabbbaababa : At table 25 64 (3/2048) (1/512) r2bbabbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababa hg2bbabbbaababa vg2bbabbbaababa cents2bbabbbaababa
noncomputable def r2bbabbbaababb : Panel := {r2bbabbbaabab with yl := r2bbabbbaabab.yl.mid r2bbabbbaabab.yr}
noncomputable def r2bbabbbaababba : Panel := {r2bbabbbaababb with xr := r2bbabbbaababb.xl.mid r2bbabbbaababb.xr}
noncomputable def r2bbabbbaababbaa : Panel := {r2bbabbbaababba with yr := r2bbabbbaababba.yl.mid r2bbabbbaababba.yr}
noncomputable def hg2bbabbbaababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbaa : SqPack.T5.Cell19.CutGd.S83f10000e8162326.fees.valid (3/2048) (1/512) r2bbabbbaababbaa = true := by rw [panel_eq (a := r2bbabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S83f10000e8162326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83f10000e8162326.valid
theorem cents2bbabbbaababbaa : SqPack.T5.Cell19.CutGd.S83f10000e8162326.fees.pass 25 64 (select hg2bbabbbaababbaa hw) (select vg2bbabbbaababbaa vw) = true := by decide +kernel
theorem g2bbabbbaababbaa : At table 25 64 (3/2048) (1/512) r2bbabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbaa hg2bbabbbaababbaa vg2bbabbbaababbaa cents2bbabbbaababbaa
noncomputable def r2bbabbbaababbab : Panel := {r2bbabbbaababba with yl := r2bbabbbaababba.yl.mid r2bbabbbaababba.yr}
noncomputable def hg2bbabbbaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbab : SqPack.T5.Cell19.CutGd.Scac20008848e17ca.fees.valid (3/2048) (1/512) r2bbabbbaababbab = true := by rw [panel_eq (a := r2bbabbbaababbab) (b := SqPack.T5.Cell19.CutGd.Scac20008848e17ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac20008848e17ca.valid
theorem cents2bbabbbaababbab : SqPack.T5.Cell19.CutGd.Scac20008848e17ca.fees.pass 25 64 (select hg2bbabbbaababbab hw) (select vg2bbabbbaababbab vw) = true := by decide +kernel
theorem g2bbabbbaababbab : At table 25 64 (3/2048) (1/512) r2bbabbbaababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbab hg2bbabbbaababbab vg2bbabbbaababbab cents2bbabbbaababbab
theorem g2bbabbbaababba : At table 25 64 (3/2048) (1/512) r2bbabbbaababba := cutY (region := r2bbabbbaababba) g2bbabbbaababbaa g2bbabbbaababbab
noncomputable def r2bbabbbaababbb : Panel := {r2bbabbbaababb with xl := r2bbabbbaababb.xl.mid r2bbabbbaababb.xr}
noncomputable def r2bbabbbaababbba : Panel := {r2bbabbbaababbb with yr := r2bbabbbaababbb.yl.mid r2bbabbbaababbb.yr}
noncomputable def hg2bbabbbaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbba : SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.fees.valid (3/2048) (1/512) r2bbabbbaababbba = true := by rw [panel_eq (a := r2bbabbbaababbba) (b := SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.valid
theorem cents2bbabbbaababbba : SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.fees.pass 25 64 (select hg2bbabbbaababbba hw) (select vg2bbabbbaababbba vw) = true := by decide +kernel
theorem g2bbabbbaababbba : At table 25 64 (3/2048) (1/512) r2bbabbbaababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbba hg2bbabbbaababbba vg2bbabbbaababbba cents2bbabbbaababbba
noncomputable def r2bbabbbaababbbb : Panel := {r2bbabbbaababbb with yl := r2bbabbbaababbb.yl.mid r2bbabbbaababbb.yr}
noncomputable def hg2bbabbbaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.fees.valid (3/2048) (1/512) r2bbabbbaababbbb = true := by rw [panel_eq (a := r2bbabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.valid
theorem cents2bbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.fees.pass 25 64 (select hg2bbabbbaababbbb hw) (select vg2bbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbabbbaababbbb : At table 25 64 (3/2048) (1/512) r2bbabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbbb hg2bbabbbaababbbb vg2bbabbbaababbbb cents2bbabbbaababbbb
theorem g2bbabbbaababbb : At table 25 64 (3/2048) (1/512) r2bbabbbaababbb := cutY (region := r2bbabbbaababbb) g2bbabbbaababbba g2bbabbbaababbbb
theorem g2bbabbbaababb : At table 25 64 (3/2048) (1/512) r2bbabbbaababb := cutX (region := r2bbabbbaababb) g2bbabbbaababba g2bbabbbaababbb
theorem g2bbabbbaabab : At table 25 64 (3/2048) (1/512) r2bbabbbaabab := cutY (region := r2bbabbbaabab) g2bbabbbaababa g2bbabbbaababb
theorem g2bbabbbaaba : At table 25 64 (3/2048) (1/512) r2bbabbbaaba := cutX (region := r2bbabbbaaba) g2bbabbbaabaa g2bbabbbaabab
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.fees.valid (3/2048) (1/512) r2bbabbbaabb = true := by rw [panel_eq (a := r2bbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.valid
theorem cents2bbabbbaabb : SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.fees.pass 25 64 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 25 64 (3/2048) (1/512) r2bbabbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with xr := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with yr := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with xr := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaaa : Panel := {r2bbabbbabaaa with yr := r2bbabbbabaaa.yl.mid r2bbabbbabaaa.yr}
noncomputable def hg2bbabbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.fees.valid (3/2048) (1/512) r2bbabbbabaaaa = true := by rw [panel_eq (a := r2bbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.valid
theorem cents2bbabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.fees.pass 25 64 (select hg2bbabbbabaaaa hw) (select vg2bbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaaa hg2bbabbbabaaaa vg2bbabbbabaaaa cents2bbabbbabaaaa
noncomputable def r2bbabbbabaaab : Panel := {r2bbabbbabaaa with yl := r2bbabbbabaaa.yl.mid r2bbabbbabaaa.yr}
noncomputable def hg2bbabbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaab : SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.fees.valid (3/2048) (1/512) r2bbabbbabaaab = true := by rw [panel_eq (a := r2bbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.valid
theorem cents2bbabbbabaaab : SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.fees.pass 25 64 (select hg2bbabbbabaaab hw) (select vg2bbabbbabaaab vw) = true := by decide +kernel
theorem g2bbabbbabaaab : At table 25 64 (3/2048) (1/512) r2bbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaab hg2bbabbbabaaab vg2bbabbbabaaab cents2bbabbbabaaab
theorem g2bbabbbabaaa : At table 25 64 (3/2048) (1/512) r2bbabbbabaaa := cutY (region := r2bbabbbabaaa) g2bbabbbabaaaa g2bbabbbabaaab
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with xl := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with yr := r2bbabbbabaab.yl.mid r2bbabbbabaab.yr}
noncomputable def hg2bbabbbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaba : SqPack.T5.Cell19.CutGd.S60725dddb89b4438.fees.valid (3/2048) (1/512) r2bbabbbabaaba = true := by rw [panel_eq (a := r2bbabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S60725dddb89b4438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60725dddb89b4438.valid
theorem cents2bbabbbabaaba : SqPack.T5.Cell19.CutGd.S60725dddb89b4438.fees.pass 25 64 (select hg2bbabbbabaaba hw) (select vg2bbabbbabaaba vw) = true := by decide +kernel
theorem g2bbabbbabaaba : At table 25 64 (3/2048) (1/512) r2bbabbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaba hg2bbabbbabaaba vg2bbabbbabaaba cents2bbabbbabaaba
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with yl := r2bbabbbabaab.yl.mid r2bbabbbabaab.yr}
noncomputable def hg2bbabbbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabb : SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.fees.valid (3/2048) (1/512) r2bbabbbabaabb = true := by rw [panel_eq (a := r2bbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.valid
theorem cents2bbabbbabaabb : SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.fees.pass 25 64 (select hg2bbabbbabaabb hw) (select vg2bbabbbabaabb vw) = true := by decide +kernel
theorem g2bbabbbabaabb : At table 25 64 (3/2048) (1/512) r2bbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabb hg2bbabbbabaabb vg2bbabbbabaabb cents2bbabbbabaabb
theorem g2bbabbbabaab : At table 25 64 (3/2048) (1/512) r2bbabbbabaab := cutY (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 25 64 (3/2048) (1/512) r2bbabbbabaa := cutX (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with yl := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def hg2bbabbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabbbabab : SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.fees.valid (3/2048) (1/512) r2bbabbbabab = true := by rw [panel_eq (a := r2bbabbbabab) (b := SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.valid
theorem cents2bbabbbabab : SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.fees.pass 25 64 (select hg2bbabbbabab hw) (select vg2bbabbbabab vw) = true := by decide +kernel
theorem g2bbabbbabab : At table 25 64 (3/2048) (1/512) r2bbabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabab hg2bbabbbabab vg2bbabbbabab cents2bbabbbabab
theorem g2bbabbbaba : At table 25 64 (3/2048) (1/512) r2bbabbbaba := cutY (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with xl := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def r2bbabbbabba : Panel := {r2bbabbbabb with yr := r2bbabbbabb.yl.mid r2bbabbbabb.yr}
noncomputable def r2bbabbbabbaa : Panel := {r2bbabbbabba with xr := r2bbabbbabba.xl.mid r2bbabbbabba.xr}
noncomputable def r2bbabbbabbaaa : Panel := {r2bbabbbabbaa with yr := r2bbabbbabbaa.yl.mid r2bbabbbabbaa.yr}
noncomputable def hg2bbabbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaaa : SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.fees.valid (3/2048) (1/512) r2bbabbbabbaaa = true := by rw [panel_eq (a := r2bbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.valid
theorem cents2bbabbbabbaaa : SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.fees.pass 25 64 (select hg2bbabbbabbaaa hw) (select vg2bbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbabbbabbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaaa hg2bbabbbabbaaa vg2bbabbbabbaaa cents2bbabbbabbaaa
noncomputable def r2bbabbbabbaab : Panel := {r2bbabbbabbaa with yl := r2bbabbbabbaa.yl.mid r2bbabbbabbaa.yr}
noncomputable def hg2bbabbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaab : SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.fees.valid (3/2048) (1/512) r2bbabbbabbaab = true := by rw [panel_eq (a := r2bbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.valid
theorem cents2bbabbbabbaab : SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.fees.pass 25 64 (select hg2bbabbbabbaab hw) (select vg2bbabbbabbaab vw) = true := by decide +kernel
theorem g2bbabbbabbaab : At table 25 64 (3/2048) (1/512) r2bbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaab hg2bbabbbabbaab vg2bbabbbabbaab cents2bbabbbabbaab
theorem g2bbabbbabbaa : At table 25 64 (3/2048) (1/512) r2bbabbbabbaa := cutY (region := r2bbabbbabbaa) g2bbabbbabbaaa g2bbabbbabbaab
noncomputable def r2bbabbbabbab : Panel := {r2bbabbbabba with xl := r2bbabbbabba.xl.mid r2bbabbbabba.xr}
noncomputable def r2bbabbbabbaba : Panel := {r2bbabbbabbab with yr := r2bbabbbabbab.yl.mid r2bbabbbabbab.yr}
noncomputable def hg2bbabbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaba : SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.fees.valid (3/2048) (1/512) r2bbabbbabbaba = true := by rw [panel_eq (a := r2bbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.valid
theorem cents2bbabbbabbaba : SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.fees.pass 25 64 (select hg2bbabbbabbaba hw) (select vg2bbabbbabbaba vw) = true := by decide +kernel
theorem g2bbabbbabbaba : At table 25 64 (3/2048) (1/512) r2bbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaba hg2bbabbbabbaba vg2bbabbbabbaba cents2bbabbbabbaba
noncomputable def r2bbabbbabbabb : Panel := {r2bbabbbabbab with yl := r2bbabbbabbab.yl.mid r2bbabbbabbab.yr}
noncomputable def hg2bbabbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbabb : SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.fees.valid (3/2048) (1/512) r2bbabbbabbabb = true := by rw [panel_eq (a := r2bbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.valid
theorem cents2bbabbbabbabb : SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.fees.pass 25 64 (select hg2bbabbbabbabb hw) (select vg2bbabbbabbabb vw) = true := by decide +kernel
theorem g2bbabbbabbabb : At table 25 64 (3/2048) (1/512) r2bbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbabb hg2bbabbbabbabb vg2bbabbbabbabb cents2bbabbbabbabb
theorem g2bbabbbabbab : At table 25 64 (3/2048) (1/512) r2bbabbbabbab := cutY (region := r2bbabbbabbab) g2bbabbbabbaba g2bbabbbabbabb
theorem g2bbabbbabba : At table 25 64 (3/2048) (1/512) r2bbabbbabba := cutX (region := r2bbabbbabba) g2bbabbbabbaa g2bbabbbabbab
noncomputable def r2bbabbbabbb : Panel := {r2bbabbbabb with yl := r2bbabbbabb.yl.mid r2bbabbbabb.yr}
noncomputable def hg2bbabbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbb : SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.fees.valid (3/2048) (1/512) r2bbabbbabbb = true := by rw [panel_eq (a := r2bbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.valid
theorem cents2bbabbbabbb : SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.fees.pass 25 64 (select hg2bbabbbabbb hw) (select vg2bbabbbabbb vw) = true := by decide +kernel
theorem g2bbabbbabbb : At table 25 64 (3/2048) (1/512) r2bbabbbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbb hg2bbabbbabbb vg2bbabbbabbb cents2bbabbbabbb
theorem g2bbabbbabb : At table 25 64 (3/2048) (1/512) r2bbabbbabb := cutY (region := r2bbabbbabb) g2bbabbbabba g2bbabbbabbb
theorem g2bbabbbab : At table 25 64 (3/2048) (1/512) r2bbabbbab := cutX (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 64 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with xr := r2bbabbbbaaa.xl.mid r2bbabbbbaaa.xr}
noncomputable def r2bbabbbbaaaaa : Panel := {r2bbabbbbaaaa with yr := r2bbabbbbaaaa.yl.mid r2bbabbbbaaaa.yr}
noncomputable def hg2bbabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Se94101a77cf0387f.fees.valid (3/2048) (1/512) r2bbabbbbaaaaa = true := by rw [panel_eq (a := r2bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se94101a77cf0387f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se94101a77cf0387f.valid
theorem cents2bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Se94101a77cf0387f.fees.pass 25 64 (select hg2bbabbbbaaaaa hw) (select vg2bbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaaa hg2bbabbbbaaaaa vg2bbabbbbaaaaa cents2bbabbbbaaaaa
noncomputable def r2bbabbbbaaaab : Panel := {r2bbabbbbaaaa with yl := r2bbabbbbaaaa.yl.mid r2bbabbbbaaaa.yr}
noncomputable def r2bbabbbbaaaaba : Panel := {r2bbabbbbaaaab with xr := r2bbabbbbaaaab.xl.mid r2bbabbbbaaaab.xr}
noncomputable def r2bbabbbbaaaabaa : Panel := {r2bbabbbbaaaaba with yr := r2bbabbbbaaaaba.yl.mid r2bbabbbbaaaaba.yr}
noncomputable def hg2bbabbbbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S916aae285c0e9ca0.fees.valid (3/2048) (1/512) r2bbabbbbaaaabaa = true := by rw [panel_eq (a := r2bbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S916aae285c0e9ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916aae285c0e9ca0.valid
theorem cents2bbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S916aae285c0e9ca0.fees.pass 25 64 (select hg2bbabbbbaaaabaa hw) (select vg2bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabaa hg2bbabbbbaaaabaa vg2bbabbbbaaaabaa cents2bbabbbbaaaabaa
noncomputable def r2bbabbbbaaaabab : Panel := {r2bbabbbbaaaaba with yl := r2bbabbbbaaaaba.yl.mid r2bbabbbbaaaaba.yr}
noncomputable def hg2bbabbbbaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabab : SqPack.T5.Cell19.CutGd.S3113276500591f11.fees.valid (3/2048) (1/512) r2bbabbbbaaaabab = true := by rw [panel_eq (a := r2bbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S3113276500591f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3113276500591f11.valid
theorem cents2bbabbbbaaaabab : SqPack.T5.Cell19.CutGd.S3113276500591f11.fees.pass 25 64 (select hg2bbabbbbaaaabab hw) (select vg2bbabbbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbbaaaabab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabab hg2bbabbbbaaaabab vg2bbabbbbaaaabab cents2bbabbbbaaaabab
theorem g2bbabbbbaaaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaaba := cutY (region := r2bbabbbbaaaaba) g2bbabbbbaaaabaa g2bbabbbbaaaabab
noncomputable def r2bbabbbbaaaabb : Panel := {r2bbabbbbaaaab with xl := r2bbabbbbaaaab.xl.mid r2bbabbbbaaaab.xr}
noncomputable def r2bbabbbbaaaabba : Panel := {r2bbabbbbaaaabb with yr := r2bbabbbbaaaabb.yl.mid r2bbabbbbaaaabb.yr}
noncomputable def hg2bbabbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa1363e86b98dd9d8.fees.valid (3/2048) (1/512) r2bbabbbbaaaabba = true := by rw [panel_eq (a := r2bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa1363e86b98dd9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1363e86b98dd9d8.valid
theorem cents2bbabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa1363e86b98dd9d8.fees.pass 25 64 (select hg2bbabbbbaaaabba hw) (select vg2bbabbbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbbaaaabba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabba hg2bbabbbbaaaabba vg2bbabbbbaaaabba cents2bbabbbbaaaabba
noncomputable def r2bbabbbbaaaabbb : Panel := {r2bbabbbbaaaabb with yl := r2bbabbbbaaaabb.yl.mid r2bbabbbbaaaabb.yr}
noncomputable def hg2bbabbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3e4a215f9f0aa6b9.fees.valid (3/2048) (1/512) r2bbabbbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3e4a215f9f0aa6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4a215f9f0aa6b9.valid
theorem cents2bbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3e4a215f9f0aa6b9.fees.pass 25 64 (select hg2bbabbbbaaaabbb hw) (select vg2bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbbaaaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabbb hg2bbabbbbaaaabbb vg2bbabbbbaaaabbb cents2bbabbbbaaaabbb
theorem g2bbabbbbaaaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabb := cutY (region := r2bbabbbbaaaabb) g2bbabbbbaaaabba g2bbabbbbaaaabbb
theorem g2bbabbbbaaaab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaab := cutX (region := r2bbabbbbaaaab) g2bbabbbbaaaaba g2bbabbbbaaaabb
theorem g2bbabbbbaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaa := cutY (region := r2bbabbbbaaaa) g2bbabbbbaaaaa g2bbabbbbaaaab
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with xl := r2bbabbbbaaa.xl.mid r2bbabbbbaaa.xr}
noncomputable def r2bbabbbbaaaba : Panel := {r2bbabbbbaaab with yr := r2bbabbbbaaab.yl.mid r2bbabbbbaaab.yr}
noncomputable def hg2bbabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaba : SqPack.T5.Cell19.CutGd.Sce4d36d3431e8de0.fees.valid (3/2048) (1/512) r2bbabbbbaaaba = true := by rw [panel_eq (a := r2bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sce4d36d3431e8de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce4d36d3431e8de0.valid
theorem cents2bbabbbbaaaba : SqPack.T5.Cell19.CutGd.Sce4d36d3431e8de0.fees.pass 25 64 (select hg2bbabbbbaaaba hw) (select vg2bbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaba hg2bbabbbbaaaba vg2bbabbbbaaaba cents2bbabbbbaaaba
noncomputable def r2bbabbbbaaabb : Panel := {r2bbabbbbaaab with yl := r2bbabbbbaaab.yl.mid r2bbabbbbaaab.yr}
noncomputable def r2bbabbbbaaabba : Panel := {r2bbabbbbaaabb with xr := r2bbabbbbaaabb.xl.mid r2bbabbbbaaabb.xr}
noncomputable def r2bbabbbbaaabbaa : Panel := {r2bbabbbbaaabba with yr := r2bbabbbbaaabba.yl.mid r2bbabbbbaaabba.yr}
noncomputable def hg2bbabbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S63575af4038526d8.fees.valid (3/2048) (1/512) r2bbabbbbaaabbaa = true := by rw [panel_eq (a := r2bbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S63575af4038526d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63575af4038526d8.valid
theorem cents2bbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S63575af4038526d8.fees.pass 25 64 (select hg2bbabbbbaaabbaa hw) (select vg2bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbbaaabbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbaa hg2bbabbbbaaabbaa vg2bbabbbbaaabbaa cents2bbabbbbaaabbaa
noncomputable def r2bbabbbbaaabbab : Panel := {r2bbabbbbaaabba with yl := r2bbabbbbaaabba.yl.mid r2bbabbbbaaabba.yr}
noncomputable def hg2bbabbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbab : SqPack.T5.Cell19.CutGd.S73f2cb3fd996a8f5.fees.valid (3/2048) (1/512) r2bbabbbbaaabbab = true := by rw [panel_eq (a := r2bbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S73f2cb3fd996a8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73f2cb3fd996a8f5.valid
theorem cents2bbabbbbaaabbab : SqPack.T5.Cell19.CutGd.S73f2cb3fd996a8f5.fees.pass 25 64 (select hg2bbabbbbaaabbab hw) (select vg2bbabbbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbbaaabbab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbab hg2bbabbbbaaabbab vg2bbabbbbaaabbab cents2bbabbbbaaabbab
theorem g2bbabbbbaaabba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabba := cutY (region := r2bbabbbbaaabba) g2bbabbbbaaabbaa g2bbabbbbaaabbab
noncomputable def r2bbabbbbaaabbb : Panel := {r2bbabbbbaaabb with xl := r2bbabbbbaaabb.xl.mid r2bbabbbbaaabb.xr}
noncomputable def r2bbabbbbaaabbba : Panel := {r2bbabbbbaaabbb with yr := r2bbabbbbaaabbb.yl.mid r2bbabbbbaaabbb.yr}
noncomputable def hg2bbabbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sc47da994a2d5017e.fees.valid (3/2048) (1/512) r2bbabbbbaaabbba = true := by rw [panel_eq (a := r2bbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc47da994a2d5017e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc47da994a2d5017e.valid
theorem cents2bbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sc47da994a2d5017e.fees.pass 25 64 (select hg2bbabbbbaaabbba hw) (select vg2bbabbbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbbaaabbba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbba hg2bbabbbbaaabbba vg2bbabbbbaaabbba cents2bbabbbbaaabbba
noncomputable def r2bbabbbbaaabbbb : Panel := {r2bbabbbbaaabbb with yl := r2bbabbbbaaabbb.yl.mid r2bbabbbbaaabbb.yr}
noncomputable def hg2bbabbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sad56d99a3b62622b.fees.valid (3/2048) (1/512) r2bbabbbbaaabbbb = true := by rw [panel_eq (a := r2bbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sad56d99a3b62622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad56d99a3b62622b.valid
theorem cents2bbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sad56d99a3b62622b.fees.pass 25 64 (select hg2bbabbbbaaabbbb hw) (select vg2bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbbaaabbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbbb hg2bbabbbbaaabbbb vg2bbabbbbaaabbbb cents2bbabbbbaaabbbb
theorem g2bbabbbbaaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbb := cutY (region := r2bbabbbbaaabbb) g2bbabbbbaaabbba g2bbabbbbaaabbbb
theorem g2bbabbbbaaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabb := cutX (region := r2bbabbbbaaabb) g2bbabbbbaaabba g2bbabbbbaaabbb
theorem g2bbabbbbaaab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaab := cutY (region := r2bbabbbbaaab) g2bbabbbbaaaba g2bbabbbbaaabb
theorem g2bbabbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaa := cutX (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGd.S5a2c027f67ffb355.fees.valid (3/2048) (1/512) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S5a2c027f67ffb355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a2c027f67ffb355.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGd.S5a2c027f67ffb355.fees.pass 25 64 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def r2bbabbbbabaa : Panel := {r2bbabbbbaba with xr := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbabaaa : Panel := {r2bbabbbbabaa with yr := r2bbabbbbabaa.yl.mid r2bbabbbbabaa.yr}
noncomputable def hg2bbabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaaa : SqPack.T5.Cell19.CutGd.S5cef448de0b5f5d2.fees.valid (3/2048) (1/512) r2bbabbbbabaaa = true := by rw [panel_eq (a := r2bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S5cef448de0b5f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cef448de0b5f5d2.valid
theorem cents2bbabbbbabaaa : SqPack.T5.Cell19.CutGd.S5cef448de0b5f5d2.fees.pass 25 64 (select hg2bbabbbbabaaa hw) (select vg2bbabbbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbbabaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaaa hg2bbabbbbabaaa vg2bbabbbbabaaa cents2bbabbbbabaaa
noncomputable def r2bbabbbbabaab : Panel := {r2bbabbbbabaa with yl := r2bbabbbbabaa.yl.mid r2bbabbbbabaa.yr}
noncomputable def r2bbabbbbabaaba : Panel := {r2bbabbbbabaab with xr := r2bbabbbbabaab.xl.mid r2bbabbbbabaab.xr}
noncomputable def r2bbabbbbabaabaa : Panel := {r2bbabbbbabaaba with yr := r2bbabbbbabaaba.yl.mid r2bbabbbbabaaba.yr}
noncomputable def hg2bbabbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S81d7e2b30427b8ce.fees.valid (3/2048) (1/512) r2bbabbbbabaabaa = true := by rw [panel_eq (a := r2bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S81d7e2b30427b8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d7e2b30427b8ce.valid
theorem cents2bbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S81d7e2b30427b8ce.fees.pass 25 64 (select hg2bbabbbbabaabaa hw) (select vg2bbabbbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbbabaabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabaa hg2bbabbbbabaabaa vg2bbabbbbabaabaa cents2bbabbbbabaabaa
noncomputable def r2bbabbbbabaabab : Panel := {r2bbabbbbabaaba with yl := r2bbabbbbabaaba.yl.mid r2bbabbbbabaaba.yr}
noncomputable def hg2bbabbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabab : SqPack.T5.Cell19.CutGd.S1888ec8dbb6c1730.fees.valid (3/2048) (1/512) r2bbabbbbabaabab = true := by rw [panel_eq (a := r2bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S1888ec8dbb6c1730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1888ec8dbb6c1730.valid
theorem cents2bbabbbbabaabab : SqPack.T5.Cell19.CutGd.S1888ec8dbb6c1730.fees.pass 25 64 (select hg2bbabbbbabaabab hw) (select vg2bbabbbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbbabaabab : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabab hg2bbabbbbabaabab vg2bbabbbbabaabab cents2bbabbbbabaabab
theorem g2bbabbbbabaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbabaaba := cutY (region := r2bbabbbbabaaba) g2bbabbbbabaabaa g2bbabbbbabaabab
noncomputable def r2bbabbbbabaabb : Panel := {r2bbabbbbabaab with xl := r2bbabbbbabaab.xl.mid r2bbabbbbabaab.xr}
noncomputable def r2bbabbbbabaabba : Panel := {r2bbabbbbabaabb with yr := r2bbabbbbabaabb.yl.mid r2bbabbbbabaabb.yr}
noncomputable def hg2bbabbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabba : SqPack.T5.Cell19.CutGd.S1b8383eb449a8222.fees.valid (3/2048) (1/512) r2bbabbbbabaabba = true := by rw [panel_eq (a := r2bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S1b8383eb449a8222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b8383eb449a8222.valid
theorem cents2bbabbbbabaabba : SqPack.T5.Cell19.CutGd.S1b8383eb449a8222.fees.pass 25 64 (select hg2bbabbbbabaabba hw) (select vg2bbabbbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbbabaabba : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabba hg2bbabbbbabaabba vg2bbabbbbabaabba cents2bbabbbbabaabba
noncomputable def r2bbabbbbabaabbb : Panel := {r2bbabbbbabaabb with yl := r2bbabbbbabaabb.yl.mid r2bbabbbbabaabb.yr}
noncomputable def hg2bbabbbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabbb : SqPack.T5.Cell19.CutGd.Sd988f13bbd1a0673.fees.valid (3/2048) (1/512) r2bbabbbbabaabbb = true := by rw [panel_eq (a := r2bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd988f13bbd1a0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd988f13bbd1a0673.valid
theorem cents2bbabbbbabaabbb : SqPack.T5.Cell19.CutGd.Sd988f13bbd1a0673.fees.pass 25 64 (select hg2bbabbbbabaabbb hw) (select vg2bbabbbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbbabaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabbb hg2bbabbbbabaabbb vg2bbabbbbabaabbb cents2bbabbbbabaabbb
theorem g2bbabbbbabaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabb := cutY (region := r2bbabbbbabaabb) g2bbabbbbabaabba g2bbabbbbabaabbb
theorem g2bbabbbbabaab : At table 25 64 (3/2048) (1/512) r2bbabbbbabaab := cutX (region := r2bbabbbbabaab) g2bbabbbbabaaba g2bbabbbbabaabb
theorem g2bbabbbbabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbabaa := cutY (region := r2bbabbbbabaa) g2bbabbbbabaaa g2bbabbbbabaab
noncomputable def r2bbabbbbabab : Panel := {r2bbabbbbaba with xl := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbababa : Panel := {r2bbabbbbabab with yr := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def hg2bbabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababa : SqPack.T5.Cell19.CutGd.S57ef4737608180ee.fees.valid (3/2048) (1/512) r2bbabbbbababa = true := by rw [panel_eq (a := r2bbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S57ef4737608180ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57ef4737608180ee.valid
theorem cents2bbabbbbababa : SqPack.T5.Cell19.CutGd.S57ef4737608180ee.fees.pass 25 64 (select hg2bbabbbbababa hw) (select vg2bbabbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbababa : At table 25 64 (3/2048) (1/512) r2bbabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababa hg2bbabbbbababa vg2bbabbbbababa cents2bbabbbbababa
noncomputable def r2bbabbbbababb : Panel := {r2bbabbbbabab with yl := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def r2bbabbbbababba : Panel := {r2bbabbbbababb with xr := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbaa : Panel := {r2bbabbbbababba with yr := r2bbabbbbababba.yl.mid r2bbabbbbababba.yr}
noncomputable def hg2bbabbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbaa : SqPack.T5.Cell19.CutGd.Saef37e9e259e81fc.fees.valid (3/2048) (1/512) r2bbabbbbababbaa = true := by rw [panel_eq (a := r2bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Saef37e9e259e81fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saef37e9e259e81fc.valid
theorem cents2bbabbbbababbaa : SqPack.T5.Cell19.CutGd.Saef37e9e259e81fc.fees.pass 25 64 (select hg2bbabbbbababbaa hw) (select vg2bbabbbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbbababbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbaa hg2bbabbbbababbaa vg2bbabbbbababbaa cents2bbabbbbababbaa
noncomputable def r2bbabbbbababbab : Panel := {r2bbabbbbababba with yl := r2bbabbbbababba.yl.mid r2bbabbbbababba.yr}
noncomputable def hg2bbabbbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbab : SqPack.T5.Cell19.CutGd.S203612639cc2b45b.fees.valid (3/2048) (1/512) r2bbabbbbababbab = true := by rw [panel_eq (a := r2bbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S203612639cc2b45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203612639cc2b45b.valid
theorem cents2bbabbbbababbab : SqPack.T5.Cell19.CutGd.S203612639cc2b45b.fees.pass 25 64 (select hg2bbabbbbababbab hw) (select vg2bbabbbbababbab vw) = true := by decide +kernel
theorem g2bbabbbbababbab : At table 25 64 (3/2048) (1/512) r2bbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbab hg2bbabbbbababbab vg2bbabbbbababbab cents2bbabbbbababbab
theorem g2bbabbbbababba : At table 25 64 (3/2048) (1/512) r2bbabbbbababba := cutY (region := r2bbabbbbababba) g2bbabbbbababbaa g2bbabbbbababbab
noncomputable def r2bbabbbbababbb : Panel := {r2bbabbbbababb with xl := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbba : Panel := {r2bbabbbbababbb with yr := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbba : SqPack.T5.Cell19.CutGd.Sd12edb6bfb46a29b.fees.valid (3/2048) (1/512) r2bbabbbbababbba = true := by rw [panel_eq (a := r2bbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sd12edb6bfb46a29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd12edb6bfb46a29b.valid
theorem cents2bbabbbbababbba : SqPack.T5.Cell19.CutGd.Sd12edb6bfb46a29b.fees.pass 25 64 (select hg2bbabbbbababbba hw) (select vg2bbabbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbababbba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbba hg2bbabbbbababbba vg2bbabbbbababbba cents2bbabbbbababbba
noncomputable def r2bbabbbbababbbb : Panel := {r2bbabbbbababbb with yl := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def r2bbabbbbababbbba : Panel := {r2bbabbbbababbbb with xr := r2bbabbbbababbbb.xl.mid r2bbabbbbababbbb.xr}
noncomputable def r2bbabbbbababbbbaa : Panel := {r2bbabbbbababbbba with yr := r2bbabbbbababbbba.yl.mid r2bbabbbbababbbba.yr}
noncomputable def hg2bbabbbbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbaa : SqPack.T5.Cell19.CutGd.Sf12b5494f910a3b2.fees.valid (3/2048) (1/512) r2bbabbbbababbbbaa = true := by rw [panel_eq (a := r2bbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf12b5494f910a3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf12b5494f910a3b2.valid
theorem cents2bbabbbbababbbbaa : SqPack.T5.Cell19.CutGd.Sf12b5494f910a3b2.fees.pass 25 64 (select hg2bbabbbbababbbbaa hw) (select vg2bbabbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbababbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbaa hg2bbabbbbababbbbaa vg2bbabbbbababbbbaa cents2bbabbbbababbbbaa
noncomputable def r2bbabbbbababbbbab : Panel := {r2bbabbbbababbbba with yl := r2bbabbbbababbbba.yl.mid r2bbabbbbababbbba.yr}
noncomputable def hg2bbabbbbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbbbab : List (List ℕ) := [[3,1,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbab : SqPack.T5.Cell19.CutGd.Sdce4dcd7b0caeb05.fees.valid (3/2048) (1/512) r2bbabbbbababbbbab = true := by rw [panel_eq (a := r2bbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGd.Sdce4dcd7b0caeb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdce4dcd7b0caeb05.valid
theorem cents2bbabbbbababbbbab : SqPack.T5.Cell19.CutGd.Sdce4dcd7b0caeb05.fees.pass 25 64 (select hg2bbabbbbababbbbab hw) (select vg2bbabbbbababbbbab vw) = true := by decide +kernel
theorem g2bbabbbbababbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbab hg2bbabbbbababbbbab vg2bbabbbbababbbbab cents2bbabbbbababbbbab
theorem g2bbabbbbababbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbba := cutY (region := r2bbabbbbababbbba) g2bbabbbbababbbbaa g2bbabbbbababbbbab
noncomputable def r2bbabbbbababbbbb : Panel := {r2bbabbbbababbbb with xl := r2bbabbbbababbbb.xl.mid r2bbabbbbababbbb.xr}
noncomputable def r2bbabbbbababbbbba : Panel := {r2bbabbbbababbbbb with yr := r2bbabbbbababbbbb.yl.mid r2bbabbbbababbbbb.yr}
noncomputable def hg2bbabbbbababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbababbbbba : List (List ℕ) := [[3,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbba : SqPack.T5.Cell19.CutGd.S0f9e12c8ba2fb992.fees.valid (3/2048) (1/512) r2bbabbbbababbbbba = true := by rw [panel_eq (a := r2bbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGd.S0f9e12c8ba2fb992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f9e12c8ba2fb992.valid
theorem cents2bbabbbbababbbbba : SqPack.T5.Cell19.CutGd.S0f9e12c8ba2fb992.fees.pass 25 64 (select hg2bbabbbbababbbbba hw) (select vg2bbabbbbababbbbba vw) = true := by decide +kernel
theorem g2bbabbbbababbbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbba hg2bbabbbbababbbbba vg2bbabbbbababbbbba cents2bbabbbbababbbbba
noncomputable def r2bbabbbbababbbbbb : Panel := {r2bbabbbbababbbbb with yl := r2bbabbbbababbbbb.yl.mid r2bbabbbbababbbbb.yr}
noncomputable def hg2bbabbbbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbbbbb : List (List ℕ) := [[6],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbbb : SqPack.T5.Cell19.CutGd.Sd501b74f0b0dd9b5.fees.valid (3/2048) (1/512) r2bbabbbbababbbbbb = true := by rw [panel_eq (a := r2bbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd501b74f0b0dd9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd501b74f0b0dd9b5.valid
theorem cents2bbabbbbababbbbbb : SqPack.T5.Cell19.CutGd.Sd501b74f0b0dd9b5.fees.pass 25 64 (select hg2bbabbbbababbbbbb hw) (select vg2bbabbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbababbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbbb hg2bbabbbbababbbbbb vg2bbabbbbababbbbbb cents2bbabbbbababbbbbb
theorem g2bbabbbbababbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbb := cutY (region := r2bbabbbbababbbbb) g2bbabbbbababbbbba g2bbabbbbababbbbbb
theorem g2bbabbbbababbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbb := cutX (region := r2bbabbbbababbbb) g2bbabbbbababbbba g2bbabbbbababbbbb
theorem g2bbabbbbababbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbb := cutY (region := r2bbabbbbababbb) g2bbabbbbababbba g2bbabbbbababbbb
theorem g2bbabbbbababb : At table 25 64 (3/2048) (1/512) r2bbabbbbababb := cutX (region := r2bbabbbbababb) g2bbabbbbababba g2bbabbbbababbb
theorem g2bbabbbbabab : At table 25 64 (3/2048) (1/512) r2bbabbbbabab := cutY (region := r2bbabbbbabab) g2bbabbbbababa g2bbabbbbababb
theorem g2bbabbbbaba : At table 25 64 (3/2048) (1/512) r2bbabbbbaba := cutX (region := r2bbabbbbaba) g2bbabbbbabaa g2bbabbbbabab
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGd.S6f47d201438c239c.fees.valid (3/2048) (1/512) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S6f47d201438c239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f47d201438c239c.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGd.S6f47d201438c239c.fees.pass 25 64 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 25 64 (3/2048) (1/512) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 25 64 (3/2048) (1/512) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with xr := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with yr := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with xr := r2bbabbbbbaa.xl.mid r2bbabbbbbaa.xr}
noncomputable def r2bbabbbbbaaaa : Panel := {r2bbabbbbbaaa with yr := r2bbabbbbbaaa.yl.mid r2bbabbbbbaaa.yr}
noncomputable def hg2bbabbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc5e2e0040430231d.fees.valid (3/2048) (1/512) r2bbabbbbbaaaa = true := by rw [panel_eq (a := r2bbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc5e2e0040430231d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5e2e0040430231d.valid
theorem cents2bbabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc5e2e0040430231d.fees.pass 25 64 (select hg2bbabbbbbaaaa hw) (select vg2bbabbbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaa hg2bbabbbbbaaaa vg2bbabbbbbaaaa cents2bbabbbbbaaaa
noncomputable def r2bbabbbbbaaab : Panel := {r2bbabbbbbaaa with yl := r2bbabbbbbaaa.yl.mid r2bbabbbbbaaa.yr}
noncomputable def hg2bbabbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaab : SqPack.T5.Cell19.CutGd.S617dd072e32e4658.fees.valid (3/2048) (1/512) r2bbabbbbbaaab = true := by rw [panel_eq (a := r2bbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S617dd072e32e4658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S617dd072e32e4658.valid
theorem cents2bbabbbbbaaab : SqPack.T5.Cell19.CutGd.S617dd072e32e4658.fees.pass 25 64 (select hg2bbabbbbbaaab hw) (select vg2bbabbbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbbaaab : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaab hg2bbabbbbbaaab vg2bbabbbbbaaab cents2bbabbbbbaaab
theorem g2bbabbbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaa := cutY (region := r2bbabbbbbaaa) g2bbabbbbbaaaa g2bbabbbbbaaab
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with xl := r2bbabbbbbaa.xl.mid r2bbabbbbbaa.xr}
noncomputable def r2bbabbbbbaaba : Panel := {r2bbabbbbbaab with yr := r2bbabbbbbaab.yl.mid r2bbabbbbbaab.yr}
noncomputable def hg2bbabbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaba : SqPack.T5.Cell19.CutGd.S9de3d0dbf76d93e0.fees.valid (3/2048) (1/512) r2bbabbbbbaaba = true := by rw [panel_eq (a := r2bbabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S9de3d0dbf76d93e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9de3d0dbf76d93e0.valid
theorem cents2bbabbbbbaaba : SqPack.T5.Cell19.CutGd.S9de3d0dbf76d93e0.fees.pass 25 64 (select hg2bbabbbbbaaba hw) (select vg2bbabbbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbbaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaba hg2bbabbbbbaaba vg2bbabbbbbaaba cents2bbabbbbbaaba
noncomputable def r2bbabbbbbaabb : Panel := {r2bbabbbbbaab with yl := r2bbabbbbbaab.yl.mid r2bbabbbbbaab.yr}
noncomputable def hg2bbabbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaabb : SqPack.T5.Cell19.CutGd.Sc1cd980760afd616.fees.valid (3/2048) (1/512) r2bbabbbbbaabb = true := by rw [panel_eq (a := r2bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc1cd980760afd616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1cd980760afd616.valid
theorem cents2bbabbbbbaabb : SqPack.T5.Cell19.CutGd.Sc1cd980760afd616.fees.pass 25 64 (select hg2bbabbbbbaabb hw) (select vg2bbabbbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbbaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaabb hg2bbabbbbbaabb vg2bbabbbbbaabb cents2bbabbbbbaabb
theorem g2bbabbbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbbbaab := cutY (region := r2bbabbbbbaab) g2bbabbbbbaaba g2bbabbbbbaabb
theorem g2bbabbbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbaa := cutX (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with yl := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def hg2bbabbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbab : SqPack.T5.Cell19.CutGd.S72d092c1e0e741ee.fees.valid (3/2048) (1/512) r2bbabbbbbab = true := by rw [panel_eq (a := r2bbabbbbbab) (b := SqPack.T5.Cell19.CutGd.S72d092c1e0e741ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72d092c1e0e741ee.valid
theorem cents2bbabbbbbab : SqPack.T5.Cell19.CutGd.S72d092c1e0e741ee.fees.pass 25 64 (select hg2bbabbbbbab hw) (select vg2bbabbbbbab vw) = true := by decide +kernel
theorem g2bbabbbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbab hg2bbabbbbbab vg2bbabbbbbab cents2bbabbbbbab
theorem g2bbabbbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbba := cutY (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with xl := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbba : Panel := {r2bbabbbbbb with yr := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def r2bbabbbbbbaa : Panel := {r2bbabbbbbba with xr := r2bbabbbbbba.xl.mid r2bbabbbbbba.xr}
noncomputable def r2bbabbbbbbaaa : Panel := {r2bbabbbbbbaa with yr := r2bbabbbbbbaa.yl.mid r2bbabbbbbbaa.yr}
noncomputable def hg2bbabbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbaaa : SqPack.T5.Cell19.CutGd.Sf51ec9613c38ef02.fees.valid (3/2048) (1/512) r2bbabbbbbbaaa = true := by rw [panel_eq (a := r2bbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf51ec9613c38ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf51ec9613c38ef02.valid
theorem cents2bbabbbbbbaaa : SqPack.T5.Cell19.CutGd.Sf51ec9613c38ef02.fees.pass 25 64 (select hg2bbabbbbbbaaa hw) (select vg2bbabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbaaa hg2bbabbbbbbaaa vg2bbabbbbbbaaa cents2bbabbbbbbaaa
noncomputable def r2bbabbbbbbaab : Panel := {r2bbabbbbbbaa with yl := r2bbabbbbbbaa.yl.mid r2bbabbbbbbaa.yr}
noncomputable def hg2bbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sb430d83b3d459993.fees.valid (3/2048) (1/512) r2bbabbbbbbaab = true := by rw [panel_eq (a := r2bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb430d83b3d459993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb430d83b3d459993.valid
theorem cents2bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sb430d83b3d459993.fees.pass 25 64 (select hg2bbabbbbbbaab hw) (select vg2bbabbbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbaab hg2bbabbbbbbaab vg2bbabbbbbbaab cents2bbabbbbbbaab
theorem g2bbabbbbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaa := cutY (region := r2bbabbbbbbaa) g2bbabbbbbbaaa g2bbabbbbbbaab
noncomputable def r2bbabbbbbbab : Panel := {r2bbabbbbbba with xl := r2bbabbbbbba.xl.mid r2bbabbbbbba.xr}
noncomputable def r2bbabbbbbbaba : Panel := {r2bbabbbbbbab with yr := r2bbabbbbbbab.yl.mid r2bbabbbbbbab.yr}
noncomputable def hg2bbabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbaba : SqPack.T5.Cell19.CutGd.Scfcd3b576910eff9.fees.valid (3/2048) (1/512) r2bbabbbbbbaba = true := by rw [panel_eq (a := r2bbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scfcd3b576910eff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfcd3b576910eff9.valid
theorem cents2bbabbbbbbaba : SqPack.T5.Cell19.CutGd.Scfcd3b576910eff9.fees.pass 25 64 (select hg2bbabbbbbbaba hw) (select vg2bbabbbbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbbbaba : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbaba hg2bbabbbbbbaba vg2bbabbbbbbaba cents2bbabbbbbbaba
noncomputable def r2bbabbbbbbabb : Panel := {r2bbabbbbbbab with yl := r2bbabbbbbbab.yl.mid r2bbabbbbbbab.yr}
noncomputable def hg2bbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sd1b0ae6cdd74770f.fees.valid (3/2048) (1/512) r2bbabbbbbbabb = true := by rw [panel_eq (a := r2bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd1b0ae6cdd74770f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1b0ae6cdd74770f.valid
theorem cents2bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sd1b0ae6cdd74770f.fees.pass 25 64 (select hg2bbabbbbbbabb hw) (select vg2bbabbbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbbabb : At table 25 64 (3/2048) (1/512) r2bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbabb hg2bbabbbbbbabb vg2bbabbbbbbabb cents2bbabbbbbbabb
theorem g2bbabbbbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbbbab := cutY (region := r2bbabbbbbbab) g2bbabbbbbbaba g2bbabbbbbbabb
theorem g2bbabbbbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbbba := cutX (region := r2bbabbbbbba) g2bbabbbbbbaa g2bbabbbbbbab
noncomputable def r2bbabbbbbbb : Panel := {r2bbabbbbbb with yl := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def hg2bbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbb : SqPack.T5.Cell19.CutGd.S16b3dd7462d0bc09.fees.valid (3/2048) (1/512) r2bbabbbbbbb = true := by rw [panel_eq (a := r2bbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S16b3dd7462d0bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16b3dd7462d0bc09.valid
theorem cents2bbabbbbbbb : SqPack.T5.Cell19.CutGd.S16b3dd7462d0bc09.fees.pass 25 64 (select hg2bbabbbbbbb hw) (select vg2bbabbbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbb hg2bbabbbbbbb vg2bbabbbbbbb cents2bbabbbbbbb
theorem g2bbabbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbbb := cutY (region := r2bbabbbbbb) g2bbabbbbbba g2bbabbbbbbb
theorem g2bbabbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbb := cutX (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 64 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 64 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
#print axioms g2bbabbb
end SqPack.T5.Cell19.Cut25N64B0
