import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe152
import SqPack.T5.Cell19.CutGe153
import SqPack.T5.Cell19.CutGe154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def hg1aaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaaa : SqPack.T5.Cell19.CutGe.Sa64488513fd11b05.fees.valid (1/65536) (3/131072) r1aaababbaaa = true := by rw [panel_eq (a := r1aaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa64488513fd11b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa64488513fd11b05.valid
theorem cents1aaababbaaa : SqPack.T5.Cell19.CutGe.Sa64488513fd11b05.fees.pass 35 5 (select hg1aaababbaaa hw) (select vg1aaababbaaa vw) = true := by decide +kernel
theorem g1aaababbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaa hg1aaababbaaa vg1aaababbaaa cents1aaababbaaa
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with yr := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def r1aaababbaabaaa : Panel := {r1aaababbaabaa with yr := r1aaababbaabaa.yl.mid r1aaababbaabaa.yr}
noncomputable def hg1aaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaa : SqPack.T5.Cell19.CutGe.Sa2407918e8de48a8.fees.valid (1/65536) (3/131072) r1aaababbaabaaa = true := by rw [panel_eq (a := r1aaababbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa2407918e8de48a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2407918e8de48a8.valid
theorem cents1aaababbaabaaa : SqPack.T5.Cell19.CutGe.Sa2407918e8de48a8.fees.pass 35 5 (select hg1aaababbaabaaa hw) (select vg1aaababbaabaaa vw) = true := by decide +kernel
theorem g1aaababbaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaa hg1aaababbaabaaa vg1aaababbaabaaa cents1aaababbaabaaa
noncomputable def r1aaababbaabaab : Panel := {r1aaababbaabaa with yl := r1aaababbaabaa.yl.mid r1aaababbaabaa.yr}
noncomputable def r1aaababbaabaaba : Panel := {r1aaababbaabaab with xr := r1aaababbaabaab.xl.mid r1aaababbaabaab.xr}
noncomputable def hg1aaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaba : SqPack.T5.Cell19.CutGe.Sdf77b46df2566a91.fees.valid (1/65536) (3/131072) r1aaababbaabaaba = true := by rw [panel_eq (a := r1aaababbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sdf77b46df2566a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf77b46df2566a91.valid
theorem cents1aaababbaabaaba : SqPack.T5.Cell19.CutGe.Sdf77b46df2566a91.fees.pass 35 5 (select hg1aaababbaabaaba hw) (select vg1aaababbaabaaba vw) = true := by decide +kernel
theorem g1aaababbaabaaba : At table 35 5 (1/65536) (3/131072) r1aaababbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaba hg1aaababbaabaaba vg1aaababbaabaaba cents1aaababbaabaaba
noncomputable def r1aaababbaabaabb : Panel := {r1aaababbaabaab with xl := r1aaababbaabaab.xl.mid r1aaababbaabaab.xr}
noncomputable def r1aaababbaabaabba : Panel := {r1aaababbaabaabb with yr := r1aaababbaabaabb.yl.mid r1aaababbaabaabb.yr}
noncomputable def hg1aaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaabba : SqPack.T5.Cell19.CutGe.Sd5f75cc2ae44254e.fees.valid (1/65536) (3/131072) r1aaababbaabaabba = true := by rw [panel_eq (a := r1aaababbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd5f75cc2ae44254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f75cc2ae44254e.valid
theorem cents1aaababbaabaabba : SqPack.T5.Cell19.CutGe.Sd5f75cc2ae44254e.fees.pass 35 5 (select hg1aaababbaabaabba hw) (select vg1aaababbaabaabba vw) = true := by decide +kernel
theorem g1aaababbaabaabba : At table 35 5 (1/65536) (3/131072) r1aaababbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaabba hg1aaababbaabaabba vg1aaababbaabaabba cents1aaababbaabaabba
noncomputable def r1aaababbaabaabbb : Panel := {r1aaababbaabaabb with yl := r1aaababbaabaabb.yl.mid r1aaababbaabaabb.yr}
noncomputable def r1aaababbaabaabbba : Panel := {r1aaababbaabaabbb with xr := r1aaababbaabaabbb.xl.mid r1aaababbaabaabbb.xr}
noncomputable def hg1aaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaabbba : SqPack.T5.Cell19.CutGe.S0dfdd65146645af2.fees.valid (1/65536) (3/131072) r1aaababbaabaabbba = true := by rw [panel_eq (a := r1aaababbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S0dfdd65146645af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dfdd65146645af2.valid
theorem cents1aaababbaabaabbba : SqPack.T5.Cell19.CutGe.S0dfdd65146645af2.fees.pass 35 5 (select hg1aaababbaabaabbba hw) (select vg1aaababbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbaabaabbba : At table 35 5 (1/65536) (3/131072) r1aaababbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaabbba hg1aaababbaabaabbba vg1aaababbaabaabbba cents1aaababbaabaabbba
noncomputable def r1aaababbaabaabbbb : Panel := {r1aaababbaabaabbb with xl := r1aaababbaabaabbb.xl.mid r1aaababbaabaabbb.xr}
noncomputable def hg1aaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaabbbb : SqPack.T5.Cell19.CutGe.S2eabb36bdd487a0b.fees.valid (1/65536) (3/131072) r1aaababbaabaabbbb = true := by rw [panel_eq (a := r1aaababbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S2eabb36bdd487a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eabb36bdd487a0b.valid
theorem cents1aaababbaabaabbbb : SqPack.T5.Cell19.CutGe.S2eabb36bdd487a0b.fees.pass 35 5 (select hg1aaababbaabaabbbb hw) (select vg1aaababbaabaabbbb vw) = true := by decide +kernel
theorem g1aaababbaabaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaabbbb hg1aaababbaabaabbbb vg1aaababbaabaabbbb cents1aaababbaabaabbbb
theorem g1aaababbaabaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbaabaabbb := cutX (region := r1aaababbaabaabbb) g1aaababbaabaabbba g1aaababbaabaabbbb
theorem g1aaababbaabaabb : At table 35 5 (1/65536) (3/131072) r1aaababbaabaabb := cutY (region := r1aaababbaabaabb) g1aaababbaabaabba g1aaababbaabaabbb
theorem g1aaababbaabaab : At table 35 5 (1/65536) (3/131072) r1aaababbaabaab := cutX (region := r1aaababbaabaab) g1aaababbaabaaba g1aaababbaabaabb
theorem g1aaababbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabaa := cutY (region := r1aaababbaabaa) g1aaababbaabaaa g1aaababbaabaab
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with yr := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def r1aaababbaababaa : Panel := {r1aaababbaababa with xr := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def r1aaababbaababaaa : Panel := {r1aaababbaababaa with yr := r1aaababbaababaa.yl.mid r1aaababbaababaa.yr}
noncomputable def r1aaababbaababaaaa : Panel := {r1aaababbaababaaa with xr := r1aaababbaababaaa.xl.mid r1aaababbaababaaa.xr}
noncomputable def hg1aaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaaa : SqPack.T5.Cell19.CutGe.S69f48b43db675aa2.fees.valid (1/65536) (3/131072) r1aaababbaababaaaa = true := by rw [panel_eq (a := r1aaababbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S69f48b43db675aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69f48b43db675aa2.valid
theorem cents1aaababbaababaaaa : SqPack.T5.Cell19.CutGe.S69f48b43db675aa2.fees.pass 35 5 (select hg1aaababbaababaaaa hw) (select vg1aaababbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbaababaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaaa hg1aaababbaababaaaa vg1aaababbaababaaaa cents1aaababbaababaaaa
noncomputable def r1aaababbaababaaab : Panel := {r1aaababbaababaaa with xl := r1aaababbaababaaa.xl.mid r1aaababbaababaaa.xr}
noncomputable def hg1aaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaab : SqPack.T5.Cell19.CutGe.S9d7f8ffa01bc5cf6.fees.valid (1/65536) (3/131072) r1aaababbaababaaab = true := by rw [panel_eq (a := r1aaababbaababaaab) (b := SqPack.T5.Cell19.CutGe.S9d7f8ffa01bc5cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d7f8ffa01bc5cf6.valid
theorem cents1aaababbaababaaab : SqPack.T5.Cell19.CutGe.S9d7f8ffa01bc5cf6.fees.pass 35 5 (select hg1aaababbaababaaab hw) (select vg1aaababbaababaaab vw) = true := by decide +kernel
theorem g1aaababbaababaaab : At table 35 5 (1/65536) (3/131072) r1aaababbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaab hg1aaababbaababaaab vg1aaababbaababaaab cents1aaababbaababaaab
theorem g1aaababbaababaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaababaaa := cutX (region := r1aaababbaababaaa) g1aaababbaababaaaa g1aaababbaababaaab
noncomputable def r1aaababbaababaab : Panel := {r1aaababbaababaa with yl := r1aaababbaababaa.yl.mid r1aaababbaababaa.yr}
noncomputable def hg1aaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaab : SqPack.T5.Cell19.CutGe.S9fc931c5794ed2fd.fees.valid (1/65536) (3/131072) r1aaababbaababaab = true := by rw [panel_eq (a := r1aaababbaababaab) (b := SqPack.T5.Cell19.CutGe.S9fc931c5794ed2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc931c5794ed2fd.valid
theorem cents1aaababbaababaab : SqPack.T5.Cell19.CutGe.S9fc931c5794ed2fd.fees.pass 35 5 (select hg1aaababbaababaab hw) (select vg1aaababbaababaab vw) = true := by decide +kernel
theorem g1aaababbaababaab : At table 35 5 (1/65536) (3/131072) r1aaababbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaab hg1aaababbaababaab vg1aaababbaababaab cents1aaababbaababaab
theorem g1aaababbaababaa : At table 35 5 (1/65536) (3/131072) r1aaababbaababaa := cutY (region := r1aaababbaababaa) g1aaababbaababaaa g1aaababbaababaab
noncomputable def r1aaababbaababab : Panel := {r1aaababbaababa with xl := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def hg1aaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababab : SqPack.T5.Cell19.CutGe.Sfdeb490d3f82fde7.fees.valid (1/65536) (3/131072) r1aaababbaababab = true := by rw [panel_eq (a := r1aaababbaababab) (b := SqPack.T5.Cell19.CutGe.Sfdeb490d3f82fde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdeb490d3f82fde7.valid
theorem cents1aaababbaababab : SqPack.T5.Cell19.CutGe.Sfdeb490d3f82fde7.fees.pass 35 5 (select hg1aaababbaababab hw) (select vg1aaababbaababab vw) = true := by decide +kernel
theorem g1aaababbaababab : At table 35 5 (1/65536) (3/131072) r1aaababbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababab hg1aaababbaababab vg1aaababbaababab cents1aaababbaababab
theorem g1aaababbaababa : At table 35 5 (1/65536) (3/131072) r1aaababbaababa := cutX (region := r1aaababbaababa) g1aaababbaababaa g1aaababbaababab
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with yl := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def hg1aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababb : SqPack.T5.Cell19.CutGe.S9b8361befe052185.fees.valid (1/65536) (3/131072) r1aaababbaababb = true := by rw [panel_eq (a := r1aaababbaababb) (b := SqPack.T5.Cell19.CutGe.S9b8361befe052185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b8361befe052185.valid
theorem cents1aaababbaababb : SqPack.T5.Cell19.CutGe.S9b8361befe052185.fees.pass 35 5 (select hg1aaababbaababb hw) (select vg1aaababbaababb vw) = true := by decide +kernel
theorem g1aaababbaababb : At table 35 5 (1/65536) (3/131072) r1aaababbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababb hg1aaababbaababb vg1aaababbaababb cents1aaababbaababb
theorem g1aaababbaabab : At table 35 5 (1/65536) (3/131072) r1aaababbaabab := cutY (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with yl := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with xr := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with yr := r1aaababbaabba.yl.mid r1aaababbaabba.yr}
noncomputable def r1aaababbaabbaaa : Panel := {r1aaababbaabbaa with xr := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def hg1aaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaaa : SqPack.T5.Cell19.CutGe.S0262dbc5ea853684.fees.valid (1/65536) (3/131072) r1aaababbaabbaaa = true := by rw [panel_eq (a := r1aaababbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S0262dbc5ea853684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0262dbc5ea853684.valid
theorem cents1aaababbaabbaaa : SqPack.T5.Cell19.CutGe.S0262dbc5ea853684.fees.pass 35 5 (select hg1aaababbaabbaaa hw) (select vg1aaababbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaaa hg1aaababbaabbaaa vg1aaababbaabbaaa cents1aaababbaabbaaa
noncomputable def r1aaababbaabbaab : Panel := {r1aaababbaabbaa with xl := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def r1aaababbaabbaaba : Panel := {r1aaababbaabbaab with yr := r1aaababbaabbaab.yl.mid r1aaababbaabbaab.yr}
noncomputable def r1aaababbaabbaabaa : Panel := {r1aaababbaabbaaba with xr := r1aaababbaabbaaba.xl.mid r1aaababbaabbaaba.xr}
noncomputable def hg1aaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabaa : SqPack.T5.Cell19.CutGe.S00583aabc34f9ade.fees.valid (1/65536) (3/131072) r1aaababbaabbaabaa = true := by rw [panel_eq (a := r1aaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S00583aabc34f9ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00583aabc34f9ade.valid
theorem cents1aaababbaabbaabaa : SqPack.T5.Cell19.CutGe.S00583aabc34f9ade.fees.pass 35 5 (select hg1aaababbaabbaabaa hw) (select vg1aaababbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabaa hg1aaababbaabbaabaa vg1aaababbaabbaabaa cents1aaababbaabbaabaa
noncomputable def r1aaababbaabbaabab : Panel := {r1aaababbaabbaaba with xl := r1aaababbaabbaaba.xl.mid r1aaababbaabbaaba.xr}
noncomputable def hg1aaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabab : SqPack.T5.Cell19.CutGe.Se359e2fc60a9e614.fees.valid (1/65536) (3/131072) r1aaababbaabbaabab = true := by rw [panel_eq (a := r1aaababbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se359e2fc60a9e614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se359e2fc60a9e614.valid
theorem cents1aaababbaabbaabab : SqPack.T5.Cell19.CutGe.Se359e2fc60a9e614.fees.pass 35 5 (select hg1aaababbaabbaabab hw) (select vg1aaababbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbaabbaabab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabab hg1aaababbaabbaabab vg1aaababbaabbaabab cents1aaababbaabbaabab
theorem g1aaababbaabbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaba := cutX (region := r1aaababbaabbaaba) g1aaababbaabbaabaa g1aaababbaabbaabab
noncomputable def r1aaababbaabbaabb : Panel := {r1aaababbaabbaab with yl := r1aaababbaabbaab.yl.mid r1aaababbaabbaab.yr}
noncomputable def hg1aaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabb : SqPack.T5.Cell19.CutGe.S1cde6b8ee60cfa5c.fees.valid (1/65536) (3/131072) r1aaababbaabbaabb = true := by rw [panel_eq (a := r1aaababbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1cde6b8ee60cfa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cde6b8ee60cfa5c.valid
theorem cents1aaababbaabbaabb : SqPack.T5.Cell19.CutGe.S1cde6b8ee60cfa5c.fees.pass 35 5 (select hg1aaababbaabbaabb hw) (select vg1aaababbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbaabbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabb hg1aaababbaabbaabb vg1aaababbaabbaabb cents1aaababbaabbaabb
theorem g1aaababbaabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaab := cutY (region := r1aaababbaabbaab) g1aaababbaabbaaba g1aaababbaabbaabb
theorem g1aaababbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaa := cutX (region := r1aaababbaabbaa) g1aaababbaabbaaa g1aaababbaabbaab
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with yl := r1aaababbaabba.yl.mid r1aaababbaabba.yr}
noncomputable def r1aaababbaabbaba : Panel := {r1aaababbaabbab with xr := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaba : SqPack.T5.Cell19.CutGe.Sac9711ade1d65f6a.fees.valid (1/65536) (3/131072) r1aaababbaabbaba = true := by rw [panel_eq (a := r1aaababbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sac9711ade1d65f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac9711ade1d65f6a.valid
theorem cents1aaababbaabbaba : SqPack.T5.Cell19.CutGe.Sac9711ade1d65f6a.fees.pass 35 5 (select hg1aaababbaabbaba hw) (select vg1aaababbaabbaba vw) = true := by decide +kernel
theorem g1aaababbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaba hg1aaababbaabbaba vg1aaababbaabbaba cents1aaababbaabbaba
noncomputable def r1aaababbaabbabb : Panel := {r1aaababbaabbab with xl := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabb : SqPack.T5.Cell19.CutGe.Sd7c8829aaa03861c.fees.valid (1/65536) (3/131072) r1aaababbaabbabb = true := by rw [panel_eq (a := r1aaababbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd7c8829aaa03861c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7c8829aaa03861c.valid
theorem cents1aaababbaabbabb : SqPack.T5.Cell19.CutGe.Sd7c8829aaa03861c.fees.pass 35 5 (select hg1aaababbaabbabb hw) (select vg1aaababbaabbabb vw) = true := by decide +kernel
theorem g1aaababbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabb hg1aaababbaabbabb vg1aaababbaabbabb cents1aaababbaabbabb
theorem g1aaababbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbab := cutX (region := r1aaababbaabbab) g1aaababbaabbaba g1aaababbaabbabb
theorem g1aaababbaabba : At table 35 5 (1/65536) (3/131072) r1aaababbaabba := cutY (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with xl := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def hg1aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbb : SqPack.T5.Cell19.CutGe.S07fd7e39dd1078a4.fees.valid (1/65536) (3/131072) r1aaababbaabbb = true := by rw [panel_eq (a := r1aaababbaabbb) (b := SqPack.T5.Cell19.CutGe.S07fd7e39dd1078a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07fd7e39dd1078a4.valid
theorem cents1aaababbaabbb : SqPack.T5.Cell19.CutGe.S07fd7e39dd1078a4.fees.pass 35 5 (select hg1aaababbaabbb hw) (select vg1aaababbaabbb vw) = true := by decide +kernel
theorem g1aaababbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbb hg1aaababbaabbb vg1aaababbaabbb cents1aaababbaabbb
theorem g1aaababbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbaabb := cutX (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 35 5 (1/65536) (3/131072) r1aaababbaab := cutY (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 35 5 (1/65536) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with yr := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def hg1aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabaa : SqPack.T5.Cell19.CutGe.S74061b00b39348f8.fees.valid (1/65536) (3/131072) r1aaababbabaa = true := by rw [panel_eq (a := r1aaababbabaa) (b := SqPack.T5.Cell19.CutGe.S74061b00b39348f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74061b00b39348f8.valid
theorem cents1aaababbabaa : SqPack.T5.Cell19.CutGe.S74061b00b39348f8.fees.pass 35 5 (select hg1aaababbabaa hw) (select vg1aaababbabaa vw) = true := by decide +kernel
theorem g1aaababbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaa hg1aaababbabaa vg1aaababbabaa cents1aaababbabaa
noncomputable def r1aaababbabab : Panel := {r1aaababbaba with yl := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbababa : Panel := {r1aaababbabab with xr := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def hg1aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbababa : SqPack.T5.Cell19.CutGe.S7447df5002f9d0ad.fees.valid (1/65536) (3/131072) r1aaababbababa = true := by rw [panel_eq (a := r1aaababbababa) (b := SqPack.T5.Cell19.CutGe.S7447df5002f9d0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7447df5002f9d0ad.valid
theorem cents1aaababbababa : SqPack.T5.Cell19.CutGe.S7447df5002f9d0ad.fees.pass 35 5 (select hg1aaababbababa hw) (select vg1aaababbababa vw) = true := by decide +kernel
theorem g1aaababbababa : At table 35 5 (1/65536) (3/131072) r1aaababbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababa hg1aaababbababa vg1aaababbababa cents1aaababbababa
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with xl := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def r1aaababbababba : Panel := {r1aaababbababb with yr := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def hg1aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababba : SqPack.T5.Cell19.CutGe.S96ba9e3e61ed3464.fees.valid (1/65536) (3/131072) r1aaababbababba = true := by rw [panel_eq (a := r1aaababbababba) (b := SqPack.T5.Cell19.CutGe.S96ba9e3e61ed3464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ba9e3e61ed3464.valid
theorem cents1aaababbababba : SqPack.T5.Cell19.CutGe.S96ba9e3e61ed3464.fees.pass 35 5 (select hg1aaababbababba hw) (select vg1aaababbababba vw) = true := by decide +kernel
theorem g1aaababbababba : At table 35 5 (1/65536) (3/131072) r1aaababbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababba hg1aaababbababba vg1aaababbababba cents1aaababbababba
noncomputable def r1aaababbababbb : Panel := {r1aaababbababb with yl := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def r1aaababbababbba : Panel := {r1aaababbababbb with xr := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbababbba : SqPack.T5.Cell19.CutGe.S4f6db98376bdf163.fees.valid (1/65536) (3/131072) r1aaababbababbba = true := by rw [panel_eq (a := r1aaababbababbba) (b := SqPack.T5.Cell19.CutGe.S4f6db98376bdf163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f6db98376bdf163.valid
theorem cents1aaababbababbba : SqPack.T5.Cell19.CutGe.S4f6db98376bdf163.fees.pass 35 5 (select hg1aaababbababbba hw) (select vg1aaababbababbba vw) = true := by decide +kernel
theorem g1aaababbababbba : At table 35 5 (1/65536) (3/131072) r1aaababbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbba hg1aaababbababbba vg1aaababbababbba cents1aaababbababbba
noncomputable def r1aaababbababbbb : Panel := {r1aaababbababbb with xl := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def r1aaababbababbbba : Panel := {r1aaababbababbbb with yr := r1aaababbababbbb.yl.mid r1aaababbababbbb.yr}
noncomputable def r1aaababbababbbbaa : Panel := {r1aaababbababbbba with xr := r1aaababbababbbba.xl.mid r1aaababbababbbba.xr}
noncomputable def hg1aaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaa : SqPack.T5.Cell19.CutGe.S2e334e053dad7098.fees.valid (1/65536) (3/131072) r1aaababbababbbbaa = true := by rw [panel_eq (a := r1aaababbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S2e334e053dad7098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e334e053dad7098.valid
theorem cents1aaababbababbbbaa : SqPack.T5.Cell19.CutGe.S2e334e053dad7098.fees.pass 35 5 (select hg1aaababbababbbbaa hw) (select vg1aaababbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaa hg1aaababbababbbbaa vg1aaababbababbbbaa cents1aaababbababbbbaa
noncomputable def r1aaababbababbbbab : Panel := {r1aaababbababbbba with xl := r1aaababbababbbba.xl.mid r1aaababbababbbba.xr}
noncomputable def hg1aaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbab : SqPack.T5.Cell19.CutGe.Se674e0847d8dd3ec.fees.valid (1/65536) (3/131072) r1aaababbababbbbab = true := by rw [panel_eq (a := r1aaababbababbbbab) (b := SqPack.T5.Cell19.CutGe.Se674e0847d8dd3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se674e0847d8dd3ec.valid
theorem cents1aaababbababbbbab : SqPack.T5.Cell19.CutGe.Se674e0847d8dd3ec.fees.pass 35 5 (select hg1aaababbababbbbab hw) (select vg1aaababbababbbbab vw) = true := by decide +kernel
theorem g1aaababbababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbab hg1aaababbababbbbab vg1aaababbababbbbab cents1aaababbababbbbab
theorem g1aaababbababbbba : At table 35 5 (1/65536) (3/131072) r1aaababbababbbba := cutX (region := r1aaababbababbbba) g1aaababbababbbbaa g1aaababbababbbbab
noncomputable def r1aaababbababbbbb : Panel := {r1aaababbababbbb with yl := r1aaababbababbbb.yl.mid r1aaababbababbbb.yr}
noncomputable def hg1aaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbb : SqPack.T5.Cell19.CutGe.S23cf27f549e75a13.fees.valid (1/65536) (3/131072) r1aaababbababbbbb = true := by rw [panel_eq (a := r1aaababbababbbbb) (b := SqPack.T5.Cell19.CutGe.S23cf27f549e75a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23cf27f549e75a13.valid
theorem cents1aaababbababbbbb : SqPack.T5.Cell19.CutGe.S23cf27f549e75a13.fees.pass 35 5 (select hg1aaababbababbbbb hw) (select vg1aaababbababbbbb vw) = true := by decide +kernel
theorem g1aaababbababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbb hg1aaababbababbbbb vg1aaababbababbbbb cents1aaababbababbbbb
theorem g1aaababbababbbb : At table 35 5 (1/65536) (3/131072) r1aaababbababbbb := cutY (region := r1aaababbababbbb) g1aaababbababbbba g1aaababbababbbbb
theorem g1aaababbababbb : At table 35 5 (1/65536) (3/131072) r1aaababbababbb := cutX (region := r1aaababbababbb) g1aaababbababbba g1aaababbababbbb
theorem g1aaababbababb : At table 35 5 (1/65536) (3/131072) r1aaababbababb := cutY (region := r1aaababbababb) g1aaababbababba g1aaababbababbb
theorem g1aaababbabab : At table 35 5 (1/65536) (3/131072) r1aaababbabab := cutX (region := r1aaababbabab) g1aaababbababa g1aaababbababb
theorem g1aaababbaba : At table 35 5 (1/65536) (3/131072) r1aaababbaba := cutY (region := r1aaababbaba) g1aaababbabaa g1aaababbabab
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaaa : Panel := {r1aaababbabbaa with yr := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def r1aaababbabbaaaa : Panel := {r1aaababbabbaaa with xr := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def r1aaababbabbaaaaa : Panel := {r1aaababbabbaaaa with yr := r1aaababbabbaaaa.yl.mid r1aaababbabbaaaa.yr}
noncomputable def hg1aaababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa2ba303a24eca688.fees.valid (1/65536) (3/131072) r1aaababbabbaaaaa = true := by rw [panel_eq (a := r1aaababbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa2ba303a24eca688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2ba303a24eca688.valid
theorem cents1aaababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa2ba303a24eca688.fees.pass 35 5 (select hg1aaababbabbaaaaa hw) (select vg1aaababbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaaa hg1aaababbabbaaaaa vg1aaababbabbaaaaa cents1aaababbabbaaaaa
noncomputable def r1aaababbabbaaaab : Panel := {r1aaababbabbaaaa with yl := r1aaababbabbaaaa.yl.mid r1aaababbabbaaaa.yr}
noncomputable def r1aaababbabbaaaaba : Panel := {r1aaababbabbaaaab with xr := r1aaababbabbaaaab.xl.mid r1aaababbabbaaaab.xr}
noncomputable def hg1aaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaaba : SqPack.T5.Cell19.CutGe.S8d95e8044022965f.fees.valid (1/65536) (3/131072) r1aaababbabbaaaaba = true := by rw [panel_eq (a := r1aaababbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8d95e8044022965f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d95e8044022965f.valid
theorem cents1aaababbabbaaaaba : SqPack.T5.Cell19.CutGe.S8d95e8044022965f.fees.pass 35 5 (select hg1aaababbabbaaaaba hw) (select vg1aaababbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbabbaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaaba hg1aaababbabbaaaaba vg1aaababbabbaaaaba cents1aaababbabbaaaaba
noncomputable def r1aaababbabbaaaabb : Panel := {r1aaababbabbaaaab with xl := r1aaababbabbaaaab.xl.mid r1aaababbabbaaaab.xr}
noncomputable def hg1aaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaabb : SqPack.T5.Cell19.CutGe.S53d66c89ad4808ab.fees.valid (1/65536) (3/131072) r1aaababbabbaaaabb = true := by rw [panel_eq (a := r1aaababbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S53d66c89ad4808ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53d66c89ad4808ab.valid
theorem cents1aaababbabbaaaabb : SqPack.T5.Cell19.CutGe.S53d66c89ad4808ab.fees.pass 35 5 (select hg1aaababbabbaaaabb hw) (select vg1aaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaabb hg1aaababbabbaaaabb vg1aaababbabbaaaabb cents1aaababbabbaaaabb
theorem g1aaababbabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaab := cutX (region := r1aaababbabbaaaab) g1aaababbabbaaaaba g1aaababbabbaaaabb
theorem g1aaababbabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaa := cutY (region := r1aaababbabbaaaa) g1aaababbabbaaaaa g1aaababbabbaaaab
noncomputable def r1aaababbabbaaab : Panel := {r1aaababbabbaaa with xl := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaab : SqPack.T5.Cell19.CutGe.Sa321381820c9fd39.fees.valid (1/65536) (3/131072) r1aaababbabbaaab = true := by rw [panel_eq (a := r1aaababbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa321381820c9fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa321381820c9fd39.valid
theorem cents1aaababbabbaaab : SqPack.T5.Cell19.CutGe.Sa321381820c9fd39.fees.pass 35 5 (select hg1aaababbabbaaab hw) (select vg1aaababbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbaaab : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaab hg1aaababbabbaaab vg1aaababbabbaaab cents1aaababbabbaaab
theorem g1aaababbabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaa := cutX (region := r1aaababbabbaaa) g1aaababbabbaaaa g1aaababbabbaaab
noncomputable def r1aaababbabbaab : Panel := {r1aaababbabbaa with yl := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def hg1aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaab : SqPack.T5.Cell19.CutGe.Sb3eaee9768594e5d.fees.valid (1/65536) (3/131072) r1aaababbabbaab = true := by rw [panel_eq (a := r1aaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb3eaee9768594e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3eaee9768594e5d.valid
theorem cents1aaababbabbaab : SqPack.T5.Cell19.CutGe.Sb3eaee9768594e5d.fees.pass 35 5 (select hg1aaababbabbaab hw) (select vg1aaababbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaab hg1aaababbabbaab vg1aaababbabbaab cents1aaababbabbaab
theorem g1aaababbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaa := cutY (region := r1aaababbabbaa) g1aaababbabbaaa g1aaababbabbaab
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbab : SqPack.T5.Cell19.CutGe.S8d45229b91f76fc7.fees.valid (1/65536) (3/131072) r1aaababbabbab = true := by rw [panel_eq (a := r1aaababbabbab) (b := SqPack.T5.Cell19.CutGe.S8d45229b91f76fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d45229b91f76fc7.valid
theorem cents1aaababbabbab : SqPack.T5.Cell19.CutGe.S8d45229b91f76fc7.fees.pass 35 5 (select hg1aaababbabbab hw) (select vg1aaababbabbab vw) = true := by decide +kernel
theorem g1aaababbabbab : At table 35 5 (1/65536) (3/131072) r1aaababbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbab hg1aaababbabbab vg1aaababbabbab cents1aaababbabbab
theorem g1aaababbabba : At table 35 5 (1/65536) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Cell19.CutGe.Sbc66b052639ccf67.fees.valid (1/65536) (3/131072) r1aaababbabbb = true := by rw [panel_eq (a := r1aaababbabbb) (b := SqPack.T5.Cell19.CutGe.Sbc66b052639ccf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc66b052639ccf67.valid
theorem cents1aaababbabbb : SqPack.T5.Cell19.CutGe.Sbc66b052639ccf67.fees.pass 35 5 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 35 5 (1/65536) (3/131072) r1aaababbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 35 5 (1/65536) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 35 5 (1/65536) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 35 5 (1/65536) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell19.Cut35N5B0
