import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb690
import SqPack.T5.Cell19.CutGb691
import SqPack.T5.Cell19.CutGb692
import SqPack.T5.Cell19.CutGb693
import SqPack.T5.Cell19.CutGb694
import SqPack.T5.Cell19.CutGb695
import SqPack.T5.Cell19.CutGb696
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S8a92313b757a253f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S8a92313b757a253f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a92313b757a253f.valid
theorem cents5baaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S8a92313b757a253f.fees.pass 5 84 (select hg5baaaaaaaaabaa hw) (select vg5baaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaa hg5baaaaaaaaabaa vg5baaaaaaaaabaa cents5baaaaaaaaabaa
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with xr := r5baaaaaaaaabab.xl.mid r5baaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with yr := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaababaaa : Panel := {r5baaaaaaaaababaa with xr := r5baaaaaaaaababaa.xl.mid r5baaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaababaaaa : Panel := {r5baaaaaaaaababaaa with yr := r5baaaaaaaaababaaa.yl.mid r5baaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S9b5b4a38686ca622.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaa = true := by rw [panel_eq (a := r5baaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S9b5b4a38686ca622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b5b4a38686ca622.valid
theorem cents5baaaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S9b5b4a38686ca622.fees.pass 5 84 (select hg5baaaaaaaaababaaaa hw) (select vg5baaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaa hg5baaaaaaaaababaaaa vg5baaaaaaaaababaaaa cents5baaaaaaaaababaaaa
noncomputable def r5baaaaaaaaababaaab : Panel := {r5baaaaaaaaababaaa with yl := r5baaaaaaaaababaaa.yl.mid r5baaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc8e4ce84e7937390.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sc8e4ce84e7937390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8e4ce84e7937390.valid
theorem cents5baaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc8e4ce84e7937390.fees.pass 5 84 (select hg5baaaaaaaaababaaab hw) (select vg5baaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaab hg5baaaaaaaaababaaab vg5baaaaaaaaababaaab cents5baaaaaaaaababaaab
theorem g5baaaaaaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaaa := cutY (region := r5baaaaaaaaababaaa) g5baaaaaaaaababaaaa g5baaaaaaaaababaaab
noncomputable def r5baaaaaaaaababaab : Panel := {r5baaaaaaaaababaa with xl := r5baaaaaaaaababaa.xl.mid r5baaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaababaaba : Panel := {r5baaaaaaaaababaab with yr := r5baaaaaaaaababaab.yl.mid r5baaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sabcb517368f9956e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sabcb517368f9956e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabcb517368f9956e.valid
theorem cents5baaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sabcb517368f9956e.fees.pass 5 84 (select hg5baaaaaaaaababaaba hw) (select vg5baaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaba hg5baaaaaaaaababaaba vg5baaaaaaaaababaaba cents5baaaaaaaaababaaba
noncomputable def r5baaaaaaaaababaabb : Panel := {r5baaaaaaaaababaab with yl := r5baaaaaaaaababaab.yl.mid r5baaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sb2ecd420ae09b5ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabb = true := by rw [panel_eq (a := r5baaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sb2ecd420ae09b5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2ecd420ae09b5ca.valid
theorem cents5baaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sb2ecd420ae09b5ca.fees.pass 5 84 (select hg5baaaaaaaaababaabb hw) (select vg5baaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabb hg5baaaaaaaaababaabb vg5baaaaaaaaababaabb cents5baaaaaaaaababaabb
theorem g5baaaaaaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaab := cutY (region := r5baaaaaaaaababaab) g5baaaaaaaaababaaba g5baaaaaaaaababaabb
theorem g5baaaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaa := cutX (region := r5baaaaaaaaababaa) g5baaaaaaaaababaaa g5baaaaaaaaababaab
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with yl := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sa39f5f1113f2f5d6.fees.valid (1/4096) (5/16384) r5baaaaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa39f5f1113f2f5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa39f5f1113f2f5d6.valid
theorem cents5baaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sa39f5f1113f2f5d6.fees.pass 5 84 (select hg5baaaaaaaaababab hw) (select vg5baaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababab hg5baaaaaaaaababab vg5baaaaaaaaababab cents5baaaaaaaaababab
theorem g5baaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababa := cutY (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with xl := r5baaaaaaaaabab.xl.mid r5baaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaababba : Panel := {r5baaaaaaaaababb with yr := r5baaaaaaaaababb.yl.mid r5baaaaaaaaababb.yr}
noncomputable def r5baaaaaaaaababbaa : Panel := {r5baaaaaaaaababba with xr := r5baaaaaaaaababba.xl.mid r5baaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaababbaaa : Panel := {r5baaaaaaaaababbaa with yr := r5baaaaaaaaababbaa.yl.mid r5baaaaaaaaababbaa.yr}
noncomputable def hg5baaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S667934914f3a3619.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaaa = true := by rw [panel_eq (a := r5baaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S667934914f3a3619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S667934914f3a3619.valid
theorem cents5baaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S667934914f3a3619.fees.pass 5 84 (select hg5baaaaaaaaababbaaa hw) (select vg5baaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaaa hg5baaaaaaaaababbaaa vg5baaaaaaaaababbaaa cents5baaaaaaaaababbaaa
noncomputable def r5baaaaaaaaababbaab : Panel := {r5baaaaaaaaababbaa with yl := r5baaaaaaaaababbaa.yl.mid r5baaaaaaaaababbaa.yr}
noncomputable def r5baaaaaaaaababbaaba : Panel := {r5baaaaaaaaababbaab with xr := r5baaaaaaaaababbaab.xl.mid r5baaaaaaaaababbaab.xr}
noncomputable def r5baaaaaaaaababbaabaa : Panel := {r5baaaaaaaaababbaaba with yr := r5baaaaaaaaababbaaba.yl.mid r5baaaaaaaaababbaaba.yr}
noncomputable def r5baaaaaaaaababbaabaaa : Panel := {r5baaaaaaaaababbaabaa with xr := r5baaaaaaaaababbaabaa.xl.mid r5baaaaaaaaababbaabaa.xr}
noncomputable def r5baaaaaaaaababbaabaaaa : Panel := {r5baaaaaaaaababbaabaaa with yr := r5baaaaaaaaababbaabaaa.yl.mid r5baaaaaaaaababbaabaaa.yr}
noncomputable def hg5baaaaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S6e4f6d8f536a0c87.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6e4f6d8f536a0c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e4f6d8f536a0c87.valid
theorem cents5baaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S6e4f6d8f536a0c87.fees.pass 5 84 (select hg5baaaaaaaaababbaabaaaa hw) (select vg5baaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaaaa hg5baaaaaaaaababbaabaaaa vg5baaaaaaaaababbaabaaaa cents5baaaaaaaaababbaabaaaa
noncomputable def r5baaaaaaaaababbaabaaab : Panel := {r5baaaaaaaaababbaabaaa with yl := r5baaaaaaaaababbaabaaa.yl.mid r5baaaaaaaaababbaabaaa.yr}
noncomputable def hg5baaaaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S9d5b603f340dcb41.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5baaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S9d5b603f340dcb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d5b603f340dcb41.valid
theorem cents5baaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S9d5b603f340dcb41.fees.pass 5 84 (select hg5baaaaaaaaababbaabaaab hw) (select vg5baaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaaab hg5baaaaaaaaababbaabaaab vg5baaaaaaaaababbaabaaab cents5baaaaaaaaababbaabaaab
theorem g5baaaaaaaaababbaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabaaa := cutY (region := r5baaaaaaaaababbaabaaa) g5baaaaaaaaababbaabaaaa g5baaaaaaaaababbaabaaab
noncomputable def r5baaaaaaaaababbaabaab : Panel := {r5baaaaaaaaababbaabaa with xl := r5baaaaaaaaababbaabaa.xl.mid r5baaaaaaaaababbaabaa.xr}
noncomputable def hg5baaaaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S7dd026929a150cc0.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaab = true := by rw [panel_eq (a := r5baaaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S7dd026929a150cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dd026929a150cc0.valid
theorem cents5baaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S7dd026929a150cc0.fees.pass 5 84 (select hg5baaaaaaaaababbaabaab hw) (select vg5baaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaab hg5baaaaaaaaababbaabaab vg5baaaaaaaaababbaabaab cents5baaaaaaaaababbaabaab
theorem g5baaaaaaaaababbaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabaa := cutX (region := r5baaaaaaaaababbaabaa) g5baaaaaaaaababbaabaaa g5baaaaaaaaababbaabaab
noncomputable def r5baaaaaaaaababbaabab : Panel := {r5baaaaaaaaababbaaba with yl := r5baaaaaaaaababbaaba.yl.mid r5baaaaaaaaababbaaba.yr}
noncomputable def hg5baaaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Scfb138c78c0633fa.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabab = true := by rw [panel_eq (a := r5baaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Scfb138c78c0633fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfb138c78c0633fa.valid
theorem cents5baaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Scfb138c78c0633fa.fees.pass 5 84 (select hg5baaaaaaaaababbaabab hw) (select vg5baaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabab hg5baaaaaaaaababbaabab vg5baaaaaaaaababbaabab cents5baaaaaaaaababbaabab
theorem g5baaaaaaaaababbaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaaba := cutY (region := r5baaaaaaaaababbaaba) g5baaaaaaaaababbaabaa g5baaaaaaaaababbaabab
noncomputable def r5baaaaaaaaababbaabb : Panel := {r5baaaaaaaaababbaab with xl := r5baaaaaaaaababbaab.xl.mid r5baaaaaaaaababbaab.xr}
noncomputable def r5baaaaaaaaababbaabba : Panel := {r5baaaaaaaaababbaabb with yr := r5baaaaaaaaababbaabb.yl.mid r5baaaaaaaaababbaabb.yr}
noncomputable def hg5baaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S70ebe2f66e9d2c5c.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabba = true := by rw [panel_eq (a := r5baaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S70ebe2f66e9d2c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70ebe2f66e9d2c5c.valid
theorem cents5baaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S70ebe2f66e9d2c5c.fees.pass 5 84 (select hg5baaaaaaaaababbaabba hw) (select vg5baaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabba hg5baaaaaaaaababbaabba vg5baaaaaaaaababbaabba cents5baaaaaaaaababbaabba
noncomputable def r5baaaaaaaaababbaabbb : Panel := {r5baaaaaaaaababbaabb with yl := r5baaaaaaaaababbaabb.yl.mid r5baaaaaaaaababbaabb.yr}
noncomputable def hg5baaaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S04f94e05525d2a71.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5baaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S04f94e05525d2a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04f94e05525d2a71.valid
theorem cents5baaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S04f94e05525d2a71.fees.pass 5 84 (select hg5baaaaaaaaababbaabbb hw) (select vg5baaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbb hg5baaaaaaaaababbaabbb vg5baaaaaaaaababbaabbb cents5baaaaaaaaababbaabbb
theorem g5baaaaaaaaababbaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaabb := cutY (region := r5baaaaaaaaababbaabb) g5baaaaaaaaababbaabba g5baaaaaaaaababbaabbb
theorem g5baaaaaaaaababbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaab := cutX (region := r5baaaaaaaaababbaab) g5baaaaaaaaababbaaba g5baaaaaaaaababbaabb
theorem g5baaaaaaaaababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaa := cutY (region := r5baaaaaaaaababbaa) g5baaaaaaaaababbaaa g5baaaaaaaaababbaab
noncomputable def r5baaaaaaaaababbab : Panel := {r5baaaaaaaaababba with xl := r5baaaaaaaaababba.xl.mid r5baaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaababbaba : Panel := {r5baaaaaaaaababbab with yr := r5baaaaaaaaababbab.yl.mid r5baaaaaaaaababbab.yr}
noncomputable def hg5baaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S41eeea079865e36d.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaba = true := by rw [panel_eq (a := r5baaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S41eeea079865e36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41eeea079865e36d.valid
theorem cents5baaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S41eeea079865e36d.fees.pass 5 84 (select hg5baaaaaaaaababbaba hw) (select vg5baaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaba hg5baaaaaaaaababbaba vg5baaaaaaaaababbaba cents5baaaaaaaaababbaba
noncomputable def r5baaaaaaaaababbabb : Panel := {r5baaaaaaaaababbab with yl := r5baaaaaaaaababbab.yl.mid r5baaaaaaaaababbab.yr}
noncomputable def r5baaaaaaaaababbabba : Panel := {r5baaaaaaaaababbabb with xr := r5baaaaaaaaababbabb.xl.mid r5baaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaababbabbaa : Panel := {r5baaaaaaaaababbabba with yr := r5baaaaaaaaababbabba.yl.mid r5baaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S64789bf77973ab88.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5baaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S64789bf77973ab88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64789bf77973ab88.valid
theorem cents5baaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S64789bf77973ab88.fees.pass 5 84 (select hg5baaaaaaaaababbabbaa hw) (select vg5baaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbaa hg5baaaaaaaaababbabbaa vg5baaaaaaaaababbabbaa cents5baaaaaaaaababbabbaa
noncomputable def r5baaaaaaaaababbabbab : Panel := {r5baaaaaaaaababbabba with yl := r5baaaaaaaaababbabba.yl.mid r5baaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S671fdf72213dbccd.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbab = true := by rw [panel_eq (a := r5baaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S671fdf72213dbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S671fdf72213dbccd.valid
theorem cents5baaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S671fdf72213dbccd.fees.pass 5 84 (select hg5baaaaaaaaababbabbab hw) (select vg5baaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbab hg5baaaaaaaaababbabbab vg5baaaaaaaaababbabbab cents5baaaaaaaaababbabbab
theorem g5baaaaaaaaababbabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabba := cutY (region := r5baaaaaaaaababbabba) g5baaaaaaaaababbabbaa g5baaaaaaaaababbabbab
noncomputable def r5baaaaaaaaababbabbb : Panel := {r5baaaaaaaaababbabb with xl := r5baaaaaaaaababbabb.xl.mid r5baaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaababbabbba : Panel := {r5baaaaaaaaababbabbb with yr := r5baaaaaaaaababbabbb.yl.mid r5baaaaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S4c03c926da41b9b3.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbba = true := by rw [panel_eq (a := r5baaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S4c03c926da41b9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c03c926da41b9b3.valid
theorem cents5baaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S4c03c926da41b9b3.fees.pass 5 84 (select hg5baaaaaaaaababbabbba hw) (select vg5baaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbba hg5baaaaaaaaababbabbba vg5baaaaaaaaababbabbba cents5baaaaaaaaababbabbba
noncomputable def r5baaaaaaaaababbabbbb : Panel := {r5baaaaaaaaababbabbb with yl := r5baaaaaaaaababbabbb.yl.mid r5baaaaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S28290578f9fbe19d.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5baaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S28290578f9fbe19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28290578f9fbe19d.valid
theorem cents5baaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S28290578f9fbe19d.fees.pass 5 84 (select hg5baaaaaaaaababbabbbb hw) (select vg5baaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbbb hg5baaaaaaaaababbabbbb vg5baaaaaaaaababbabbbb cents5baaaaaaaaababbabbbb
theorem g5baaaaaaaaababbabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabbb := cutY (region := r5baaaaaaaaababbabbb) g5baaaaaaaaababbabbba g5baaaaaaaaababbabbbb
theorem g5baaaaaaaaababbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbabb := cutX (region := r5baaaaaaaaababbabb) g5baaaaaaaaababbabba g5baaaaaaaaababbabbb
theorem g5baaaaaaaaababbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbab := cutY (region := r5baaaaaaaaababbab) g5baaaaaaaaababbaba g5baaaaaaaaababbabb
theorem g5baaaaaaaaababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababba := cutX (region := r5baaaaaaaaababba) g5baaaaaaaaababbaa g5baaaaaaaaababbab
noncomputable def r5baaaaaaaaababbb : Panel := {r5baaaaaaaaababb with yl := r5baaaaaaaaababb.yl.mid r5baaaaaaaaababb.yr}
noncomputable def hg5baaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S30c74c76c0338af8.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S30c74c76c0338af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30c74c76c0338af8.valid
theorem cents5baaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S30c74c76c0338af8.fees.pass 5 84 (select hg5baaaaaaaaababbb hw) (select vg5baaaaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbb hg5baaaaaaaaababbb vg5baaaaaaaaababbb cents5baaaaaaaaababbb
theorem g5baaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababb := cutY (region := r5baaaaaaaaababb) g5baaaaaaaaababba g5baaaaaaaaababbb
theorem g5baaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabab := cutX (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabba : SqPack.T5.Cell19.CutGb.S1563a99db5e81aa6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S1563a99db5e81aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1563a99db5e81aa6.valid
theorem cents5baaaaaaaaabba : SqPack.T5.Cell19.CutGb.S1563a99db5e81aa6.fees.pass 5 84 (select hg5baaaaaaaaabba hw) (select vg5baaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabba hg5baaaaaaaaabba vg5baaaaaaaaabba cents5baaaaaaaaabba
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with xr := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaa : Panel := {r5baaaaaaaaabbba with yr := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaabbbaaa : Panel := {r5baaaaaaaaabbbaa with xr := r5baaaaaaaaabbbaa.xl.mid r5baaaaaaaaabbbaa.xr}
noncomputable def r5baaaaaaaaabbbaaaa : Panel := {r5baaaaaaaaabbbaaa with yr := r5baaaaaaaaabbbaaa.yl.mid r5baaaaaaaaabbbaaa.yr}
noncomputable def hg5baaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S6d23038cfc544717.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S6d23038cfc544717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d23038cfc544717.valid
theorem cents5baaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S6d23038cfc544717.fees.pass 5 84 (select hg5baaaaaaaaabbbaaaa hw) (select vg5baaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaaa hg5baaaaaaaaabbbaaaa vg5baaaaaaaaabbbaaaa cents5baaaaaaaaabbbaaaa
noncomputable def r5baaaaaaaaabbbaaab : Panel := {r5baaaaaaaaabbbaaa with yl := r5baaaaaaaaabbbaaa.yl.mid r5baaaaaaaaabbbaaa.yr}
noncomputable def r5baaaaaaaaabbbaaaba : Panel := {r5baaaaaaaaabbbaaab with xr := r5baaaaaaaaabbbaaab.xl.mid r5baaaaaaaaabbbaaab.xr}
noncomputable def r5baaaaaaaaabbbaaabaa : Panel := {r5baaaaaaaaabbbaaaba with yr := r5baaaaaaaaabbbaaaba.yl.mid r5baaaaaaaaabbbaaaba.yr}
noncomputable def hg5baaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3cd6143deac59c8f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3cd6143deac59c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cd6143deac59c8f.valid
theorem cents5baaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3cd6143deac59c8f.fees.pass 5 84 (select hg5baaaaaaaaabbbaaabaa hw) (select vg5baaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabaa hg5baaaaaaaaabbbaaabaa vg5baaaaaaaaabbbaaabaa cents5baaaaaaaaabbbaaabaa
noncomputable def r5baaaaaaaaabbbaaabab : Panel := {r5baaaaaaaaabbbaaaba with yl := r5baaaaaaaaabbbaaaba.yl.mid r5baaaaaaaaabbbaaaba.yr}
noncomputable def hg5baaaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S1f635be08485b94a.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5baaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S1f635be08485b94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f635be08485b94a.valid
theorem cents5baaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S1f635be08485b94a.fees.pass 5 84 (select hg5baaaaaaaaabbbaaabab hw) (select vg5baaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabab hg5baaaaaaaaabbbaaabab vg5baaaaaaaaabbbaaabab cents5baaaaaaaaabbbaaabab
theorem g5baaaaaaaaabbbaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaaba := cutY (region := r5baaaaaaaaabbbaaaba) g5baaaaaaaaabbbaaabaa g5baaaaaaaaabbbaaabab
noncomputable def r5baaaaaaaaabbbaaabb : Panel := {r5baaaaaaaaabbbaaab with xl := r5baaaaaaaaabbbaaab.xl.mid r5baaaaaaaaabbbaaab.xr}
noncomputable def hg5baaaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc15435b1352568fe.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc15435b1352568fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc15435b1352568fe.valid
theorem cents5baaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc15435b1352568fe.fees.pass 5 84 (select hg5baaaaaaaaabbbaaabb hw) (select vg5baaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabb hg5baaaaaaaaabbbaaabb vg5baaaaaaaaabbbaaabb cents5baaaaaaaaabbbaaabb
theorem g5baaaaaaaaabbbaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaab := cutX (region := r5baaaaaaaaabbbaaab) g5baaaaaaaaabbbaaaba g5baaaaaaaaabbbaaabb
theorem g5baaaaaaaaabbbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaa := cutY (region := r5baaaaaaaaabbbaaa) g5baaaaaaaaabbbaaaa g5baaaaaaaaabbbaaab
noncomputable def r5baaaaaaaaabbbaab : Panel := {r5baaaaaaaaabbbaa with xl := r5baaaaaaaaabbbaa.xl.mid r5baaaaaaaaabbbaa.xr}
noncomputable def hg5baaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S03e10d01746d3977.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S03e10d01746d3977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03e10d01746d3977.valid
theorem cents5baaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S03e10d01746d3977.fees.pass 5 84 (select hg5baaaaaaaaabbbaab hw) (select vg5baaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaab hg5baaaaaaaaabbbaab vg5baaaaaaaaabbbaab cents5baaaaaaaaabbbaab
theorem g5baaaaaaaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaa := cutX (region := r5baaaaaaaaabbbaa) g5baaaaaaaaabbbaaa g5baaaaaaaaabbbaab
noncomputable def r5baaaaaaaaabbbab : Panel := {r5baaaaaaaaabbba with yl := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se1d2135e959c48ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se1d2135e959c48ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1d2135e959c48ca.valid
theorem cents5baaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se1d2135e959c48ca.fees.pass 5 84 (select hg5baaaaaaaaabbbab hw) (select vg5baaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbab hg5baaaaaaaaabbbab vg5baaaaaaaaabbbab cents5baaaaaaaaabbbab
theorem g5baaaaaaaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbba := cutY (region := r5baaaaaaaaabbba) g5baaaaaaaaabbbaa g5baaaaaaaaabbbab
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with xl := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S4318e54a367980f3.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S4318e54a367980f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4318e54a367980f3.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S4318e54a367980f3.fees.pass 5 84 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with xr := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Scc3a82178234bd92.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Scc3a82178234bd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc3a82178234bd92.valid
theorem cents5baaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Scc3a82178234bd92.fees.pass 5 84 (select hg5baaaaaaaaabbbbba hw) (select vg5baaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbba hg5baaaaaaaaabbbbba vg5baaaaaaaaabbbbba cents5baaaaaaaaabbbbba
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with xl := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with yr := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with xr := r5baaaaaaaaabbbbbba.xl.mid r5baaaaaaaaabbbbbba.xr}
noncomputable def hg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S6c775debb1ddbb67.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S6c775debb1ddbb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c775debb1ddbb67.valid
theorem cents5baaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S6c775debb1ddbb67.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbaa hw) (select vg5baaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaa hg5baaaaaaaaabbbbbbaa vg5baaaaaaaaabbbbbbaa cents5baaaaaaaaabbbbbbaa
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with xl := r5baaaaaaaaabbbbbba.xl.mid r5baaaaaaaaabbbbbba.xr}
noncomputable def r5baaaaaaaaabbbbbbaba : Panel := {r5baaaaaaaaabbbbbbab with yr := r5baaaaaaaaabbbbbbab.yl.mid r5baaaaaaaaabbbbbbab.yr}
noncomputable def hg5baaaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sd6c97ef717515fb8.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sd6c97ef717515fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6c97ef717515fb8.valid
theorem cents5baaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sd6c97ef717515fb8.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbaba hw) (select vg5baaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaba hg5baaaaaaaaabbbbbbaba vg5baaaaaaaaabbbbbbaba cents5baaaaaaaaabbbbbbaba
noncomputable def r5baaaaaaaaabbbbbbabb : Panel := {r5baaaaaaaaabbbbbbab with yl := r5baaaaaaaaabbbbbbab.yl.mid r5baaaaaaaaabbbbbbab.yr}
noncomputable def hg5baaaaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S4b1bafdc540afd70.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S4b1bafdc540afd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b1bafdc540afd70.valid
theorem cents5baaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S4b1bafdc540afd70.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbabb hw) (select vg5baaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabb hg5baaaaaaaaabbbbbbabb vg5baaaaaaaaabbbbbbabb cents5baaaaaaaaabbbbbbabb
theorem g5baaaaaaaaabbbbbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbab := cutY (region := r5baaaaaaaaabbbbbbab) g5baaaaaaaaabbbbbbaba g5baaaaaaaaabbbbbbabb
theorem g5baaaaaaaaabbbbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbba := cutX (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with yl := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S198e015ddd6178c0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S198e015ddd6178c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S198e015ddd6178c0.valid
theorem cents5baaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S198e015ddd6178c0.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbb hw) (select vg5baaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbb hg5baaaaaaaaabbbbbbb vg5baaaaaaaaabbbbbbb cents5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbb := cutX (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbb := cutX (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
#print axioms g5baaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
