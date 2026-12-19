import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh100
import SqPack.T5.Cell19.CutGh90
import SqPack.T5.Cell19.CutGh92
import SqPack.T5.Cell19.CutGh93
import SqPack.T5.Cell19.CutGh94
import SqPack.T5.Cell19.CutGh95
import SqPack.T5.Cell19.CutGh96
import SqPack.T5.Cell19.CutGh97
import SqPack.T5.Cell19.CutGh98
import SqPack.T5.Cell19.CutGh99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aabbaaaaaa : SqPack.T5.Cell19.CutGh.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := by rw [panel_eq (a := r7aabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S3b95b94d063a3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Cell19.CutGh.S3b95b94d063a3dc8.fees.pass 64 25 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 64 25 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabaa : Panel := {r7aabbaaaaaba with xr := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aabbaaaaabaa : SqPack.T5.Cell19.CutGh.Secfda6cceedd8073.fees.valid (1/32768) (1/16384) r7aabbaaaaabaa = true := by rw [panel_eq (a := r7aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Secfda6cceedd8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secfda6cceedd8073.valid
theorem cents7aabbaaaaabaa : SqPack.T5.Cell19.CutGh.Secfda6cceedd8073.fees.pass 64 25 (select hg7aabbaaaaabaa hw) (select vg7aabbaaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaaabaa : At table 64 25 (1/32768) (1/16384) r7aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabaa hg7aabbaaaaabaa vg7aabbaaaaabaa cents7aabbaaaaabaa
noncomputable def r7aabbaaaaabab : Panel := {r7aabbaaaaaba with xl := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaaaaabab : SqPack.T5.Cell19.CutGh.S1afee75ad28e90ae.fees.valid (1/32768) (1/16384) r7aabbaaaaabab = true := by rw [panel_eq (a := r7aabbaaaaabab) (b := SqPack.T5.Cell19.CutGh.S1afee75ad28e90ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1afee75ad28e90ae.valid
theorem cents7aabbaaaaabab : SqPack.T5.Cell19.CutGh.S1afee75ad28e90ae.fees.pass 64 25 (select hg7aabbaaaaabab hw) (select vg7aabbaaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaaabab : At table 64 25 (1/32768) (1/16384) r7aabbaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabab hg7aabbaaaaabab vg7aabbaaaaabab cents7aabbaaaaabab
theorem g7aabbaaaaaba : At table 64 25 (1/32768) (1/16384) r7aabbaaaaaba := cutX (region := r7aabbaaaaaba) g7aabbaaaaabaa g7aabbaaaaabab
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabba : Panel := {r7aabbaaaaabb with xr := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def hg7aabbaaaaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aabbaaaaabba : SqPack.T5.Cell19.CutGh.S26aac63efec95691.fees.valid (1/32768) (1/16384) r7aabbaaaaabba = true := by rw [panel_eq (a := r7aabbaaaaabba) (b := SqPack.T5.Cell19.CutGh.S26aac63efec95691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26aac63efec95691.valid
theorem cents7aabbaaaaabba : SqPack.T5.Cell19.CutGh.S26aac63efec95691.fees.pass 64 25 (select hg7aabbaaaaabba hw) (select vg7aabbaaaaabba vw) = true := by decide +kernel
theorem g7aabbaaaaabba : At table 64 25 (1/32768) (1/16384) r7aabbaaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabba hg7aabbaaaaabba vg7aabbaaaaabba cents7aabbaaaaabba
noncomputable def r7aabbaaaaabbb : Panel := {r7aabbaaaaabb with xl := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def hg7aabbaaaaabbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaaaaabbb : SqPack.T5.Cell19.CutGh.S6aaead74fb3204ff.fees.valid (1/32768) (1/16384) r7aabbaaaaabbb = true := by rw [panel_eq (a := r7aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S6aaead74fb3204ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aaead74fb3204ff.valid
theorem cents7aabbaaaaabbb : SqPack.T5.Cell19.CutGh.S6aaead74fb3204ff.fees.pass 64 25 (select hg7aabbaaaaabbb hw) (select vg7aabbaaaaabbb vw) = true := by decide +kernel
theorem g7aabbaaaaabbb : At table 64 25 (1/32768) (1/16384) r7aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbb hg7aabbaaaaabbb vg7aabbaaaaabbb cents7aabbaaaaabbb
theorem g7aabbaaaaabb : At table 64 25 (1/32768) (1/16384) r7aabbaaaaabb := cutX (region := r7aabbaaaaabb) g7aabbaaaaabba g7aabbaaaaabbb
theorem g7aabbaaaaab : At table 64 25 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 64 25 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aabbaaaaba : SqPack.T5.Cell19.CutGh.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := by rw [panel_eq (a := r7aabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S5a035ed18c2d7038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Cell19.CutGh.S5a035ed18c2d7038.fees.pass 64 25 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 64 25 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaaaabb : SqPack.T5.Cell19.CutGh.Sb182c08af2d16425.fees.valid (1/32768) (1/16384) r7aabbaaaabb = true := by rw [panel_eq (a := r7aabbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sb182c08af2d16425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb182c08af2d16425.valid
theorem cents7aabbaaaabb : SqPack.T5.Cell19.CutGh.Sb182c08af2d16425.fees.pass 64 25 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 64 25 (1/32768) (1/16384) r7aabbaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 64 25 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 64 25 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGh.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGh.S8a5069a742fcf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGh.S8a5069a742fcf012.fees.pass 64 25 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 64 25 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 64 25 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7aabbaabaaa : SqPack.T5.Cell19.CutGh.S03b1423d0bcbde9b.fees.valid (1/32768) (1/16384) r7aabbaabaaa = true := by rw [panel_eq (a := r7aabbaabaaa) (b := SqPack.T5.Cell19.CutGh.S03b1423d0bcbde9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03b1423d0bcbde9b.valid
theorem cents7aabbaabaaa : SqPack.T5.Cell19.CutGh.S03b1423d0bcbde9b.fees.pass 64 25 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 64 25 (1/32768) (1/16384) r7aabbaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Cell19.CutGh.S811100dd2b5cbc9b.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := by rw [panel_eq (a := r7aabbaabaab) (b := SqPack.T5.Cell19.CutGh.S811100dd2b5cbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S811100dd2b5cbc9b.valid
theorem cents7aabbaabaab : SqPack.T5.Cell19.CutGh.S811100dd2b5cbc9b.fees.pass 64 25 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 64 25 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 64 25 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGh.Sd933f17faddb81f8.fees.valid (1/32768) (1/16384) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGh.Sd933f17faddb81f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd933f17faddb81f8.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGh.Sd933f17faddb81f8.fees.pass 64 25 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 64 25 (1/32768) (1/16384) r7aabbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 64 25 (1/32768) (1/16384) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with yr := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def hg7aabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7aabbaabba : SqPack.T5.Cell19.CutGh.Sebb5499fd6d7cc77.fees.valid (1/32768) (1/16384) r7aabbaabba = true := by rw [panel_eq (a := r7aabbaabba) (b := SqPack.T5.Cell19.CutGh.Sebb5499fd6d7cc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebb5499fd6d7cc77.valid
theorem cents7aabbaabba : SqPack.T5.Cell19.CutGh.Sebb5499fd6d7cc77.fees.pass 64 25 (select hg7aabbaabba hw) (select vg7aabbaabba vw) = true := by decide +kernel
theorem g7aabbaabba : At table 64 25 (1/32768) (1/16384) r7aabbaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabba hg7aabbaabba vg7aabbaabba cents7aabbaabba
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with yl := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with xr := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Cell19.CutGh.S07801fb36f1dd661.fees.valid (1/32768) (1/16384) r7aabbaabbba = true := by rw [panel_eq (a := r7aabbaabbba) (b := SqPack.T5.Cell19.CutGh.S07801fb36f1dd661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07801fb36f1dd661.valid
theorem cents7aabbaabbba : SqPack.T5.Cell19.CutGh.S07801fb36f1dd661.fees.pass 64 25 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 64 25 (1/32768) (1/16384) r7aabbaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with xl := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def r7aabbaabbbba : Panel := {r7aabbaabbbb with yr := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def r7aabbaabbbbaa : Panel := {r7aabbaabbbba with xr := r7aabbaabbbba.xl.mid r7aabbaabbbba.xr}
noncomputable def hg7aabbaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbaabbbbaa : SqPack.T5.Cell19.CutGh.S46b6ff22d10b0952.fees.valid (1/32768) (1/16384) r7aabbaabbbbaa = true := by rw [panel_eq (a := r7aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S46b6ff22d10b0952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46b6ff22d10b0952.valid
theorem cents7aabbaabbbbaa : SqPack.T5.Cell19.CutGh.S46b6ff22d10b0952.fees.pass 64 25 (select hg7aabbaabbbbaa hw) (select vg7aabbaabbbbaa vw) = true := by decide +kernel
theorem g7aabbaabbbbaa : At table 64 25 (1/32768) (1/16384) r7aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbaa hg7aabbaabbbbaa vg7aabbaabbbbaa cents7aabbaabbbbaa
noncomputable def r7aabbaabbbbab : Panel := {r7aabbaabbbba with xl := r7aabbaabbbba.xl.mid r7aabbaabbbba.xr}
noncomputable def hg7aabbaabbbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7aabbaabbbbab : SqPack.T5.Cell19.CutGh.Scb75c96e9090df2c.fees.valid (1/32768) (1/16384) r7aabbaabbbbab = true := by rw [panel_eq (a := r7aabbaabbbbab) (b := SqPack.T5.Cell19.CutGh.Scb75c96e9090df2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb75c96e9090df2c.valid
theorem cents7aabbaabbbbab : SqPack.T5.Cell19.CutGh.Scb75c96e9090df2c.fees.pass 64 25 (select hg7aabbaabbbbab hw) (select vg7aabbaabbbbab vw) = true := by decide +kernel
theorem g7aabbaabbbbab : At table 64 25 (1/32768) (1/16384) r7aabbaabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbab hg7aabbaabbbbab vg7aabbaabbbbab cents7aabbaabbbbab
theorem g7aabbaabbbba : At table 64 25 (1/32768) (1/16384) r7aabbaabbbba := cutX (region := r7aabbaabbbba) g7aabbaabbbbaa g7aabbaabbbbab
noncomputable def r7aabbaabbbbb : Panel := {r7aabbaabbbb with yl := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def hg7aabbaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aabbaabbbbb : SqPack.T5.Cell19.CutGh.S25e6ee3099e7f14f.fees.valid (1/32768) (1/16384) r7aabbaabbbbb = true := by rw [panel_eq (a := r7aabbaabbbbb) (b := SqPack.T5.Cell19.CutGh.S25e6ee3099e7f14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25e6ee3099e7f14f.valid
theorem cents7aabbaabbbbb : SqPack.T5.Cell19.CutGh.S25e6ee3099e7f14f.fees.pass 64 25 (select hg7aabbaabbbbb hw) (select vg7aabbaabbbbb vw) = true := by decide +kernel
theorem g7aabbaabbbbb : At table 64 25 (1/32768) (1/16384) r7aabbaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbb hg7aabbaabbbbb vg7aabbaabbbbb cents7aabbaabbbbb
theorem g7aabbaabbbb : At table 64 25 (1/32768) (1/16384) r7aabbaabbbb := cutY (region := r7aabbaabbbb) g7aabbaabbbba g7aabbaabbbbb
theorem g7aabbaabbb : At table 64 25 (1/32768) (1/16384) r7aabbaabbb := cutX (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 64 25 (1/32768) (1/16384) r7aabbaabb := cutY (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 64 25 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 64 25 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaaa : Panel := {r7aabbabaaaa with yr := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaaa : Panel := {r7aabbabaaaaa with xr := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def hg7aabbabaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbabaaaaaa : SqPack.T5.Cell19.CutGh.S2bc6caebdb4d361e.fees.valid (1/32768) (1/16384) r7aabbabaaaaaa = true := by rw [panel_eq (a := r7aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S2bc6caebdb4d361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2bc6caebdb4d361e.valid
theorem cents7aabbabaaaaaa : SqPack.T5.Cell19.CutGh.S2bc6caebdb4d361e.fees.pass 64 25 (select hg7aabbabaaaaaa hw) (select vg7aabbabaaaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaaaa : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaaa hg7aabbabaaaaaa vg7aabbabaaaaaa cents7aabbabaaaaaa
noncomputable def r7aabbabaaaaab : Panel := {r7aabbabaaaaa with xl := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def r7aabbabaaaaaba : Panel := {r7aabbabaaaaab with yr := r7aabbabaaaaab.yl.mid r7aabbabaaaaab.yr}
noncomputable def r7aabbabaaaaabaa : Panel := {r7aabbabaaaaaba with xr := r7aabbabaaaaaba.xl.mid r7aabbabaaaaaba.xr}
noncomputable def hg7aabbabaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbabaaaaabaa : SqPack.T5.Cell19.CutGh.S571bda2cf8be453d.fees.valid (1/32768) (1/16384) r7aabbabaaaaabaa = true := by rw [panel_eq (a := r7aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S571bda2cf8be453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S571bda2cf8be453d.valid
theorem cents7aabbabaaaaabaa : SqPack.T5.Cell19.CutGh.S571bda2cf8be453d.fees.pass 64 25 (select hg7aabbabaaaaabaa hw) (select vg7aabbabaaaaabaa vw) = true := by decide +kernel
theorem g7aabbabaaaaabaa : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaabaa hg7aabbabaaaaabaa vg7aabbabaaaaabaa cents7aabbabaaaaabaa
noncomputable def r7aabbabaaaaabab : Panel := {r7aabbabaaaaaba with xl := r7aabbabaaaaaba.xl.mid r7aabbabaaaaaba.xr}
noncomputable def hg7aabbabaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aabbabaaaaabab : SqPack.T5.Cell19.CutGh.Sa1c3a938df57da24.fees.valid (1/32768) (1/16384) r7aabbabaaaaabab = true := by rw [panel_eq (a := r7aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sa1c3a938df57da24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1c3a938df57da24.valid
theorem cents7aabbabaaaaabab : SqPack.T5.Cell19.CutGh.Sa1c3a938df57da24.fees.pass 64 25 (select hg7aabbabaaaaabab hw) (select vg7aabbabaaaaabab vw) = true := by decide +kernel
theorem g7aabbabaaaaabab : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaabab hg7aabbabaaaaabab vg7aabbabaaaaabab cents7aabbabaaaaabab
theorem g7aabbabaaaaaba : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaaba := cutX (region := r7aabbabaaaaaba) g7aabbabaaaaabaa g7aabbabaaaaabab
noncomputable def r7aabbabaaaaabb : Panel := {r7aabbabaaaaab with yl := r7aabbabaaaaab.yl.mid r7aabbabaaaaab.yr}
noncomputable def hg7aabbabaaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aabbabaaaaabb : SqPack.T5.Cell19.CutGh.S13f2f4261095946b.fees.valid (1/32768) (1/16384) r7aabbabaaaaabb = true := by rw [panel_eq (a := r7aabbabaaaaabb) (b := SqPack.T5.Cell19.CutGh.S13f2f4261095946b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13f2f4261095946b.valid
theorem cents7aabbabaaaaabb : SqPack.T5.Cell19.CutGh.S13f2f4261095946b.fees.pass 64 25 (select hg7aabbabaaaaabb hw) (select vg7aabbabaaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaaabb : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaabb hg7aabbabaaaaabb vg7aabbabaaaaabb cents7aabbabaaaaabb
theorem g7aabbabaaaaab : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaab := cutY (region := r7aabbabaaaaab) g7aabbabaaaaaba g7aabbabaaaaabb
theorem g7aabbabaaaaa : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaa := cutX (region := r7aabbabaaaaa) g7aabbabaaaaaa g7aabbabaaaaab
noncomputable def r7aabbabaaaab : Panel := {r7aabbabaaaa with yl := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaba : Panel := {r7aabbabaaaab with xr := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aabbabaaaaba : SqPack.T5.Cell19.CutGh.Sf9bdbfaa56f3b53d.fees.valid (1/32768) (1/16384) r7aabbabaaaaba = true := by rw [panel_eq (a := r7aabbabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sf9bdbfaa56f3b53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9bdbfaa56f3b53d.valid
theorem cents7aabbabaaaaba : SqPack.T5.Cell19.CutGh.Sf9bdbfaa56f3b53d.fees.pass 64 25 (select hg7aabbabaaaaba hw) (select vg7aabbabaaaaba vw) = true := by decide +kernel
theorem g7aabbabaaaaba : At table 64 25 (1/32768) (1/16384) r7aabbabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaba hg7aabbabaaaaba vg7aabbabaaaaba cents7aabbabaaaaba
noncomputable def r7aabbabaaaabb : Panel := {r7aabbabaaaab with xl := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aabbabaaaabb : SqPack.T5.Cell19.CutGh.Se19fc4eb83ca1899.fees.valid (1/32768) (1/16384) r7aabbabaaaabb = true := by rw [panel_eq (a := r7aabbabaaaabb) (b := SqPack.T5.Cell19.CutGh.Se19fc4eb83ca1899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se19fc4eb83ca1899.valid
theorem cents7aabbabaaaabb : SqPack.T5.Cell19.CutGh.Se19fc4eb83ca1899.fees.pass 64 25 (select hg7aabbabaaaabb hw) (select vg7aabbabaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaabb : At table 64 25 (1/32768) (1/16384) r7aabbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaabb hg7aabbabaaaabb vg7aabbabaaaabb cents7aabbabaaaabb
theorem g7aabbabaaaab : At table 64 25 (1/32768) (1/16384) r7aabbabaaaab := cutX (region := r7aabbabaaaab) g7aabbabaaaaba g7aabbabaaaabb
theorem g7aabbabaaaa : At table 64 25 (1/32768) (1/16384) r7aabbabaaaa := cutY (region := r7aabbabaaaa) g7aabbabaaaaa g7aabbabaaaab
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbabaaab : SqPack.T5.Cell19.CutGh.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := by rw [panel_eq (a := r7aabbabaaab) (b := SqPack.T5.Cell19.CutGh.S0e3ff7167d40bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Cell19.CutGh.S0e3ff7167d40bf36.fees.pass 64 25 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 64 25 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 64 25 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaba : Panel := {r7aabbabaab with xr := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def r7aabbabaabaa : Panel := {r7aabbabaaba with yr := r7aabbabaaba.yl.mid r7aabbabaaba.yr}
noncomputable def r7aabbabaabaaa : Panel := {r7aabbabaabaa with xr := r7aabbabaabaa.xl.mid r7aabbabaabaa.xr}
noncomputable def hg7aabbabaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7aabbabaabaaa : SqPack.T5.Cell19.CutGh.S7b051ed6794ee56c.fees.valid (1/32768) (1/16384) r7aabbabaabaaa = true := by rw [panel_eq (a := r7aabbabaabaaa) (b := SqPack.T5.Cell19.CutGh.S7b051ed6794ee56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b051ed6794ee56c.valid
theorem cents7aabbabaabaaa : SqPack.T5.Cell19.CutGh.S7b051ed6794ee56c.fees.pass 64 25 (select hg7aabbabaabaaa hw) (select vg7aabbabaabaaa vw) = true := by decide +kernel
theorem g7aabbabaabaaa : At table 64 25 (1/32768) (1/16384) r7aabbabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaaa hg7aabbabaabaaa vg7aabbabaabaaa cents7aabbabaabaaa
noncomputable def r7aabbabaabaab : Panel := {r7aabbabaabaa with xl := r7aabbabaabaa.xl.mid r7aabbabaabaa.xr}
noncomputable def hg7aabbabaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7aabbabaabaab : SqPack.T5.Cell19.CutGh.S5f7028638ef0a157.fees.valid (1/32768) (1/16384) r7aabbabaabaab = true := by rw [panel_eq (a := r7aabbabaabaab) (b := SqPack.T5.Cell19.CutGh.S5f7028638ef0a157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f7028638ef0a157.valid
theorem cents7aabbabaabaab : SqPack.T5.Cell19.CutGh.S5f7028638ef0a157.fees.pass 64 25 (select hg7aabbabaabaab hw) (select vg7aabbabaabaab vw) = true := by decide +kernel
theorem g7aabbabaabaab : At table 64 25 (1/32768) (1/16384) r7aabbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaab hg7aabbabaabaab vg7aabbabaabaab cents7aabbabaabaab
theorem g7aabbabaabaa : At table 64 25 (1/32768) (1/16384) r7aabbabaabaa := cutX (region := r7aabbabaabaa) g7aabbabaabaaa g7aabbabaabaab
noncomputable def r7aabbabaabab : Panel := {r7aabbabaaba with yl := r7aabbabaaba.yl.mid r7aabbabaaba.yr}
noncomputable def hg7aabbabaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aabbabaabab : SqPack.T5.Cell19.CutGh.Saba182a43cc4119f.fees.valid (1/32768) (1/16384) r7aabbabaabab = true := by rw [panel_eq (a := r7aabbabaabab) (b := SqPack.T5.Cell19.CutGh.Saba182a43cc4119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saba182a43cc4119f.valid
theorem cents7aabbabaabab : SqPack.T5.Cell19.CutGh.Saba182a43cc4119f.fees.pass 64 25 (select hg7aabbabaabab hw) (select vg7aabbabaabab vw) = true := by decide +kernel
theorem g7aabbabaabab : At table 64 25 (1/32768) (1/16384) r7aabbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabab hg7aabbabaabab vg7aabbabaabab cents7aabbabaabab
theorem g7aabbabaaba : At table 64 25 (1/32768) (1/16384) r7aabbabaaba := cutY (region := r7aabbabaaba) g7aabbabaabaa g7aabbabaabab
noncomputable def r7aabbabaabb : Panel := {r7aabbabaab with xl := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def hg7aabbabaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbabaabb : SqPack.T5.Cell19.CutGh.S4b5eb4ad97a4a779.fees.valid (1/32768) (1/16384) r7aabbabaabb = true := by rw [panel_eq (a := r7aabbabaabb) (b := SqPack.T5.Cell19.CutGh.S4b5eb4ad97a4a779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b5eb4ad97a4a779.valid
theorem cents7aabbabaabb : SqPack.T5.Cell19.CutGh.S4b5eb4ad97a4a779.fees.pass 64 25 (select hg7aabbabaabb hw) (select vg7aabbabaabb vw) = true := by decide +kernel
theorem g7aabbabaabb : At table 64 25 (1/32768) (1/16384) r7aabbabaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabb hg7aabbabaabb vg7aabbabaabb cents7aabbabaabb
theorem g7aabbabaab : At table 64 25 (1/32768) (1/16384) r7aabbabaab := cutX (region := r7aabbabaab) g7aabbabaaba g7aabbabaabb
theorem g7aabbabaa : At table 64 25 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with yr := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababaa : Panel := {r7aabbababa with xr := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def hg7aabbababaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aabbababaa : SqPack.T5.Cell19.CutGh.S180c6e7d01e3f817.fees.valid (1/32768) (1/16384) r7aabbababaa = true := by rw [panel_eq (a := r7aabbababaa) (b := SqPack.T5.Cell19.CutGh.S180c6e7d01e3f817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S180c6e7d01e3f817.valid
theorem cents7aabbababaa : SqPack.T5.Cell19.CutGh.S180c6e7d01e3f817.fees.pass 64 25 (select hg7aabbababaa hw) (select vg7aabbababaa vw) = true := by decide +kernel
theorem g7aabbababaa : At table 64 25 (1/32768) (1/16384) r7aabbababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababaa hg7aabbababaa vg7aabbababaa cents7aabbababaa
noncomputable def r7aabbababab : Panel := {r7aabbababa with xl := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def r7aabbabababa : Panel := {r7aabbababab with yr := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def hg7aabbabababa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7aabbabababa : SqPack.T5.Cell19.CutGh.S9a84c2a47e160aeb.fees.valid (1/32768) (1/16384) r7aabbabababa = true := by rw [panel_eq (a := r7aabbabababa) (b := SqPack.T5.Cell19.CutGh.S9a84c2a47e160aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a84c2a47e160aeb.valid
theorem cents7aabbabababa : SqPack.T5.Cell19.CutGh.S9a84c2a47e160aeb.fees.pass 64 25 (select hg7aabbabababa hw) (select vg7aabbabababa vw) = true := by decide +kernel
theorem g7aabbabababa : At table 64 25 (1/32768) (1/16384) r7aabbabababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababa hg7aabbabababa vg7aabbabababa cents7aabbabababa
noncomputable def r7aabbabababb : Panel := {r7aabbababab with yl := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def r7aabbabababba : Panel := {r7aabbabababb with xr := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def hg7aabbabababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbabababba : SqPack.T5.Cell19.CutGh.Sd226580df0a1c52b.fees.valid (1/32768) (1/16384) r7aabbabababba = true := by rw [panel_eq (a := r7aabbabababba) (b := SqPack.T5.Cell19.CutGh.Sd226580df0a1c52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd226580df0a1c52b.valid
theorem cents7aabbabababba : SqPack.T5.Cell19.CutGh.Sd226580df0a1c52b.fees.pass 64 25 (select hg7aabbabababba hw) (select vg7aabbabababba vw) = true := by decide +kernel
theorem g7aabbabababba : At table 64 25 (1/32768) (1/16384) r7aabbabababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababba hg7aabbabababba vg7aabbabababba cents7aabbabababba
noncomputable def r7aabbabababbb : Panel := {r7aabbabababb with xl := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def r7aabbabababbba : Panel := {r7aabbabababbb with yr := r7aabbabababbb.yl.mid r7aabbabababbb.yr}
noncomputable def r7aabbabababbbaa : Panel := {r7aabbabababbba with xr := r7aabbabababbba.xl.mid r7aabbabababbba.xr}
noncomputable def hg7aabbabababbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aabbabababbbaa : SqPack.T5.Cell19.CutGh.Sbffd302dfcf797c7.fees.valid (1/32768) (1/16384) r7aabbabababbbaa = true := by rw [panel_eq (a := r7aabbabababbbaa) (b := SqPack.T5.Cell19.CutGh.Sbffd302dfcf797c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbffd302dfcf797c7.valid
theorem cents7aabbabababbbaa : SqPack.T5.Cell19.CutGh.Sbffd302dfcf797c7.fees.pass 64 25 (select hg7aabbabababbbaa hw) (select vg7aabbabababbbaa vw) = true := by decide +kernel
theorem g7aabbabababbbaa : At table 64 25 (1/32768) (1/16384) r7aabbabababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbaa hg7aabbabababbbaa vg7aabbabababbbaa cents7aabbabababbbaa
noncomputable def r7aabbabababbbab : Panel := {r7aabbabababbba with xl := r7aabbabababbba.xl.mid r7aabbabababbba.xr}
noncomputable def hg7aabbabababbbab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7aabbabababbbab : SqPack.T5.Cell19.CutGh.S11169f53d7fe0676.fees.valid (1/32768) (1/16384) r7aabbabababbbab = true := by rw [panel_eq (a := r7aabbabababbbab) (b := SqPack.T5.Cell19.CutGh.S11169f53d7fe0676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11169f53d7fe0676.valid
theorem cents7aabbabababbbab : SqPack.T5.Cell19.CutGh.S11169f53d7fe0676.fees.pass 64 25 (select hg7aabbabababbbab hw) (select vg7aabbabababbbab vw) = true := by decide +kernel
theorem g7aabbabababbbab : At table 64 25 (1/32768) (1/16384) r7aabbabababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbab hg7aabbabababbbab vg7aabbabababbbab cents7aabbabababbbab
theorem g7aabbabababbba : At table 64 25 (1/32768) (1/16384) r7aabbabababbba := cutX (region := r7aabbabababbba) g7aabbabababbbaa g7aabbabababbbab
noncomputable def r7aabbabababbbb : Panel := {r7aabbabababbb with yl := r7aabbabababbb.yl.mid r7aabbabababbb.yr}
noncomputable def r7aabbabababbbba : Panel := {r7aabbabababbbb with xr := r7aabbabababbbb.xl.mid r7aabbabababbbb.xr}
noncomputable def hg7aabbabababbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aabbabababbbba : SqPack.T5.Cell19.CutGh.S9a2395423081563c.fees.valid (1/32768) (1/16384) r7aabbabababbbba = true := by rw [panel_eq (a := r7aabbabababbbba) (b := SqPack.T5.Cell19.CutGh.S9a2395423081563c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a2395423081563c.valid
theorem cents7aabbabababbbba : SqPack.T5.Cell19.CutGh.S9a2395423081563c.fees.pass 64 25 (select hg7aabbabababbbba hw) (select vg7aabbabababbbba vw) = true := by decide +kernel
theorem g7aabbabababbbba : At table 64 25 (1/32768) (1/16384) r7aabbabababbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbba hg7aabbabababbbba vg7aabbabababbbba cents7aabbabababbbba
noncomputable def r7aabbabababbbbb : Panel := {r7aabbabababbbb with xl := r7aabbabababbbb.xl.mid r7aabbabababbbb.xr}
noncomputable def hg7aabbabababbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7aabbabababbbbb : SqPack.T5.Cell19.CutGh.S2c5011dd898f5051.fees.valid (1/32768) (1/16384) r7aabbabababbbbb = true := by rw [panel_eq (a := r7aabbabababbbbb) (b := SqPack.T5.Cell19.CutGh.S2c5011dd898f5051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c5011dd898f5051.valid
theorem cents7aabbabababbbbb : SqPack.T5.Cell19.CutGh.S2c5011dd898f5051.fees.pass 64 25 (select hg7aabbabababbbbb hw) (select vg7aabbabababbbbb vw) = true := by decide +kernel
theorem g7aabbabababbbbb : At table 64 25 (1/32768) (1/16384) r7aabbabababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbbb hg7aabbabababbbbb vg7aabbabababbbbb cents7aabbabababbbbb
theorem g7aabbabababbbb : At table 64 25 (1/32768) (1/16384) r7aabbabababbbb := cutX (region := r7aabbabababbbb) g7aabbabababbbba g7aabbabababbbbb
theorem g7aabbabababbb : At table 64 25 (1/32768) (1/16384) r7aabbabababbb := cutY (region := r7aabbabababbb) g7aabbabababbba g7aabbabababbbb
theorem g7aabbabababb : At table 64 25 (1/32768) (1/16384) r7aabbabababb := cutX (region := r7aabbabababb) g7aabbabababba g7aabbabababbb
theorem g7aabbababab : At table 64 25 (1/32768) (1/16384) r7aabbababab := cutY (region := r7aabbababab) g7aabbabababa g7aabbabababb
theorem g7aabbababa : At table 64 25 (1/32768) (1/16384) r7aabbababa := cutX (region := r7aabbababa) g7aabbababaa g7aabbababab
noncomputable def r7aabbababb : Panel := {r7aabbabab with yl := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with xr := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Cell19.CutGh.Sad55e4b86d9514a4.fees.valid (1/32768) (1/16384) r7aabbababba = true := by rw [panel_eq (a := r7aabbababba) (b := SqPack.T5.Cell19.CutGh.Sad55e4b86d9514a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad55e4b86d9514a4.valid
theorem cents7aabbababba : SqPack.T5.Cell19.CutGh.Sad55e4b86d9514a4.fees.pass 64 25 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 64 25 (1/32768) (1/16384) r7aabbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with xl := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def r7aabbababbba : Panel := {r7aabbababbb with yr := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbaa : Panel := {r7aabbababbba with xr := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aabbababbbaa : SqPack.T5.Cell19.CutGh.S50fc655cc6250759.fees.valid (1/32768) (1/16384) r7aabbababbbaa = true := by rw [panel_eq (a := r7aabbababbbaa) (b := SqPack.T5.Cell19.CutGh.S50fc655cc6250759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50fc655cc6250759.valid
theorem cents7aabbababbbaa : SqPack.T5.Cell19.CutGh.S50fc655cc6250759.fees.pass 64 25 (select hg7aabbababbbaa hw) (select vg7aabbababbbaa vw) = true := by decide +kernel
theorem g7aabbababbbaa : At table 64 25 (1/32768) (1/16384) r7aabbababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbaa hg7aabbababbbaa vg7aabbababbbaa cents7aabbababbbaa
noncomputable def r7aabbababbbab : Panel := {r7aabbababbba with xl := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7aabbababbbab : SqPack.T5.Cell19.CutGh.S00453133c6dfe940.fees.valid (1/32768) (1/16384) r7aabbababbbab = true := by rw [panel_eq (a := r7aabbababbbab) (b := SqPack.T5.Cell19.CutGh.S00453133c6dfe940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00453133c6dfe940.valid
theorem cents7aabbababbbab : SqPack.T5.Cell19.CutGh.S00453133c6dfe940.fees.pass 64 25 (select hg7aabbababbbab hw) (select vg7aabbababbbab vw) = true := by decide +kernel
theorem g7aabbababbbab : At table 64 25 (1/32768) (1/16384) r7aabbababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbab hg7aabbababbbab vg7aabbababbbab cents7aabbababbbab
theorem g7aabbababbba : At table 64 25 (1/32768) (1/16384) r7aabbababbba := cutX (region := r7aabbababbba) g7aabbababbbaa g7aabbababbbab
noncomputable def r7aabbababbbb : Panel := {r7aabbababbb with yl := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbba : Panel := {r7aabbababbbb with xr := r7aabbababbbb.xl.mid r7aabbababbbb.xr}
noncomputable def r7aabbababbbbaa : Panel := {r7aabbababbbba with yr := r7aabbababbbba.yl.mid r7aabbababbbba.yr}
noncomputable def hg7aabbababbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aabbababbbbaa : SqPack.T5.Cell19.CutGh.S4bbb58ea198e79db.fees.valid (1/32768) (1/16384) r7aabbababbbbaa = true := by rw [panel_eq (a := r7aabbababbbbaa) (b := SqPack.T5.Cell19.CutGh.S4bbb58ea198e79db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bbb58ea198e79db.valid
theorem cents7aabbababbbbaa : SqPack.T5.Cell19.CutGh.S4bbb58ea198e79db.fees.pass 64 25 (select hg7aabbababbbbaa hw) (select vg7aabbababbbbaa vw) = true := by decide +kernel
theorem g7aabbababbbbaa : At table 64 25 (1/32768) (1/16384) r7aabbababbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbaa hg7aabbababbbbaa vg7aabbababbbbaa cents7aabbababbbbaa
noncomputable def r7aabbababbbbab : Panel := {r7aabbababbbba with yl := r7aabbababbbba.yl.mid r7aabbababbbba.yr}
noncomputable def r7aabbababbbbaba : Panel := {r7aabbababbbbab with xr := r7aabbababbbbab.xl.mid r7aabbababbbbab.xr}
noncomputable def hg7aabbababbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbababbbbaba : SqPack.T5.Cell19.CutGh.S1ca365b5f3fae0df.fees.valid (1/32768) (1/16384) r7aabbababbbbaba = true := by rw [panel_eq (a := r7aabbababbbbaba) (b := SqPack.T5.Cell19.CutGh.S1ca365b5f3fae0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ca365b5f3fae0df.valid
theorem cents7aabbababbbbaba : SqPack.T5.Cell19.CutGh.S1ca365b5f3fae0df.fees.pass 64 25 (select hg7aabbababbbbaba hw) (select vg7aabbababbbbaba vw) = true := by decide +kernel
theorem g7aabbababbbbaba : At table 64 25 (1/32768) (1/16384) r7aabbababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbaba hg7aabbababbbbaba vg7aabbababbbbaba cents7aabbababbbbaba
noncomputable def r7aabbababbbbabb : Panel := {r7aabbababbbbab with xl := r7aabbababbbbab.xl.mid r7aabbababbbbab.xr}
noncomputable def hg7aabbababbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7aabbababbbbabb : SqPack.T5.Cell19.CutGh.Scfb376fc46776db5.fees.valid (1/32768) (1/16384) r7aabbababbbbabb = true := by rw [panel_eq (a := r7aabbababbbbabb) (b := SqPack.T5.Cell19.CutGh.Scfb376fc46776db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scfb376fc46776db5.valid
theorem cents7aabbababbbbabb : SqPack.T5.Cell19.CutGh.Scfb376fc46776db5.fees.pass 64 25 (select hg7aabbababbbbabb hw) (select vg7aabbababbbbabb vw) = true := by decide +kernel
theorem g7aabbababbbbabb : At table 64 25 (1/32768) (1/16384) r7aabbababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbabb hg7aabbababbbbabb vg7aabbababbbbabb cents7aabbababbbbabb
theorem g7aabbababbbbab : At table 64 25 (1/32768) (1/16384) r7aabbababbbbab := cutX (region := r7aabbababbbbab) g7aabbababbbbaba g7aabbababbbbabb
theorem g7aabbababbbba : At table 64 25 (1/32768) (1/16384) r7aabbababbbba := cutY (region := r7aabbababbbba) g7aabbababbbbaa g7aabbababbbbab
noncomputable def r7aabbababbbbb : Panel := {r7aabbababbbb with xl := r7aabbababbbb.xl.mid r7aabbababbbb.xr}
noncomputable def hg7aabbababbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7aabbababbbbb : SqPack.T5.Cell19.CutGh.Sddbf460bab34a944.fees.valid (1/32768) (1/16384) r7aabbababbbbb = true := by rw [panel_eq (a := r7aabbababbbbb) (b := SqPack.T5.Cell19.CutGh.Sddbf460bab34a944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sddbf460bab34a944.valid
theorem cents7aabbababbbbb : SqPack.T5.Cell19.CutGh.Sddbf460bab34a944.fees.pass 64 25 (select hg7aabbababbbbb hw) (select vg7aabbababbbbb vw) = true := by decide +kernel
theorem g7aabbababbbbb : At table 64 25 (1/32768) (1/16384) r7aabbababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbb hg7aabbababbbbb vg7aabbababbbbb cents7aabbababbbbb
theorem g7aabbababbbb : At table 64 25 (1/32768) (1/16384) r7aabbababbbb := cutX (region := r7aabbababbbb) g7aabbababbbba g7aabbababbbbb
theorem g7aabbababbb : At table 64 25 (1/32768) (1/16384) r7aabbababbb := cutY (region := r7aabbababbb) g7aabbababbba g7aabbababbbb
theorem g7aabbababb : At table 64 25 (1/32768) (1/16384) r7aabbababb := cutX (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 64 25 (1/32768) (1/16384) r7aabbabab := cutY (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 64 25 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGh.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGh.Sba56de3ea47617d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGh.Sba56de3ea47617d2.fees.pass 64 25 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 64 25 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with xr := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Cell19.CutGh.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := by rw [panel_eq (a := r7aabbabbbaa) (b := SqPack.T5.Cell19.CutGh.S46df0d80b5ed9aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Cell19.CutGh.S46df0d80b5ed9aff.fees.pass 64 25 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 64 25 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with xl := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7aabbabbbab : SqPack.T5.Cell19.CutGh.S02f7ca1a6ad456c8.fees.valid (1/32768) (1/16384) r7aabbabbbab = true := by rw [panel_eq (a := r7aabbabbbab) (b := SqPack.T5.Cell19.CutGh.S02f7ca1a6ad456c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02f7ca1a6ad456c8.valid
theorem cents7aabbabbbab : SqPack.T5.Cell19.CutGh.S02f7ca1a6ad456c8.fees.pass 64 25 (select hg7aabbabbbab hw) (select vg7aabbabbbab vw) = true := by decide +kernel
theorem g7aabbabbbab : At table 64 25 (1/32768) (1/16384) r7aabbabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbab hg7aabbabbbab vg7aabbabbbab cents7aabbabbbab
theorem g7aabbabbba : At table 64 25 (1/32768) (1/16384) r7aabbabbba := cutX (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with xr := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def r7aabbabbbbaa : Panel := {r7aabbabbbba with yr := r7aabbabbbba.yl.mid r7aabbabbbba.yr}
noncomputable def r7aabbabbbbaaa : Panel := {r7aabbabbbbaa with xr := r7aabbabbbbaa.xl.mid r7aabbabbbbaa.xr}
noncomputable def hg7aabbabbbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbabbbbaaa : SqPack.T5.Cell19.CutGh.S2c5228af7482e583.fees.valid (1/32768) (1/16384) r7aabbabbbbaaa = true := by rw [panel_eq (a := r7aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2c5228af7482e583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c5228af7482e583.valid
theorem cents7aabbabbbbaaa : SqPack.T5.Cell19.CutGh.S2c5228af7482e583.fees.pass 64 25 (select hg7aabbabbbbaaa hw) (select vg7aabbabbbbaaa vw) = true := by decide +kernel
theorem g7aabbabbbbaaa : At table 64 25 (1/32768) (1/16384) r7aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaaa hg7aabbabbbbaaa vg7aabbabbbbaaa cents7aabbabbbbaaa
noncomputable def r7aabbabbbbaab : Panel := {r7aabbabbbbaa with xl := r7aabbabbbbaa.xl.mid r7aabbabbbbaa.xr}
noncomputable def hg7aabbabbbbaab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
theorem geom7aabbabbbbaab : SqPack.T5.Cell19.CutGh.S961ce9cfb12c8ca2.fees.valid (1/32768) (1/16384) r7aabbabbbbaab = true := by rw [panel_eq (a := r7aabbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S961ce9cfb12c8ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S961ce9cfb12c8ca2.valid
theorem cents7aabbabbbbaab : SqPack.T5.Cell19.CutGh.S961ce9cfb12c8ca2.fees.pass 64 25 (select hg7aabbabbbbaab hw) (select vg7aabbabbbbaab vw) = true := by decide +kernel
theorem g7aabbabbbbaab : At table 64 25 (1/32768) (1/16384) r7aabbabbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaab hg7aabbabbbbaab vg7aabbabbbbaab cents7aabbabbbbaab
theorem g7aabbabbbbaa : At table 64 25 (1/32768) (1/16384) r7aabbabbbbaa := cutX (region := r7aabbabbbbaa) g7aabbabbbbaaa g7aabbabbbbaab
noncomputable def r7aabbabbbbab : Panel := {r7aabbabbbba with yl := r7aabbabbbba.yl.mid r7aabbabbbba.yr}
noncomputable def r7aabbabbbbaba : Panel := {r7aabbabbbbab with xr := r7aabbabbbbab.xl.mid r7aabbabbbbab.xr}
noncomputable def hg7aabbabbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aabbabbbbaba : SqPack.T5.Cell19.CutGh.Sc6d9a63de18a726b.fees.valid (1/32768) (1/16384) r7aabbabbbbaba = true := by rw [panel_eq (a := r7aabbabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sc6d9a63de18a726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6d9a63de18a726b.valid
theorem cents7aabbabbbbaba : SqPack.T5.Cell19.CutGh.Sc6d9a63de18a726b.fees.pass 64 25 (select hg7aabbabbbbaba hw) (select vg7aabbabbbbaba vw) = true := by decide +kernel
theorem g7aabbabbbbaba : At table 64 25 (1/32768) (1/16384) r7aabbabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaba hg7aabbabbbbaba vg7aabbabbbbaba cents7aabbabbbbaba
noncomputable def r7aabbabbbbabb : Panel := {r7aabbabbbbab with xl := r7aabbabbbbab.xl.mid r7aabbabbbbab.xr}
noncomputable def hg7aabbabbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7aabbabbbbabb : SqPack.T5.Cell19.CutGh.Sc7b9f0e963fc5fbe.fees.valid (1/32768) (1/16384) r7aabbabbbbabb = true := by rw [panel_eq (a := r7aabbabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sc7b9f0e963fc5fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7b9f0e963fc5fbe.valid
theorem cents7aabbabbbbabb : SqPack.T5.Cell19.CutGh.Sc7b9f0e963fc5fbe.fees.pass 64 25 (select hg7aabbabbbbabb hw) (select vg7aabbabbbbabb vw) = true := by decide +kernel
theorem g7aabbabbbbabb : At table 64 25 (1/32768) (1/16384) r7aabbabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbabb hg7aabbabbbbabb vg7aabbabbbbabb cents7aabbabbbbabb
theorem g7aabbabbbbab : At table 64 25 (1/32768) (1/16384) r7aabbabbbbab := cutX (region := r7aabbabbbbab) g7aabbabbbbaba g7aabbabbbbabb
theorem g7aabbabbbba : At table 64 25 (1/32768) (1/16384) r7aabbabbbba := cutY (region := r7aabbabbbba) g7aabbabbbbaa g7aabbabbbbab
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with xl := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Cell19.CutGh.S90b4bcef6cd6ad01.fees.valid (1/32768) (1/16384) r7aabbabbbbb = true := by rw [panel_eq (a := r7aabbabbbbb) (b := SqPack.T5.Cell19.CutGh.S90b4bcef6cd6ad01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90b4bcef6cd6ad01.valid
theorem cents7aabbabbbbb : SqPack.T5.Cell19.CutGh.S90b4bcef6cd6ad01.fees.pass 64 25 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 64 25 (1/32768) (1/16384) r7aabbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 64 25 (1/32768) (1/16384) r7aabbabbbb := cutX (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 64 25 (1/32768) (1/16384) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 64 25 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 64 25 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 64 25 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
#print axioms g7aabba
end SqPack.T5.Cell19.Cut64N25B0
