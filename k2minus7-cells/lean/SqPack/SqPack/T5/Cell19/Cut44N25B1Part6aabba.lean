import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1102
import SqPack.T5.Cell19.CutGf1103
import SqPack.T5.Cell19.CutGf1104
import SqPack.T5.Cell19.CutGf1106
import SqPack.T5.Cell19.CutGf1107
import SqPack.T5.Cell19.CutGf1108
import SqPack.T5.Cell19.CutGf1109
import SqPack.T5.Cell19.CutGf1110
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaaa : Panel := {r6aabbaaaaa with xr := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def hg6aabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabbaaaaaa : SqPack.T5.Cell19.CutGf.Sb9ba194125777deb.fees.valid (3/256) (13/1024) r6aabbaaaaaa = true := by rw [panel_eq (a := r6aabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb9ba194125777deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9ba194125777deb.valid
theorem cents6aabbaaaaaa : SqPack.T5.Cell19.CutGf.Sb9ba194125777deb.fees.pass 44 25 (select hg6aabbaaaaaa hw) (select vg6aabbaaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaaa : At table 44 25 (3/256) (13/1024) r6aabbaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaa hg6aabbaaaaaa vg6aabbaaaaaa cents6aabbaaaaaa
noncomputable def r6aabbaaaaab : Panel := {r6aabbaaaaa with xl := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def r6aabbaaaaaba : Panel := {r6aabbaaaaab with yr := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabbaaaaaba : SqPack.T5.Cell19.CutGf.S25caba298c77f8cd.fees.valid (3/256) (13/1024) r6aabbaaaaaba = true := by rw [panel_eq (a := r6aabbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S25caba298c77f8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25caba298c77f8cd.valid
theorem cents6aabbaaaaaba : SqPack.T5.Cell19.CutGf.S25caba298c77f8cd.fees.pass 44 25 (select hg6aabbaaaaaba hw) (select vg6aabbaaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaaba : At table 44 25 (3/256) (13/1024) r6aabbaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaba hg6aabbaaaaaba vg6aabbaaaaaba cents6aabbaaaaaba
noncomputable def r6aabbaaaaabb : Panel := {r6aabbaaaaab with yl := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabbaaaaabb : SqPack.T5.Cell19.CutGf.S185bdc8b4cd414c4.fees.valid (3/256) (13/1024) r6aabbaaaaabb = true := by rw [panel_eq (a := r6aabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S185bdc8b4cd414c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S185bdc8b4cd414c4.valid
theorem cents6aabbaaaaabb : SqPack.T5.Cell19.CutGf.S185bdc8b4cd414c4.fees.pass 44 25 (select hg6aabbaaaaabb hw) (select vg6aabbaaaaabb vw) = true := by decide +kernel
theorem g6aabbaaaaabb : At table 44 25 (3/256) (13/1024) r6aabbaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabb hg6aabbaaaaabb vg6aabbaaaaabb cents6aabbaaaaabb
theorem g6aabbaaaaab : At table 44 25 (3/256) (13/1024) r6aabbaaaaab := cutY (region := r6aabbaaaaab) g6aabbaaaaaba g6aabbaaaaabb
theorem g6aabbaaaaa : At table 44 25 (3/256) (13/1024) r6aabbaaaaa := cutX (region := r6aabbaaaaa) g6aabbaaaaaa g6aabbaaaaab
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbaaaaba : SqPack.T5.Cell19.CutGf.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := by rw [panel_eq (a := r6aabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S3b69466eda59d178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Cell19.CutGf.S3b69466eda59d178.fees.pass 44 25 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 44 25 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGf.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGf.S96c29d58c27681c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGf.S96c29d58c27681c0.fees.pass 44 25 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 44 25 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def r6aabbaaaabbba : Panel := {r6aabbaaaabbb with xr := r6aabbaaaabbb.xl.mid r6aabbaaaabbb.xr}
noncomputable def hg6aabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabbaaaabbba : SqPack.T5.Cell19.CutGf.Sf8f4325ce8e13cc4.fees.valid (3/256) (13/1024) r6aabbaaaabbba = true := by rw [panel_eq (a := r6aabbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sf8f4325ce8e13cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8f4325ce8e13cc4.valid
theorem cents6aabbaaaabbba : SqPack.T5.Cell19.CutGf.Sf8f4325ce8e13cc4.fees.pass 44 25 (select hg6aabbaaaabbba hw) (select vg6aabbaaaabbba vw) = true := by decide +kernel
theorem g6aabbaaaabbba : At table 44 25 (3/256) (13/1024) r6aabbaaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbba hg6aabbaaaabbba vg6aabbaaaabbba cents6aabbaaaabbba
noncomputable def r6aabbaaaabbbb : Panel := {r6aabbaaaabbb with xl := r6aabbaaaabbb.xl.mid r6aabbaaaabbb.xr}
noncomputable def hg6aabbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6aabbaaaabbbb : SqPack.T5.Cell19.CutGf.Sebce26214b395e60.fees.valid (3/256) (13/1024) r6aabbaaaabbbb = true := by rw [panel_eq (a := r6aabbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sebce26214b395e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebce26214b395e60.valid
theorem cents6aabbaaaabbbb : SqPack.T5.Cell19.CutGf.Sebce26214b395e60.fees.pass 44 25 (select hg6aabbaaaabbbb hw) (select vg6aabbaaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaaabbbb : At table 44 25 (3/256) (13/1024) r6aabbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbbb hg6aabbaaaabbbb vg6aabbaaaabbbb cents6aabbaaaabbbb
theorem g6aabbaaaabbb : At table 44 25 (3/256) (13/1024) r6aabbaaaabbb := cutX (region := r6aabbaaaabbb) g6aabbaaaabbba g6aabbaaaabbbb
theorem g6aabbaaaabb : At table 44 25 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 44 25 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 44 25 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbaaab : SqPack.T5.Cell19.CutGf.S909be0bee608f3fc.fees.valid (3/256) (13/1024) r6aabbaaab = true := by rw [panel_eq (a := r6aabbaaab) (b := SqPack.T5.Cell19.CutGf.S909be0bee608f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S909be0bee608f3fc.valid
theorem cents6aabbaaab : SqPack.T5.Cell19.CutGf.S909be0bee608f3fc.fees.pass 44 25 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 44 25 (3/256) (13/1024) r6aabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 44 25 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaaa : Panel := {r6aabbaabaaa with yr := r6aabbaabaaa.yl.mid r6aabbaabaaa.yr}
noncomputable def hg6aabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbaabaaaa : SqPack.T5.Cell19.CutGf.S6321cd1d13ce561f.fees.valid (3/256) (13/1024) r6aabbaabaaaa = true := by rw [panel_eq (a := r6aabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S6321cd1d13ce561f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6321cd1d13ce561f.valid
theorem cents6aabbaabaaaa : SqPack.T5.Cell19.CutGf.S6321cd1d13ce561f.fees.pass 44 25 (select hg6aabbaabaaaa hw) (select vg6aabbaabaaaa vw) = true := by decide +kernel
theorem g6aabbaabaaaa : At table 44 25 (3/256) (13/1024) r6aabbaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaaa hg6aabbaabaaaa vg6aabbaabaaaa cents6aabbaabaaaa
noncomputable def r6aabbaabaaab : Panel := {r6aabbaabaaa with yl := r6aabbaabaaa.yl.mid r6aabbaabaaa.yr}
noncomputable def hg6aabbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6aabbaabaaab : SqPack.T5.Cell19.CutGf.S3a019a6e5eb86ad3.fees.valid (3/256) (13/1024) r6aabbaabaaab = true := by rw [panel_eq (a := r6aabbaabaaab) (b := SqPack.T5.Cell19.CutGf.S3a019a6e5eb86ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a019a6e5eb86ad3.valid
theorem cents6aabbaabaaab : SqPack.T5.Cell19.CutGf.S3a019a6e5eb86ad3.fees.pass 44 25 (select hg6aabbaabaaab hw) (select vg6aabbaabaaab vw) = true := by decide +kernel
theorem g6aabbaabaaab : At table 44 25 (3/256) (13/1024) r6aabbaabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaab hg6aabbaabaaab vg6aabbaabaaab cents6aabbaabaaab
theorem g6aabbaabaaa : At table 44 25 (3/256) (13/1024) r6aabbaabaaa := cutY (region := r6aabbaabaaa) g6aabbaabaaaa g6aabbaabaaab
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def r6aabbaabaabaa : Panel := {r6aabbaabaaba with xr := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabbaabaabaa : SqPack.T5.Cell19.CutGf.S7bddf974a154f0ed.fees.valid (3/256) (13/1024) r6aabbaabaabaa = true := by rw [panel_eq (a := r6aabbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S7bddf974a154f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bddf974a154f0ed.valid
theorem cents6aabbaabaabaa : SqPack.T5.Cell19.CutGf.S7bddf974a154f0ed.fees.pass 44 25 (select hg6aabbaabaabaa hw) (select vg6aabbaabaabaa vw) = true := by decide +kernel
theorem g6aabbaabaabaa : At table 44 25 (3/256) (13/1024) r6aabbaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabaa hg6aabbaabaabaa vg6aabbaabaabaa cents6aabbaabaabaa
noncomputable def r6aabbaabaabab : Panel := {r6aabbaabaaba with xl := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6,0]]
theorem geom6aabbaabaabab : SqPack.T5.Cell19.CutGf.Sc43028cbd44ff69c.fees.valid (3/256) (13/1024) r6aabbaabaabab = true := by rw [panel_eq (a := r6aabbaabaabab) (b := SqPack.T5.Cell19.CutGf.Sc43028cbd44ff69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc43028cbd44ff69c.valid
theorem cents6aabbaabaabab : SqPack.T5.Cell19.CutGf.Sc43028cbd44ff69c.fees.pass 44 25 (select hg6aabbaabaabab hw) (select vg6aabbaabaabab vw) = true := by decide +kernel
theorem g6aabbaabaabab : At table 44 25 (3/256) (13/1024) r6aabbaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabab hg6aabbaabaabab vg6aabbaabaabab cents6aabbaabaabab
theorem g6aabbaabaaba : At table 44 25 (3/256) (13/1024) r6aabbaabaaba := cutX (region := r6aabbaabaaba) g6aabbaabaabaa g6aabbaabaabab
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def r6aabbaabaabba : Panel := {r6aabbaabaabb with xr := r6aabbaabaabb.xl.mid r6aabbaabaabb.xr}
noncomputable def hg6aabbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6aabbaabaabba : SqPack.T5.Cell19.CutGf.Sc58efea710f15951.fees.valid (3/256) (13/1024) r6aabbaabaabba = true := by rw [panel_eq (a := r6aabbaabaabba) (b := SqPack.T5.Cell19.CutGf.Sc58efea710f15951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc58efea710f15951.valid
theorem cents6aabbaabaabba : SqPack.T5.Cell19.CutGf.Sc58efea710f15951.fees.pass 44 25 (select hg6aabbaabaabba hw) (select vg6aabbaabaabba vw) = true := by decide +kernel
theorem g6aabbaabaabba : At table 44 25 (3/256) (13/1024) r6aabbaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabba hg6aabbaabaabba vg6aabbaabaabba cents6aabbaabaabba
noncomputable def r6aabbaabaabbb : Panel := {r6aabbaabaabb with xl := r6aabbaabaabb.xl.mid r6aabbaabaabb.xr}
noncomputable def hg6aabbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6aabbaabaabbb : SqPack.T5.Cell19.CutGf.S4b4b4cd2388263a4.fees.valid (3/256) (13/1024) r6aabbaabaabbb = true := by rw [panel_eq (a := r6aabbaabaabbb) (b := SqPack.T5.Cell19.CutGf.S4b4b4cd2388263a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b4b4cd2388263a4.valid
theorem cents6aabbaabaabbb : SqPack.T5.Cell19.CutGf.S4b4b4cd2388263a4.fees.pass 44 25 (select hg6aabbaabaabbb hw) (select vg6aabbaabaabbb vw) = true := by decide +kernel
theorem g6aabbaabaabbb : At table 44 25 (3/256) (13/1024) r6aabbaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabbb hg6aabbaabaabbb vg6aabbaabaabbb cents6aabbaabaabbb
theorem g6aabbaabaabb : At table 44 25 (3/256) (13/1024) r6aabbaabaabb := cutX (region := r6aabbaabaabb) g6aabbaabaabba g6aabbaabaabbb
theorem g6aabbaabaab : At table 44 25 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 44 25 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.fees.pass 44 25 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 44 25 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with xr := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabbaababbaa : SqPack.T5.Cell19.CutGf.S88663c497f3a3445.fees.valid (3/256) (13/1024) r6aabbaababbaa = true := by rw [panel_eq (a := r6aabbaababbaa) (b := SqPack.T5.Cell19.CutGf.S88663c497f3a3445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88663c497f3a3445.valid
theorem cents6aabbaababbaa : SqPack.T5.Cell19.CutGf.S88663c497f3a3445.fees.pass 44 25 (select hg6aabbaababbaa hw) (select vg6aabbaababbaa vw) = true := by decide +kernel
theorem g6aabbaababbaa : At table 44 25 (3/256) (13/1024) r6aabbaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaa hg6aabbaababbaa vg6aabbaababbaa cents6aabbaababbaa
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with xl := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6,0]]
theorem geom6aabbaababbab : SqPack.T5.Cell19.CutGf.Se7a66d08d7d5511b.fees.valid (3/256) (13/1024) r6aabbaababbab = true := by rw [panel_eq (a := r6aabbaababbab) (b := SqPack.T5.Cell19.CutGf.Se7a66d08d7d5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7a66d08d7d5511b.valid
theorem cents6aabbaababbab : SqPack.T5.Cell19.CutGf.Se7a66d08d7d5511b.fees.pass 44 25 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 44 25 (3/256) (13/1024) r6aabbaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 44 25 (3/256) (13/1024) r6aabbaababba := cutX (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbba : Panel := {r6aabbaababbb with xr := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6aabbaababbba : SqPack.T5.Cell19.CutGf.S7bf48a4a928e5ed0.fees.valid (3/256) (13/1024) r6aabbaababbba = true := by rw [panel_eq (a := r6aabbaababbba) (b := SqPack.T5.Cell19.CutGf.S7bf48a4a928e5ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bf48a4a928e5ed0.valid
theorem cents6aabbaababbba : SqPack.T5.Cell19.CutGf.S7bf48a4a928e5ed0.fees.pass 44 25 (select hg6aabbaababbba hw) (select vg6aabbaababbba vw) = true := by decide +kernel
theorem g6aabbaababbba : At table 44 25 (3/256) (13/1024) r6aabbaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbba hg6aabbaababbba vg6aabbaababbba cents6aabbaababbba
noncomputable def r6aabbaababbbb : Panel := {r6aabbaababbb with xl := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6aabbaababbbb : SqPack.T5.Cell19.CutGf.S154508715ea80262.fees.valid (3/256) (13/1024) r6aabbaababbbb = true := by rw [panel_eq (a := r6aabbaababbbb) (b := SqPack.T5.Cell19.CutGf.S154508715ea80262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S154508715ea80262.valid
theorem cents6aabbaababbbb : SqPack.T5.Cell19.CutGf.S154508715ea80262.fees.pass 44 25 (select hg6aabbaababbbb hw) (select vg6aabbaababbbb vw) = true := by decide +kernel
theorem g6aabbaababbbb : At table 44 25 (3/256) (13/1024) r6aabbaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbbb hg6aabbaababbbb vg6aabbaababbbb cents6aabbaababbbb
theorem g6aabbaababbb : At table 44 25 (3/256) (13/1024) r6aabbaababbb := cutX (region := r6aabbaababbb) g6aabbaababbba g6aabbaababbbb
theorem g6aabbaababb : At table 44 25 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 44 25 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 44 25 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6aabbaabbaa : SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := by rw [panel_eq (a := r6aabbaabbaa) (b := SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.valid
theorem cents6aabbaabbaa : SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.fees.pass 44 25 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 44 25 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def r6aabbaabbaba : Panel := {r6aabbaabbab with yr := r6aabbaabbab.yl.mid r6aabbaabbab.yr}
noncomputable def hg6aabbaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbaabbaba : SqPack.T5.Cell19.CutGf.S09eb63e0d043a2fd.fees.valid (3/256) (13/1024) r6aabbaabbaba = true := by rw [panel_eq (a := r6aabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S09eb63e0d043a2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09eb63e0d043a2fd.valid
theorem cents6aabbaabbaba : SqPack.T5.Cell19.CutGf.S09eb63e0d043a2fd.fees.pass 44 25 (select hg6aabbaabbaba hw) (select vg6aabbaabbaba vw) = true := by decide +kernel
theorem g6aabbaabbaba : At table 44 25 (3/256) (13/1024) r6aabbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaba hg6aabbaabbaba vg6aabbaabbaba cents6aabbaabbaba
noncomputable def r6aabbaabbabb : Panel := {r6aabbaabbab with yl := r6aabbaabbab.yl.mid r6aabbaabbab.yr}
noncomputable def hg6aabbaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6aabbaabbabb : SqPack.T5.Cell19.CutGf.Se815d3b70a66d16e.fees.valid (3/256) (13/1024) r6aabbaabbabb = true := by rw [panel_eq (a := r6aabbaabbabb) (b := SqPack.T5.Cell19.CutGf.Se815d3b70a66d16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se815d3b70a66d16e.valid
theorem cents6aabbaabbabb : SqPack.T5.Cell19.CutGf.Se815d3b70a66d16e.fees.pass 44 25 (select hg6aabbaabbabb hw) (select vg6aabbaabbabb vw) = true := by decide +kernel
theorem g6aabbaabbabb : At table 44 25 (3/256) (13/1024) r6aabbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbabb hg6aabbaabbabb vg6aabbaabbabb cents6aabbaabbabb
theorem g6aabbaabbab : At table 44 25 (3/256) (13/1024) r6aabbaabbab := cutY (region := r6aabbaabbab) g6aabbaabbaba g6aabbaabbabb
theorem g6aabbaabba : At table 44 25 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbaabbb : SqPack.T5.Cell19.CutGf.S6b4faa147f47c84e.fees.valid (3/256) (13/1024) r6aabbaabbb = true := by rw [panel_eq (a := r6aabbaabbb) (b := SqPack.T5.Cell19.CutGf.S6b4faa147f47c84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b4faa147f47c84e.valid
theorem cents6aabbaabbb : SqPack.T5.Cell19.CutGf.S6b4faa147f47c84e.fees.pass 44 25 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 44 25 (3/256) (13/1024) r6aabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 44 25 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 44 25 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 25 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabaaaa : SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.fees.valid (3/256) (13/1024) r6aabbabaaaa = true := by rw [panel_eq (a := r6aabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.valid
theorem cents6aabbabaaaa : SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.fees.pass 44 25 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 44 25 (3/256) (13/1024) r6aabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6aabbabaaab : SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.fees.valid (3/256) (13/1024) r6aabbabaaab = true := by rw [panel_eq (a := r6aabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.valid
theorem cents6aabbabaaab : SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.fees.pass 44 25 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 44 25 (3/256) (13/1024) r6aabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 44 25 (3/256) (13/1024) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with yr := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.fees.valid (3/256) (13/1024) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.fees.pass 44 25 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 44 25 (3/256) (13/1024) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with yl := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.fees.valid (3/256) (13/1024) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.fees.pass 44 25 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 44 25 (3/256) (13/1024) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 44 25 (3/256) (13/1024) r6aabbabaaba := cutY (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabaabb : SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.fees.valid (3/256) (13/1024) r6aabbabaabb = true := by rw [panel_eq (a := r6aabbabaabb) (b := SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.valid
theorem cents6aabbabaabb : SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.fees.pass 44 25 (select hg6aabbabaabb hw) (select vg6aabbabaabb vw) = true := by decide +kernel
theorem g6aabbabaabb : At table 44 25 (3/256) (13/1024) r6aabbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabb hg6aabbabaabb vg6aabbabaabb cents6aabbabaabb
theorem g6aabbabaab : At table 44 25 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 44 25 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGf.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGf.Se5b2895bc1c6b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGf.Se5b2895bc1c6b86f.fees.pass 44 25 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 44 25 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGf.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGf.Sad70052aab68ba6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGf.Sad70052aab68ba6e.fees.pass 44 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 44 25 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGf.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGf.Sa57254b9a8f256fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGf.Sa57254b9a8f256fd.fees.pass 44 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 44 25 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 44 25 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def hg6aabbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbb : SqPack.T5.Cell19.CutGf.S5519dfe9b383bb06.fees.valid (3/256) (13/1024) r6aabbababbb = true := by rw [panel_eq (a := r6aabbababbb) (b := SqPack.T5.Cell19.CutGf.S5519dfe9b383bb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5519dfe9b383bb06.valid
theorem cents6aabbababbb : SqPack.T5.Cell19.CutGf.S5519dfe9b383bb06.fees.pass 44 25 (select hg6aabbababbb hw) (select vg6aabbababbb vw) = true := by decide +kernel
theorem g6aabbababbb : At table 44 25 (3/256) (13/1024) r6aabbababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbb hg6aabbababbb vg6aabbababbb cents6aabbababbb
theorem g6aabbababb : At table 44 25 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 44 25 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 44 25 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaaa : Panel := {r6aabbabbaaa with yr := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaaa : Panel := {r6aabbabbaaaa with xr := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def hg6aabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbaaaaa : SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.fees.valid (3/256) (13/1024) r6aabbabbaaaaa = true := by rw [panel_eq (a := r6aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.valid
theorem cents6aabbabbaaaaa : SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.fees.pass 44 25 (select hg6aabbabbaaaaa hw) (select vg6aabbabbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbaaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaaa hg6aabbabbaaaaa vg6aabbabbaaaaa cents6aabbabbaaaaa
noncomputable def r6aabbabbaaaab : Panel := {r6aabbabbaaaa with xl := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def r6aabbabbaaaaba : Panel := {r6aabbabbaaaab with yr := r6aabbabbaaaab.yl.mid r6aabbabbaaaab.yr}
noncomputable def hg6aabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbaaaaba : SqPack.T5.Cell19.CutGf.S5477375049cf5982.fees.valid (3/256) (13/1024) r6aabbabbaaaaba = true := by rw [panel_eq (a := r6aabbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S5477375049cf5982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5477375049cf5982.valid
theorem cents6aabbabbaaaaba : SqPack.T5.Cell19.CutGf.S5477375049cf5982.fees.pass 44 25 (select hg6aabbabbaaaaba hw) (select vg6aabbabbaaaaba vw) = true := by decide +kernel
theorem g6aabbabbaaaaba : At table 44 25 (3/256) (13/1024) r6aabbabbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaaba hg6aabbabbaaaaba vg6aabbabbaaaaba cents6aabbabbaaaaba
noncomputable def r6aabbabbaaaabb : Panel := {r6aabbabbaaaab with yl := r6aabbabbaaaab.yl.mid r6aabbabbaaaab.yr}
noncomputable def hg6aabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbaaaabb : SqPack.T5.Cell19.CutGf.S3a5237a8340667db.fees.valid (3/256) (13/1024) r6aabbabbaaaabb = true := by rw [panel_eq (a := r6aabbabbaaaabb) (b := SqPack.T5.Cell19.CutGf.S3a5237a8340667db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a5237a8340667db.valid
theorem cents6aabbabbaaaabb : SqPack.T5.Cell19.CutGf.S3a5237a8340667db.fees.pass 44 25 (select hg6aabbabbaaaabb hw) (select vg6aabbabbaaaabb vw) = true := by decide +kernel
theorem g6aabbabbaaaabb : At table 44 25 (3/256) (13/1024) r6aabbabbaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaabb hg6aabbabbaaaabb vg6aabbabbaaaabb cents6aabbabbaaaabb
theorem g6aabbabbaaaab : At table 44 25 (3/256) (13/1024) r6aabbabbaaaab := cutY (region := r6aabbabbaaaab) g6aabbabbaaaaba g6aabbabbaaaabb
theorem g6aabbabbaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaaa := cutX (region := r6aabbabbaaaa) g6aabbabbaaaaa g6aabbabbaaaab
noncomputable def r6aabbabbaaab : Panel := {r6aabbabbaaa with yl := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaba : Panel := {r6aabbabbaaab with xr := r6aabbabbaaab.xl.mid r6aabbabbaaab.xr}
noncomputable def hg6aabbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbaaaba : SqPack.T5.Cell19.CutGf.S47233b845e1df84e.fees.valid (3/256) (13/1024) r6aabbabbaaaba = true := by rw [panel_eq (a := r6aabbabbaaaba) (b := SqPack.T5.Cell19.CutGf.S47233b845e1df84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47233b845e1df84e.valid
theorem cents6aabbabbaaaba : SqPack.T5.Cell19.CutGf.S47233b845e1df84e.fees.pass 44 25 (select hg6aabbabbaaaba hw) (select vg6aabbabbaaaba vw) = true := by decide +kernel
theorem g6aabbabbaaaba : At table 44 25 (3/256) (13/1024) r6aabbabbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaba hg6aabbabbaaaba vg6aabbabbaaaba cents6aabbabbaaaba
noncomputable def r6aabbabbaaabb : Panel := {r6aabbabbaaab with xl := r6aabbabbaaab.xl.mid r6aabbabbaaab.xr}
noncomputable def hg6aabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbaaabb : SqPack.T5.Cell19.CutGf.Sf6147970463aa3a0.fees.valid (3/256) (13/1024) r6aabbabbaaabb = true := by rw [panel_eq (a := r6aabbabbaaabb) (b := SqPack.T5.Cell19.CutGf.Sf6147970463aa3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6147970463aa3a0.valid
theorem cents6aabbabbaaabb : SqPack.T5.Cell19.CutGf.Sf6147970463aa3a0.fees.pass 44 25 (select hg6aabbabbaaabb hw) (select vg6aabbabbaaabb vw) = true := by decide +kernel
theorem g6aabbabbaaabb : At table 44 25 (3/256) (13/1024) r6aabbabbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaabb hg6aabbabbaaabb vg6aabbabbaaabb cents6aabbabbaaabb
theorem g6aabbabbaaab : At table 44 25 (3/256) (13/1024) r6aabbabbaaab := cutX (region := r6aabbabbaaab) g6aabbabbaaaba g6aabbabbaaabb
theorem g6aabbabbaaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaa := cutY (region := r6aabbabbaaa) g6aabbabbaaaa g6aabbabbaaab
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with yr := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Cell19.CutGf.Sc5ddd08941517599.fees.valid (3/256) (13/1024) r6aabbabbaaba = true := by rw [panel_eq (a := r6aabbabbaaba) (b := SqPack.T5.Cell19.CutGf.Sc5ddd08941517599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5ddd08941517599.valid
theorem cents6aabbabbaaba : SqPack.T5.Cell19.CutGf.Sc5ddd08941517599.fees.pass 44 25 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 44 25 (3/256) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with yl := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6aabbabbaabb : SqPack.T5.Cell19.CutGf.Sc3f939103e9196d7.fees.valid (3/256) (13/1024) r6aabbabbaabb = true := by rw [panel_eq (a := r6aabbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sc3f939103e9196d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3f939103e9196d7.valid
theorem cents6aabbabbaabb : SqPack.T5.Cell19.CutGf.Sc3f939103e9196d7.fees.pass 44 25 (select hg6aabbabbaabb hw) (select vg6aabbabbaabb vw) = true := by decide +kernel
theorem g6aabbabbaabb : At table 44 25 (3/256) (13/1024) r6aabbabbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabb hg6aabbabbaabb vg6aabbabbaabb cents6aabbabbaabb
theorem g6aabbabbaab : At table 44 25 (3/256) (13/1024) r6aabbabbaab := cutY (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 44 25 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbabaaaa : SqPack.T5.Cell19.CutGf.S98e0db15e59de833.fees.valid (3/256) (13/1024) r6aabbabbabaaaa = true := by rw [panel_eq (a := r6aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S98e0db15e59de833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98e0db15e59de833.valid
theorem cents6aabbabbabaaaa : SqPack.T5.Cell19.CutGf.S98e0db15e59de833.fees.pass 44 25 (select hg6aabbabbabaaaa hw) (select vg6aabbabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaa hg6aabbabbabaaaa vg6aabbabbabaaaa cents6aabbabbabaaaa
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Cell19.CutGf.S283d76b7558cbfa3.fees.valid (3/256) (13/1024) r6aabbabbabaaab = true := by rw [panel_eq (a := r6aabbabbabaaab) (b := SqPack.T5.Cell19.CutGf.S283d76b7558cbfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S283d76b7558cbfa3.valid
theorem cents6aabbabbabaaab : SqPack.T5.Cell19.CutGf.S283d76b7558cbfa3.fees.pass 44 25 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 44 25 (3/256) (13/1024) r6aabbabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def r6aabbabbabaabaa : Panel := {r6aabbabbabaaba with xr := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def r6aabbabbabaabaaa : Panel := {r6aabbabbabaabaa with yr := r6aabbabbabaabaa.yl.mid r6aabbabbabaabaa.yr}
noncomputable def hg6aabbabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbabaabaaa : SqPack.T5.Cell19.CutGf.Sd6d39e3ce3646675.fees.valid (3/256) (13/1024) r6aabbabbabaabaaa = true := by rw [panel_eq (a := r6aabbabbabaabaaa) (b := SqPack.T5.Cell19.CutGf.Sd6d39e3ce3646675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6d39e3ce3646675.valid
theorem cents6aabbabbabaabaaa : SqPack.T5.Cell19.CutGf.Sd6d39e3ce3646675.fees.pass 44 25 (select hg6aabbabbabaabaaa hw) (select vg6aabbabbabaabaaa vw) = true := by decide +kernel
theorem g6aabbabbabaabaaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaaa hg6aabbabbabaabaaa vg6aabbabbabaabaaa cents6aabbabbabaabaaa
noncomputable def r6aabbabbabaabaab : Panel := {r6aabbabbabaabaa with yl := r6aabbabbabaabaa.yl.mid r6aabbabbabaabaa.yr}
noncomputable def hg6aabbabbabaabaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbabaabaab : SqPack.T5.Cell19.CutGf.Sa542f0e2bad4a1e7.fees.valid (3/256) (13/1024) r6aabbabbabaabaab = true := by rw [panel_eq (a := r6aabbabbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sa542f0e2bad4a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa542f0e2bad4a1e7.valid
theorem cents6aabbabbabaabaab : SqPack.T5.Cell19.CutGf.Sa542f0e2bad4a1e7.fees.pass 44 25 (select hg6aabbabbabaabaab hw) (select vg6aabbabbabaabaab vw) = true := by decide +kernel
theorem g6aabbabbabaabaab : At table 44 25 (3/256) (13/1024) r6aabbabbabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaab hg6aabbabbabaabaab vg6aabbabbabaabaab cents6aabbabbabaabaab
theorem g6aabbabbabaabaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaabaa := cutY (region := r6aabbabbabaabaa) g6aabbabbabaabaaa g6aabbabbabaabaab
noncomputable def r6aabbabbabaabab : Panel := {r6aabbabbabaaba with xl := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def hg6aabbabbabaabab : List (List ℕ) := [[2,0,0,0,0,4],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbabaabab : SqPack.T5.Cell19.CutGf.S03cdf22226316118.fees.valid (3/256) (13/1024) r6aabbabbabaabab = true := by rw [panel_eq (a := r6aabbabbabaabab) (b := SqPack.T5.Cell19.CutGf.S03cdf22226316118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03cdf22226316118.valid
theorem cents6aabbabbabaabab : SqPack.T5.Cell19.CutGf.S03cdf22226316118.fees.pass 44 25 (select hg6aabbabbabaabab hw) (select vg6aabbabbabaabab vw) = true := by decide +kernel
theorem g6aabbabbabaabab : At table 44 25 (3/256) (13/1024) r6aabbabbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabab hg6aabbabbabaabab vg6aabbabbabaabab cents6aabbabbabaabab
theorem g6aabbabbabaaba : At table 44 25 (3/256) (13/1024) r6aabbabbabaaba := cutX (region := r6aabbabbabaaba) g6aabbabbabaabaa g6aabbabbabaabab
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Cell19.CutGf.S3c553f90dccb807d.fees.valid (3/256) (13/1024) r6aabbabbabaabb = true := by rw [panel_eq (a := r6aabbabbabaabb) (b := SqPack.T5.Cell19.CutGf.S3c553f90dccb807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c553f90dccb807d.valid
theorem cents6aabbabbabaabb : SqPack.T5.Cell19.CutGf.S3c553f90dccb807d.fees.pass 44 25 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 44 25 (3/256) (13/1024) r6aabbabbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 44 25 (3/256) (13/1024) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbababa : Panel := {r6aabbabbabab with xr := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbabbababa : SqPack.T5.Cell19.CutGf.S1584363e135df700.fees.valid (3/256) (13/1024) r6aabbabbababa = true := by rw [panel_eq (a := r6aabbabbababa) (b := SqPack.T5.Cell19.CutGf.S1584363e135df700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1584363e135df700.valid
theorem cents6aabbabbababa : SqPack.T5.Cell19.CutGf.S1584363e135df700.fees.pass 44 25 (select hg6aabbabbababa hw) (select vg6aabbabbababa vw) = true := by decide +kernel
theorem g6aabbabbababa : At table 44 25 (3/256) (13/1024) r6aabbabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababa hg6aabbabbababa vg6aabbabbababa cents6aabbabbababa
noncomputable def r6aabbabbababb : Panel := {r6aabbabbabab with xl := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbababb : SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.fees.valid (3/256) (13/1024) r6aabbabbababb = true := by rw [panel_eq (a := r6aabbabbababb) (b := SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.valid
theorem cents6aabbabbababb : SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.fees.pass 44 25 (select hg6aabbabbababb hw) (select vg6aabbabbababb vw) = true := by decide +kernel
theorem g6aabbabbababb : At table 44 25 (3/256) (13/1024) r6aabbabbababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababb hg6aabbabbababb vg6aabbabbababb cents6aabbabbababb
theorem g6aabbabbabab : At table 44 25 (3/256) (13/1024) r6aabbabbabab := cutX (region := r6aabbabbabab) g6aabbabbababa g6aabbabbababb
theorem g6aabbabbaba : At table 44 25 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbabb : SqPack.T5.Cell19.CutGf.S67bcf8874636c808.fees.valid (3/256) (13/1024) r6aabbabbabb = true := by rw [panel_eq (a := r6aabbabbabb) (b := SqPack.T5.Cell19.CutGf.S67bcf8874636c808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67bcf8874636c808.valid
theorem cents6aabbabbabb : SqPack.T5.Cell19.CutGf.S67bcf8874636c808.fees.pass 44 25 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 44 25 (3/256) (13/1024) r6aabbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 44 25 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 44 25 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def r6aabbabbbaaaa : Panel := {r6aabbabbbaaa with xr := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbbaaaa : SqPack.T5.Cell19.CutGf.S5d57d60944c2cec7.fees.valid (3/256) (13/1024) r6aabbabbbaaaa = true := by rw [panel_eq (a := r6aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S5d57d60944c2cec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d57d60944c2cec7.valid
theorem cents6aabbabbbaaaa : SqPack.T5.Cell19.CutGf.S5d57d60944c2cec7.fees.pass 44 25 (select hg6aabbabbbaaaa hw) (select vg6aabbabbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaa hg6aabbabbbaaaa vg6aabbabbbaaaa cents6aabbabbbaaaa
noncomputable def r6aabbabbbaaab : Panel := {r6aabbabbbaaa with xl := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbaaab : SqPack.T5.Cell19.CutGf.S4822ca2c05fb1e84.fees.valid (3/256) (13/1024) r6aabbabbbaaab = true := by rw [panel_eq (a := r6aabbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S4822ca2c05fb1e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4822ca2c05fb1e84.valid
theorem cents6aabbabbbaaab : SqPack.T5.Cell19.CutGf.S4822ca2c05fb1e84.fees.pass 44 25 (select hg6aabbabbbaaab hw) (select vg6aabbabbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbaaab : At table 44 25 (3/256) (13/1024) r6aabbabbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaab hg6aabbabbbaaab vg6aabbabbbaaab cents6aabbabbbaaab
theorem g6aabbabbbaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbaaa := cutX (region := r6aabbabbbaaa) g6aabbabbbaaaa g6aabbabbbaaab
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbabbbaab : SqPack.T5.Cell19.CutGf.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := by rw [panel_eq (a := r6aabbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sdf865719a79f9c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Cell19.CutGf.Sdf865719a79f9c52.fees.pass 44 25 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 44 25 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 44 25 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbab : SqPack.T5.Cell19.CutGf.Sc2b5a71872541fe1.fees.valid (3/256) (13/1024) r6aabbabbbab = true := by rw [panel_eq (a := r6aabbabbbab) (b := SqPack.T5.Cell19.CutGf.Sc2b5a71872541fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2b5a71872541fe1.valid
theorem cents6aabbabbbab : SqPack.T5.Cell19.CutGf.Sc2b5a71872541fe1.fees.pass 44 25 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 44 25 (3/256) (13/1024) r6aabbabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 44 25 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def r6aabbabbbbaaaaa : Panel := {r6aabbabbbbaaaa with xr := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbabbbbaaaaa : SqPack.T5.Cell19.CutGf.S40a247540ea6e9d4.fees.valid (3/256) (13/1024) r6aabbabbbbaaaaa = true := by rw [panel_eq (a := r6aabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S40a247540ea6e9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40a247540ea6e9d4.valid
theorem cents6aabbabbbbaaaaa : SqPack.T5.Cell19.CutGf.S40a247540ea6e9d4.fees.pass 44 25 (select hg6aabbabbbbaaaaa hw) (select vg6aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaaa hg6aabbabbbbaaaaa vg6aabbabbbbaaaaa cents6aabbabbbbaaaaa
noncomputable def r6aabbabbbbaaaab : Panel := {r6aabbabbbbaaaa with xl := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6aabbabbbbaaaab : SqPack.T5.Cell19.CutGf.S93bb2904f6d7191c.fees.valid (3/256) (13/1024) r6aabbabbbbaaaab = true := by rw [panel_eq (a := r6aabbabbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S93bb2904f6d7191c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93bb2904f6d7191c.valid
theorem cents6aabbabbbbaaaab : SqPack.T5.Cell19.CutGf.S93bb2904f6d7191c.fees.pass 44 25 (select hg6aabbabbbbaaaab hw) (select vg6aabbabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaaab : At table 44 25 (3/256) (13/1024) r6aabbabbbbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaab hg6aabbabbbbaaaab vg6aabbabbbbaaaab cents6aabbabbbbaaaab
theorem g6aabbabbbbaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbbaaaa := cutX (region := r6aabbabbbbaaaa) g6aabbabbbbaaaaa g6aabbabbbbaaaab
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbabbbbaaab : SqPack.T5.Cell19.CutGf.Sf99b95c08dc2d144.fees.valid (3/256) (13/1024) r6aabbabbbbaaab = true := by rw [panel_eq (a := r6aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf99b95c08dc2d144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf99b95c08dc2d144.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Cell19.CutGf.Sf99b95c08dc2d144.fees.pass 44 25 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 44 25 (3/256) (13/1024) r6aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Cell19.CutGf.S54076a0299857c39.fees.valid (3/256) (13/1024) r6aabbabbbbaab = true := by rw [panel_eq (a := r6aabbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S54076a0299857c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54076a0299857c39.valid
theorem cents6aabbabbbbaab : SqPack.T5.Cell19.CutGf.S54076a0299857c39.fees.pass 44 25 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 44 25 (3/256) (13/1024) r6aabbabbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 44 25 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbabbbbab : SqPack.T5.Cell19.CutGf.Sd6954b864d2d132c.fees.valid (3/256) (13/1024) r6aabbabbbbab = true := by rw [panel_eq (a := r6aabbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sd6954b864d2d132c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6954b864d2d132c.valid
theorem cents6aabbabbbbab : SqPack.T5.Cell19.CutGf.Sd6954b864d2d132c.fees.pass 44 25 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 44 25 (3/256) (13/1024) r6aabbabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 44 25 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Cell19.CutGf.Sa27945630ac34a13.fees.valid (3/256) (13/1024) r6aabbabbbbb = true := by rw [panel_eq (a := r6aabbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa27945630ac34a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa27945630ac34a13.valid
theorem cents6aabbabbbbb : SqPack.T5.Cell19.CutGf.Sa27945630ac34a13.fees.pass 44 25 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 44 25 (3/256) (13/1024) r6aabbabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 44 25 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 44 25 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 44 25 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 44 25 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 44 25 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 19 44 25 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell19.Cut44N25B1
