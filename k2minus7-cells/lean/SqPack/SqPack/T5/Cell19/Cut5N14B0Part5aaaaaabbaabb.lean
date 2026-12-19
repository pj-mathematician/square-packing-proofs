import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm46
import SqPack.T5.Cell19.CutGm47
import SqPack.T5.Cell19.CutGm48
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaabbaabb : Panel := {r5aaaaaabbaab with xl := r5aaaaaabbaab.xl.mid r5aaaaaabbaab.xr}
noncomputable def r5aaaaaabbaabba : Panel := {r5aaaaaabbaabb with yr := r5aaaaaabbaabb.yl.mid r5aaaaaabbaabb.yr}
noncomputable def r5aaaaaabbaabbaa : Panel := {r5aaaaaabbaabba with xr := r5aaaaaabbaabba.xl.mid r5aaaaaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaaa : Panel := {r5aaaaaabbaabbaa with yr := r5aaaaaabbaabbaa.yl.mid r5aaaaaabbaabbaa.yr}
noncomputable def hg5aaaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaa : SqPack.T5.Cell19.CutGm.S22ebc7264dd198e0.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S22ebc7264dd198e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22ebc7264dd198e0.valid
theorem cents5aaaaaabbaabbaaa : SqPack.T5.Cell19.CutGm.S22ebc7264dd198e0.fees.pass 5 14 (select hg5aaaaaabbaabbaaa hw) (select vg5aaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaa hg5aaaaaabbaabbaaa vg5aaaaaabbaabbaaa cents5aaaaaabbaabbaaa
noncomputable def r5aaaaaabbaabbaab : Panel := {r5aaaaaabbaabbaa with yl := r5aaaaaabbaabbaa.yl.mid r5aaaaaabbaabbaa.yr}
noncomputable def r5aaaaaabbaabbaaba : Panel := {r5aaaaaabbaabbaab with xr := r5aaaaaabbaabbaab.xl.mid r5aaaaaabbaabbaab.xr}
noncomputable def r5aaaaaabbaabbaabaa : Panel := {r5aaaaaabbaabbaaba with yr := r5aaaaaabbaabbaaba.yl.mid r5aaaaaabbaabbaaba.yr}
noncomputable def r5aaaaaabbaabbaabaaa : Panel := {r5aaaaaabbaabbaabaa with xr := r5aaaaaabbaabbaabaa.xl.mid r5aaaaaabbaabbaabaa.xr}
noncomputable def r5aaaaaabbaabbaabaaaa : Panel := {r5aaaaaabbaabbaabaaa with yr := r5aaaaaabbaabbaabaaa.yl.mid r5aaaaaabbaabbaabaaa.yr}
noncomputable def r5aaaaaabbaabbaabaaaaa : Panel := {r5aaaaaabbaabbaabaaaa with xr := r5aaaaaabbaabbaabaaaa.xl.mid r5aaaaaabbaabbaabaaaa.xr}
noncomputable def r5aaaaaabbaabbaabaaaaaa : Panel := {r5aaaaaabbaabbaabaaaaa with yr := r5aaaaaabbaabbaabaaaaa.yl.mid r5aaaaaabbaabbaabaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S5bf10ed87c35df86.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S5bf10ed87c35df86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bf10ed87c35df86.valid
theorem cents5aaaaaabbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S5bf10ed87c35df86.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaaa hw) (select vg5aaaaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaaa hg5aaaaaabbaabbaabaaaaaa vg5aaaaaabbaabbaabaaaaaa cents5aaaaaabbaabbaabaaaaaa
noncomputable def r5aaaaaabbaabbaabaaaaab : Panel := {r5aaaaaabbaabbaabaaaaa with yl := r5aaaaaabbaabbaabaaaaa.yl.mid r5aaaaaabbaabbaabaaaaa.yr}
noncomputable def r5aaaaaabbaabbaabaaaaaba : Panel := {r5aaaaaabbaabbaabaaaaab with xr := r5aaaaaabbaabbaabaaaaab.xl.mid r5aaaaaabbaabbaabaaaaab.xr}
noncomputable def r5aaaaaabbaabbaabaaaaabaa : Panel := {r5aaaaaabbaabbaabaaaaaba with yr := r5aaaaaabbaabbaabaaaaaba.yl.mid r5aaaaaabbaabbaabaaaaaba.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sd468f194d23ba1de.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd468f194d23ba1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd468f194d23ba1de.valid
theorem cents5aaaaaabbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sd468f194d23ba1de.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabaa hw) (select vg5aaaaaabbaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabaa hg5aaaaaabbaabbaabaaaaabaa vg5aaaaaabbaabbaabaaaaabaa cents5aaaaaabbaabbaabaaaaabaa
noncomputable def r5aaaaaabbaabbaabaaaaabab : Panel := {r5aaaaaabbaabbaabaaaaaba with yl := r5aaaaaabbaabbaabaaaaaba.yl.mid r5aaaaaabbaabbaabaaaaaba.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S404f0bb3633f28ed.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaabab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGm.S404f0bb3633f28ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S404f0bb3633f28ed.valid
theorem cents5aaaaaabbaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S404f0bb3633f28ed.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabab hw) (select vg5aaaaaabbaabbaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabab hg5aaaaaabbaabbaabaaaaabab vg5aaaaaabbaabbaabaaaaabab cents5aaaaaabbaabbaabaaaaabab
theorem g5aaaaaabbaabbaabaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaaba := cutY (region := r5aaaaaabbaabbaabaaaaaba) g5aaaaaabbaabbaabaaaaabaa g5aaaaaabbaabbaabaaaaabab
noncomputable def r5aaaaaabbaabbaabaaaaabb : Panel := {r5aaaaaabbaabbaabaaaaab with xl := r5aaaaaabbaabbaabaaaaab.xl.mid r5aaaaaabbaabbaabaaaaab.xr}
noncomputable def hg5aaaaaabbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.Sfdca0a53931f7d93.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaabb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfdca0a53931f7d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdca0a53931f7d93.valid
theorem cents5aaaaaabbaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.Sfdca0a53931f7d93.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabb hw) (select vg5aaaaaabbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabb hg5aaaaaabbaabbaabaaaaabb vg5aaaaaabbaabbaabaaaaabb cents5aaaaaabbaabbaabaaaaabb
theorem g5aaaaaabbaabbaabaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaab := cutX (region := r5aaaaaabbaabbaabaaaaab) g5aaaaaabbaabbaabaaaaaba g5aaaaaabbaabbaabaaaaabb
theorem g5aaaaaabbaabbaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaaa := cutY (region := r5aaaaaabbaabbaabaaaaa) g5aaaaaabbaabbaabaaaaaa g5aaaaaabbaabbaabaaaaab
noncomputable def r5aaaaaabbaabbaabaaaab : Panel := {r5aaaaaabbaabbaabaaaa with xl := r5aaaaaabbaabbaabaaaa.xl.mid r5aaaaaabbaabbaabaaaa.xr}
noncomputable def hg5aaaaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S549926aa1f2820b0.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S549926aa1f2820b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S549926aa1f2820b0.valid
theorem cents5aaaaaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S549926aa1f2820b0.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaab hw) (select vg5aaaaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaab hg5aaaaaabbaabbaabaaaab vg5aaaaaabbaabbaabaaaab cents5aaaaaabbaabbaabaaaab
theorem g5aaaaaabbaabbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaaa := cutX (region := r5aaaaaabbaabbaabaaaa) g5aaaaaabbaabbaabaaaaa g5aaaaaabbaabbaabaaaab
noncomputable def r5aaaaaabbaabbaabaaab : Panel := {r5aaaaaabbaabbaabaaa with yl := r5aaaaaabbaabbaabaaa.yl.mid r5aaaaaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S94185aa7c332d3f7.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S94185aa7c332d3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94185aa7c332d3f7.valid
theorem cents5aaaaaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S94185aa7c332d3f7.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaab hw) (select vg5aaaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaab hg5aaaaaabbaabbaabaaab vg5aaaaaabbaabbaabaaab cents5aaaaaabbaabbaabaaab
theorem g5aaaaaabbaabbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaa := cutY (region := r5aaaaaabbaabbaabaaa) g5aaaaaabbaabbaabaaaa g5aaaaaabbaabbaabaaab
noncomputable def r5aaaaaabbaabbaabaab : Panel := {r5aaaaaabbaabbaabaa with xl := r5aaaaaabbaabbaabaa.xl.mid r5aaaaaabbaabbaabaa.xr}
noncomputable def r5aaaaaabbaabbaabaaba : Panel := {r5aaaaaabbaabbaabaab with yr := r5aaaaaabbaabbaabaab.yl.mid r5aaaaaabbaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf79bef23fd77b438.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf79bef23fd77b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf79bef23fd77b438.valid
theorem cents5aaaaaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf79bef23fd77b438.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaba hw) (select vg5aaaaaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaba hg5aaaaaabbaabbaabaaba vg5aaaaaabbaabbaabaaba cents5aaaaaabbaabbaabaaba
noncomputable def r5aaaaaabbaabbaabaabb : Panel := {r5aaaaaabbaabbaabaab with yl := r5aaaaaabbaabbaabaab.yl.mid r5aaaaaabbaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa13e807f4212c0a9.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa13e807f4212c0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa13e807f4212c0a9.valid
theorem cents5aaaaaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa13e807f4212c0a9.fees.pass 5 14 (select hg5aaaaaabbaabbaabaabb hw) (select vg5aaaaaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaabb hg5aaaaaabbaabbaabaabb vg5aaaaaabbaabbaabaabb cents5aaaaaabbaabbaabaabb
theorem g5aaaaaabbaabbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaab := cutY (region := r5aaaaaabbaabbaabaab) g5aaaaaabbaabbaabaaba g5aaaaaabbaabbaabaabb
theorem g5aaaaaabbaabbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabaa := cutX (region := r5aaaaaabbaabbaabaa) g5aaaaaabbaabbaabaaa g5aaaaaabbaabbaabaab
noncomputable def r5aaaaaabbaabbaabab : Panel := {r5aaaaaabbaabbaaba with yl := r5aaaaaabbaabbaaba.yl.mid r5aaaaaabbaabbaaba.yr}
noncomputable def hg5aaaaaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabab : SqPack.T5.Cell19.CutGm.S1f7c96a6c7154c0a.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S1f7c96a6c7154c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f7c96a6c7154c0a.valid
theorem cents5aaaaaabbaabbaabab : SqPack.T5.Cell19.CutGm.S1f7c96a6c7154c0a.fees.pass 5 14 (select hg5aaaaaabbaabbaabab hw) (select vg5aaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabab hg5aaaaaabbaabbaabab vg5aaaaaabbaabbaabab cents5aaaaaabbaabbaabab
theorem g5aaaaaabbaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaaba := cutY (region := r5aaaaaabbaabbaaba) g5aaaaaabbaabbaabaa g5aaaaaabbaabbaabab
noncomputable def r5aaaaaabbaabbaabb : Panel := {r5aaaaaabbaabbaab with xl := r5aaaaaabbaabbaab.xl.mid r5aaaaaabbaabbaab.xr}
noncomputable def r5aaaaaabbaabbaabba : Panel := {r5aaaaaabbaabbaabb with yr := r5aaaaaabbaabbaabb.yl.mid r5aaaaaabbaabbaabb.yr}
noncomputable def r5aaaaaabbaabbaabbaa : Panel := {r5aaaaaabbaabbaabba with xr := r5aaaaaabbaabbaabba.xl.mid r5aaaaaabbaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaabbaaa : Panel := {r5aaaaaabbaabbaabbaa with yr := r5aaaaaabbaabbaabbaa.yl.mid r5aaaaaabbaabbaabbaa.yr}
noncomputable def hg5aaaaaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa1e92e322480bcc0.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa1e92e322480bcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1e92e322480bcc0.valid
theorem cents5aaaaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa1e92e322480bcc0.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaaa hw) (select vg5aaaaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaaa hg5aaaaaabbaabbaabbaaa vg5aaaaaabbaabbaabbaaa cents5aaaaaabbaabbaabbaaa
noncomputable def r5aaaaaabbaabbaabbaab : Panel := {r5aaaaaabbaabbaabbaa with yl := r5aaaaaabbaabbaabbaa.yl.mid r5aaaaaabbaabbaabbaa.yr}
noncomputable def r5aaaaaabbaabbaabbaaba : Panel := {r5aaaaaabbaabbaabbaab with xr := r5aaaaaabbaabbaabbaab.xl.mid r5aaaaaabbaabbaabbaab.xr}
noncomputable def r5aaaaaabbaabbaabbaabaa : Panel := {r5aaaaaabbaabbaabbaaba with yr := r5aaaaaabbaabbaabbaaba.yl.mid r5aaaaaabbaabbaabbaaba.yr}
noncomputable def r5aaaaaabbaabbaabbaabaaa : Panel := {r5aaaaaabbaabbaabbaabaa with xr := r5aaaaaabbaabbaabbaabaa.xl.mid r5aaaaaabbaabbaabbaabaa.xr}
noncomputable def r5aaaaaabbaabbaabbaabaaaa : Panel := {r5aaaaaabbaabbaabbaabaaa with yr := r5aaaaaabbaabbaabbaabaaa.yl.mid r5aaaaaabbaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S35133d0d61aa84e5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S35133d0d61aa84e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35133d0d61aa84e5.valid
theorem cents5aaaaaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S35133d0d61aa84e5.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabaaaa hw) (select vg5aaaaaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabaaaa hg5aaaaaabbaabbaabbaabaaaa vg5aaaaaabbaabbaabbaabaaaa cents5aaaaaabbaabbaabbaabaaaa
noncomputable def r5aaaaaabbaabbaabbaabaaab : Panel := {r5aaaaaabbaabbaabbaabaaa with yl := r5aaaaaabbaabbaabbaabaaa.yl.mid r5aaaaaabbaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sed621fc29e8b7568.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sed621fc29e8b7568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed621fc29e8b7568.valid
theorem cents5aaaaaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sed621fc29e8b7568.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabaaab hw) (select vg5aaaaaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabaaab hg5aaaaaabbaabbaabbaabaaab vg5aaaaaabbaabbaabbaabaaab cents5aaaaaabbaabbaabbaabaaab
theorem g5aaaaaabbaabbaabbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaa := cutY (region := r5aaaaaabbaabbaabbaabaaa) g5aaaaaabbaabbaabbaabaaaa g5aaaaaabbaabbaabbaabaaab
noncomputable def r5aaaaaabbaabbaabbaabaab : Panel := {r5aaaaaabbaabbaabbaabaa with xl := r5aaaaaabbaabbaabbaabaa.xl.mid r5aaaaaabbaabbaabbaabaa.xr}
noncomputable def r5aaaaaabbaabbaabbaabaaba : Panel := {r5aaaaaabbaabbaabbaabaab with yr := r5aaaaaabbaabbaabbaabaab.yl.mid r5aaaaaabbaabbaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sdf7df900d351fadb.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sdf7df900d351fadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf7df900d351fadb.valid
theorem cents5aaaaaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sdf7df900d351fadb.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabaaba hw) (select vg5aaaaaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabaaba hg5aaaaaabbaabbaabbaabaaba vg5aaaaaabbaabbaabbaabaaba cents5aaaaaabbaabbaabbaabaaba
noncomputable def r5aaaaaabbaabbaabbaabaabb : Panel := {r5aaaaaabbaabbaabbaabaab with yl := r5aaaaaabbaabbaabbaabaab.yl.mid r5aaaaaabbaabbaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf2c44bb55949b4f7.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf2c44bb55949b4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c44bb55949b4f7.valid
theorem cents5aaaaaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf2c44bb55949b4f7.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabaabb hw) (select vg5aaaaaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabaabb hg5aaaaaabbaabbaabbaabaabb vg5aaaaaabbaabbaabbaabaabb cents5aaaaaabbaabbaabbaabaabb
theorem g5aaaaaabbaabbaabbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaab := cutY (region := r5aaaaaabbaabbaabbaabaab) g5aaaaaabbaabbaabbaabaaba g5aaaaaabbaabbaabbaabaabb
theorem g5aaaaaabbaabbaabbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabaa := cutX (region := r5aaaaaabbaabbaabbaabaa) g5aaaaaabbaabbaabbaabaaa g5aaaaaabbaabbaabbaabaab
noncomputable def r5aaaaaabbaabbaabbaabab : Panel := {r5aaaaaabbaabbaabbaaba with yl := r5aaaaaabbaabbaabbaaba.yl.mid r5aaaaaabbaabbaabbaaba.yr}
noncomputable def hg5aaaaaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S98706927fb4b4d89.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S98706927fb4b4d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98706927fb4b4d89.valid
theorem cents5aaaaaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S98706927fb4b4d89.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabab hw) (select vg5aaaaaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabab hg5aaaaaabbaabbaabbaabab vg5aaaaaabbaabbaabbaabab cents5aaaaaabbaabbaabbaabab
theorem g5aaaaaabbaabbaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaaba := cutY (region := r5aaaaaabbaabbaabbaaba) g5aaaaaabbaabbaabbaabaa g5aaaaaabbaabbaabbaabab
noncomputable def r5aaaaaabbaabbaabbaabb : Panel := {r5aaaaaabbaabbaabbaab with xl := r5aaaaaabbaabbaabbaab.xl.mid r5aaaaaabbaabbaabbaab.xr}
noncomputable def r5aaaaaabbaabbaabbaabba : Panel := {r5aaaaaabbaabbaabbaabb with yr := r5aaaaaabbaabbaabbaabb.yl.mid r5aaaaaabbaabbaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sf8f9b87a24b68e2f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf8f9b87a24b68e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8f9b87a24b68e2f.valid
theorem cents5aaaaaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sf8f9b87a24b68e2f.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabba hw) (select vg5aaaaaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabba hg5aaaaaabbaabbaabbaabba vg5aaaaaabbaabbaabbaabba cents5aaaaaabbaabbaabbaabba
noncomputable def r5aaaaaabbaabbaabbaabbb : Panel := {r5aaaaaabbaabbaabbaabb with yl := r5aaaaaabbaabbaabbaabb.yl.mid r5aaaaaabbaabbaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S29ff203bb268eeb5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S29ff203bb268eeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29ff203bb268eeb5.valid
theorem cents5aaaaaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S29ff203bb268eeb5.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaabbb hw) (select vg5aaaaaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaabbb hg5aaaaaabbaabbaabbaabbb vg5aaaaaabbaabbaabbaabbb cents5aaaaaabbaabbaabbaabbb
theorem g5aaaaaabbaabbaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaabb := cutY (region := r5aaaaaabbaabbaabbaabb) g5aaaaaabbaabbaabbaabba g5aaaaaabbaabbaabbaabbb
theorem g5aaaaaabbaabbaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaab := cutX (region := r5aaaaaabbaabbaabbaab) g5aaaaaabbaabbaabbaaba g5aaaaaabbaabbaabbaabb
theorem g5aaaaaabbaabbaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaa := cutY (region := r5aaaaaabbaabbaabbaa) g5aaaaaabbaabbaabbaaa g5aaaaaabbaabbaabbaab
noncomputable def r5aaaaaabbaabbaabbab : Panel := {r5aaaaaabbaabbaabba with xl := r5aaaaaabbaabbaabba.xl.mid r5aaaaaabbaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaabbaba : Panel := {r5aaaaaabbaabbaabbab with yr := r5aaaaaabbaabbaabbab.yl.mid r5aaaaaabbaabbaabbab.yr}
noncomputable def hg5aaaaaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S826b26c4885fd8c4.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbaba = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S826b26c4885fd8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826b26c4885fd8c4.valid
theorem cents5aaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S826b26c4885fd8c4.fees.pass 5 14 (select hg5aaaaaabbaabbaabbaba hw) (select vg5aaaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbaba hg5aaaaaabbaabbaabbaba vg5aaaaaabbaabbaabbaba cents5aaaaaabbaabbaabbaba
noncomputable def r5aaaaaabbaabbaabbabb : Panel := {r5aaaaaabbaabbaabbab with yl := r5aaaaaabbaabbaabbab.yl.mid r5aaaaaabbaabbaabbab.yr}
noncomputable def r5aaaaaabbaabbaabbabba : Panel := {r5aaaaaabbaabbaabbabb with xr := r5aaaaaabbaabbaabbabb.xl.mid r5aaaaaabbaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbaabbabbaa : Panel := {r5aaaaaabbaabbaabbabba with yr := r5aaaaaabbaabbaabbabba.yl.mid r5aaaaaabbaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb500b80314c28ad5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb500b80314c28ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb500b80314c28ad5.valid
theorem cents5aaaaaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb500b80314c28ad5.fees.pass 5 14 (select hg5aaaaaabbaabbaabbabbaa hw) (select vg5aaaaaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbabbaa hg5aaaaaabbaabbaabbabbaa vg5aaaaaabbaabbaabbabbaa cents5aaaaaabbaabbaabbabbaa
noncomputable def r5aaaaaabbaabbaabbabbab : Panel := {r5aaaaaabbaabbaabbabba with yl := r5aaaaaabbaabbaabbabba.yl.mid r5aaaaaabbaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Scb56a10cbdc822e8.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Scb56a10cbdc822e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb56a10cbdc822e8.valid
theorem cents5aaaaaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Scb56a10cbdc822e8.fees.pass 5 14 (select hg5aaaaaabbaabbaabbabbab hw) (select vg5aaaaaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbabbab hg5aaaaaabbaabbaabbabbab vg5aaaaaabbaabbaabbabbab cents5aaaaaabbaabbaabbabbab
theorem g5aaaaaabbaabbaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabba := cutY (region := r5aaaaaabbaabbaabbabba) g5aaaaaabbaabbaabbabbaa g5aaaaaabbaabbaabbabbab
noncomputable def r5aaaaaabbaabbaabbabbb : Panel := {r5aaaaaabbaabbaabbabb with xl := r5aaaaaabbaabbaabbabb.xl.mid r5aaaaaabbaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbaabbabbba : Panel := {r5aaaaaabbaabbaabbabbb with yr := r5aaaaaabbaabbaabbabbb.yl.mid r5aaaaaabbaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7258d4ac0fbf72d5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7258d4ac0fbf72d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7258d4ac0fbf72d5.valid
theorem cents5aaaaaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7258d4ac0fbf72d5.fees.pass 5 14 (select hg5aaaaaabbaabbaabbabbba hw) (select vg5aaaaaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbabbba hg5aaaaaabbaabbaabbabbba vg5aaaaaabbaabbaabbabbba cents5aaaaaabbaabbaabbabbba
noncomputable def r5aaaaaabbaabbaabbabbbb : Panel := {r5aaaaaabbaabbaabbabbb with yl := r5aaaaaabbaabbaabbabbb.yl.mid r5aaaaaabbaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb9c3d685061afeae.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb9c3d685061afeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c3d685061afeae.valid
theorem cents5aaaaaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb9c3d685061afeae.fees.pass 5 14 (select hg5aaaaaabbaabbaabbabbbb hw) (select vg5aaaaaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbabbbb hg5aaaaaabbaabbaabbabbbb vg5aaaaaabbaabbaabbabbbb cents5aaaaaabbaabbaabbabbbb
theorem g5aaaaaabbaabbaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabbb := cutY (region := r5aaaaaabbaabbaabbabbb) g5aaaaaabbaabbaabbabbba g5aaaaaabbaabbaabbabbbb
theorem g5aaaaaabbaabbaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbabb := cutX (region := r5aaaaaabbaabbaabbabb) g5aaaaaabbaabbaabbabba g5aaaaaabbaabbaabbabbb
theorem g5aaaaaabbaabbaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbab := cutY (region := r5aaaaaabbaabbaabbab) g5aaaaaabbaabbaabbaba g5aaaaaabbaabbaabbabb
theorem g5aaaaaabbaabbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabba := cutX (region := r5aaaaaabbaabbaabba) g5aaaaaabbaabbaabbaa g5aaaaaabbaabbaabbab
noncomputable def r5aaaaaabbaabbaabbb : Panel := {r5aaaaaabbaabbaabb with yl := r5aaaaaabbaabbaabb.yl.mid r5aaaaaabbaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S4e8a1a6e308c8b08.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4e8a1a6e308c8b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8a1a6e308c8b08.valid
theorem cents5aaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S4e8a1a6e308c8b08.fees.pass 5 14 (select hg5aaaaaabbaabbaabbb hw) (select vg5aaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbb hg5aaaaaabbaabbaabbb vg5aaaaaabbaabbaabbb cents5aaaaaabbaabbaabbb
theorem g5aaaaaabbaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaabb := cutY (region := r5aaaaaabbaabbaabb) g5aaaaaabbaabbaabba g5aaaaaabbaabbaabbb
theorem g5aaaaaabbaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaab := cutX (region := r5aaaaaabbaabbaab) g5aaaaaabbaabbaaba g5aaaaaabbaabbaabb
theorem g5aaaaaabbaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaa := cutY (region := r5aaaaaabbaabbaa) g5aaaaaabbaabbaaa g5aaaaaabbaabbaab
noncomputable def r5aaaaaabbaabbab : Panel := {r5aaaaaabbaabba with xl := r5aaaaaabbaabba.xl.mid r5aaaaaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaba : Panel := {r5aaaaaabbaabbab with yr := r5aaaaaabbaabbab.yl.mid r5aaaaaabbaabbab.yr}
noncomputable def hg5aaaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaba : SqPack.T5.Cell19.CutGm.Saac97cfd26d55651.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbaba = true := by rw [panel_eq (a := r5aaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Saac97cfd26d55651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac97cfd26d55651.valid
theorem cents5aaaaaabbaabbaba : SqPack.T5.Cell19.CutGm.Saac97cfd26d55651.fees.pass 5 14 (select hg5aaaaaabbaabbaba hw) (select vg5aaaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaba hg5aaaaaabbaabbaba vg5aaaaaabbaabbaba cents5aaaaaabbaabbaba
noncomputable def r5aaaaaabbaabbabb : Panel := {r5aaaaaabbaabbab with yl := r5aaaaaabbaabbab.yl.mid r5aaaaaabbaabbab.yr}
noncomputable def r5aaaaaabbaabbabba : Panel := {r5aaaaaabbaabbabb with xr := r5aaaaaabbaabbabb.xl.mid r5aaaaaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbabbaa : Panel := {r5aaaaaabbaabbabba with yr := r5aaaaaabbaabbabba.yl.mid r5aaaaaabbaabbabba.yr}
noncomputable def r5aaaaaabbaabbabbaaa : Panel := {r5aaaaaabbaabbabbaa with xr := r5aaaaaabbaabbabbaa.xl.mid r5aaaaaabbaabbabbaa.xr}
noncomputable def r5aaaaaabbaabbabbaaaa : Panel := {r5aaaaaabbaabbabbaaa with yr := r5aaaaaabbaabbabbaaa.yl.mid r5aaaaaabbaabbabbaaa.yr}
noncomputable def hg5aaaaaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sa6b05a41a309a936.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6b05a41a309a936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6b05a41a309a936.valid
theorem cents5aaaaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sa6b05a41a309a936.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaaa hw) (select vg5aaaaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaaa hg5aaaaaabbaabbabbaaaa vg5aaaaaabbaabbabbaaaa cents5aaaaaabbaabbabbaaaa
noncomputable def r5aaaaaabbaabbabbaaab : Panel := {r5aaaaaabbaabbabbaaa with yl := r5aaaaaabbaabbabbaaa.yl.mid r5aaaaaabbaabbabbaaa.yr}
noncomputable def r5aaaaaabbaabbabbaaaba : Panel := {r5aaaaaabbaabbabbaaab with xr := r5aaaaaabbaabbabbaaab.xl.mid r5aaaaaabbaabbabbaaab.xr}
noncomputable def r5aaaaaabbaabbabbaaabaa : Panel := {r5aaaaaabbaabbabbaaaba with yr := r5aaaaaabbaabbabbaaaba.yl.mid r5aaaaaabbaabbabbaaaba.yr}
noncomputable def hg5aaaaaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S7f301d45b2aae053.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S7f301d45b2aae053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f301d45b2aae053.valid
theorem cents5aaaaaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S7f301d45b2aae053.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabaa hw) (select vg5aaaaaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabaa hg5aaaaaabbaabbabbaaabaa vg5aaaaaabbaabbabbaaabaa cents5aaaaaabbaabbabbaaabaa
noncomputable def r5aaaaaabbaabbabbaaabab : Panel := {r5aaaaaabbaabbabbaaaba with yl := r5aaaaaabbaabbabbaaaba.yl.mid r5aaaaaabbaabbabbaaaba.yr}
noncomputable def hg5aaaaaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sd3a0f64b9f24c4ee.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd3a0f64b9f24c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a0f64b9f24c4ee.valid
theorem cents5aaaaaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sd3a0f64b9f24c4ee.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabab hw) (select vg5aaaaaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabab hg5aaaaaabbaabbabbaaabab vg5aaaaaabbaabbabbaaabab cents5aaaaaabbaabbabbaaabab
theorem g5aaaaaabbaabbabbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaaba := cutY (region := r5aaaaaabbaabbabbaaaba) g5aaaaaabbaabbabbaaabaa g5aaaaaabbaabbabbaaabab
noncomputable def r5aaaaaabbaabbabbaaabb : Panel := {r5aaaaaabbaabbabbaaab with xl := r5aaaaaabbaabbabbaaab.xl.mid r5aaaaaabbaabbabbaaab.xr}
noncomputable def r5aaaaaabbaabbabbaaabba : Panel := {r5aaaaaabbaabbabbaaabb with yr := r5aaaaaabbaabbabbaaabb.yl.mid r5aaaaaabbaabbabbaaabb.yr}
noncomputable def hg5aaaaaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S637f0f14e3d08eaf.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S637f0f14e3d08eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S637f0f14e3d08eaf.valid
theorem cents5aaaaaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S637f0f14e3d08eaf.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabba hw) (select vg5aaaaaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabba hg5aaaaaabbaabbabbaaabba vg5aaaaaabbaabbabbaaabba cents5aaaaaabbaabbabbaaabba
noncomputable def r5aaaaaabbaabbabbaaabbb : Panel := {r5aaaaaabbaabbabbaaabb with yl := r5aaaaaabbaabbabbaaabb.yl.mid r5aaaaaabbaabbabbaaabb.yr}
noncomputable def r5aaaaaabbaabbabbaaabbba : Panel := {r5aaaaaabbaabbabbaaabbb with xr := r5aaaaaabbaabbabbaaabbb.xl.mid r5aaaaaabbaabbabbaaabbb.xr}
noncomputable def r5aaaaaabbaabbabbaaabbbaa : Panel := {r5aaaaaabbaabbabbaaabbba with yr := r5aaaaaabbaabbabbaaabbba.yl.mid r5aaaaaabbaabbabbaaabbba.yr}
noncomputable def hg5aaaaaabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2470e8f3f6acc4a.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2470e8f3f6acc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2470e8f3f6acc4a.valid
theorem cents5aaaaaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2470e8f3f6acc4a.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabbbaa hw) (select vg5aaaaaabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabbbaa hg5aaaaaabbaabbabbaaabbbaa vg5aaaaaabbaabbabbaaabbbaa cents5aaaaaabbaabbabbaaabbbaa
noncomputable def r5aaaaaabbaabbabbaaabbbab : Panel := {r5aaaaaabbaabbabbaaabbba with yl := r5aaaaaabbaabbabbaaabbba.yl.mid r5aaaaaabbaabbabbaaabbba.yr}
noncomputable def hg5aaaaaabbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1dd0b4f369a5480e.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1dd0b4f369a5480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dd0b4f369a5480e.valid
theorem cents5aaaaaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1dd0b4f369a5480e.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabbbab hw) (select vg5aaaaaabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabbbab hg5aaaaaabbaabbabbaaabbbab vg5aaaaaabbaabbabbaaabbbab cents5aaaaaabbaabbabbaaabbbab
theorem g5aaaaaabbaabbabbaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbba := cutY (region := r5aaaaaabbaabbabbaaabbba) g5aaaaaabbaabbabbaaabbbaa g5aaaaaabbaabbabbaaabbbab
noncomputable def r5aaaaaabbaabbabbaaabbbb : Panel := {r5aaaaaabbaabbabbaaabbb with xl := r5aaaaaabbaabbabbaaabbb.xl.mid r5aaaaaabbaabbabbaaabbb.xr}
noncomputable def r5aaaaaabbaabbabbaaabbbba : Panel := {r5aaaaaabbaabbabbaaabbbb with yr := r5aaaaaabbaabbabbaaabbbb.yl.mid r5aaaaaabbaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S0962b072bccb82b5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0962b072bccb82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0962b072bccb82b5.valid
theorem cents5aaaaaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S0962b072bccb82b5.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabbbba hw) (select vg5aaaaaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabbbba hg5aaaaaabbaabbabbaaabbbba vg5aaaaaabbaabbabbaaabbbba cents5aaaaaabbaabbabbaaabbbba
noncomputable def r5aaaaaabbaabbabbaaabbbbb : Panel := {r5aaaaaabbaabbabbaaabbbb with yl := r5aaaaaabbaabbabbaaabbbb.yl.mid r5aaaaaabbaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S2c67daeabdbbc66c.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2c67daeabdbbc66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c67daeabdbbc66c.valid
theorem cents5aaaaaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S2c67daeabdbbc66c.fees.pass 5 14 (select hg5aaaaaabbaabbabbaaabbbbb hw) (select vg5aaaaaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaaabbbbb hg5aaaaaabbaabbabbaaabbbbb vg5aaaaaabbaabbabbaaabbbbb cents5aaaaaabbaabbabbaaabbbbb
theorem g5aaaaaabbaabbabbaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbbb := cutY (region := r5aaaaaabbaabbabbaaabbbb) g5aaaaaabbaabbabbaaabbbba g5aaaaaabbaabbabbaaabbbbb
theorem g5aaaaaabbaabbabbaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabbb := cutX (region := r5aaaaaabbaabbabbaaabbb) g5aaaaaabbaabbabbaaabbba g5aaaaaabbaabbabbaaabbbb
theorem g5aaaaaabbaabbabbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaabb := cutY (region := r5aaaaaabbaabbabbaaabb) g5aaaaaabbaabbabbaaabba g5aaaaaabbaabbabbaaabbb
theorem g5aaaaaabbaabbabbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaab := cutX (region := r5aaaaaabbaabbabbaaab) g5aaaaaabbaabbabbaaaba g5aaaaaabbaabbabbaaabb
theorem g5aaaaaabbaabbabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaaa := cutY (region := r5aaaaaabbaabbabbaaa) g5aaaaaabbaabbabbaaaa g5aaaaaabbaabbabbaaab
noncomputable def r5aaaaaabbaabbabbaab : Panel := {r5aaaaaabbaabbabbaa with xl := r5aaaaaabbaabbabbaa.xl.mid r5aaaaaabbaabbabbaa.xr}
noncomputable def hg5aaaaaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S199d6e1ee37632e9.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbaab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S199d6e1ee37632e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S199d6e1ee37632e9.valid
theorem cents5aaaaaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S199d6e1ee37632e9.fees.pass 5 14 (select hg5aaaaaabbaabbabbaab hw) (select vg5aaaaaabbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaab hg5aaaaaabbaabbabbaab vg5aaaaaabbaabbabbaab cents5aaaaaabbaabbabbaab
theorem g5aaaaaabbaabbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbaa := cutX (region := r5aaaaaabbaabbabbaa) g5aaaaaabbaabbabbaaa g5aaaaaabbaabbabbaab
noncomputable def r5aaaaaabbaabbabbab : Panel := {r5aaaaaabbaabbabba with yl := r5aaaaaabbaabbabba.yl.mid r5aaaaaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbab : SqPack.T5.Cell19.CutGm.S8f0f0b246f7663be.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8f0f0b246f7663be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f0f0b246f7663be.valid
theorem cents5aaaaaabbaabbabbab : SqPack.T5.Cell19.CutGm.S8f0f0b246f7663be.fees.pass 5 14 (select hg5aaaaaabbaabbabbab hw) (select vg5aaaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbab hg5aaaaaabbaabbabbab vg5aaaaaabbaabbabbab cents5aaaaaabbaabbabbab
theorem g5aaaaaabbaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabba := cutY (region := r5aaaaaabbaabbabba) g5aaaaaabbaabbabbaa g5aaaaaabbaabbabbab
noncomputable def r5aaaaaabbaabbabbb : Panel := {r5aaaaaabbaabbabb with xl := r5aaaaaabbaabbabb.xl.mid r5aaaaaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbabbba : Panel := {r5aaaaaabbaabbabbb with yr := r5aaaaaabbaabbabbb.yl.mid r5aaaaaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf0101048649b1d7c.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf0101048649b1d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0101048649b1d7c.valid
theorem cents5aaaaaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf0101048649b1d7c.fees.pass 5 14 (select hg5aaaaaabbaabbabbba hw) (select vg5aaaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbba hg5aaaaaabbaabbabbba vg5aaaaaabbaabbabbba cents5aaaaaabbaabbabbba
noncomputable def r5aaaaaabbaabbabbbb : Panel := {r5aaaaaabbaabbabbb with yl := r5aaaaaabbaabbabbb.yl.mid r5aaaaaabbaabbabbb.yr}
noncomputable def r5aaaaaabbaabbabbbba : Panel := {r5aaaaaabbaabbabbbb with xr := r5aaaaaabbaabbabbbb.xl.mid r5aaaaaabbaabbabbbb.xr}
noncomputable def hg5aaaaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbba : SqPack.T5.Cell19.CutGm.Safba4f6956595cf8.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Safba4f6956595cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safba4f6956595cf8.valid
theorem cents5aaaaaabbaabbabbbba : SqPack.T5.Cell19.CutGm.Safba4f6956595cf8.fees.pass 5 14 (select hg5aaaaaabbaabbabbbba hw) (select vg5aaaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbba hg5aaaaaabbaabbabbbba vg5aaaaaabbaabbabbbba cents5aaaaaabbaabbabbbba
noncomputable def r5aaaaaabbaabbabbbbb : Panel := {r5aaaaaabbaabbabbbb with xl := r5aaaaaabbaabbabbbb.xl.mid r5aaaaaabbaabbabbbb.xr}
noncomputable def r5aaaaaabbaabbabbbbba : Panel := {r5aaaaaabbaabbabbbbb with yr := r5aaaaaabbaabbabbbbb.yl.mid r5aaaaaabbaabbabbbbb.yr}
noncomputable def r5aaaaaabbaabbabbbbbaa : Panel := {r5aaaaaabbaabbabbbbba with xr := r5aaaaaabbaabbabbbbba.xl.mid r5aaaaaabbaabbabbbbba.xr}
noncomputable def r5aaaaaabbaabbabbbbbaaa : Panel := {r5aaaaaabbaabbabbbbbaa with yr := r5aaaaaabbaabbabbbbbaa.yl.mid r5aaaaaabbaabbabbbbbaa.yr}
noncomputable def r5aaaaaabbaabbabbbbbaaaa : Panel := {r5aaaaaabbaabbabbbbbaaa with xr := r5aaaaaabbaabbabbbbbaaa.xl.mid r5aaaaaabbaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabbaabbabbbbbaaaaa : Panel := {r5aaaaaabbaabbabbbbbaaaa with yr := r5aaaaaabbaabbabbbbbaaaa.yl.mid r5aaaaaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S01e71c0a1f97ce98.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S01e71c0a1f97ce98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01e71c0a1f97ce98.valid
theorem cents5aaaaaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S01e71c0a1f97ce98.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbaaaaa hw) (select vg5aaaaaabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbaaaaa hg5aaaaaabbaabbabbbbbaaaaa vg5aaaaaabbaabbabbbbbaaaaa cents5aaaaaabbaabbabbbbbaaaaa
noncomputable def r5aaaaaabbaabbabbbbbaaaab : Panel := {r5aaaaaabbaabbabbbbbaaaa with yl := r5aaaaaabbaabbabbbbbaaaa.yl.mid r5aaaaaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb58e57f391f34595.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb58e57f391f34595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb58e57f391f34595.valid
theorem cents5aaaaaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb58e57f391f34595.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbaaaab hw) (select vg5aaaaaabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbaaaab hg5aaaaaabbaabbabbbbbaaaab vg5aaaaaabbaabbabbbbbaaaab cents5aaaaaabbaabbabbbbbaaaab
theorem g5aaaaaabbaabbabbbbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaa := cutY (region := r5aaaaaabbaabbabbbbbaaaa) g5aaaaaabbaabbabbbbbaaaaa g5aaaaaabbaabbabbbbbaaaab
noncomputable def r5aaaaaabbaabbabbbbbaaab : Panel := {r5aaaaaabbaabbabbbbbaaa with xl := r5aaaaaabbaabbabbbbbaaa.xl.mid r5aaaaaabbaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabbaabbabbbbbaaaba : Panel := {r5aaaaaabbaabbabbbbbaaab with yr := r5aaaaaabbaabbabbbbbaaab.yl.mid r5aaaaaabbaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S04234f424974e769.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S04234f424974e769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04234f424974e769.valid
theorem cents5aaaaaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S04234f424974e769.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbaaaba hw) (select vg5aaaaaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbaaaba hg5aaaaaabbaabbabbbbbaaaba vg5aaaaaabbaabbabbbbbaaaba cents5aaaaaabbaabbabbbbbaaaba
noncomputable def r5aaaaaabbaabbabbbbbaaabb : Panel := {r5aaaaaabbaabbabbbbbaaab with yl := r5aaaaaabbaabbabbbbbaaab.yl.mid r5aaaaaabbaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S34c6076a469bf4d9.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S34c6076a469bf4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34c6076a469bf4d9.valid
theorem cents5aaaaaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S34c6076a469bf4d9.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbaaabb hw) (select vg5aaaaaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbaaabb hg5aaaaaabbaabbabbbbbaaabb vg5aaaaaabbaabbabbbbbaaabb cents5aaaaaabbaabbabbbbbaaabb
theorem g5aaaaaabbaabbabbbbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaab := cutY (region := r5aaaaaabbaabbabbbbbaaab) g5aaaaaabbaabbabbbbbaaaba g5aaaaaabbaabbabbbbbaaabb
theorem g5aaaaaabbaabbabbbbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaaa := cutX (region := r5aaaaaabbaabbabbbbbaaa) g5aaaaaabbaabbabbbbbaaaa g5aaaaaabbaabbabbbbbaaab
noncomputable def r5aaaaaabbaabbabbbbbaab : Panel := {r5aaaaaabbaabbabbbbbaa with yl := r5aaaaaabbaabbabbbbbaa.yl.mid r5aaaaaabbaabbabbbbbaa.yr}
noncomputable def hg5aaaaaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf050110dd741380d.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf050110dd741380d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf050110dd741380d.valid
theorem cents5aaaaaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf050110dd741380d.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbaab hw) (select vg5aaaaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbaab hg5aaaaaabbaabbabbbbbaab vg5aaaaaabbaabbabbbbbaab cents5aaaaaabbaabbabbbbbaab
theorem g5aaaaaabbaabbabbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaa := cutY (region := r5aaaaaabbaabbabbbbbaa) g5aaaaaabbaabbabbbbbaaa g5aaaaaabbaabbabbbbbaab
noncomputable def r5aaaaaabbaabbabbbbbab : Panel := {r5aaaaaabbaabbabbbbba with xl := r5aaaaaabbaabbabbbbba.xl.mid r5aaaaaabbaabbabbbbba.xr}
noncomputable def r5aaaaaabbaabbabbbbbaba : Panel := {r5aaaaaabbaabbabbbbbab with yr := r5aaaaaabbaabbabbbbbab.yl.mid r5aaaaaabbaabbabbbbbab.yr}
noncomputable def hg5aaaaaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Se5682a5a5e6b0573.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Se5682a5a5e6b0573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5682a5a5e6b0573.valid
theorem cents5aaaaaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Se5682a5a5e6b0573.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbaba hw) (select vg5aaaaaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbaba hg5aaaaaabbaabbabbbbbaba vg5aaaaaabbaabbabbbbbaba cents5aaaaaabbaabbabbbbbaba
noncomputable def r5aaaaaabbaabbabbbbbabb : Panel := {r5aaaaaabbaabbabbbbbab with yl := r5aaaaaabbaabbabbbbbab.yl.mid r5aaaaaabbaabbabbbbbab.yr}
noncomputable def hg5aaaaaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S9741206509d34904.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9741206509d34904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9741206509d34904.valid
theorem cents5aaaaaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S9741206509d34904.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbabb hw) (select vg5aaaaaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbabb hg5aaaaaabbaabbabbbbbabb vg5aaaaaabbaabbabbbbbabb cents5aaaaaabbaabbabbbbbabb
theorem g5aaaaaabbaabbabbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbab := cutY (region := r5aaaaaabbaabbabbbbbab) g5aaaaaabbaabbabbbbbaba g5aaaaaabbaabbabbbbbabb
theorem g5aaaaaabbaabbabbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbba := cutX (region := r5aaaaaabbaabbabbbbba) g5aaaaaabbaabbabbbbbaa g5aaaaaabbaabbabbbbbab
noncomputable def r5aaaaaabbaabbabbbbbb : Panel := {r5aaaaaabbaabbabbbbb with yl := r5aaaaaabbaabbabbbbb.yl.mid r5aaaaaabbaabbabbbbb.yr}
noncomputable def hg5aaaaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S8b4b582b4fe7d792.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S8b4b582b4fe7d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b4b582b4fe7d792.valid
theorem cents5aaaaaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S8b4b582b4fe7d792.fees.pass 5 14 (select hg5aaaaaabbaabbabbbbbb hw) (select vg5aaaaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbbbb hg5aaaaaabbaabbabbbbbb vg5aaaaaabbaabbabbbbbb cents5aaaaaabbaabbabbbbbb
theorem g5aaaaaabbaabbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbbb := cutY (region := r5aaaaaabbaabbabbbbb) g5aaaaaabbaabbabbbbba g5aaaaaabbaabbabbbbbb
theorem g5aaaaaabbaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbbb := cutX (region := r5aaaaaabbaabbabbbb) g5aaaaaabbaabbabbbba g5aaaaaabbaabbabbbbb
theorem g5aaaaaabbaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabbb := cutY (region := r5aaaaaabbaabbabbb) g5aaaaaabbaabbabbba g5aaaaaabbaabbabbbb
theorem g5aaaaaabbaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbabb := cutX (region := r5aaaaaabbaabbabb) g5aaaaaabbaabbabba g5aaaaaabbaabbabbb
theorem g5aaaaaabbaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbab := cutY (region := r5aaaaaabbaabbab) g5aaaaaabbaabbaba g5aaaaaabbaabbabb
theorem g5aaaaaabbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabba := cutX (region := r5aaaaaabbaabba) g5aaaaaabbaabbaa g5aaaaaabbaabbab
noncomputable def r5aaaaaabbaabbb : Panel := {r5aaaaaabbaabb with yl := r5aaaaaabbaabb.yl.mid r5aaaaaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbb : SqPack.T5.Cell19.CutGm.Sabe8e9f98d676fd3.fees.valid (1/524288) (1/262144) r5aaaaaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sabe8e9f98d676fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe8e9f98d676fd3.valid
theorem cents5aaaaaabbaabbb : SqPack.T5.Cell19.CutGm.Sabe8e9f98d676fd3.fees.pass 5 14 (select hg5aaaaaabbaabbb hw) (select vg5aaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbb hg5aaaaaabbaabbb vg5aaaaaabbaabbb cents5aaaaaabbaabbb
theorem g5aaaaaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabb := cutY (region := r5aaaaaabbaabb) g5aaaaaabbaabba g5aaaaaabbaabbb
#print axioms g5aaaaaabbaabb
end SqPack.T5.Cell19.Cut5N14B0
