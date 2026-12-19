import SqPack.T5.Cell19.Cut84N15B0Frame0
import SqPack.T5.Cell19.Cut84N15B0Window
import SqPack.T5.Cell19.CutGk339
import SqPack.T5.Cell19.CutGk340
import SqPack.T5.Cell19.CutGk341
import SqPack.T5.Cell19.CutGk342
import SqPack.T5.Cell19.CutGk343
import SqPack.T5.Cell19.CutGk344
import SqPack.T5.Cell19.CutGk345
import SqPack.T5.Cell19.CutGk346
import SqPack.T5.Cell19.CutGk347
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B0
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
noncomputable def hg7baabaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaaaaaa : SqPack.T5.Cell19.CutGk.Sca14ce679b442203.fees.valid (1/4096) (1/2048) r7baabaaaaaa = true := by rw [panel_eq (a := r7baabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sca14ce679b442203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca14ce679b442203.valid
theorem cents7baabaaaaaa : SqPack.T5.Cell19.CutGk.Sca14ce679b442203.fees.pass 84 15 (select hg7baabaaaaaa hw) (select vg7baabaaaaaa vw) = true := by decide +kernel
theorem g7baabaaaaaa : At table 84 15 (1/4096) (1/2048) r7baabaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaaa hg7baabaaaaaa vg7baabaaaaaa cents7baabaaaaaa
noncomputable def r7baabaaaaab : Panel := {r7baabaaaaa with xl := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def r7baabaaaaaba : Panel := {r7baabaaaaab with yr := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabaa : Panel := {r7baabaaaaaba with xr := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaaaaabaa : SqPack.T5.Cell19.CutGk.S506f4573d8f03fe2.fees.valid (1/4096) (1/2048) r7baabaaaaabaa = true := by rw [panel_eq (a := r7baabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S506f4573d8f03fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S506f4573d8f03fe2.valid
theorem cents7baabaaaaabaa : SqPack.T5.Cell19.CutGk.S506f4573d8f03fe2.fees.pass 84 15 (select hg7baabaaaaabaa hw) (select vg7baabaaaaabaa vw) = true := by decide +kernel
theorem g7baabaaaaabaa : At table 84 15 (1/4096) (1/2048) r7baabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabaa hg7baabaaaaabaa vg7baabaaaaabaa cents7baabaaaaabaa
noncomputable def r7baabaaaaabab : Panel := {r7baabaaaaaba with xl := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7baabaaaaabab : SqPack.T5.Cell19.CutGk.S070596ce7f6a3a18.fees.valid (1/4096) (1/2048) r7baabaaaaabab = true := by rw [panel_eq (a := r7baabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S070596ce7f6a3a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S070596ce7f6a3a18.valid
theorem cents7baabaaaaabab : SqPack.T5.Cell19.CutGk.S070596ce7f6a3a18.fees.pass 84 15 (select hg7baabaaaaabab hw) (select vg7baabaaaaabab vw) = true := by decide +kernel
theorem g7baabaaaaabab : At table 84 15 (1/4096) (1/2048) r7baabaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabab hg7baabaaaaabab vg7baabaaaaabab cents7baabaaaaabab
theorem g7baabaaaaaba : At table 84 15 (1/4096) (1/2048) r7baabaaaaaba := cutX (region := r7baabaaaaaba) g7baabaaaaabaa g7baabaaaaabab
noncomputable def r7baabaaaaabb : Panel := {r7baabaaaaab with yl := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabba : Panel := {r7baabaaaaabb with xr := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def hg7baabaaaaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaaaaabba : SqPack.T5.Cell19.CutGk.Sceac4bd69df90b2f.fees.valid (1/4096) (1/2048) r7baabaaaaabba = true := by rw [panel_eq (a := r7baabaaaaabba) (b := SqPack.T5.Cell19.CutGk.Sceac4bd69df90b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sceac4bd69df90b2f.valid
theorem cents7baabaaaaabba : SqPack.T5.Cell19.CutGk.Sceac4bd69df90b2f.fees.pass 84 15 (select hg7baabaaaaabba hw) (select vg7baabaaaaabba vw) = true := by decide +kernel
theorem g7baabaaaaabba : At table 84 15 (1/4096) (1/2048) r7baabaaaaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabba hg7baabaaaaabba vg7baabaaaaabba cents7baabaaaaabba
noncomputable def r7baabaaaaabbb : Panel := {r7baabaaaaabb with xl := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def hg7baabaaaaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabaaaaabbb : SqPack.T5.Cell19.CutGk.S9f660290ea8f8680.fees.valid (1/4096) (1/2048) r7baabaaaaabbb = true := by rw [panel_eq (a := r7baabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S9f660290ea8f8680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f660290ea8f8680.valid
theorem cents7baabaaaaabbb : SqPack.T5.Cell19.CutGk.S9f660290ea8f8680.fees.pass 84 15 (select hg7baabaaaaabbb hw) (select vg7baabaaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaaabbb : At table 84 15 (1/4096) (1/2048) r7baabaaaaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbb hg7baabaaaaabbb vg7baabaaaaabbb cents7baabaaaaabbb
theorem g7baabaaaaabb : At table 84 15 (1/4096) (1/2048) r7baabaaaaabb := cutX (region := r7baabaaaaabb) g7baabaaaaabba g7baabaaaaabbb
theorem g7baabaaaaab : At table 84 15 (1/4096) (1/2048) r7baabaaaaab := cutY (region := r7baabaaaaab) g7baabaaaaaba g7baabaaaaabb
theorem g7baabaaaaa : At table 84 15 (1/4096) (1/2048) r7baabaaaaa := cutX (region := r7baabaaaaa) g7baabaaaaaa g7baabaaaaab
noncomputable def r7baabaaaab : Panel := {r7baabaaaa with yl := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaba : Panel := {r7baabaaaab with xr := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaaaaba : SqPack.T5.Cell19.CutGk.S0d5c8cbe2343012f.fees.valid (1/4096) (1/2048) r7baabaaaaba = true := by rw [panel_eq (a := r7baabaaaaba) (b := SqPack.T5.Cell19.CutGk.S0d5c8cbe2343012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d5c8cbe2343012f.valid
theorem cents7baabaaaaba : SqPack.T5.Cell19.CutGk.S0d5c8cbe2343012f.fees.pass 84 15 (select hg7baabaaaaba hw) (select vg7baabaaaaba vw) = true := by decide +kernel
theorem g7baabaaaaba : At table 84 15 (1/4096) (1/2048) r7baabaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaba hg7baabaaaaba vg7baabaaaaba cents7baabaaaaba
noncomputable def r7baabaaaabb : Panel := {r7baabaaaab with xl := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7baabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7baabaaaabb : SqPack.T5.Cell19.CutGk.S48814302d79cccb0.fees.valid (1/4096) (1/2048) r7baabaaaabb = true := by rw [panel_eq (a := r7baabaaaabb) (b := SqPack.T5.Cell19.CutGk.S48814302d79cccb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48814302d79cccb0.valid
theorem cents7baabaaaabb : SqPack.T5.Cell19.CutGk.S48814302d79cccb0.fees.pass 84 15 (select hg7baabaaaabb hw) (select vg7baabaaaabb vw) = true := by decide +kernel
theorem g7baabaaaabb : At table 84 15 (1/4096) (1/2048) r7baabaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabb hg7baabaaaabb vg7baabaaaabb cents7baabaaaabb
theorem g7baabaaaab : At table 84 15 (1/4096) (1/2048) r7baabaaaab := cutX (region := r7baabaaaab) g7baabaaaaba g7baabaaaabb
theorem g7baabaaaa : At table 84 15 (1/4096) (1/2048) r7baabaaaa := cutY (region := r7baabaaaa) g7baabaaaaa g7baabaaaab
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Cell19.CutGk.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := by rw [panel_eq (a := r7baabaaab) (b := SqPack.T5.Cell19.CutGk.S108b59546d2f655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Cell19.CutGk.S108b59546d2f655e.fees.pass 84 15 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 84 15 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 84 15 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabaa : Panel := {r7baabaaba with yr := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaabaaa : Panel := {r7baabaabaa with xr := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def r7baabaabaaaa : Panel := {r7baabaabaaa with yr := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def hg7baabaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaabaaaa : SqPack.T5.Cell19.CutGk.S57f4cad7d7024a5e.fees.valid (1/4096) (1/2048) r7baabaabaaaa = true := by rw [panel_eq (a := r7baabaabaaaa) (b := SqPack.T5.Cell19.CutGk.S57f4cad7d7024a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57f4cad7d7024a5e.valid
theorem cents7baabaabaaaa : SqPack.T5.Cell19.CutGk.S57f4cad7d7024a5e.fees.pass 84 15 (select hg7baabaabaaaa hw) (select vg7baabaabaaaa vw) = true := by decide +kernel
theorem g7baabaabaaaa : At table 84 15 (1/4096) (1/2048) r7baabaabaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaa hg7baabaabaaaa vg7baabaabaaaa cents7baabaabaaaa
noncomputable def r7baabaabaaab : Panel := {r7baabaabaaa with yl := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaba : Panel := {r7baabaabaaab with xr := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaabaaaba : SqPack.T5.Cell19.CutGk.Sd62477b82433a2ac.fees.valid (1/4096) (1/2048) r7baabaabaaaba = true := by rw [panel_eq (a := r7baabaabaaaba) (b := SqPack.T5.Cell19.CutGk.Sd62477b82433a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd62477b82433a2ac.valid
theorem cents7baabaabaaaba : SqPack.T5.Cell19.CutGk.Sd62477b82433a2ac.fees.pass 84 15 (select hg7baabaabaaaba hw) (select vg7baabaabaaaba vw) = true := by decide +kernel
theorem g7baabaabaaaba : At table 84 15 (1/4096) (1/2048) r7baabaabaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaba hg7baabaabaaaba vg7baabaabaaaba cents7baabaabaaaba
noncomputable def r7baabaabaaabb : Panel := {r7baabaabaaab with xl := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7baabaabaaabb : SqPack.T5.Cell19.CutGk.Sad604e798086fe3a.fees.valid (1/4096) (1/2048) r7baabaabaaabb = true := by rw [panel_eq (a := r7baabaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sad604e798086fe3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad604e798086fe3a.valid
theorem cents7baabaabaaabb : SqPack.T5.Cell19.CutGk.Sad604e798086fe3a.fees.pass 84 15 (select hg7baabaabaaabb hw) (select vg7baabaabaaabb vw) = true := by decide +kernel
theorem g7baabaabaaabb : At table 84 15 (1/4096) (1/2048) r7baabaabaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaabb hg7baabaabaaabb vg7baabaabaaabb cents7baabaabaaabb
theorem g7baabaabaaab : At table 84 15 (1/4096) (1/2048) r7baabaabaaab := cutX (region := r7baabaabaaab) g7baabaabaaaba g7baabaabaaabb
theorem g7baabaabaaa : At table 84 15 (1/4096) (1/2048) r7baabaabaaa := cutY (region := r7baabaabaaa) g7baabaabaaaa g7baabaabaaab
noncomputable def r7baabaabaab : Panel := {r7baabaabaa with xl := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def hg7baabaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabaabaab : SqPack.T5.Cell19.CutGk.Scae1120ac18b6d8c.fees.valid (1/4096) (1/2048) r7baabaabaab = true := by rw [panel_eq (a := r7baabaabaab) (b := SqPack.T5.Cell19.CutGk.Scae1120ac18b6d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scae1120ac18b6d8c.valid
theorem cents7baabaabaab : SqPack.T5.Cell19.CutGk.Scae1120ac18b6d8c.fees.pass 84 15 (select hg7baabaabaab hw) (select vg7baabaabaab vw) = true := by decide +kernel
theorem g7baabaabaab : At table 84 15 (1/4096) (1/2048) r7baabaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaab hg7baabaabaab vg7baabaabaab cents7baabaabaab
theorem g7baabaabaa : At table 84 15 (1/4096) (1/2048) r7baabaabaa := cutX (region := r7baabaabaa) g7baabaabaaa g7baabaabaab
noncomputable def r7baabaabab : Panel := {r7baabaaba with yl := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def hg7baabaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7baabaabab : SqPack.T5.Cell19.CutGk.S2a70c9a71b6ea83d.fees.valid (1/4096) (1/2048) r7baabaabab = true := by rw [panel_eq (a := r7baabaabab) (b := SqPack.T5.Cell19.CutGk.S2a70c9a71b6ea83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a70c9a71b6ea83d.valid
theorem cents7baabaabab : SqPack.T5.Cell19.CutGk.S2a70c9a71b6ea83d.fees.pass 84 15 (select hg7baabaabab hw) (select vg7baabaabab vw) = true := by decide +kernel
theorem g7baabaabab : At table 84 15 (1/4096) (1/2048) r7baabaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabab hg7baabaabab vg7baabaabab cents7baabaabab
theorem g7baabaaba : At table 84 15 (1/4096) (1/2048) r7baabaaba := cutY (region := r7baabaaba) g7baabaabaa g7baabaabab
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabba : Panel := {r7baabaabb with yr := r7baabaabb.yl.mid r7baabaabb.yr}
noncomputable def hg7baabaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7baabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabaabba : SqPack.T5.Cell19.CutGk.S15dd2e1ab99a368b.fees.valid (1/4096) (1/2048) r7baabaabba = true := by rw [panel_eq (a := r7baabaabba) (b := SqPack.T5.Cell19.CutGk.S15dd2e1ab99a368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15dd2e1ab99a368b.valid
theorem cents7baabaabba : SqPack.T5.Cell19.CutGk.S15dd2e1ab99a368b.fees.pass 84 15 (select hg7baabaabba hw) (select vg7baabaabba vw) = true := by decide +kernel
theorem g7baabaabba : At table 84 15 (1/4096) (1/2048) r7baabaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabba hg7baabaabba vg7baabaabba cents7baabaabba
noncomputable def r7baabaabbb : Panel := {r7baabaabb with yl := r7baabaabb.yl.mid r7baabaabb.yr}
noncomputable def r7baabaabbba : Panel := {r7baabaabbb with xr := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def hg7baabaabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabaabbba : SqPack.T5.Cell19.CutGk.Sc54186c9035370ba.fees.valid (1/4096) (1/2048) r7baabaabbba = true := by rw [panel_eq (a := r7baabaabbba) (b := SqPack.T5.Cell19.CutGk.Sc54186c9035370ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc54186c9035370ba.valid
theorem cents7baabaabbba : SqPack.T5.Cell19.CutGk.Sc54186c9035370ba.fees.pass 84 15 (select hg7baabaabbba hw) (select vg7baabaabbba vw) = true := by decide +kernel
theorem g7baabaabbba : At table 84 15 (1/4096) (1/2048) r7baabaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbba hg7baabaabbba vg7baabaabbba cents7baabaabbba
noncomputable def r7baabaabbbb : Panel := {r7baabaabbb with xl := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def r7baabaabbbba : Panel := {r7baabaabbbb with yr := r7baabaabbbb.yl.mid r7baabaabbbb.yr}
noncomputable def hg7baabaabbbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabaabbbba : SqPack.T5.Cell19.CutGk.Sa29ce8b60226c682.fees.valid (1/4096) (1/2048) r7baabaabbbba = true := by rw [panel_eq (a := r7baabaabbbba) (b := SqPack.T5.Cell19.CutGk.Sa29ce8b60226c682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa29ce8b60226c682.valid
theorem cents7baabaabbbba : SqPack.T5.Cell19.CutGk.Sa29ce8b60226c682.fees.pass 84 15 (select hg7baabaabbbba hw) (select vg7baabaabbbba vw) = true := by decide +kernel
theorem g7baabaabbbba : At table 84 15 (1/4096) (1/2048) r7baabaabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbba hg7baabaabbbba vg7baabaabbbba cents7baabaabbbba
noncomputable def r7baabaabbbbb : Panel := {r7baabaabbbb with yl := r7baabaabbbb.yl.mid r7baabaabbbb.yr}
noncomputable def hg7baabaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabaabbbbb : SqPack.T5.Cell19.CutGk.S1bf330003dee535c.fees.valid (1/4096) (1/2048) r7baabaabbbbb = true := by rw [panel_eq (a := r7baabaabbbbb) (b := SqPack.T5.Cell19.CutGk.S1bf330003dee535c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bf330003dee535c.valid
theorem cents7baabaabbbbb : SqPack.T5.Cell19.CutGk.S1bf330003dee535c.fees.pass 84 15 (select hg7baabaabbbbb hw) (select vg7baabaabbbbb vw) = true := by decide +kernel
theorem g7baabaabbbbb : At table 84 15 (1/4096) (1/2048) r7baabaabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbb hg7baabaabbbbb vg7baabaabbbbb cents7baabaabbbbb
theorem g7baabaabbbb : At table 84 15 (1/4096) (1/2048) r7baabaabbbb := cutY (region := r7baabaabbbb) g7baabaabbbba g7baabaabbbbb
theorem g7baabaabbb : At table 84 15 (1/4096) (1/2048) r7baabaabbb := cutX (region := r7baabaabbb) g7baabaabbba g7baabaabbbb
theorem g7baabaabb : At table 84 15 (1/4096) (1/2048) r7baabaabb := cutY (region := r7baabaabb) g7baabaabba g7baabaabbb
theorem g7baabaab : At table 84 15 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 84 15 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def r7baababaaaaa : Panel := {r7baababaaaa with yr := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaaa : Panel := {r7baababaaaaa with xr := r7baababaaaaa.xl.mid r7baababaaaaa.xr}
noncomputable def hg7baababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7baababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baababaaaaaa : SqPack.T5.Cell19.CutGk.S67381883e602cb4b.fees.valid (1/4096) (1/2048) r7baababaaaaaa = true := by rw [panel_eq (a := r7baababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S67381883e602cb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67381883e602cb4b.valid
theorem cents7baababaaaaaa : SqPack.T5.Cell19.CutGk.S67381883e602cb4b.fees.pass 84 15 (select hg7baababaaaaaa hw) (select vg7baababaaaaaa vw) = true := by decide +kernel
theorem g7baababaaaaaa : At table 84 15 (1/4096) (1/2048) r7baababaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaaa hg7baababaaaaaa vg7baababaaaaaa cents7baababaaaaaa
noncomputable def r7baababaaaaab : Panel := {r7baababaaaaa with xl := r7baababaaaaa.xl.mid r7baababaaaaa.xr}
noncomputable def r7baababaaaaaba : Panel := {r7baababaaaaab with yr := r7baababaaaaab.yl.mid r7baababaaaaab.yr}
noncomputable def r7baababaaaaabaa : Panel := {r7baababaaaaaba with xr := r7baababaaaaaba.xl.mid r7baababaaaaaba.xr}
noncomputable def hg7baababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baababaaaaabaa : SqPack.T5.Cell19.CutGk.S41dfdec449bef21b.fees.valid (1/4096) (1/2048) r7baababaaaaabaa = true := by rw [panel_eq (a := r7baababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S41dfdec449bef21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41dfdec449bef21b.valid
theorem cents7baababaaaaabaa : SqPack.T5.Cell19.CutGk.S41dfdec449bef21b.fees.pass 84 15 (select hg7baababaaaaabaa hw) (select vg7baababaaaaabaa vw) = true := by decide +kernel
theorem g7baababaaaaabaa : At table 84 15 (1/4096) (1/2048) r7baababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaabaa hg7baababaaaaabaa vg7baababaaaaabaa cents7baababaaaaabaa
noncomputable def r7baababaaaaabab : Panel := {r7baababaaaaaba with xl := r7baababaaaaaba.xl.mid r7baababaaaaaba.xr}
noncomputable def hg7baababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaaaaabab : SqPack.T5.Cell19.CutGk.Sfc7776bd6ed2d200.fees.valid (1/4096) (1/2048) r7baababaaaaabab = true := by rw [panel_eq (a := r7baababaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sfc7776bd6ed2d200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc7776bd6ed2d200.valid
theorem cents7baababaaaaabab : SqPack.T5.Cell19.CutGk.Sfc7776bd6ed2d200.fees.pass 84 15 (select hg7baababaaaaabab hw) (select vg7baababaaaaabab vw) = true := by decide +kernel
theorem g7baababaaaaabab : At table 84 15 (1/4096) (1/2048) r7baababaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaabab hg7baababaaaaabab vg7baababaaaaabab cents7baababaaaaabab
theorem g7baababaaaaaba : At table 84 15 (1/4096) (1/2048) r7baababaaaaaba := cutX (region := r7baababaaaaaba) g7baababaaaaabaa g7baababaaaaabab
noncomputable def r7baababaaaaabb : Panel := {r7baababaaaaab with yl := r7baababaaaaab.yl.mid r7baababaaaaab.yr}
noncomputable def hg7baababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaaaaabb : SqPack.T5.Cell19.CutGk.S9233a7d6361ce110.fees.valid (1/4096) (1/2048) r7baababaaaaabb = true := by rw [panel_eq (a := r7baababaaaaabb) (b := SqPack.T5.Cell19.CutGk.S9233a7d6361ce110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9233a7d6361ce110.valid
theorem cents7baababaaaaabb : SqPack.T5.Cell19.CutGk.S9233a7d6361ce110.fees.pass 84 15 (select hg7baababaaaaabb hw) (select vg7baababaaaaabb vw) = true := by decide +kernel
theorem g7baababaaaaabb : At table 84 15 (1/4096) (1/2048) r7baababaaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaabb hg7baababaaaaabb vg7baababaaaaabb cents7baababaaaaabb
theorem g7baababaaaaab : At table 84 15 (1/4096) (1/2048) r7baababaaaaab := cutY (region := r7baababaaaaab) g7baababaaaaaba g7baababaaaaabb
theorem g7baababaaaaa : At table 84 15 (1/4096) (1/2048) r7baababaaaaa := cutX (region := r7baababaaaaa) g7baababaaaaaa g7baababaaaaab
noncomputable def r7baababaaaab : Panel := {r7baababaaaa with yl := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaba : Panel := {r7baababaaaab with xr := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baababaaaaba : SqPack.T5.Cell19.CutGk.Se5165db387c73fe4.fees.valid (1/4096) (1/2048) r7baababaaaaba = true := by rw [panel_eq (a := r7baababaaaaba) (b := SqPack.T5.Cell19.CutGk.Se5165db387c73fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se5165db387c73fe4.valid
theorem cents7baababaaaaba : SqPack.T5.Cell19.CutGk.Se5165db387c73fe4.fees.pass 84 15 (select hg7baababaaaaba hw) (select vg7baababaaaaba vw) = true := by decide +kernel
theorem g7baababaaaaba : At table 84 15 (1/4096) (1/2048) r7baababaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaba hg7baababaaaaba vg7baababaaaaba cents7baababaaaaba
noncomputable def r7baababaaaabb : Panel := {r7baababaaaab with xl := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaaaabb : SqPack.T5.Cell19.CutGk.S001c14914b36b123.fees.valid (1/4096) (1/2048) r7baababaaaabb = true := by rw [panel_eq (a := r7baababaaaabb) (b := SqPack.T5.Cell19.CutGk.S001c14914b36b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S001c14914b36b123.valid
theorem cents7baababaaaabb : SqPack.T5.Cell19.CutGk.S001c14914b36b123.fees.pass 84 15 (select hg7baababaaaabb hw) (select vg7baababaaaabb vw) = true := by decide +kernel
theorem g7baababaaaabb : At table 84 15 (1/4096) (1/2048) r7baababaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaabb hg7baababaaaabb vg7baababaaaabb cents7baababaaaabb
theorem g7baababaaaab : At table 84 15 (1/4096) (1/2048) r7baababaaaab := cutX (region := r7baababaaaab) g7baababaaaaba g7baababaaaabb
theorem g7baababaaaa : At table 84 15 (1/4096) (1/2048) r7baababaaaa := cutY (region := r7baababaaaa) g7baababaaaaa g7baababaaaab
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaaab : SqPack.T5.Cell19.CutGk.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := by rw [panel_eq (a := r7baababaaab) (b := SqPack.T5.Cell19.CutGk.Sbb994cb9912499e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Cell19.CutGk.Sbb994cb9912499e4.fees.pass 84 15 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 84 15 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 84 15 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaba : Panel := {r7baababaab with xr := r7baababaab.xl.mid r7baababaab.xr}
noncomputable def r7baababaabaa : Panel := {r7baababaaba with yr := r7baababaaba.yl.mid r7baababaaba.yr}
noncomputable def r7baababaabaaa : Panel := {r7baababaabaa with xr := r7baababaabaa.xl.mid r7baababaabaa.xr}
noncomputable def hg7baababaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baababaabaaa : SqPack.T5.Cell19.CutGk.S9175a3ab4f22519a.fees.valid (1/4096) (1/2048) r7baababaabaaa = true := by rw [panel_eq (a := r7baababaabaaa) (b := SqPack.T5.Cell19.CutGk.S9175a3ab4f22519a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9175a3ab4f22519a.valid
theorem cents7baababaabaaa : SqPack.T5.Cell19.CutGk.S9175a3ab4f22519a.fees.pass 84 15 (select hg7baababaabaaa hw) (select vg7baababaabaaa vw) = true := by decide +kernel
theorem g7baababaabaaa : At table 84 15 (1/4096) (1/2048) r7baababaabaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabaaa hg7baababaabaaa vg7baababaabaaa cents7baababaabaaa
noncomputable def r7baababaabaab : Panel := {r7baababaabaa with xl := r7baababaabaa.xl.mid r7baababaabaa.xr}
noncomputable def hg7baababaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaabaab : SqPack.T5.Cell19.CutGk.Sdaa5b3135b9c3be2.fees.valid (1/4096) (1/2048) r7baababaabaab = true := by rw [panel_eq (a := r7baababaabaab) (b := SqPack.T5.Cell19.CutGk.Sdaa5b3135b9c3be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdaa5b3135b9c3be2.valid
theorem cents7baababaabaab : SqPack.T5.Cell19.CutGk.Sdaa5b3135b9c3be2.fees.pass 84 15 (select hg7baababaabaab hw) (select vg7baababaabaab vw) = true := by decide +kernel
theorem g7baababaabaab : At table 84 15 (1/4096) (1/2048) r7baababaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabaab hg7baababaabaab vg7baababaabaab cents7baababaabaab
theorem g7baababaabaa : At table 84 15 (1/4096) (1/2048) r7baababaabaa := cutX (region := r7baababaabaa) g7baababaabaaa g7baababaabaab
noncomputable def r7baababaabab : Panel := {r7baababaaba with yl := r7baababaaba.yl.mid r7baababaaba.yr}
noncomputable def hg7baababaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7baababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaabab : SqPack.T5.Cell19.CutGk.S1515bea61e5abb81.fees.valid (1/4096) (1/2048) r7baababaabab = true := by rw [panel_eq (a := r7baababaabab) (b := SqPack.T5.Cell19.CutGk.S1515bea61e5abb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1515bea61e5abb81.valid
theorem cents7baababaabab : SqPack.T5.Cell19.CutGk.S1515bea61e5abb81.fees.pass 84 15 (select hg7baababaabab hw) (select vg7baababaabab vw) = true := by decide +kernel
theorem g7baababaabab : At table 84 15 (1/4096) (1/2048) r7baababaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabab hg7baababaabab vg7baababaabab cents7baababaabab
theorem g7baababaaba : At table 84 15 (1/4096) (1/2048) r7baababaaba := cutY (region := r7baababaaba) g7baababaabaa g7baababaabab
noncomputable def r7baababaabb : Panel := {r7baababaab with xl := r7baababaab.xl.mid r7baababaab.xr}
noncomputable def hg7baababaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababaabb : SqPack.T5.Cell19.CutGk.S78e11106bf8da409.fees.valid (1/4096) (1/2048) r7baababaabb = true := by rw [panel_eq (a := r7baababaabb) (b := SqPack.T5.Cell19.CutGk.S78e11106bf8da409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78e11106bf8da409.valid
theorem cents7baababaabb : SqPack.T5.Cell19.CutGk.S78e11106bf8da409.fees.pass 84 15 (select hg7baababaabb hw) (select vg7baababaabb vw) = true := by decide +kernel
theorem g7baababaabb : At table 84 15 (1/4096) (1/2048) r7baababaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabb hg7baababaabb vg7baababaabb cents7baababaabb
theorem g7baababaab : At table 84 15 (1/4096) (1/2048) r7baababaab := cutX (region := r7baababaab) g7baababaaba g7baababaabb
theorem g7baababaa : At table 84 15 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baabababa : Panel := {r7baababab with yr := r7baababab.yl.mid r7baababab.yr}
noncomputable def hg7baabababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7baabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabababa : SqPack.T5.Cell19.CutGk.S8bd810e7b7390353.fees.valid (1/4096) (1/2048) r7baabababa = true := by rw [panel_eq (a := r7baabababa) (b := SqPack.T5.Cell19.CutGk.S8bd810e7b7390353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bd810e7b7390353.valid
theorem cents7baabababa : SqPack.T5.Cell19.CutGk.S8bd810e7b7390353.fees.pass 84 15 (select hg7baabababa hw) (select vg7baabababa vw) = true := by decide +kernel
theorem g7baabababa : At table 84 15 (1/4096) (1/2048) r7baabababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababa hg7baabababa vg7baabababa cents7baabababa
noncomputable def r7baabababb : Panel := {r7baababab with yl := r7baababab.yl.mid r7baababab.yr}
noncomputable def r7baabababba : Panel := {r7baabababb with xr := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def hg7baabababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabababba : SqPack.T5.Cell19.CutGk.Sce97b79e1b87cbf4.fees.valid (1/4096) (1/2048) r7baabababba = true := by rw [panel_eq (a := r7baabababba) (b := SqPack.T5.Cell19.CutGk.Sce97b79e1b87cbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce97b79e1b87cbf4.valid
theorem cents7baabababba : SqPack.T5.Cell19.CutGk.Sce97b79e1b87cbf4.fees.pass 84 15 (select hg7baabababba hw) (select vg7baabababba vw) = true := by decide +kernel
theorem g7baabababba : At table 84 15 (1/4096) (1/2048) r7baabababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababba hg7baabababba vg7baabababba cents7baabababba
noncomputable def r7baabababbb : Panel := {r7baabababb with xl := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def r7baabababbba : Panel := {r7baabababbb with yr := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def hg7baabababbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabababbba : SqPack.T5.Cell19.CutGk.S3d4bf3c9f1ad5d74.fees.valid (1/4096) (1/2048) r7baabababbba = true := by rw [panel_eq (a := r7baabababbba) (b := SqPack.T5.Cell19.CutGk.S3d4bf3c9f1ad5d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d4bf3c9f1ad5d74.valid
theorem cents7baabababbba : SqPack.T5.Cell19.CutGk.S3d4bf3c9f1ad5d74.fees.pass 84 15 (select hg7baabababbba hw) (select vg7baabababbba vw) = true := by decide +kernel
theorem g7baabababbba : At table 84 15 (1/4096) (1/2048) r7baabababbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbba hg7baabababbba vg7baabababbba cents7baabababbba
noncomputable def r7baabababbbb : Panel := {r7baabababbb with yl := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def hg7baabababbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabababbbb : SqPack.T5.Cell19.CutGk.S600863d3302197ce.fees.valid (1/4096) (1/2048) r7baabababbbb = true := by rw [panel_eq (a := r7baabababbbb) (b := SqPack.T5.Cell19.CutGk.S600863d3302197ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S600863d3302197ce.valid
theorem cents7baabababbbb : SqPack.T5.Cell19.CutGk.S600863d3302197ce.fees.pass 84 15 (select hg7baabababbbb hw) (select vg7baabababbbb vw) = true := by decide +kernel
theorem g7baabababbbb : At table 84 15 (1/4096) (1/2048) r7baabababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbb hg7baabababbbb vg7baabababbbb cents7baabababbbb
theorem g7baabababbb : At table 84 15 (1/4096) (1/2048) r7baabababbb := cutY (region := r7baabababbb) g7baabababbba g7baabababbbb
theorem g7baabababb : At table 84 15 (1/4096) (1/2048) r7baabababb := cutX (region := r7baabababb) g7baabababba g7baabababbb
theorem g7baababab : At table 84 15 (1/4096) (1/2048) r7baababab := cutY (region := r7baababab) g7baabababa g7baabababb
theorem g7baababa : At table 84 15 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Cell19.CutGk.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := by rw [panel_eq (a := r7baababba) (b := SqPack.T5.Cell19.CutGk.S8f511c121c39dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Cell19.CutGk.S8f511c121c39dd9e.fees.pass 84 15 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 84 15 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababbbaa : SqPack.T5.Cell19.CutGk.Sf436c66892cb7ecd.fees.valid (1/4096) (1/2048) r7baababbbaa = true := by rw [panel_eq (a := r7baababbbaa) (b := SqPack.T5.Cell19.CutGk.Sf436c66892cb7ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf436c66892cb7ecd.valid
theorem cents7baababbbaa : SqPack.T5.Cell19.CutGk.Sf436c66892cb7ecd.fees.pass 84 15 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 84 15 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababbbab : SqPack.T5.Cell19.CutGk.S527633952cfdc4fc.fees.valid (1/4096) (1/2048) r7baababbbab = true := by rw [panel_eq (a := r7baababbbab) (b := SqPack.T5.Cell19.CutGk.S527633952cfdc4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S527633952cfdc4fc.valid
theorem cents7baababbbab : SqPack.T5.Cell19.CutGk.S527633952cfdc4fc.fees.pass 84 15 (select hg7baababbbab hw) (select vg7baababbbab vw) = true := by decide +kernel
theorem g7baababbbab : At table 84 15 (1/4096) (1/2048) r7baababbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbab hg7baababbbab vg7baababbbab cents7baababbbab
theorem g7baababbba : At table 84 15 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbba : Panel := {r7baababbbb with xr := r7baababbbb.xl.mid r7baababbbb.xr}
noncomputable def hg7baababbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababbbba : SqPack.T5.Cell19.CutGk.S3872810e1304f167.fees.valid (1/4096) (1/2048) r7baababbbba = true := by rw [panel_eq (a := r7baababbbba) (b := SqPack.T5.Cell19.CutGk.S3872810e1304f167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3872810e1304f167.valid
theorem cents7baababbbba : SqPack.T5.Cell19.CutGk.S3872810e1304f167.fees.pass 84 15 (select hg7baababbbba hw) (select vg7baababbbba vw) = true := by decide +kernel
theorem g7baababbbba : At table 84 15 (1/4096) (1/2048) r7baababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbba hg7baababbbba vg7baababbbba cents7baababbbba
noncomputable def r7baababbbbb : Panel := {r7baababbbb with xl := r7baababbbb.xl.mid r7baababbbb.xr}
noncomputable def hg7baababbbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baababbbbb : SqPack.T5.Cell19.CutGk.S72e637011fc140c7.fees.valid (1/4096) (1/2048) r7baababbbbb = true := by rw [panel_eq (a := r7baababbbbb) (b := SqPack.T5.Cell19.CutGk.S72e637011fc140c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72e637011fc140c7.valid
theorem cents7baababbbbb : SqPack.T5.Cell19.CutGk.S72e637011fc140c7.fees.pass 84 15 (select hg7baababbbbb hw) (select vg7baababbbbb vw) = true := by decide +kernel
theorem g7baababbbbb : At table 84 15 (1/4096) (1/2048) r7baababbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbbb hg7baababbbbb vg7baababbbbb cents7baababbbbb
theorem g7baababbbb : At table 84 15 (1/4096) (1/2048) r7baababbbb := cutX (region := r7baababbbb) g7baababbbba g7baababbbbb
theorem g7baababbb : At table 84 15 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 84 15 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 84 15 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 84 15 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with xr := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def hg7baabbaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabbaaa : SqPack.T5.Cell19.CutGk.S803d7b0ea1e84405.fees.valid (1/4096) (1/2048) r7baabbaaa = true := by rw [panel_eq (a := r7baabbaaa) (b := SqPack.T5.Cell19.CutGk.S803d7b0ea1e84405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S803d7b0ea1e84405.valid
theorem cents7baabbaaa : SqPack.T5.Cell19.CutGk.S803d7b0ea1e84405.fees.pass 84 15 (select hg7baabbaaa hw) (select vg7baabbaaa vw) = true := by decide +kernel
theorem g7baabbaaa : At table 84 15 (1/4096) (1/2048) r7baabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaa hg7baabbaaa vg7baabbaaa cents7baabbaaa
noncomputable def r7baabbaab : Panel := {r7baabbaa with xl := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def r7baabbaaba : Panel := {r7baabbaab with yr := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabaa : Panel := {r7baabbaaba with xr := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabbaabaa : SqPack.T5.Cell19.CutGk.S6f6281e966b014d5.fees.valid (1/4096) (1/2048) r7baabbaabaa = true := by rw [panel_eq (a := r7baabbaabaa) (b := SqPack.T5.Cell19.CutGk.S6f6281e966b014d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f6281e966b014d5.valid
theorem cents7baabbaabaa : SqPack.T5.Cell19.CutGk.S6f6281e966b014d5.fees.pass 84 15 (select hg7baabbaabaa hw) (select vg7baabbaabaa vw) = true := by decide +kernel
theorem g7baabbaabaa : At table 84 15 (1/4096) (1/2048) r7baabbaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabaa hg7baabbaabaa vg7baabbaabaa cents7baabbaabaa
noncomputable def r7baabbaabab : Panel := {r7baabbaaba with xl := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbaabab : SqPack.T5.Cell19.CutGk.S4eee709f506fe845.fees.valid (1/4096) (1/2048) r7baabbaabab = true := by rw [panel_eq (a := r7baabbaabab) (b := SqPack.T5.Cell19.CutGk.S4eee709f506fe845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4eee709f506fe845.valid
theorem cents7baabbaabab : SqPack.T5.Cell19.CutGk.S4eee709f506fe845.fees.pass 84 15 (select hg7baabbaabab hw) (select vg7baabbaabab vw) = true := by decide +kernel
theorem g7baabbaabab : At table 84 15 (1/4096) (1/2048) r7baabbaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabab hg7baabbaabab vg7baabbaabab cents7baabbaabab
theorem g7baabbaaba : At table 84 15 (1/4096) (1/2048) r7baabbaaba := cutX (region := r7baabbaaba) g7baabbaabaa g7baabbaabab
noncomputable def r7baabbaabb : Panel := {r7baabbaab with yl := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def hg7baabbaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbaabb : SqPack.T5.Cell19.CutGk.S189b256db6254310.fees.valid (1/4096) (1/2048) r7baabbaabb = true := by rw [panel_eq (a := r7baabbaabb) (b := SqPack.T5.Cell19.CutGk.S189b256db6254310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S189b256db6254310.valid
theorem cents7baabbaabb : SqPack.T5.Cell19.CutGk.S189b256db6254310.fees.pass 84 15 (select hg7baabbaabb hw) (select vg7baabbaabb vw) = true := by decide +kernel
theorem g7baabbaabb : At table 84 15 (1/4096) (1/2048) r7baabbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabb hg7baabbaabb vg7baabbaabb cents7baabbaabb
theorem g7baabbaab : At table 84 15 (1/4096) (1/2048) r7baabbaab := cutY (region := r7baabbaab) g7baabbaaba g7baabbaabb
theorem g7baabbaa : At table 84 15 (1/4096) (1/2048) r7baabbaa := cutX (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGk.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGk.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGk.S35ad376548084963.fees.pass 84 15 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 84 15 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGk.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGk.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGk.S330ecda366387d43.fees.pass 84 15 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 84 15 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 84 15 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 84 15 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGk.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGk.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGk.S5dd8482c17b3182f.fees.pass 84 15 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 84 15 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbbab : SqPack.T5.Cell19.CutGk.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := by rw [panel_eq (a := r7baabbbab) (b := SqPack.T5.Cell19.CutGk.S8ee213acf5fb217e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Cell19.CutGk.S8ee213acf5fb217e.fees.pass 84 15 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 84 15 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 84 15 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbba : Panel := {r7baabbbb with xr := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbbba : SqPack.T5.Cell19.CutGk.S0de9ba94fe0dc88d.fees.valid (1/4096) (1/2048) r7baabbbba = true := by rw [panel_eq (a := r7baabbbba) (b := SqPack.T5.Cell19.CutGk.S0de9ba94fe0dc88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0de9ba94fe0dc88d.valid
theorem cents7baabbbba : SqPack.T5.Cell19.CutGk.S0de9ba94fe0dc88d.fees.pass 84 15 (select hg7baabbbba hw) (select vg7baabbbba vw) = true := by decide +kernel
theorem g7baabbbba : At table 84 15 (1/4096) (1/2048) r7baabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbba hg7baabbbba vg7baabbbba cents7baabbbba
noncomputable def r7baabbbbb : Panel := {r7baabbbb with xl := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7baabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabbbbb : SqPack.T5.Cell19.CutGk.S267bd77061500c58.fees.valid (1/4096) (1/2048) r7baabbbbb = true := by rw [panel_eq (a := r7baabbbbb) (b := SqPack.T5.Cell19.CutGk.S267bd77061500c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S267bd77061500c58.valid
theorem cents7baabbbbb : SqPack.T5.Cell19.CutGk.S267bd77061500c58.fees.pass 84 15 (select hg7baabbbbb hw) (select vg7baabbbbb vw) = true := by decide +kernel
theorem g7baabbbbb : At table 84 15 (1/4096) (1/2048) r7baabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbb hg7baabbbbb vg7baabbbbb cents7baabbbbb
theorem g7baabbbb : At table 84 15 (1/4096) (1/2048) r7baabbbb := cutX (region := r7baabbbb) g7baabbbba g7baabbbbb
theorem g7baabbb : At table 84 15 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 84 15 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 84 15 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
#print axioms g7baab
end SqPack.T5.Cell19.Cut84N15B0
