import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.CutGc478
import SqPack.T5.Cell19.CutGc479
import SqPack.T5.Cell19.CutGc480
import SqPack.T5.Cell19.CutGc481
import SqPack.T5.Cell19.CutGc482
import SqPack.T5.Cell19.CutGc483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with xr := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with yr := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3babbaaaaa : SqPack.T5.Cell19.CutGc.Scc037e1357ad4d94.fees.valid (1/2048) (1/1024) r3babbaaaaa = true := by rw [panel_eq (a := r3babbaaaaa) (b := SqPack.T5.Cell19.CutGc.Scc037e1357ad4d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc037e1357ad4d94.valid
theorem cents3babbaaaaa : SqPack.T5.Cell19.CutGc.Scc037e1357ad4d94.fees.pass 15 85 (select hg3babbaaaaa hw) (select vg3babbaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaa : At table 15 85 (1/2048) (1/1024) r3babbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaa hg3babbaaaaa vg3babbaaaaa cents3babbaaaaa
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with yl := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbaaaab : SqPack.T5.Cell19.CutGc.S1d1e288c512079bd.fees.valid (1/2048) (1/1024) r3babbaaaab = true := by rw [panel_eq (a := r3babbaaaab) (b := SqPack.T5.Cell19.CutGc.S1d1e288c512079bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d1e288c512079bd.valid
theorem cents3babbaaaab : SqPack.T5.Cell19.CutGc.S1d1e288c512079bd.fees.pass 15 85 (select hg3babbaaaab hw) (select vg3babbaaaab vw) = true := by decide +kernel
theorem g3babbaaaab : At table 15 85 (1/2048) (1/1024) r3babbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaab hg3babbaaaab vg3babbaaaab cents3babbaaaab
theorem g3babbaaaa : At table 15 85 (1/2048) (1/1024) r3babbaaaa := cutY (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with xl := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbaaaba : SqPack.T5.Cell19.CutGc.Sb0d8ad39091b60f1.fees.valid (1/2048) (1/1024) r3babbaaaba = true := by rw [panel_eq (a := r3babbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb0d8ad39091b60f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d8ad39091b60f1.valid
theorem cents3babbaaaba : SqPack.T5.Cell19.CutGc.Sb0d8ad39091b60f1.fees.pass 15 85 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 15 85 (1/2048) (1/1024) r3babbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbaaabb : SqPack.T5.Cell19.CutGc.S1aa0109b99dda1ac.fees.valid (1/2048) (1/1024) r3babbaaabb = true := by rw [panel_eq (a := r3babbaaabb) (b := SqPack.T5.Cell19.CutGc.S1aa0109b99dda1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aa0109b99dda1ac.valid
theorem cents3babbaaabb : SqPack.T5.Cell19.CutGc.S1aa0109b99dda1ac.fees.pass 15 85 (select hg3babbaaabb hw) (select vg3babbaaabb vw) = true := by decide +kernel
theorem g3babbaaabb : At table 15 85 (1/2048) (1/1024) r3babbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabb hg3babbaaabb vg3babbaaabb cents3babbaaabb
theorem g3babbaaab : At table 15 85 (1/2048) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 15 85 (1/2048) (1/1024) r3babbaaa := cutX (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def r3babbaabaaa : Panel := {r3babbaabaa with xr := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def hg3babbaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaa : SqPack.T5.Cell19.CutGc.S7f66ab45a086dff2.fees.valid (1/2048) (1/1024) r3babbaabaaa = true := by rw [panel_eq (a := r3babbaabaaa) (b := SqPack.T5.Cell19.CutGc.S7f66ab45a086dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f66ab45a086dff2.valid
theorem cents3babbaabaaa : SqPack.T5.Cell19.CutGc.S7f66ab45a086dff2.fees.pass 15 85 (select hg3babbaabaaa hw) (select vg3babbaabaaa vw) = true := by decide +kernel
theorem g3babbaabaaa : At table 15 85 (1/2048) (1/1024) r3babbaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaa hg3babbaabaaa vg3babbaabaaa cents3babbaabaaa
noncomputable def r3babbaabaab : Panel := {r3babbaabaa with xl := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def hg3babbaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaab : SqPack.T5.Cell19.CutGc.Sdd5803bb959bb168.fees.valid (1/2048) (1/1024) r3babbaabaab = true := by rw [panel_eq (a := r3babbaabaab) (b := SqPack.T5.Cell19.CutGc.Sdd5803bb959bb168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd5803bb959bb168.valid
theorem cents3babbaabaab : SqPack.T5.Cell19.CutGc.Sdd5803bb959bb168.fees.pass 15 85 (select hg3babbaabaab hw) (select vg3babbaabaab vw) = true := by decide +kernel
theorem g3babbaabaab : At table 15 85 (1/2048) (1/1024) r3babbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaab hg3babbaabaab vg3babbaabaab cents3babbaabaab
theorem g3babbaabaa : At table 15 85 (1/2048) (1/1024) r3babbaabaa := cutX (region := r3babbaabaa) g3babbaabaaa g3babbaabaab
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Cell19.CutGc.S3e09c5699822069e.fees.valid (1/2048) (1/1024) r3babbaabab = true := by rw [panel_eq (a := r3babbaabab) (b := SqPack.T5.Cell19.CutGc.S3e09c5699822069e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e09c5699822069e.valid
theorem cents3babbaabab : SqPack.T5.Cell19.CutGc.S3e09c5699822069e.fees.pass 15 85 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 15 85 (1/2048) (1/1024) r3babbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 15 85 (1/2048) (1/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Cell19.CutGc.S464ab59005e93329.fees.valid (1/2048) (1/1024) r3babbaabba = true := by rw [panel_eq (a := r3babbaabba) (b := SqPack.T5.Cell19.CutGc.S464ab59005e93329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464ab59005e93329.valid
theorem cents3babbaabba : SqPack.T5.Cell19.CutGc.S464ab59005e93329.fees.pass 15 85 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 15 85 (1/2048) (1/1024) r3babbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Cell19.CutGc.S294c7b8fab2d58e3.fees.valid (1/2048) (1/1024) r3babbaabbb = true := by rw [panel_eq (a := r3babbaabbb) (b := SqPack.T5.Cell19.CutGc.S294c7b8fab2d58e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S294c7b8fab2d58e3.valid
theorem cents3babbaabbb : SqPack.T5.Cell19.CutGc.S294c7b8fab2d58e3.fees.pass 15 85 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 15 85 (1/2048) (1/1024) r3babbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 15 85 (1/2048) (1/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 15 85 (1/2048) (1/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 15 85 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with yr := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbabaaa : SqPack.T5.Cell19.CutGc.Sc1a06e154a9330eb.fees.valid (1/2048) (1/1024) r3babbabaaa = true := by rw [panel_eq (a := r3babbabaaa) (b := SqPack.T5.Cell19.CutGc.Sc1a06e154a9330eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1a06e154a9330eb.valid
theorem cents3babbabaaa : SqPack.T5.Cell19.CutGc.Sc1a06e154a9330eb.fees.pass 15 85 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 15 85 (1/2048) (1/1024) r3babbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with yl := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaab : SqPack.T5.Cell19.CutGc.S942e1d9ebb2bdb0f.fees.valid (1/2048) (1/1024) r3babbabaab = true := by rw [panel_eq (a := r3babbabaab) (b := SqPack.T5.Cell19.CutGc.S942e1d9ebb2bdb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S942e1d9ebb2bdb0f.valid
theorem cents3babbabaab : SqPack.T5.Cell19.CutGc.S942e1d9ebb2bdb0f.fees.pass 15 85 (select hg3babbabaab hw) (select vg3babbabaab vw) = true := by decide +kernel
theorem g3babbabaab : At table 15 85 (1/2048) (1/1024) r3babbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaab hg3babbabaab vg3babbabaab cents3babbabaab
theorem g3babbabaa : At table 15 85 (1/2048) (1/1024) r3babbabaa := cutY (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbababa : Panel := {r3babbabab with yr := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def hg3babbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbababa : SqPack.T5.Cell19.CutGc.S2b5fccce4c405647.fees.valid (1/2048) (1/1024) r3babbababa = true := by rw [panel_eq (a := r3babbababa) (b := SqPack.T5.Cell19.CutGc.S2b5fccce4c405647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b5fccce4c405647.valid
theorem cents3babbababa : SqPack.T5.Cell19.CutGc.S2b5fccce4c405647.fees.pass 15 85 (select hg3babbababa hw) (select vg3babbababa vw) = true := by decide +kernel
theorem g3babbababa : At table 15 85 (1/2048) (1/1024) r3babbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbababa hg3babbababa vg3babbababa cents3babbababa
noncomputable def r3babbababb : Panel := {r3babbabab with yl := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def r3babbababba : Panel := {r3babbababb with xr := r3babbababb.xl.mid r3babbababb.xr}
noncomputable def r3babbababbaa : Panel := {r3babbababba with yr := r3babbababba.yl.mid r3babbababba.yr}
noncomputable def hg3babbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbababbaa : SqPack.T5.Cell19.CutGc.S093fff3f219e37e0.fees.valid (1/2048) (1/1024) r3babbababbaa = true := by rw [panel_eq (a := r3babbababbaa) (b := SqPack.T5.Cell19.CutGc.S093fff3f219e37e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S093fff3f219e37e0.valid
theorem cents3babbababbaa : SqPack.T5.Cell19.CutGc.S093fff3f219e37e0.fees.pass 15 85 (select hg3babbababbaa hw) (select vg3babbababbaa vw) = true := by decide +kernel
theorem g3babbababbaa : At table 15 85 (1/2048) (1/1024) r3babbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbaa hg3babbababbaa vg3babbababbaa cents3babbababbaa
noncomputable def r3babbababbab : Panel := {r3babbababba with yl := r3babbababba.yl.mid r3babbababba.yr}
noncomputable def hg3babbababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbababbab : SqPack.T5.Cell19.CutGc.S8787cc1c44e98ee4.fees.valid (1/2048) (1/1024) r3babbababbab = true := by rw [panel_eq (a := r3babbababbab) (b := SqPack.T5.Cell19.CutGc.S8787cc1c44e98ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8787cc1c44e98ee4.valid
theorem cents3babbababbab : SqPack.T5.Cell19.CutGc.S8787cc1c44e98ee4.fees.pass 15 85 (select hg3babbababbab hw) (select vg3babbababbab vw) = true := by decide +kernel
theorem g3babbababbab : At table 15 85 (1/2048) (1/1024) r3babbababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbab hg3babbababbab vg3babbababbab cents3babbababbab
theorem g3babbababba : At table 15 85 (1/2048) (1/1024) r3babbababba := cutY (region := r3babbababba) g3babbababbaa g3babbababbab
noncomputable def r3babbababbb : Panel := {r3babbababb with xl := r3babbababb.xl.mid r3babbababb.xr}
noncomputable def r3babbababbba : Panel := {r3babbababbb with yr := r3babbababbb.yl.mid r3babbababbb.yr}
noncomputable def hg3babbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babbababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbababbba : SqPack.T5.Cell19.CutGc.S205e05a5ef467062.fees.valid (1/2048) (1/1024) r3babbababbba = true := by rw [panel_eq (a := r3babbababbba) (b := SqPack.T5.Cell19.CutGc.S205e05a5ef467062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S205e05a5ef467062.valid
theorem cents3babbababbba : SqPack.T5.Cell19.CutGc.S205e05a5ef467062.fees.pass 15 85 (select hg3babbababbba hw) (select vg3babbababbba vw) = true := by decide +kernel
theorem g3babbababbba : At table 15 85 (1/2048) (1/1024) r3babbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbba hg3babbababbba vg3babbababbba cents3babbababbba
noncomputable def r3babbababbbb : Panel := {r3babbababbb with yl := r3babbababbb.yl.mid r3babbababbb.yr}
noncomputable def hg3babbababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbababbbb : SqPack.T5.Cell19.CutGc.S6a3e0ef61b5833c1.fees.valid (1/2048) (1/1024) r3babbababbbb = true := by rw [panel_eq (a := r3babbababbbb) (b := SqPack.T5.Cell19.CutGc.S6a3e0ef61b5833c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3e0ef61b5833c1.valid
theorem cents3babbababbbb : SqPack.T5.Cell19.CutGc.S6a3e0ef61b5833c1.fees.pass 15 85 (select hg3babbababbbb hw) (select vg3babbababbbb vw) = true := by decide +kernel
theorem g3babbababbbb : At table 15 85 (1/2048) (1/1024) r3babbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbbb hg3babbababbbb vg3babbababbbb cents3babbababbbb
theorem g3babbababbb : At table 15 85 (1/2048) (1/1024) r3babbababbb := cutY (region := r3babbababbb) g3babbababbba g3babbababbbb
theorem g3babbababb : At table 15 85 (1/2048) (1/1024) r3babbababb := cutX (region := r3babbababb) g3babbababba g3babbababbb
theorem g3babbabab : At table 15 85 (1/2048) (1/1024) r3babbabab := cutY (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 15 85 (1/2048) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Cell19.CutGc.Sff0d4cb9b314a1d1.fees.valid (1/2048) (1/1024) r3babbabbaa = true := by rw [panel_eq (a := r3babbabbaa) (b := SqPack.T5.Cell19.CutGc.Sff0d4cb9b314a1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff0d4cb9b314a1d1.valid
theorem cents3babbabbaa : SqPack.T5.Cell19.CutGc.Sff0d4cb9b314a1d1.fees.pass 15 85 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 15 85 (1/2048) (1/1024) r3babbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Cell19.CutGc.S68e342cd3e288b1f.fees.valid (1/2048) (1/1024) r3babbabbab = true := by rw [panel_eq (a := r3babbabbab) (b := SqPack.T5.Cell19.CutGc.S68e342cd3e288b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68e342cd3e288b1f.valid
theorem cents3babbabbab : SqPack.T5.Cell19.CutGc.S68e342cd3e288b1f.fees.pass 15 85 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 15 85 (1/2048) (1/1024) r3babbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 15 85 (1/2048) (1/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Cell19.CutGc.S6a2306f0be45ba5c.fees.valid (1/2048) (1/1024) r3babbabbba = true := by rw [panel_eq (a := r3babbabbba) (b := SqPack.T5.Cell19.CutGc.S6a2306f0be45ba5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a2306f0be45ba5c.valid
theorem cents3babbabbba : SqPack.T5.Cell19.CutGc.S6a2306f0be45ba5c.fees.pass 15 85 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 15 85 (1/2048) (1/1024) r3babbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Cell19.CutGc.Sd735e8f5bb24bc3d.fees.valid (1/2048) (1/1024) r3babbabbbb = true := by rw [panel_eq (a := r3babbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd735e8f5bb24bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd735e8f5bb24bc3d.valid
theorem cents3babbabbbb : SqPack.T5.Cell19.CutGc.Sd735e8f5bb24bc3d.fees.pass 15 85 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 15 85 (1/2048) (1/1024) r3babbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 15 85 (1/2048) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 15 85 (1/2048) (1/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 15 85 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 85 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with xr := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaa : SqPack.T5.Cell19.CutGc.S3238af4cf04c13bf.fees.valid (1/2048) (1/1024) r3babbbaaa = true := by rw [panel_eq (a := r3babbbaaa) (b := SqPack.T5.Cell19.CutGc.S3238af4cf04c13bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3238af4cf04c13bf.valid
theorem cents3babbbaaa : SqPack.T5.Cell19.CutGc.S3238af4cf04c13bf.fees.pass 15 85 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 15 85 (1/2048) (1/1024) r3babbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with xl := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with yr := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def r3babbbaabaa : Panel := {r3babbbaaba with xr := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaabaaa : Panel := {r3babbbaabaa with yr := r3babbbaabaa.yl.mid r3babbbaabaa.yr}
noncomputable def r3babbbaabaaaa : Panel := {r3babbbaabaaa with xr := r3babbbaabaaa.xl.mid r3babbbaabaaa.xr}
noncomputable def hg3babbbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaa : SqPack.T5.Cell19.CutGc.S5c19d0d07be8843c.fees.valid (1/2048) (1/1024) r3babbbaabaaaa = true := by rw [panel_eq (a := r3babbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S5c19d0d07be8843c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c19d0d07be8843c.valid
theorem cents3babbbaabaaaa : SqPack.T5.Cell19.CutGc.S5c19d0d07be8843c.fees.pass 15 85 (select hg3babbbaabaaaa hw) (select vg3babbbaabaaaa vw) = true := by decide +kernel
theorem g3babbbaabaaaa : At table 15 85 (1/2048) (1/1024) r3babbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaa hg3babbbaabaaaa vg3babbbaabaaaa cents3babbbaabaaaa
noncomputable def r3babbbaabaaab : Panel := {r3babbbaabaaa with xl := r3babbbaabaaa.xl.mid r3babbbaabaaa.xr}
noncomputable def hg3babbbaabaaab : List (List ℕ) := [[1,0,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaab : SqPack.T5.Cell19.CutGc.Sba08cfd697f9673b.fees.valid (1/2048) (1/1024) r3babbbaabaaab = true := by rw [panel_eq (a := r3babbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sba08cfd697f9673b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba08cfd697f9673b.valid
theorem cents3babbbaabaaab : SqPack.T5.Cell19.CutGc.Sba08cfd697f9673b.fees.pass 15 85 (select hg3babbbaabaaab hw) (select vg3babbbaabaaab vw) = true := by decide +kernel
theorem g3babbbaabaaab : At table 15 85 (1/2048) (1/1024) r3babbbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaab hg3babbbaabaaab vg3babbbaabaaab cents3babbbaabaaab
theorem g3babbbaabaaa : At table 15 85 (1/2048) (1/1024) r3babbbaabaaa := cutX (region := r3babbbaabaaa) g3babbbaabaaaa g3babbbaabaaab
noncomputable def r3babbbaabaab : Panel := {r3babbbaabaa with yl := r3babbbaabaa.yl.mid r3babbbaabaa.yr}
noncomputable def hg3babbbaabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbaabaab : SqPack.T5.Cell19.CutGc.Sc2ceda6a7ff7c0c4.fees.valid (1/2048) (1/1024) r3babbbaabaab = true := by rw [panel_eq (a := r3babbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sc2ceda6a7ff7c0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ceda6a7ff7c0c4.valid
theorem cents3babbbaabaab : SqPack.T5.Cell19.CutGc.Sc2ceda6a7ff7c0c4.fees.pass 15 85 (select hg3babbbaabaab hw) (select vg3babbbaabaab vw) = true := by decide +kernel
theorem g3babbbaabaab : At table 15 85 (1/2048) (1/1024) r3babbbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaab hg3babbbaabaab vg3babbbaabaab cents3babbbaabaab
theorem g3babbbaabaa : At table 15 85 (1/2048) (1/1024) r3babbbaabaa := cutY (region := r3babbbaabaa) g3babbbaabaaa g3babbbaabaab
noncomputable def r3babbbaabab : Panel := {r3babbbaaba with xl := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaababa : Panel := {r3babbbaabab with yr := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def hg3babbbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababa : SqPack.T5.Cell19.CutGc.S9009c011bb76fef2.fees.valid (1/2048) (1/1024) r3babbbaababa = true := by rw [panel_eq (a := r3babbbaababa) (b := SqPack.T5.Cell19.CutGc.S9009c011bb76fef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9009c011bb76fef2.valid
theorem cents3babbbaababa : SqPack.T5.Cell19.CutGc.S9009c011bb76fef2.fees.pass 15 85 (select hg3babbbaababa hw) (select vg3babbbaababa vw) = true := by decide +kernel
theorem g3babbbaababa : At table 15 85 (1/2048) (1/1024) r3babbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababa hg3babbbaababa vg3babbbaababa cents3babbbaababa
noncomputable def r3babbbaababb : Panel := {r3babbbaabab with yl := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def hg3babbbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbaababb : SqPack.T5.Cell19.CutGc.S772b5ac7eb27c263.fees.valid (1/2048) (1/1024) r3babbbaababb = true := by rw [panel_eq (a := r3babbbaababb) (b := SqPack.T5.Cell19.CutGc.S772b5ac7eb27c263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S772b5ac7eb27c263.valid
theorem cents3babbbaababb : SqPack.T5.Cell19.CutGc.S772b5ac7eb27c263.fees.pass 15 85 (select hg3babbbaababb hw) (select vg3babbbaababb vw) = true := by decide +kernel
theorem g3babbbaababb : At table 15 85 (1/2048) (1/1024) r3babbbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababb hg3babbbaababb vg3babbbaababb cents3babbbaababb
theorem g3babbbaabab : At table 15 85 (1/2048) (1/1024) r3babbbaabab := cutY (region := r3babbbaabab) g3babbbaababa g3babbbaababb
theorem g3babbbaaba : At table 15 85 (1/2048) (1/1024) r3babbbaaba := cutX (region := r3babbbaaba) g3babbbaabaa g3babbbaabab
noncomputable def r3babbbaabb : Panel := {r3babbbaab with yl := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def hg3babbbaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbaabb : SqPack.T5.Cell19.CutGc.S41198fb702c1086c.fees.valid (1/2048) (1/1024) r3babbbaabb = true := by rw [panel_eq (a := r3babbbaabb) (b := SqPack.T5.Cell19.CutGc.S41198fb702c1086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41198fb702c1086c.valid
theorem cents3babbbaabb : SqPack.T5.Cell19.CutGc.S41198fb702c1086c.fees.pass 15 85 (select hg3babbbaabb hw) (select vg3babbbaabb vw) = true := by decide +kernel
theorem g3babbbaabb : At table 15 85 (1/2048) (1/1024) r3babbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabb hg3babbbaabb vg3babbbaabb cents3babbbaabb
theorem g3babbbaab : At table 15 85 (1/2048) (1/1024) r3babbbaab := cutY (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 15 85 (1/2048) (1/1024) r3babbbaa := cutX (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbab : SqPack.T5.Cell19.CutGc.S9df775b07e046d86.fees.valid (1/2048) (1/1024) r3babbbab = true := by rw [panel_eq (a := r3babbbab) (b := SqPack.T5.Cell19.CutGc.S9df775b07e046d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df775b07e046d86.valid
theorem cents3babbbab : SqPack.T5.Cell19.CutGc.S9df775b07e046d86.fees.pass 15 85 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 15 85 (1/2048) (1/1024) r3babbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 15 85 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with xr := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaaa : Panel := {r3babbbbaaaa with yr := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def hg3babbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbaaaaa : SqPack.T5.Cell19.CutGc.S8e496834c7cd62c1.fees.valid (1/2048) (1/1024) r3babbbbaaaaa = true := by rw [panel_eq (a := r3babbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S8e496834c7cd62c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e496834c7cd62c1.valid
theorem cents3babbbbaaaaa : SqPack.T5.Cell19.CutGc.S8e496834c7cd62c1.fees.pass 15 85 (select hg3babbbbaaaaa hw) (select vg3babbbbaaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaaa : At table 15 85 (1/2048) (1/1024) r3babbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaa hg3babbbbaaaaa vg3babbbbaaaaa cents3babbbbaaaaa
noncomputable def r3babbbbaaaab : Panel := {r3babbbbaaaa with yl := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def hg3babbbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbaaaab : SqPack.T5.Cell19.CutGc.S14cb0a237eaacc88.fees.valid (1/2048) (1/1024) r3babbbbaaaab = true := by rw [panel_eq (a := r3babbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S14cb0a237eaacc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14cb0a237eaacc88.valid
theorem cents3babbbbaaaab : SqPack.T5.Cell19.CutGc.S14cb0a237eaacc88.fees.pass 15 85 (select hg3babbbbaaaab hw) (select vg3babbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaab : At table 15 85 (1/2048) (1/1024) r3babbbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaab hg3babbbbaaaab vg3babbbbaaaab cents3babbbbaaaab
theorem g3babbbbaaaa : At table 15 85 (1/2048) (1/1024) r3babbbbaaaa := cutY (region := r3babbbbaaaa) g3babbbbaaaaa g3babbbbaaaab
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with xl := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaba : Panel := {r3babbbbaaab with yr := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbaaaba : SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.fees.valid (1/2048) (1/1024) r3babbbbaaaba = true := by rw [panel_eq (a := r3babbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.valid
theorem cents3babbbbaaaba : SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.fees.pass 15 85 (select hg3babbbbaaaba hw) (select vg3babbbbaaaba vw) = true := by decide +kernel
theorem g3babbbbaaaba : At table 15 85 (1/2048) (1/1024) r3babbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaba hg3babbbbaaaba vg3babbbbaaaba cents3babbbbaaaba
noncomputable def r3babbbbaaabb : Panel := {r3babbbbaaab with yl := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbaaabb : SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.fees.valid (1/2048) (1/1024) r3babbbbaaabb = true := by rw [panel_eq (a := r3babbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.valid
theorem cents3babbbbaaabb : SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.fees.pass 15 85 (select hg3babbbbaaabb hw) (select vg3babbbbaaabb vw) = true := by decide +kernel
theorem g3babbbbaaabb : At table 15 85 (1/2048) (1/1024) r3babbbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaabb hg3babbbbaaabb vg3babbbbaaabb cents3babbbbaaabb
theorem g3babbbbaaab : At table 15 85 (1/2048) (1/1024) r3babbbbaaab := cutY (region := r3babbbbaaab) g3babbbbaaaba g3babbbbaaabb
theorem g3babbbbaaa : At table 15 85 (1/2048) (1/1024) r3babbbbaaa := cutX (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Cell19.CutGc.S5842577607f09bf0.fees.valid (1/2048) (1/1024) r3babbbbaab = true := by rw [panel_eq (a := r3babbbbaab) (b := SqPack.T5.Cell19.CutGc.S5842577607f09bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5842577607f09bf0.valid
theorem cents3babbbbaab : SqPack.T5.Cell19.CutGc.S5842577607f09bf0.fees.pass 15 85 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 15 85 (1/2048) (1/1024) r3babbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 15 85 (1/2048) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with xr := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbabaaa : Panel := {r3babbbbabaa with yr := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbabaaa : SqPack.T5.Cell19.CutGc.S0350af42056623e6.fees.valid (1/2048) (1/1024) r3babbbbabaaa = true := by rw [panel_eq (a := r3babbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S0350af42056623e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0350af42056623e6.valid
theorem cents3babbbbabaaa : SqPack.T5.Cell19.CutGc.S0350af42056623e6.fees.pass 15 85 (select hg3babbbbabaaa hw) (select vg3babbbbabaaa vw) = true := by decide +kernel
theorem g3babbbbabaaa : At table 15 85 (1/2048) (1/1024) r3babbbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaa hg3babbbbabaaa vg3babbbbabaaa cents3babbbbabaaa
noncomputable def r3babbbbabaab : Panel := {r3babbbbabaa with yl := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbabaab : SqPack.T5.Cell19.CutGc.S22b1543cbd1cdffb.fees.valid (1/2048) (1/1024) r3babbbbabaab = true := by rw [panel_eq (a := r3babbbbabaab) (b := SqPack.T5.Cell19.CutGc.S22b1543cbd1cdffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22b1543cbd1cdffb.valid
theorem cents3babbbbabaab : SqPack.T5.Cell19.CutGc.S22b1543cbd1cdffb.fees.pass 15 85 (select hg3babbbbabaab hw) (select vg3babbbbabaab vw) = true := by decide +kernel
theorem g3babbbbabaab : At table 15 85 (1/2048) (1/1024) r3babbbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaab hg3babbbbabaab vg3babbbbabaab cents3babbbbabaab
theorem g3babbbbabaa : At table 15 85 (1/2048) (1/1024) r3babbbbabaa := cutY (region := r3babbbbabaa) g3babbbbabaaa g3babbbbabaab
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with xl := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def hg3babbbbabab : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabab : SqPack.T5.Cell19.CutGc.Sded96c0c62ff7604.fees.valid (1/2048) (1/1024) r3babbbbabab = true := by rw [panel_eq (a := r3babbbbabab) (b := SqPack.T5.Cell19.CutGc.Sded96c0c62ff7604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded96c0c62ff7604.valid
theorem cents3babbbbabab : SqPack.T5.Cell19.CutGc.Sded96c0c62ff7604.fees.pass 15 85 (select hg3babbbbabab hw) (select vg3babbbbabab vw) = true := by decide +kernel
theorem g3babbbbabab : At table 15 85 (1/2048) (1/1024) r3babbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabab hg3babbbbabab vg3babbbbabab cents3babbbbabab
theorem g3babbbbaba : At table 15 85 (1/2048) (1/1024) r3babbbbaba := cutX (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.fees.valid (1/2048) (1/1024) r3babbbbabb = true := by rw [panel_eq (a := r3babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.valid
theorem cents3babbbbabb : SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.fees.pass 15 85 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 15 85 (1/2048) (1/1024) r3babbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 15 85 (1/2048) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 15 85 (1/2048) (1/1024) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGc.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGc.S0aab79140836be6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGc.S0aab79140836be6f.fees.pass 15 85 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 85 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 85 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 85 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 85 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell19.Cut15N85B0
