import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1087
import SqPack.T5.Cell19.CutGc1088
import SqPack.T5.Cell19.CutGc1089
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aabbaa : Panel := relative .right .left 0 0
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aabbaaaa : SqPack.T5.Cell19.CutGc.S37f45aa4a5cf58a4.fees.valid (3/256) (25/2048) r6aabbaaaa = true := by rw [panel_eq (a := r6aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S37f45aa4a5cf58a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f45aa4a5cf58a4.valid
theorem cents6aabbaaaa : SqPack.T5.Cell19.CutGc.S37f45aa4a5cf58a4.fees.pass 14 25 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 14 25 (3/256) (25/2048) r6aabbaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[3,8],[8,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabbaaab : SqPack.T5.Cell19.CutGc.S415852336f66e91d.fees.valid (3/256) (25/2048) r6aabbaaab = true := by rw [panel_eq (a := r6aabbaaab) (b := SqPack.T5.Cell19.CutGc.S415852336f66e91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415852336f66e91d.valid
theorem cents6aabbaaab : SqPack.T5.Cell19.CutGc.S415852336f66e91d.fees.pass 14 25 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 14 25 (3/256) (25/2048) r6aabbaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 14 25 (3/256) (25/2048) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with xr := r6aabbaaba.xl.mid r6aabbaaba.xr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with yr := r6aabbaabaa.yl.mid r6aabbaabaa.yr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbaabaaa : SqPack.T5.Cell19.CutGc.S1fc0bb2dcce01597.fees.valid (3/256) (25/2048) r6aabbaabaaa = true := by rw [panel_eq (a := r6aabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S1fc0bb2dcce01597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc0bb2dcce01597.valid
theorem cents6aabbaabaaa : SqPack.T5.Cell19.CutGc.S1fc0bb2dcce01597.fees.pass 14 25 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 14 25 (3/256) (25/2048) r6aabbaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with yl := r6aabbaabaa.yl.mid r6aabbaabaa.yr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with xr := r6aabbaabaab.xl.mid r6aabbaabaab.xr}
noncomputable def hg6aabbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabbaabaaba : SqPack.T5.Cell19.CutGc.S2cad708cc8123d14.fees.valid (3/256) (25/2048) r6aabbaabaaba = true := by rw [panel_eq (a := r6aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S2cad708cc8123d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cad708cc8123d14.valid
theorem cents6aabbaabaaba : SqPack.T5.Cell19.CutGc.S2cad708cc8123d14.fees.pass 14 25 (select hg6aabbaabaaba hw) (select vg6aabbaabaaba vw) = true := by decide +kernel
theorem g6aabbaabaaba : At table 14 25 (3/256) (25/2048) r6aabbaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaba hg6aabbaabaaba vg6aabbaabaaba cents6aabbaabaaba
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with xl := r6aabbaabaab.xl.mid r6aabbaabaab.xr}
noncomputable def r6aabbaabaabba : Panel := {r6aabbaabaabb with yr := r6aabbaabaabb.yl.mid r6aabbaabaabb.yr}
noncomputable def hg6aabbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbaabaabba : SqPack.T5.Cell19.CutGc.S873cdd9fa9a7a601.fees.valid (3/256) (25/2048) r6aabbaabaabba = true := by rw [panel_eq (a := r6aabbaabaabba) (b := SqPack.T5.Cell19.CutGc.S873cdd9fa9a7a601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S873cdd9fa9a7a601.valid
theorem cents6aabbaabaabba : SqPack.T5.Cell19.CutGc.S873cdd9fa9a7a601.fees.pass 14 25 (select hg6aabbaabaabba hw) (select vg6aabbaabaabba vw) = true := by decide +kernel
theorem g6aabbaabaabba : At table 14 25 (3/256) (25/2048) r6aabbaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabba hg6aabbaabaabba vg6aabbaabaabba cents6aabbaabaabba
noncomputable def r6aabbaabaabbb : Panel := {r6aabbaabaabb with yl := r6aabbaabaabb.yl.mid r6aabbaabaabb.yr}
noncomputable def hg6aabbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbaabaabbb : SqPack.T5.Cell19.CutGc.Se207c48555f2f184.fees.valid (3/256) (25/2048) r6aabbaabaabbb = true := by rw [panel_eq (a := r6aabbaabaabbb) (b := SqPack.T5.Cell19.CutGc.Se207c48555f2f184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se207c48555f2f184.valid
theorem cents6aabbaabaabbb : SqPack.T5.Cell19.CutGc.Se207c48555f2f184.fees.pass 14 25 (select hg6aabbaabaabbb hw) (select vg6aabbaabaabbb vw) = true := by decide +kernel
theorem g6aabbaabaabbb : At table 14 25 (3/256) (25/2048) r6aabbaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabbb hg6aabbaabaabbb vg6aabbaabaabbb cents6aabbaabaabbb
theorem g6aabbaabaabb : At table 14 25 (3/256) (25/2048) r6aabbaabaabb := cutY (region := r6aabbaabaabb) g6aabbaabaabba g6aabbaabaabbb
theorem g6aabbaabaab : At table 14 25 (3/256) (25/2048) r6aabbaabaab := cutX (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 14 25 (3/256) (25/2048) r6aabbaabaa := cutY (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with xl := r6aabbaaba.xl.mid r6aabbaaba.xr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with yr := r6aabbaabab.yl.mid r6aabbaabab.yr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGc.Sc1d7a418ef57aac1.fees.valid (3/256) (25/2048) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGc.Sc1d7a418ef57aac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d7a418ef57aac1.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGc.Sc1d7a418ef57aac1.fees.pass 14 25 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 14 25 (3/256) (25/2048) r6aabbaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with yl := r6aabbaabab.yl.mid r6aabbaabab.yr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with xr := r6aabbaababb.xl.mid r6aabbaababb.xr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with yr := r6aabbaababba.yl.mid r6aabbaababba.yr}
noncomputable def hg6aabbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabbaababbaa : SqPack.T5.Cell19.CutGc.S3e81e3486dec5dcb.fees.valid (3/256) (25/2048) r6aabbaababbaa = true := by rw [panel_eq (a := r6aabbaababbaa) (b := SqPack.T5.Cell19.CutGc.S3e81e3486dec5dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e81e3486dec5dcb.valid
theorem cents6aabbaababbaa : SqPack.T5.Cell19.CutGc.S3e81e3486dec5dcb.fees.pass 14 25 (select hg6aabbaababbaa hw) (select vg6aabbaababbaa vw) = true := by decide +kernel
theorem g6aabbaababbaa : At table 14 25 (3/256) (25/2048) r6aabbaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaa hg6aabbaababbaa vg6aabbaababbaa cents6aabbaababbaa
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with yl := r6aabbaababba.yl.mid r6aabbaababba.yr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaababbab : SqPack.T5.Cell19.CutGc.Sf1cce2833f6ea067.fees.valid (3/256) (25/2048) r6aabbaababbab = true := by rw [panel_eq (a := r6aabbaababbab) (b := SqPack.T5.Cell19.CutGc.Sf1cce2833f6ea067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1cce2833f6ea067.valid
theorem cents6aabbaababbab : SqPack.T5.Cell19.CutGc.Sf1cce2833f6ea067.fees.pass 14 25 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 14 25 (3/256) (25/2048) r6aabbaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 14 25 (3/256) (25/2048) r6aabbaababba := cutY (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with xl := r6aabbaababb.xl.mid r6aabbaababb.xr}
noncomputable def r6aabbaababbba : Panel := {r6aabbaababbb with yr := r6aabbaababbb.yl.mid r6aabbaababbb.yr}
noncomputable def hg6aabbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaababbba : SqPack.T5.Cell19.CutGc.Sd364bd85fc95c214.fees.valid (3/256) (25/2048) r6aabbaababbba = true := by rw [panel_eq (a := r6aabbaababbba) (b := SqPack.T5.Cell19.CutGc.Sd364bd85fc95c214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd364bd85fc95c214.valid
theorem cents6aabbaababbba : SqPack.T5.Cell19.CutGc.Sd364bd85fc95c214.fees.pass 14 25 (select hg6aabbaababbba hw) (select vg6aabbaababbba vw) = true := by decide +kernel
theorem g6aabbaababbba : At table 14 25 (3/256) (25/2048) r6aabbaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbba hg6aabbaababbba vg6aabbaababbba cents6aabbaababbba
noncomputable def r6aabbaababbbb : Panel := {r6aabbaababbb with yl := r6aabbaababbb.yl.mid r6aabbaababbb.yr}
noncomputable def hg6aabbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaababbbb : SqPack.T5.Cell19.CutGc.Sc1f9b12a7d89facb.fees.valid (3/256) (25/2048) r6aabbaababbbb = true := by rw [panel_eq (a := r6aabbaababbbb) (b := SqPack.T5.Cell19.CutGc.Sc1f9b12a7d89facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1f9b12a7d89facb.valid
theorem cents6aabbaababbbb : SqPack.T5.Cell19.CutGc.Sc1f9b12a7d89facb.fees.pass 14 25 (select hg6aabbaababbbb hw) (select vg6aabbaababbbb vw) = true := by decide +kernel
theorem g6aabbaababbbb : At table 14 25 (3/256) (25/2048) r6aabbaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbbb hg6aabbaababbbb vg6aabbaababbbb cents6aabbaababbbb
theorem g6aabbaababbb : At table 14 25 (3/256) (25/2048) r6aabbaababbb := cutY (region := r6aabbaababbb) g6aabbaababbba g6aabbaababbbb
theorem g6aabbaababb : At table 14 25 (3/256) (25/2048) r6aabbaababb := cutX (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 14 25 (3/256) (25/2048) r6aabbaabab := cutY (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 14 25 (3/256) (25/2048) r6aabbaaba := cutX (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with xr := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with yr := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbaabbaa : SqPack.T5.Cell19.CutGc.S9a2c35cdf6046374.fees.valid (3/256) (25/2048) r6aabbaabbaa = true := by rw [panel_eq (a := r6aabbaabbaa) (b := SqPack.T5.Cell19.CutGc.S9a2c35cdf6046374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a2c35cdf6046374.valid
theorem cents6aabbaabbaa : SqPack.T5.Cell19.CutGc.S9a2c35cdf6046374.fees.pass 14 25 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 14 25 (3/256) (25/2048) r6aabbaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with yl := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbaabbab : SqPack.T5.Cell19.CutGc.Scc7bd5bcbf7fb5f5.fees.valid (3/256) (25/2048) r6aabbaabbab = true := by rw [panel_eq (a := r6aabbaabbab) (b := SqPack.T5.Cell19.CutGc.Scc7bd5bcbf7fb5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc7bd5bcbf7fb5f5.valid
theorem cents6aabbaabbab : SqPack.T5.Cell19.CutGc.Scc7bd5bcbf7fb5f5.fees.pass 14 25 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 14 25 (3/256) (25/2048) r6aabbaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 14 25 (3/256) (25/2048) r6aabbaabba := cutY (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with xl := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with yr := r6aabbaabbb.yl.mid r6aabbaabbb.yr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with xr := r6aabbaabbba.xl.mid r6aabbaabbba.xr}
noncomputable def r6aabbaabbbaaa : Panel := {r6aabbaabbbaa with yr := r6aabbaabbbaa.yl.mid r6aabbaabbbaa.yr}
noncomputable def hg6aabbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbaaa : SqPack.T5.Cell19.CutGc.Sd2a5c395cf8fa73c.fees.valid (3/256) (25/2048) r6aabbaabbbaaa = true := by rw [panel_eq (a := r6aabbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd2a5c395cf8fa73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a5c395cf8fa73c.valid
theorem cents6aabbaabbbaaa : SqPack.T5.Cell19.CutGc.Sd2a5c395cf8fa73c.fees.pass 14 25 (select hg6aabbaabbbaaa hw) (select vg6aabbaabbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbaaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaaa hg6aabbaabbbaaa vg6aabbaabbbaaa cents6aabbaabbbaaa
noncomputable def r6aabbaabbbaab : Panel := {r6aabbaabbbaa with yl := r6aabbaabbbaa.yl.mid r6aabbaabbbaa.yr}
noncomputable def hg6aabbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbaab : SqPack.T5.Cell19.CutGc.Sa2b751d9281db71e.fees.valid (3/256) (25/2048) r6aabbaabbbaab = true := by rw [panel_eq (a := r6aabbaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa2b751d9281db71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2b751d9281db71e.valid
theorem cents6aabbaabbbaab : SqPack.T5.Cell19.CutGc.Sa2b751d9281db71e.fees.pass 14 25 (select hg6aabbaabbbaab hw) (select vg6aabbaabbbaab vw) = true := by decide +kernel
theorem g6aabbaabbbaab : At table 14 25 (3/256) (25/2048) r6aabbaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaab hg6aabbaabbbaab vg6aabbaabbbaab cents6aabbaabbbaab
theorem g6aabbaabbbaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbaa := cutY (region := r6aabbaabbbaa) g6aabbaabbbaaa g6aabbaabbbaab
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with xl := r6aabbaabbba.xl.mid r6aabbaabbba.xr}
noncomputable def r6aabbaabbbaba : Panel := {r6aabbaabbbab with yr := r6aabbaabbbab.yl.mid r6aabbaabbbab.yr}
noncomputable def r6aabbaabbbabaa : Panel := {r6aabbaabbbaba with xr := r6aabbaabbbaba.xl.mid r6aabbaabbbaba.xr}
noncomputable def hg6aabbaabbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbabaa : SqPack.T5.Cell19.CutGc.Sd1303538b8623545.fees.valid (3/256) (25/2048) r6aabbaabbbabaa = true := by rw [panel_eq (a := r6aabbaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd1303538b8623545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1303538b8623545.valid
theorem cents6aabbaabbbabaa : SqPack.T5.Cell19.CutGc.Sd1303538b8623545.fees.pass 14 25 (select hg6aabbaabbbabaa hw) (select vg6aabbaabbbabaa vw) = true := by decide +kernel
theorem g6aabbaabbbabaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabaa hg6aabbaabbbabaa vg6aabbaabbbabaa cents6aabbaabbbabaa
noncomputable def r6aabbaabbbabab : Panel := {r6aabbaabbbaba with xl := r6aabbaabbbaba.xl.mid r6aabbaabbbaba.xr}
noncomputable def r6aabbaabbbababa : Panel := {r6aabbaabbbabab with yr := r6aabbaabbbabab.yl.mid r6aabbaabbbabab.yr}
noncomputable def hg6aabbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbababa : SqPack.T5.Cell19.CutGc.Sc4ad96a4f08e2a85.fees.valid (3/256) (25/2048) r6aabbaabbbababa = true := by rw [panel_eq (a := r6aabbaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sc4ad96a4f08e2a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4ad96a4f08e2a85.valid
theorem cents6aabbaabbbababa : SqPack.T5.Cell19.CutGc.Sc4ad96a4f08e2a85.fees.pass 14 25 (select hg6aabbaabbbababa hw) (select vg6aabbaabbbababa vw) = true := by decide +kernel
theorem g6aabbaabbbababa : At table 14 25 (3/256) (25/2048) r6aabbaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbababa hg6aabbaabbbababa vg6aabbaabbbababa cents6aabbaabbbababa
noncomputable def r6aabbaabbbababb : Panel := {r6aabbaabbbabab with yl := r6aabbaabbbabab.yl.mid r6aabbaabbbabab.yr}
noncomputable def r6aabbaabbbababba : Panel := {r6aabbaabbbababb with xr := r6aabbaabbbababb.xl.mid r6aabbaabbbababb.xr}
noncomputable def r6aabbaabbbababbaa : Panel := {r6aabbaabbbababba with yr := r6aabbaabbbababba.yl.mid r6aabbaabbbababba.yr}
noncomputable def hg6aabbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbababbaa : SqPack.T5.Cell19.CutGc.S4a488074441ddeda.fees.valid (3/256) (25/2048) r6aabbaabbbababbaa = true := by rw [panel_eq (a := r6aabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S4a488074441ddeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a488074441ddeda.valid
theorem cents6aabbaabbbababbaa : SqPack.T5.Cell19.CutGc.S4a488074441ddeda.fees.pass 14 25 (select hg6aabbaabbbababbaa hw) (select vg6aabbaabbbababbaa vw) = true := by decide +kernel
theorem g6aabbaabbbababbaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbababbaa hg6aabbaabbbababbaa vg6aabbaabbbababbaa cents6aabbaabbbababbaa
noncomputable def r6aabbaabbbababbab : Panel := {r6aabbaabbbababba with yl := r6aabbaabbbababba.yl.mid r6aabbaabbbababba.yr}
noncomputable def hg6aabbaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbababbab : SqPack.T5.Cell19.CutGc.S7e75a2de69bfd240.fees.valid (3/256) (25/2048) r6aabbaabbbababbab = true := by rw [panel_eq (a := r6aabbaabbbababbab) (b := SqPack.T5.Cell19.CutGc.S7e75a2de69bfd240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e75a2de69bfd240.valid
theorem cents6aabbaabbbababbab : SqPack.T5.Cell19.CutGc.S7e75a2de69bfd240.fees.pass 14 25 (select hg6aabbaabbbababbab hw) (select vg6aabbaabbbababbab vw) = true := by decide +kernel
theorem g6aabbaabbbababbab : At table 14 25 (3/256) (25/2048) r6aabbaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbababbab hg6aabbaabbbababbab vg6aabbaabbbababbab cents6aabbaabbbababbab
theorem g6aabbaabbbababba : At table 14 25 (3/256) (25/2048) r6aabbaabbbababba := cutY (region := r6aabbaabbbababba) g6aabbaabbbababbaa g6aabbaabbbababbab
noncomputable def r6aabbaabbbababbb : Panel := {r6aabbaabbbababb with xl := r6aabbaabbbababb.xl.mid r6aabbaabbbababb.xr}
noncomputable def r6aabbaabbbababbba : Panel := {r6aabbaabbbababbb with yr := r6aabbaabbbababbb.yl.mid r6aabbaabbbababbb.yr}
noncomputable def hg6aabbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbababbba : SqPack.T5.Cell19.CutGc.Se075eab58ed8bb49.fees.valid (3/256) (25/2048) r6aabbaabbbababbba = true := by rw [panel_eq (a := r6aabbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.Se075eab58ed8bb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se075eab58ed8bb49.valid
theorem cents6aabbaabbbababbba : SqPack.T5.Cell19.CutGc.Se075eab58ed8bb49.fees.pass 14 25 (select hg6aabbaabbbababbba hw) (select vg6aabbaabbbababbba vw) = true := by decide +kernel
theorem g6aabbaabbbababbba : At table 14 25 (3/256) (25/2048) r6aabbaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbababbba hg6aabbaabbbababbba vg6aabbaabbbababbba cents6aabbaabbbababbba
noncomputable def r6aabbaabbbababbbb : Panel := {r6aabbaabbbababbb with yl := r6aabbaabbbababbb.yl.mid r6aabbaabbbababbb.yr}
noncomputable def hg6aabbaabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbaabbbababbbb : SqPack.T5.Cell19.CutGc.Se921886b78135500.fees.valid (3/256) (25/2048) r6aabbaabbbababbbb = true := by rw [panel_eq (a := r6aabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se921886b78135500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se921886b78135500.valid
theorem cents6aabbaabbbababbbb : SqPack.T5.Cell19.CutGc.Se921886b78135500.fees.pass 14 25 (select hg6aabbaabbbababbbb hw) (select vg6aabbaabbbababbbb vw) = true := by decide +kernel
theorem g6aabbaabbbababbbb : At table 14 25 (3/256) (25/2048) r6aabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbababbbb hg6aabbaabbbababbbb vg6aabbaabbbababbbb cents6aabbaabbbababbbb
theorem g6aabbaabbbababbb : At table 14 25 (3/256) (25/2048) r6aabbaabbbababbb := cutY (region := r6aabbaabbbababbb) g6aabbaabbbababbba g6aabbaabbbababbbb
theorem g6aabbaabbbababb : At table 14 25 (3/256) (25/2048) r6aabbaabbbababb := cutX (region := r6aabbaabbbababb) g6aabbaabbbababba g6aabbaabbbababbb
theorem g6aabbaabbbabab : At table 14 25 (3/256) (25/2048) r6aabbaabbbabab := cutY (region := r6aabbaabbbabab) g6aabbaabbbababa g6aabbaabbbababb
theorem g6aabbaabbbaba : At table 14 25 (3/256) (25/2048) r6aabbaabbbaba := cutX (region := r6aabbaabbbaba) g6aabbaabbbabaa g6aabbaabbbabab
noncomputable def r6aabbaabbbabb : Panel := {r6aabbaabbbab with yl := r6aabbaabbbab.yl.mid r6aabbaabbbab.yr}
noncomputable def hg6aabbaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbabb : SqPack.T5.Cell19.CutGc.Sa2d39497c126001d.fees.valid (3/256) (25/2048) r6aabbaabbbabb = true := by rw [panel_eq (a := r6aabbaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sa2d39497c126001d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2d39497c126001d.valid
theorem cents6aabbaabbbabb : SqPack.T5.Cell19.CutGc.Sa2d39497c126001d.fees.pass 14 25 (select hg6aabbaabbbabb hw) (select vg6aabbaabbbabb vw) = true := by decide +kernel
theorem g6aabbaabbbabb : At table 14 25 (3/256) (25/2048) r6aabbaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabb hg6aabbaabbbabb vg6aabbaabbbabb cents6aabbaabbbabb
theorem g6aabbaabbbab : At table 14 25 (3/256) (25/2048) r6aabbaabbbab := cutY (region := r6aabbaabbbab) g6aabbaabbbaba g6aabbaabbbabb
theorem g6aabbaabbba : At table 14 25 (3/256) (25/2048) r6aabbaabbba := cutX (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with yl := r6aabbaabbb.yl.mid r6aabbaabbb.yr}
noncomputable def r6aabbaabbbba : Panel := {r6aabbaabbbb with xr := r6aabbaabbbb.xl.mid r6aabbaabbbb.xr}
noncomputable def r6aabbaabbbbaa : Panel := {r6aabbaabbbba with yr := r6aabbaabbbba.yl.mid r6aabbaabbbba.yr}
noncomputable def r6aabbaabbbbaaa : Panel := {r6aabbaabbbbaa with xr := r6aabbaabbbbaa.xl.mid r6aabbaabbbbaa.xr}
noncomputable def hg6aabbaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbaaa : SqPack.T5.Cell19.CutGc.Sf7cf1129a45076e0.fees.valid (3/256) (25/2048) r6aabbaabbbbaaa = true := by rw [panel_eq (a := r6aabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf7cf1129a45076e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7cf1129a45076e0.valid
theorem cents6aabbaabbbbaaa : SqPack.T5.Cell19.CutGc.Sf7cf1129a45076e0.fees.pass 14 25 (select hg6aabbaabbbbaaa hw) (select vg6aabbaabbbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbbaaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaaa hg6aabbaabbbbaaa vg6aabbaabbbbaaa cents6aabbaabbbbaaa
noncomputable def r6aabbaabbbbaab : Panel := {r6aabbaabbbbaa with xl := r6aabbaabbbbaa.xl.mid r6aabbaabbbbaa.xr}
noncomputable def r6aabbaabbbbaaba : Panel := {r6aabbaabbbbaab with yr := r6aabbaabbbbaab.yl.mid r6aabbaabbbbaab.yr}
noncomputable def hg6aabbaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbaaba : SqPack.T5.Cell19.CutGc.S4ff69c8e4f529b4f.fees.valid (3/256) (25/2048) r6aabbaabbbbaaba = true := by rw [panel_eq (a := r6aabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S4ff69c8e4f529b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ff69c8e4f529b4f.valid
theorem cents6aabbaabbbbaaba : SqPack.T5.Cell19.CutGc.S4ff69c8e4f529b4f.fees.pass 14 25 (select hg6aabbaabbbbaaba hw) (select vg6aabbaabbbbaaba vw) = true := by decide +kernel
theorem g6aabbaabbbbaaba : At table 14 25 (3/256) (25/2048) r6aabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaaba hg6aabbaabbbbaaba vg6aabbaabbbbaaba cents6aabbaabbbbaaba
noncomputable def r6aabbaabbbbaabb : Panel := {r6aabbaabbbbaab with yl := r6aabbaabbbbaab.yl.mid r6aabbaabbbbaab.yr}
noncomputable def hg6aabbaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbaabb : SqPack.T5.Cell19.CutGc.S7c5ca1283ad6df54.fees.valid (3/256) (25/2048) r6aabbaabbbbaabb = true := by rw [panel_eq (a := r6aabbaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7c5ca1283ad6df54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c5ca1283ad6df54.valid
theorem cents6aabbaabbbbaabb : SqPack.T5.Cell19.CutGc.S7c5ca1283ad6df54.fees.pass 14 25 (select hg6aabbaabbbbaabb hw) (select vg6aabbaabbbbaabb vw) = true := by decide +kernel
theorem g6aabbaabbbbaabb : At table 14 25 (3/256) (25/2048) r6aabbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaabb hg6aabbaabbbbaabb vg6aabbaabbbbaabb cents6aabbaabbbbaabb
theorem g6aabbaabbbbaab : At table 14 25 (3/256) (25/2048) r6aabbaabbbbaab := cutY (region := r6aabbaabbbbaab) g6aabbaabbbbaaba g6aabbaabbbbaabb
theorem g6aabbaabbbbaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbbaa := cutX (region := r6aabbaabbbbaa) g6aabbaabbbbaaa g6aabbaabbbbaab
noncomputable def r6aabbaabbbbab : Panel := {r6aabbaabbbba with yl := r6aabbaabbbba.yl.mid r6aabbaabbbba.yr}
noncomputable def hg6aabbaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbab : SqPack.T5.Cell19.CutGc.S5b65037bb1503221.fees.valid (3/256) (25/2048) r6aabbaabbbbab = true := by rw [panel_eq (a := r6aabbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S5b65037bb1503221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b65037bb1503221.valid
theorem cents6aabbaabbbbab : SqPack.T5.Cell19.CutGc.S5b65037bb1503221.fees.pass 14 25 (select hg6aabbaabbbbab hw) (select vg6aabbaabbbbab vw) = true := by decide +kernel
theorem g6aabbaabbbbab : At table 14 25 (3/256) (25/2048) r6aabbaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbab hg6aabbaabbbbab vg6aabbaabbbbab cents6aabbaabbbbab
theorem g6aabbaabbbba : At table 14 25 (3/256) (25/2048) r6aabbaabbbba := cutY (region := r6aabbaabbbba) g6aabbaabbbbaa g6aabbaabbbbab
noncomputable def r6aabbaabbbbb : Panel := {r6aabbaabbbb with xl := r6aabbaabbbb.xl.mid r6aabbaabbbb.xr}
noncomputable def r6aabbaabbbbba : Panel := {r6aabbaabbbbb with yr := r6aabbaabbbbb.yl.mid r6aabbaabbbbb.yr}
noncomputable def r6aabbaabbbbbaa : Panel := {r6aabbaabbbbba with xr := r6aabbaabbbbba.xl.mid r6aabbaabbbbba.xr}
noncomputable def r6aabbaabbbbbaaa : Panel := {r6aabbaabbbbbaa with yr := r6aabbaabbbbbaa.yl.mid r6aabbaabbbbbaa.yr}
noncomputable def hg6aabbaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S0760fad876fc7a5c.fees.valid (3/256) (25/2048) r6aabbaabbbbbaaa = true := by rw [panel_eq (a := r6aabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0760fad876fc7a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0760fad876fc7a5c.valid
theorem cents6aabbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S0760fad876fc7a5c.fees.pass 14 25 (select hg6aabbaabbbbbaaa hw) (select vg6aabbaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbbbaaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbaaa hg6aabbaabbbbbaaa vg6aabbaabbbbbaaa cents6aabbaabbbbbaaa
noncomputable def r6aabbaabbbbbaab : Panel := {r6aabbaabbbbbaa with yl := r6aabbaabbbbbaa.yl.mid r6aabbaabbbbbaa.yr}
noncomputable def hg6aabbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbaab : SqPack.T5.Cell19.CutGc.S8d9d658e36f1074d.fees.valid (3/256) (25/2048) r6aabbaabbbbbaab = true := by rw [panel_eq (a := r6aabbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S8d9d658e36f1074d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d9d658e36f1074d.valid
theorem cents6aabbaabbbbbaab : SqPack.T5.Cell19.CutGc.S8d9d658e36f1074d.fees.pass 14 25 (select hg6aabbaabbbbbaab hw) (select vg6aabbaabbbbbaab vw) = true := by decide +kernel
theorem g6aabbaabbbbbaab : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbaab hg6aabbaabbbbbaab vg6aabbaabbbbbaab cents6aabbaabbbbbaab
theorem g6aabbaabbbbbaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbaa := cutY (region := r6aabbaabbbbbaa) g6aabbaabbbbbaaa g6aabbaabbbbbaab
noncomputable def r6aabbaabbbbbab : Panel := {r6aabbaabbbbba with xl := r6aabbaabbbbba.xl.mid r6aabbaabbbbba.xr}
noncomputable def r6aabbaabbbbbaba : Panel := {r6aabbaabbbbbab with yr := r6aabbaabbbbbab.yl.mid r6aabbaabbbbbab.yr}
noncomputable def r6aabbaabbbbbabaa : Panel := {r6aabbaabbbbbaba with xr := r6aabbaabbbbbaba.xl.mid r6aabbaabbbbbaba.xr}
noncomputable def hg6aabbaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sab2a2c4f16180c4d.fees.valid (3/256) (25/2048) r6aabbaabbbbbabaa = true := by rw [panel_eq (a := r6aabbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sab2a2c4f16180c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab2a2c4f16180c4d.valid
theorem cents6aabbaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sab2a2c4f16180c4d.fees.pass 14 25 (select hg6aabbaabbbbbabaa hw) (select vg6aabbaabbbbbabaa vw) = true := by decide +kernel
theorem g6aabbaabbbbbabaa : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbabaa hg6aabbaabbbbbabaa vg6aabbaabbbbbabaa cents6aabbaabbbbbabaa
noncomputable def r6aabbaabbbbbabab : Panel := {r6aabbaabbbbbaba with xl := r6aabbaabbbbbaba.xl.mid r6aabbaabbbbbaba.xr}
noncomputable def hg6aabbaabbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbabab : SqPack.T5.Cell19.CutGc.Sa20ed494ce7523e3.fees.valid (3/256) (25/2048) r6aabbaabbbbbabab = true := by rw [panel_eq (a := r6aabbaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa20ed494ce7523e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa20ed494ce7523e3.valid
theorem cents6aabbaabbbbbabab : SqPack.T5.Cell19.CutGc.Sa20ed494ce7523e3.fees.pass 14 25 (select hg6aabbaabbbbbabab hw) (select vg6aabbaabbbbbabab vw) = true := by decide +kernel
theorem g6aabbaabbbbbabab : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbabab hg6aabbaabbbbbabab vg6aabbaabbbbbabab cents6aabbaabbbbbabab
theorem g6aabbaabbbbbaba : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbaba := cutX (region := r6aabbaabbbbbaba) g6aabbaabbbbbabaa g6aabbaabbbbbabab
noncomputable def r6aabbaabbbbbabb : Panel := {r6aabbaabbbbbab with yl := r6aabbaabbbbbab.yl.mid r6aabbaabbbbbab.yr}
noncomputable def r6aabbaabbbbbabba : Panel := {r6aabbaabbbbbabb with xr := r6aabbaabbbbbabb.xl.mid r6aabbaabbbbbabb.xr}
noncomputable def hg6aabbaabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbabba : SqPack.T5.Cell19.CutGc.S8682cf8d46ce1497.fees.valid (3/256) (25/2048) r6aabbaabbbbbabba = true := by rw [panel_eq (a := r6aabbaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S8682cf8d46ce1497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8682cf8d46ce1497.valid
theorem cents6aabbaabbbbbabba : SqPack.T5.Cell19.CutGc.S8682cf8d46ce1497.fees.pass 14 25 (select hg6aabbaabbbbbabba hw) (select vg6aabbaabbbbbabba vw) = true := by decide +kernel
theorem g6aabbaabbbbbabba : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbabba hg6aabbaabbbbbabba vg6aabbaabbbbbabba cents6aabbaabbbbbabba
noncomputable def r6aabbaabbbbbabbb : Panel := {r6aabbaabbbbbabb with xl := r6aabbaabbbbbabb.xl.mid r6aabbaabbbbbabb.xr}
noncomputable def hg6aabbaabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbabbb : SqPack.T5.Cell19.CutGc.S703fdeec4bff6719.fees.valid (3/256) (25/2048) r6aabbaabbbbbabbb = true := by rw [panel_eq (a := r6aabbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S703fdeec4bff6719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S703fdeec4bff6719.valid
theorem cents6aabbaabbbbbabbb : SqPack.T5.Cell19.CutGc.S703fdeec4bff6719.fees.pass 14 25 (select hg6aabbaabbbbbabbb hw) (select vg6aabbaabbbbbabbb vw) = true := by decide +kernel
theorem g6aabbaabbbbbabbb : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbabbb hg6aabbaabbbbbabbb vg6aabbaabbbbbabbb cents6aabbaabbbbbabbb
theorem g6aabbaabbbbbabb : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbabb := cutX (region := r6aabbaabbbbbabb) g6aabbaabbbbbabba g6aabbaabbbbbabbb
theorem g6aabbaabbbbbab : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbab := cutY (region := r6aabbaabbbbbab) g6aabbaabbbbbaba g6aabbaabbbbbabb
theorem g6aabbaabbbbba : At table 14 25 (3/256) (25/2048) r6aabbaabbbbba := cutX (region := r6aabbaabbbbba) g6aabbaabbbbbaa g6aabbaabbbbbab
noncomputable def r6aabbaabbbbbb : Panel := {r6aabbaabbbbb with yl := r6aabbaabbbbb.yl.mid r6aabbaabbbbb.yr}
noncomputable def hg6aabbaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbaabbbbbb : SqPack.T5.Cell19.CutGc.S09f1f90c240c2c3a.fees.valid (3/256) (25/2048) r6aabbaabbbbbb = true := by rw [panel_eq (a := r6aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S09f1f90c240c2c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09f1f90c240c2c3a.valid
theorem cents6aabbaabbbbbb : SqPack.T5.Cell19.CutGc.S09f1f90c240c2c3a.fees.pass 14 25 (select hg6aabbaabbbbbb hw) (select vg6aabbaabbbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbbbb : At table 14 25 (3/256) (25/2048) r6aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbbb hg6aabbaabbbbbb vg6aabbaabbbbbb cents6aabbaabbbbbb
theorem g6aabbaabbbbb : At table 14 25 (3/256) (25/2048) r6aabbaabbbbb := cutY (region := r6aabbaabbbbb) g6aabbaabbbbba g6aabbaabbbbbb
theorem g6aabbaabbbb : At table 14 25 (3/256) (25/2048) r6aabbaabbbb := cutX (region := r6aabbaabbbb) g6aabbaabbbba g6aabbaabbbbb
theorem g6aabbaabbb : At table 14 25 (3/256) (25/2048) r6aabbaabbb := cutY (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 14 25 (3/256) (25/2048) r6aabbaabb := cutX (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 14 25 (3/256) (25/2048) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 14 25 (3/256) (25/2048) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
theorem f6aabbaa : Paid table 19 14 25 .right .left (3/256) (25/2048) := fit (wall := (258905/262144)) (by decide +kernel) (by decide +kernel) g6aabbaa
#print axioms f6aabbaa
end SqPack.T5.Cell19.Cut14N25B1
