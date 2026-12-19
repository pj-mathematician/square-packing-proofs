import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh188
import SqPack.T5.Cell19.CutGh189
import SqPack.T5.Cell19.CutGh190
import SqPack.T5.Cell19.CutGh191
import SqPack.T5.Cell19.CutGh192
import SqPack.T5.Cell19.CutGh193
import SqPack.T5.Cell19.CutGh194
import SqPack.T5.Cell19.CutGh195
import SqPack.T5.Cell19.CutGh196
import SqPack.T5.Cell19.CutGh198
import SqPack.T5.Cell19.CutGh199
import SqPack.T5.Cell19.CutGh200
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def r7baabaaaaa : Panel := {r7baabaaaa with yr := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaaa : Panel := {r7baabaaaaa with xr := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def hg7baabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaaaa : SqPack.T5.Cell19.CutGh.Sca14ce679b442203.fees.valid (1/4096) (1/2048) r7baabaaaaaa = true := by rw [panel_eq (a := r7baabaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sca14ce679b442203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca14ce679b442203.valid
theorem cents7baabaaaaaa : SqPack.T5.Cell19.CutGh.Sca14ce679b442203.fees.pass 64 15 (select hg7baabaaaaaa hw) (select vg7baabaaaaaa vw) = true := by decide +kernel
theorem g7baabaaaaaa : At table 64 15 (1/4096) (1/2048) r7baabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaaa hg7baabaaaaaa vg7baabaaaaaa cents7baabaaaaaa
noncomputable def r7baabaaaaab : Panel := {r7baabaaaaa with xl := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def r7baabaaaaaba : Panel := {r7baabaaaaab with yr := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabaa : Panel := {r7baabaaaaaba with xr := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaaabaa : SqPack.T5.Cell19.CutGh.S506f4573d8f03fe2.fees.valid (1/4096) (1/2048) r7baabaaaaabaa = true := by rw [panel_eq (a := r7baabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S506f4573d8f03fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S506f4573d8f03fe2.valid
theorem cents7baabaaaaabaa : SqPack.T5.Cell19.CutGh.S506f4573d8f03fe2.fees.pass 64 15 (select hg7baabaaaaabaa hw) (select vg7baabaaaaabaa vw) = true := by decide +kernel
theorem g7baabaaaaabaa : At table 64 15 (1/4096) (1/2048) r7baabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabaa hg7baabaaaaabaa vg7baabaaaaabaa cents7baabaaaaabaa
noncomputable def r7baabaaaaabab : Panel := {r7baabaaaaaba with xl := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7baabaaaaabab : SqPack.T5.Cell19.CutGh.S070596ce7f6a3a18.fees.valid (1/4096) (1/2048) r7baabaaaaabab = true := by rw [panel_eq (a := r7baabaaaaabab) (b := SqPack.T5.Cell19.CutGh.S070596ce7f6a3a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S070596ce7f6a3a18.valid
theorem cents7baabaaaaabab : SqPack.T5.Cell19.CutGh.S070596ce7f6a3a18.fees.pass 64 15 (select hg7baabaaaaabab hw) (select vg7baabaaaaabab vw) = true := by decide +kernel
theorem g7baabaaaaabab : At table 64 15 (1/4096) (1/2048) r7baabaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabab hg7baabaaaaabab vg7baabaaaaabab cents7baabaaaaabab
theorem g7baabaaaaaba : At table 64 15 (1/4096) (1/2048) r7baabaaaaaba := cutX (region := r7baabaaaaaba) g7baabaaaaabaa g7baabaaaaabab
noncomputable def r7baabaaaaabb : Panel := {r7baabaaaaab with yl := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabba : Panel := {r7baabaaaaabb with xr := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def r7baabaaaaabbaa : Panel := {r7baabaaaaabba with yr := r7baabaaaaabba.yl.mid r7baabaaaaabba.yr}
noncomputable def r7baabaaaaabbaaa : Panel := {r7baabaaaaabbaa with xr := r7baabaaaaabbaa.xl.mid r7baabaaaaabbaa.xr}
noncomputable def hg7baabaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S5465a19be46fc8e9.fees.valid (1/4096) (1/2048) r7baabaaaaabbaaa = true := by rw [panel_eq (a := r7baabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S5465a19be46fc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5465a19be46fc8e9.valid
theorem cents7baabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S5465a19be46fc8e9.fees.pass 64 15 (select hg7baabaaaaabbaaa hw) (select vg7baabaaaaabbaaa vw) = true := by decide +kernel
theorem g7baabaaaaabbaaa : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaaa hg7baabaaaaabbaaa vg7baabaaaaabbaaa cents7baabaaaaabbaaa
noncomputable def r7baabaaaaabbaab : Panel := {r7baabaaaaabbaa with xl := r7baabaaaaabbaa.xl.mid r7baabaaaaabbaa.xr}
noncomputable def r7baabaaaaabbaaba : Panel := {r7baabaaaaabbaab with yr := r7baabaaaaabbaab.yl.mid r7baabaaaaabbaab.yr}
noncomputable def r7baabaaaaabbaabaa : Panel := {r7baabaaaaabbaaba with xr := r7baabaaaaabbaaba.xl.mid r7baabaaaaabbaaba.xr}
noncomputable def hg7baabaaaaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaaabbaabaa : SqPack.T5.Cell19.CutGh.Sa0d293276e7de616.fees.valid (1/4096) (1/2048) r7baabaaaaabbaabaa = true := by rw [panel_eq (a := r7baabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sa0d293276e7de616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0d293276e7de616.valid
theorem cents7baabaaaaabbaabaa : SqPack.T5.Cell19.CutGh.Sa0d293276e7de616.fees.pass 64 15 (select hg7baabaaaaabbaabaa hw) (select vg7baabaaaaabbaabaa vw) = true := by decide +kernel
theorem g7baabaaaaabbaabaa : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaabaa hg7baabaaaaabbaabaa vg7baabaaaaabbaabaa cents7baabaaaaabbaabaa
noncomputable def r7baabaaaaabbaabab : Panel := {r7baabaaaaabbaaba with xl := r7baabaaaaabbaaba.xl.mid r7baabaaaaabbaaba.xr}
noncomputable def hg7baabaaaaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7baabaaaaabbaabab : SqPack.T5.Cell19.CutGh.Se294f190a6143b1e.fees.valid (1/4096) (1/2048) r7baabaaaaabbaabab = true := by rw [panel_eq (a := r7baabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGh.Se294f190a6143b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se294f190a6143b1e.valid
theorem cents7baabaaaaabbaabab : SqPack.T5.Cell19.CutGh.Se294f190a6143b1e.fees.pass 64 15 (select hg7baabaaaaabbaabab hw) (select vg7baabaaaaabbaabab vw) = true := by decide +kernel
theorem g7baabaaaaabbaabab : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaabab hg7baabaaaaabbaabab vg7baabaaaaabbaabab cents7baabaaaaabbaabab
theorem g7baabaaaaabbaaba : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaaba := cutX (region := r7baabaaaaabbaaba) g7baabaaaaabbaabaa g7baabaaaaabbaabab
noncomputable def r7baabaaaaabbaabb : Panel := {r7baabaaaaabbaab with yl := r7baabaaaaabbaab.yl.mid r7baabaaaaabbaab.yr}
noncomputable def hg7baabaaaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7baabaaaaabbaabb : SqPack.T5.Cell19.CutGh.S97c61a9c7bd2ef75.fees.valid (1/4096) (1/2048) r7baabaaaaabbaabb = true := by rw [panel_eq (a := r7baabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S97c61a9c7bd2ef75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97c61a9c7bd2ef75.valid
theorem cents7baabaaaaabbaabb : SqPack.T5.Cell19.CutGh.S97c61a9c7bd2ef75.fees.pass 64 15 (select hg7baabaaaaabbaabb hw) (select vg7baabaaaaabbaabb vw) = true := by decide +kernel
theorem g7baabaaaaabbaabb : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaabb hg7baabaaaaabbaabb vg7baabaaaaabbaabb cents7baabaaaaabbaabb
theorem g7baabaaaaabbaab : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaab := cutY (region := r7baabaaaaabbaab) g7baabaaaaabbaaba g7baabaaaaabbaabb
theorem g7baabaaaaabbaa : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaa := cutX (region := r7baabaaaaabbaa) g7baabaaaaabbaaa g7baabaaaaabbaab
noncomputable def r7baabaaaaabbab : Panel := {r7baabaaaaabba with yl := r7baabaaaaabba.yl.mid r7baabaaaaabba.yr}
noncomputable def r7baabaaaaabbaba : Panel := {r7baabaaaaabbab with xr := r7baabaaaaabbab.xl.mid r7baabaaaaabbab.xr}
noncomputable def hg7baabaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaaabbaba : SqPack.T5.Cell19.CutGh.S5c2fe57caad8227a.fees.valid (1/4096) (1/2048) r7baabaaaaabbaba = true := by rw [panel_eq (a := r7baabaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.S5c2fe57caad8227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c2fe57caad8227a.valid
theorem cents7baabaaaaabbaba : SqPack.T5.Cell19.CutGh.S5c2fe57caad8227a.fees.pass 64 15 (select hg7baabaaaaabbaba hw) (select vg7baabaaaaabbaba vw) = true := by decide +kernel
theorem g7baabaaaaabbaba : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaba hg7baabaaaaabbaba vg7baabaaaaabbaba cents7baabaaaaabbaba
noncomputable def r7baabaaaaabbabb : Panel := {r7baabaaaaabbab with xl := r7baabaaaaabbab.xl.mid r7baabaaaaabbab.xr}
noncomputable def hg7baabaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7baabaaaaabbabb : SqPack.T5.Cell19.CutGh.Se4bc21605a9fd278.fees.valid (1/4096) (1/2048) r7baabaaaaabbabb = true := by rw [panel_eq (a := r7baabaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.Se4bc21605a9fd278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4bc21605a9fd278.valid
theorem cents7baabaaaaabbabb : SqPack.T5.Cell19.CutGh.Se4bc21605a9fd278.fees.pass 64 15 (select hg7baabaaaaabbabb hw) (select vg7baabaaaaabbabb vw) = true := by decide +kernel
theorem g7baabaaaaabbabb : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbabb hg7baabaaaaabbabb vg7baabaaaaabbabb cents7baabaaaaabbabb
theorem g7baabaaaaabbab : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbab := cutX (region := r7baabaaaaabbab) g7baabaaaaabbaba g7baabaaaaabbabb
theorem g7baabaaaaabba : At table 64 15 (1/4096) (1/2048) r7baabaaaaabba := cutY (region := r7baabaaaaabba) g7baabaaaaabbaa g7baabaaaaabbab
noncomputable def r7baabaaaaabbb : Panel := {r7baabaaaaabb with xl := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def hg7baabaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaaaaabbb : SqPack.T5.Cell19.CutGh.S9f660290ea8f8680.fees.valid (1/4096) (1/2048) r7baabaaaaabbb = true := by rw [panel_eq (a := r7baabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S9f660290ea8f8680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f660290ea8f8680.valid
theorem cents7baabaaaaabbb : SqPack.T5.Cell19.CutGh.S9f660290ea8f8680.fees.pass 64 15 (select hg7baabaaaaabbb hw) (select vg7baabaaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaaabbb : At table 64 15 (1/4096) (1/2048) r7baabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbb hg7baabaaaaabbb vg7baabaaaaabbb cents7baabaaaaabbb
theorem g7baabaaaaabb : At table 64 15 (1/4096) (1/2048) r7baabaaaaabb := cutX (region := r7baabaaaaabb) g7baabaaaaabba g7baabaaaaabbb
theorem g7baabaaaaab : At table 64 15 (1/4096) (1/2048) r7baabaaaaab := cutY (region := r7baabaaaaab) g7baabaaaaaba g7baabaaaaabb
theorem g7baabaaaaa : At table 64 15 (1/4096) (1/2048) r7baabaaaaa := cutX (region := r7baabaaaaa) g7baabaaaaaa g7baabaaaaab
noncomputable def r7baabaaaab : Panel := {r7baabaaaa with yl := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaba : Panel := {r7baabaaaab with xr := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaaba : SqPack.T5.Cell19.CutGh.S0d5c8cbe2343012f.fees.valid (1/4096) (1/2048) r7baabaaaaba = true := by rw [panel_eq (a := r7baabaaaaba) (b := SqPack.T5.Cell19.CutGh.S0d5c8cbe2343012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d5c8cbe2343012f.valid
theorem cents7baabaaaaba : SqPack.T5.Cell19.CutGh.S0d5c8cbe2343012f.fees.pass 64 15 (select hg7baabaaaaba hw) (select vg7baabaaaaba vw) = true := by decide +kernel
theorem g7baabaaaaba : At table 64 15 (1/4096) (1/2048) r7baabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaba hg7baabaaaaba vg7baabaaaaba cents7baabaaaaba
noncomputable def r7baabaaaabb : Panel := {r7baabaaaab with xl := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def r7baabaaaabba : Panel := {r7baabaaaabb with yr := r7baabaaaabb.yl.mid r7baabaaaabb.yr}
noncomputable def r7baabaaaabbaa : Panel := {r7baabaaaabba with xr := r7baabaaaabba.xl.mid r7baabaaaabba.xr}
noncomputable def r7baabaaaabbaaa : Panel := {r7baabaaaabbaa with yr := r7baabaaaabbaa.yl.mid r7baabaaaabbaa.yr}
noncomputable def r7baabaaaabbaaaa : Panel := {r7baabaaaabbaaa with xr := r7baabaaaabbaaa.xl.mid r7baabaaaabbaaa.xr}
noncomputable def hg7baabaaaabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaaaabbaaaa : SqPack.T5.Cell19.CutGh.Se331913784a2516a.fees.valid (1/4096) (1/2048) r7baabaaaabbaaaa = true := by rw [panel_eq (a := r7baabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGh.Se331913784a2516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se331913784a2516a.valid
theorem cents7baabaaaabbaaaa : SqPack.T5.Cell19.CutGh.Se331913784a2516a.fees.pass 64 15 (select hg7baabaaaabbaaaa hw) (select vg7baabaaaabbaaaa vw) = true := by decide +kernel
theorem g7baabaaaabbaaaa : At table 64 15 (1/4096) (1/2048) r7baabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaaaa hg7baabaaaabbaaaa vg7baabaaaabbaaaa cents7baabaaaabbaaaa
noncomputable def r7baabaaaabbaaab : Panel := {r7baabaaaabbaaa with xl := r7baabaaaabbaaa.xl.mid r7baabaaaabbaaa.xr}
noncomputable def hg7baabaaaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaaaabbaaab : SqPack.T5.Cell19.CutGh.S6b9236275b2ba0dc.fees.valid (1/4096) (1/2048) r7baabaaaabbaaab = true := by rw [panel_eq (a := r7baabaaaabbaaab) (b := SqPack.T5.Cell19.CutGh.S6b9236275b2ba0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b9236275b2ba0dc.valid
theorem cents7baabaaaabbaaab : SqPack.T5.Cell19.CutGh.S6b9236275b2ba0dc.fees.pass 64 15 (select hg7baabaaaabbaaab hw) (select vg7baabaaaabbaaab vw) = true := by decide +kernel
theorem g7baabaaaabbaaab : At table 64 15 (1/4096) (1/2048) r7baabaaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaaab hg7baabaaaabbaaab vg7baabaaaabbaaab cents7baabaaaabbaaab
theorem g7baabaaaabbaaa : At table 64 15 (1/4096) (1/2048) r7baabaaaabbaaa := cutX (region := r7baabaaaabbaaa) g7baabaaaabbaaaa g7baabaaaabbaaab
noncomputable def r7baabaaaabbaab : Panel := {r7baabaaaabbaa with yl := r7baabaaaabbaa.yl.mid r7baabaaaabbaa.yr}
noncomputable def hg7baabaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7baabaaaabbaab : SqPack.T5.Cell19.CutGh.Sf351c16858cd3f4c.fees.valid (1/4096) (1/2048) r7baabaaaabbaab = true := by rw [panel_eq (a := r7baabaaaabbaab) (b := SqPack.T5.Cell19.CutGh.Sf351c16858cd3f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf351c16858cd3f4c.valid
theorem cents7baabaaaabbaab : SqPack.T5.Cell19.CutGh.Sf351c16858cd3f4c.fees.pass 64 15 (select hg7baabaaaabbaab hw) (select vg7baabaaaabbaab vw) = true := by decide +kernel
theorem g7baabaaaabbaab : At table 64 15 (1/4096) (1/2048) r7baabaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaab hg7baabaaaabbaab vg7baabaaaabbaab cents7baabaaaabbaab
theorem g7baabaaaabbaa : At table 64 15 (1/4096) (1/2048) r7baabaaaabbaa := cutY (region := r7baabaaaabbaa) g7baabaaaabbaaa g7baabaaaabbaab
noncomputable def r7baabaaaabbab : Panel := {r7baabaaaabba with xl := r7baabaaaabba.xl.mid r7baabaaaabba.xr}
noncomputable def hg7baabaaaabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaaaabbab : SqPack.T5.Cell19.CutGh.S148bdac9f7d9fe28.fees.valid (1/4096) (1/2048) r7baabaaaabbab = true := by rw [panel_eq (a := r7baabaaaabbab) (b := SqPack.T5.Cell19.CutGh.S148bdac9f7d9fe28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S148bdac9f7d9fe28.valid
theorem cents7baabaaaabbab : SqPack.T5.Cell19.CutGh.S148bdac9f7d9fe28.fees.pass 64 15 (select hg7baabaaaabbab hw) (select vg7baabaaaabbab vw) = true := by decide +kernel
theorem g7baabaaaabbab : At table 64 15 (1/4096) (1/2048) r7baabaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbab hg7baabaaaabbab vg7baabaaaabbab cents7baabaaaabbab
theorem g7baabaaaabba : At table 64 15 (1/4096) (1/2048) r7baabaaaabba := cutX (region := r7baabaaaabba) g7baabaaaabbaa g7baabaaaabbab
noncomputable def r7baabaaaabbb : Panel := {r7baabaaaabb with yl := r7baabaaaabb.yl.mid r7baabaaaabb.yr}
noncomputable def hg7baabaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaaaabbb : SqPack.T5.Cell19.CutGh.Se4c7d8f8fc0295b1.fees.valid (1/4096) (1/2048) r7baabaaaabbb = true := by rw [panel_eq (a := r7baabaaaabbb) (b := SqPack.T5.Cell19.CutGh.Se4c7d8f8fc0295b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4c7d8f8fc0295b1.valid
theorem cents7baabaaaabbb : SqPack.T5.Cell19.CutGh.Se4c7d8f8fc0295b1.fees.pass 64 15 (select hg7baabaaaabbb hw) (select vg7baabaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaabbb : At table 64 15 (1/4096) (1/2048) r7baabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbb hg7baabaaaabbb vg7baabaaaabbb cents7baabaaaabbb
theorem g7baabaaaabb : At table 64 15 (1/4096) (1/2048) r7baabaaaabb := cutY (region := r7baabaaaabb) g7baabaaaabba g7baabaaaabbb
theorem g7baabaaaab : At table 64 15 (1/4096) (1/2048) r7baabaaaab := cutX (region := r7baabaaaab) g7baabaaaaba g7baabaaaabb
theorem g7baabaaaa : At table 64 15 (1/4096) (1/2048) r7baabaaaa := cutY (region := r7baabaaaa) g7baabaaaaa g7baabaaaab
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Cell19.CutGh.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := by rw [panel_eq (a := r7baabaaab) (b := SqPack.T5.Cell19.CutGh.S108b59546d2f655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Cell19.CutGh.S108b59546d2f655e.fees.pass 64 15 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 64 15 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 64 15 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabaa : Panel := {r7baabaaba with yr := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaabaaa : Panel := {r7baabaabaa with xr := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def r7baabaabaaaa : Panel := {r7baabaabaaa with yr := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaaa : Panel := {r7baabaabaaaa with xr := r7baabaabaaaa.xl.mid r7baabaabaaaa.xr}
noncomputable def hg7baabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaabaaaaa : SqPack.T5.Cell19.CutGh.S7f7ce3e1accbfe55.fees.valid (1/4096) (1/2048) r7baabaabaaaaa = true := by rw [panel_eq (a := r7baabaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S7f7ce3e1accbfe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f7ce3e1accbfe55.valid
theorem cents7baabaabaaaaa : SqPack.T5.Cell19.CutGh.S7f7ce3e1accbfe55.fees.pass 64 15 (select hg7baabaabaaaaa hw) (select vg7baabaabaaaaa vw) = true := by decide +kernel
theorem g7baabaabaaaaa : At table 64 15 (1/4096) (1/2048) r7baabaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaaa hg7baabaabaaaaa vg7baabaabaaaaa cents7baabaabaaaaa
noncomputable def r7baabaabaaaab : Panel := {r7baabaabaaaa with xl := r7baabaabaaaa.xl.mid r7baabaabaaaa.xr}
noncomputable def r7baabaabaaaaba : Panel := {r7baabaabaaaab with yr := r7baabaabaaaab.yl.mid r7baabaabaaaab.yr}
noncomputable def r7baabaabaaaabaa : Panel := {r7baabaabaaaaba with xr := r7baabaabaaaaba.xl.mid r7baabaabaaaaba.xr}
noncomputable def hg7baabaabaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaabaaaabaa : SqPack.T5.Cell19.CutGh.S37bde173839a0b61.fees.valid (1/4096) (1/2048) r7baabaabaaaabaa = true := by rw [panel_eq (a := r7baabaabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S37bde173839a0b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37bde173839a0b61.valid
theorem cents7baabaabaaaabaa : SqPack.T5.Cell19.CutGh.S37bde173839a0b61.fees.pass 64 15 (select hg7baabaabaaaabaa hw) (select vg7baabaabaaaabaa vw) = true := by decide +kernel
theorem g7baabaabaaaabaa : At table 64 15 (1/4096) (1/2048) r7baabaabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabaa hg7baabaabaaaabaa vg7baabaabaaaabaa cents7baabaabaaaabaa
noncomputable def r7baabaabaaaabab : Panel := {r7baabaabaaaaba with xl := r7baabaabaaaaba.xl.mid r7baabaabaaaaba.xr}
noncomputable def hg7baabaabaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7baabaabaaaabab : SqPack.T5.Cell19.CutGh.S2d26d73d33769309.fees.valid (1/4096) (1/2048) r7baabaabaaaabab = true := by rw [panel_eq (a := r7baabaabaaaabab) (b := SqPack.T5.Cell19.CutGh.S2d26d73d33769309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d26d73d33769309.valid
theorem cents7baabaabaaaabab : SqPack.T5.Cell19.CutGh.S2d26d73d33769309.fees.pass 64 15 (select hg7baabaabaaaabab hw) (select vg7baabaabaaaabab vw) = true := by decide +kernel
theorem g7baabaabaaaabab : At table 64 15 (1/4096) (1/2048) r7baabaabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabab hg7baabaabaaaabab vg7baabaabaaaabab cents7baabaabaaaabab
theorem g7baabaabaaaaba : At table 64 15 (1/4096) (1/2048) r7baabaabaaaaba := cutX (region := r7baabaabaaaaba) g7baabaabaaaabaa g7baabaabaaaabab
noncomputable def r7baabaabaaaabb : Panel := {r7baabaabaaaab with yl := r7baabaabaaaab.yl.mid r7baabaabaaaab.yr}
noncomputable def hg7baabaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7baabaabaaaabb : SqPack.T5.Cell19.CutGh.S0b6c9b799a377456.fees.valid (1/4096) (1/2048) r7baabaabaaaabb = true := by rw [panel_eq (a := r7baabaabaaaabb) (b := SqPack.T5.Cell19.CutGh.S0b6c9b799a377456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b6c9b799a377456.valid
theorem cents7baabaabaaaabb : SqPack.T5.Cell19.CutGh.S0b6c9b799a377456.fees.pass 64 15 (select hg7baabaabaaaabb hw) (select vg7baabaabaaaabb vw) = true := by decide +kernel
theorem g7baabaabaaaabb : At table 64 15 (1/4096) (1/2048) r7baabaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabb hg7baabaabaaaabb vg7baabaabaaaabb cents7baabaabaaaabb
theorem g7baabaabaaaab : At table 64 15 (1/4096) (1/2048) r7baabaabaaaab := cutY (region := r7baabaabaaaab) g7baabaabaaaaba g7baabaabaaaabb
theorem g7baabaabaaaa : At table 64 15 (1/4096) (1/2048) r7baabaabaaaa := cutX (region := r7baabaabaaaa) g7baabaabaaaaa g7baabaabaaaab
noncomputable def r7baabaabaaab : Panel := {r7baabaabaaa with yl := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaba : Panel := {r7baabaabaaab with xr := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaabaaaba : SqPack.T5.Cell19.CutGh.Sd62477b82433a2ac.fees.valid (1/4096) (1/2048) r7baabaabaaaba = true := by rw [panel_eq (a := r7baabaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sd62477b82433a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd62477b82433a2ac.valid
theorem cents7baabaabaaaba : SqPack.T5.Cell19.CutGh.Sd62477b82433a2ac.fees.pass 64 15 (select hg7baabaabaaaba hw) (select vg7baabaabaaaba vw) = true := by decide +kernel
theorem g7baabaabaaaba : At table 64 15 (1/4096) (1/2048) r7baabaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaba hg7baabaabaaaba vg7baabaabaaaba cents7baabaabaaaba
noncomputable def r7baabaabaaabb : Panel := {r7baabaabaaab with xl := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7baabaabaaabb : SqPack.T5.Cell19.CutGh.Sad604e798086fe3a.fees.valid (1/4096) (1/2048) r7baabaabaaabb = true := by rw [panel_eq (a := r7baabaabaaabb) (b := SqPack.T5.Cell19.CutGh.Sad604e798086fe3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad604e798086fe3a.valid
theorem cents7baabaabaaabb : SqPack.T5.Cell19.CutGh.Sad604e798086fe3a.fees.pass 64 15 (select hg7baabaabaaabb hw) (select vg7baabaabaaabb vw) = true := by decide +kernel
theorem g7baabaabaaabb : At table 64 15 (1/4096) (1/2048) r7baabaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaabb hg7baabaabaaabb vg7baabaabaaabb cents7baabaabaaabb
theorem g7baabaabaaab : At table 64 15 (1/4096) (1/2048) r7baabaabaaab := cutX (region := r7baabaabaaab) g7baabaabaaaba g7baabaabaaabb
theorem g7baabaabaaa : At table 64 15 (1/4096) (1/2048) r7baabaabaaa := cutY (region := r7baabaabaaa) g7baabaabaaaa g7baabaabaaab
noncomputable def r7baabaabaab : Panel := {r7baabaabaa with xl := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def hg7baabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaabaab : SqPack.T5.Cell19.CutGh.Scae1120ac18b6d8c.fees.valid (1/4096) (1/2048) r7baabaabaab = true := by rw [panel_eq (a := r7baabaabaab) (b := SqPack.T5.Cell19.CutGh.Scae1120ac18b6d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scae1120ac18b6d8c.valid
theorem cents7baabaabaab : SqPack.T5.Cell19.CutGh.Scae1120ac18b6d8c.fees.pass 64 15 (select hg7baabaabaab hw) (select vg7baabaabaab vw) = true := by decide +kernel
theorem g7baabaabaab : At table 64 15 (1/4096) (1/2048) r7baabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaab hg7baabaabaab vg7baabaabaab cents7baabaabaab
theorem g7baabaabaa : At table 64 15 (1/4096) (1/2048) r7baabaabaa := cutX (region := r7baabaabaa) g7baabaabaaa g7baabaabaab
noncomputable def r7baabaabab : Panel := {r7baabaaba with yl := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaababa : Panel := {r7baabaabab with xr := r7baabaabab.xl.mid r7baabaabab.xr}
noncomputable def r7baabaababaa : Panel := {r7baabaababa with yr := r7baabaababa.yl.mid r7baabaababa.yr}
noncomputable def r7baabaababaaa : Panel := {r7baabaababaa with xr := r7baabaababaa.xl.mid r7baabaababaa.xr}
noncomputable def hg7baabaababaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7baabaababaaa : SqPack.T5.Cell19.CutGh.Sfcee099ac2340659.fees.valid (1/4096) (1/2048) r7baabaababaaa = true := by rw [panel_eq (a := r7baabaababaaa) (b := SqPack.T5.Cell19.CutGh.Sfcee099ac2340659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfcee099ac2340659.valid
theorem cents7baabaababaaa : SqPack.T5.Cell19.CutGh.Sfcee099ac2340659.fees.pass 64 15 (select hg7baabaababaaa hw) (select vg7baabaababaaa vw) = true := by decide +kernel
theorem g7baabaababaaa : At table 64 15 (1/4096) (1/2048) r7baabaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababaaa hg7baabaababaaa vg7baabaababaaa cents7baabaababaaa
noncomputable def r7baabaababaab : Panel := {r7baabaababaa with xl := r7baabaababaa.xl.mid r7baabaababaa.xr}
noncomputable def hg7baabaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaababaab : SqPack.T5.Cell19.CutGh.Sfb1c4d94a6e74450.fees.valid (1/4096) (1/2048) r7baabaababaab = true := by rw [panel_eq (a := r7baabaababaab) (b := SqPack.T5.Cell19.CutGh.Sfb1c4d94a6e74450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb1c4d94a6e74450.valid
theorem cents7baabaababaab : SqPack.T5.Cell19.CutGh.Sfb1c4d94a6e74450.fees.pass 64 15 (select hg7baabaababaab hw) (select vg7baabaababaab vw) = true := by decide +kernel
theorem g7baabaababaab : At table 64 15 (1/4096) (1/2048) r7baabaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababaab hg7baabaababaab vg7baabaababaab cents7baabaababaab
theorem g7baabaababaa : At table 64 15 (1/4096) (1/2048) r7baabaababaa := cutX (region := r7baabaababaa) g7baabaababaaa g7baabaababaab
noncomputable def r7baabaababab : Panel := {r7baabaababa with yl := r7baabaababa.yl.mid r7baabaababa.yr}
noncomputable def hg7baabaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7baabaababab : SqPack.T5.Cell19.CutGh.S5e0e1552307e7355.fees.valid (1/4096) (1/2048) r7baabaababab = true := by rw [panel_eq (a := r7baabaababab) (b := SqPack.T5.Cell19.CutGh.S5e0e1552307e7355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e0e1552307e7355.valid
theorem cents7baabaababab : SqPack.T5.Cell19.CutGh.S5e0e1552307e7355.fees.pass 64 15 (select hg7baabaababab hw) (select vg7baabaababab vw) = true := by decide +kernel
theorem g7baabaababab : At table 64 15 (1/4096) (1/2048) r7baabaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababab hg7baabaababab vg7baabaababab cents7baabaababab
theorem g7baabaababa : At table 64 15 (1/4096) (1/2048) r7baabaababa := cutY (region := r7baabaababa) g7baabaababaa g7baabaababab
noncomputable def r7baabaababb : Panel := {r7baabaabab with xl := r7baabaabab.xl.mid r7baabaabab.xr}
noncomputable def hg7baabaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaababb : SqPack.T5.Cell19.CutGh.S17c39b3abdff355c.fees.valid (1/4096) (1/2048) r7baabaababb = true := by rw [panel_eq (a := r7baabaababb) (b := SqPack.T5.Cell19.CutGh.S17c39b3abdff355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17c39b3abdff355c.valid
theorem cents7baabaababb : SqPack.T5.Cell19.CutGh.S17c39b3abdff355c.fees.pass 64 15 (select hg7baabaababb hw) (select vg7baabaababb vw) = true := by decide +kernel
theorem g7baabaababb : At table 64 15 (1/4096) (1/2048) r7baabaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababb hg7baabaababb vg7baabaababb cents7baabaababb
theorem g7baabaabab : At table 64 15 (1/4096) (1/2048) r7baabaabab := cutX (region := r7baabaabab) g7baabaababa g7baabaababb
theorem g7baabaaba : At table 64 15 (1/4096) (1/2048) r7baabaaba := cutY (region := r7baabaaba) g7baabaabaa g7baabaabab
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabaabb : SqPack.T5.Cell19.CutGh.S576c0bfeca2a5650.fees.valid (1/4096) (1/2048) r7baabaabb = true := by rw [panel_eq (a := r7baabaabb) (b := SqPack.T5.Cell19.CutGh.S576c0bfeca2a5650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S576c0bfeca2a5650.valid
theorem cents7baabaabb : SqPack.T5.Cell19.CutGh.S576c0bfeca2a5650.fees.pass 64 15 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 64 15 (1/4096) (1/2048) r7baabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 64 15 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 64 15 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baababaaaa : SqPack.T5.Cell19.CutGh.S71c56112fe6ab000.fees.valid (1/4096) (1/2048) r7baababaaaa = true := by rw [panel_eq (a := r7baababaaaa) (b := SqPack.T5.Cell19.CutGh.S71c56112fe6ab000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71c56112fe6ab000.valid
theorem cents7baababaaaa : SqPack.T5.Cell19.CutGh.S71c56112fe6ab000.fees.pass 64 15 (select hg7baababaaaa hw) (select vg7baababaaaa vw) = true := by decide +kernel
theorem g7baababaaaa : At table 64 15 (1/4096) (1/2048) r7baababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaa hg7baababaaaa vg7baababaaaa cents7baababaaaa
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baababaaab : SqPack.T5.Cell19.CutGh.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := by rw [panel_eq (a := r7baababaaab) (b := SqPack.T5.Cell19.CutGh.Sbb994cb9912499e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Cell19.CutGh.Sbb994cb9912499e4.fees.pass 64 15 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 64 15 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 64 15 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baababaab : SqPack.T5.Cell19.CutGh.Sed51e2ce6cbb2e55.fees.valid (1/4096) (1/2048) r7baababaab = true := by rw [panel_eq (a := r7baababaab) (b := SqPack.T5.Cell19.CutGh.Sed51e2ce6cbb2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed51e2ce6cbb2e55.valid
theorem cents7baababaab : SqPack.T5.Cell19.CutGh.Sed51e2ce6cbb2e55.fees.pass 64 15 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 64 15 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 64 15 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baabababa : Panel := {r7baababab with yr := r7baababab.yl.mid r7baababab.yr}
noncomputable def hg7baabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabababa : SqPack.T5.Cell19.CutGh.S8bd810e7b7390353.fees.valid (1/4096) (1/2048) r7baabababa = true := by rw [panel_eq (a := r7baabababa) (b := SqPack.T5.Cell19.CutGh.S8bd810e7b7390353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8bd810e7b7390353.valid
theorem cents7baabababa : SqPack.T5.Cell19.CutGh.S8bd810e7b7390353.fees.pass 64 15 (select hg7baabababa hw) (select vg7baabababa vw) = true := by decide +kernel
theorem g7baabababa : At table 64 15 (1/4096) (1/2048) r7baabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababa hg7baabababa vg7baabababa cents7baabababa
noncomputable def r7baabababb : Panel := {r7baababab with yl := r7baababab.yl.mid r7baababab.yr}
noncomputable def r7baabababba : Panel := {r7baabababb with xr := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def hg7baabababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabababba : SqPack.T5.Cell19.CutGh.Sce97b79e1b87cbf4.fees.valid (1/4096) (1/2048) r7baabababba = true := by rw [panel_eq (a := r7baabababba) (b := SqPack.T5.Cell19.CutGh.Sce97b79e1b87cbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce97b79e1b87cbf4.valid
theorem cents7baabababba : SqPack.T5.Cell19.CutGh.Sce97b79e1b87cbf4.fees.pass 64 15 (select hg7baabababba hw) (select vg7baabababba vw) = true := by decide +kernel
theorem g7baabababba : At table 64 15 (1/4096) (1/2048) r7baabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababba hg7baabababba vg7baabababba cents7baabababba
noncomputable def r7baabababbb : Panel := {r7baabababb with xl := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def hg7baabababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabababbb : SqPack.T5.Cell19.CutGh.S12665fb0681ad4df.fees.valid (1/4096) (1/2048) r7baabababbb = true := by rw [panel_eq (a := r7baabababbb) (b := SqPack.T5.Cell19.CutGh.S12665fb0681ad4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12665fb0681ad4df.valid
theorem cents7baabababbb : SqPack.T5.Cell19.CutGh.S12665fb0681ad4df.fees.pass 64 15 (select hg7baabababbb hw) (select vg7baabababbb vw) = true := by decide +kernel
theorem g7baabababbb : At table 64 15 (1/4096) (1/2048) r7baabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbb hg7baabababbb vg7baabababbb cents7baabababbb
theorem g7baabababb : At table 64 15 (1/4096) (1/2048) r7baabababb := cutX (region := r7baabababb) g7baabababba g7baabababbb
theorem g7baababab : At table 64 15 (1/4096) (1/2048) r7baababab := cutY (region := r7baababab) g7baabababa g7baabababb
theorem g7baababa : At table 64 15 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Cell19.CutGh.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := by rw [panel_eq (a := r7baababba) (b := SqPack.T5.Cell19.CutGh.S8f511c121c39dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Cell19.CutGh.S8f511c121c39dd9e.fees.pass 64 15 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 64 15 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baababbbaa : SqPack.T5.Cell19.CutGh.Sf436c66892cb7ecd.fees.valid (1/4096) (1/2048) r7baababbbaa = true := by rw [panel_eq (a := r7baababbbaa) (b := SqPack.T5.Cell19.CutGh.Sf436c66892cb7ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf436c66892cb7ecd.valid
theorem cents7baababbbaa : SqPack.T5.Cell19.CutGh.Sf436c66892cb7ecd.fees.pass 64 15 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 64 15 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baababbbab : SqPack.T5.Cell19.CutGh.S527633952cfdc4fc.fees.valid (1/4096) (1/2048) r7baababbbab = true := by rw [panel_eq (a := r7baababbbab) (b := SqPack.T5.Cell19.CutGh.S527633952cfdc4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S527633952cfdc4fc.valid
theorem cents7baababbbab : SqPack.T5.Cell19.CutGh.S527633952cfdc4fc.fees.pass 64 15 (select hg7baababbbab hw) (select vg7baababbbab vw) = true := by decide +kernel
theorem g7baababbbab : At table 64 15 (1/4096) (1/2048) r7baababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbab hg7baababbbab vg7baababbbab cents7baababbbab
theorem g7baababbba : At table 64 15 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def hg7baababbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baababbbb : SqPack.T5.Cell19.CutGh.S1e0bc52cc2e1de4f.fees.valid (1/4096) (1/2048) r7baababbbb = true := by rw [panel_eq (a := r7baababbbb) (b := SqPack.T5.Cell19.CutGh.S1e0bc52cc2e1de4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e0bc52cc2e1de4f.valid
theorem cents7baababbbb : SqPack.T5.Cell19.CutGh.S1e0bc52cc2e1de4f.fees.pass 64 15 (select hg7baababbbb hw) (select vg7baababbbb vw) = true := by decide +kernel
theorem g7baababbbb : At table 64 15 (1/4096) (1/2048) r7baababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbb hg7baababbbb vg7baababbbb cents7baababbbb
theorem g7baababbb : At table 64 15 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 64 15 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 64 15 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 64 15 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabbaa : SqPack.T5.Cell19.CutGh.S621aef25a414e8a1.fees.valid (1/4096) (1/2048) r7baabbaa = true := by rw [panel_eq (a := r7baabbaa) (b := SqPack.T5.Cell19.CutGh.S621aef25a414e8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S621aef25a414e8a1.valid
theorem cents7baabbaa : SqPack.T5.Cell19.CutGh.S621aef25a414e8a1.fees.pass 64 15 (select hg7baabbaa hw) (select vg7baabbaa vw) = true := by decide +kernel
theorem g7baabbaa : At table 64 15 (1/4096) (1/2048) r7baabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaa hg7baabbaa vg7baabbaa cents7baabbaa
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGh.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGh.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGh.S35ad376548084963.fees.pass 64 15 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 64 15 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGh.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGh.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGh.S330ecda366387d43.fees.pass 64 15 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 64 15 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 64 15 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 64 15 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGh.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGh.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGh.S5dd8482c17b3182f.fees.pass 64 15 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 64 15 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabbbab : SqPack.T5.Cell19.CutGh.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := by rw [panel_eq (a := r7baabbbab) (b := SqPack.T5.Cell19.CutGh.S8ee213acf5fb217e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Cell19.CutGh.S8ee213acf5fb217e.fees.pass 64 15 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 64 15 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 64 15 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbba : Panel := {r7baabbbb with xr := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabbbba : SqPack.T5.Cell19.CutGh.S0de9ba94fe0dc88d.fees.valid (1/4096) (1/2048) r7baabbbba = true := by rw [panel_eq (a := r7baabbbba) (b := SqPack.T5.Cell19.CutGh.S0de9ba94fe0dc88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0de9ba94fe0dc88d.valid
theorem cents7baabbbba : SqPack.T5.Cell19.CutGh.S0de9ba94fe0dc88d.fees.pass 64 15 (select hg7baabbbba hw) (select vg7baabbbba vw) = true := by decide +kernel
theorem g7baabbbba : At table 64 15 (1/4096) (1/2048) r7baabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbba hg7baabbbba vg7baabbbba cents7baabbbba
noncomputable def r7baabbbbb : Panel := {r7baabbbb with xl := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7baabbbbb : SqPack.T5.Cell19.CutGh.S267bd77061500c58.fees.valid (1/4096) (1/2048) r7baabbbbb = true := by rw [panel_eq (a := r7baabbbbb) (b := SqPack.T5.Cell19.CutGh.S267bd77061500c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S267bd77061500c58.valid
theorem cents7baabbbbb : SqPack.T5.Cell19.CutGh.S267bd77061500c58.fees.pass 64 15 (select hg7baabbbbb hw) (select vg7baabbbbb vw) = true := by decide +kernel
theorem g7baabbbbb : At table 64 15 (1/4096) (1/2048) r7baabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbb hg7baabbbbb vg7baabbbbb cents7baabbbbb
theorem g7baabbbb : At table 64 15 (1/4096) (1/2048) r7baabbbb := cutX (region := r7baabbbb) g7baabbbba g7baabbbbb
theorem g7baabbb : At table 64 15 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 64 15 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 64 15 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
#print axioms g7baab
end SqPack.T5.Cell19.Cut64N15B0
