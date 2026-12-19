import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa961
import SqPack.T5.Cell19.CutGa962
import SqPack.T5.Cell19.CutGa963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with xr := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbabaaa : Panel := {r5abbabbbabaa with yr := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaa : SqPack.T5.Cell19.CutGa.S3157d74a1a701533.fees.valid (11/65536) (3/16384) r5abbabbbabaaa = true := by rw [panel_eq (a := r5abbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S3157d74a1a701533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3157d74a1a701533.valid
theorem cents5abbabbbabaaa : SqPack.T5.Cell19.CutGa.S3157d74a1a701533.fees.pass 5 74 (select hg5abbabbbabaaa hw) (select vg5abbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaa hg5abbabbbabaaa vg5abbabbbabaaa cents5abbabbbabaaa
noncomputable def r5abbabbbabaab : Panel := {r5abbabbbabaa with yl := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def r5abbabbbabaaba : Panel := {r5abbabbbabaab with xr := r5abbabbbabaab.xl.mid r5abbabbbabaab.xr}
noncomputable def r5abbabbbabaabaa : Panel := {r5abbabbbabaaba with yr := r5abbabbbabaaba.yl.mid r5abbabbbabaaba.yr}
noncomputable def r5abbabbbabaabaaa : Panel := {r5abbabbbabaabaa with xr := r5abbabbbabaabaa.xl.mid r5abbabbbabaabaa.xr}
noncomputable def r5abbabbbabaabaaaa : Panel := {r5abbabbbabaabaaa with yr := r5abbabbbabaabaaa.yl.mid r5abbabbbabaabaaa.yr}
noncomputable def hg5abbabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S45f553ee621000fc.fees.valid (11/65536) (3/16384) r5abbabbbabaabaaaa = true := by rw [panel_eq (a := r5abbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S45f553ee621000fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45f553ee621000fc.valid
theorem cents5abbabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S45f553ee621000fc.fees.pass 5 74 (select hg5abbabbbabaabaaaa hw) (select vg5abbabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaa hg5abbabbbabaabaaaa vg5abbabbbabaabaaaa cents5abbabbbabaabaaaa
noncomputable def r5abbabbbabaabaaab : Panel := {r5abbabbbabaabaaa with yl := r5abbabbbabaabaaa.yl.mid r5abbabbbabaabaaa.yr}
noncomputable def hg5abbabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaab : SqPack.T5.Cell19.CutGa.Sd366a16020773ccd.fees.valid (11/65536) (3/16384) r5abbabbbabaabaaab = true := by rw [panel_eq (a := r5abbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd366a16020773ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd366a16020773ccd.valid
theorem cents5abbabbbabaabaaab : SqPack.T5.Cell19.CutGa.Sd366a16020773ccd.fees.pass 5 74 (select hg5abbabbbabaabaaab hw) (select vg5abbabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaab hg5abbabbbabaabaaab vg5abbabbbabaabaaab cents5abbabbbabaabaaab
theorem g5abbabbbabaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaaa := cutY (region := r5abbabbbabaabaaa) g5abbabbbabaabaaaa g5abbabbbabaabaaab
noncomputable def r5abbabbbabaabaab : Panel := {r5abbabbbabaabaa with xl := r5abbabbbabaabaa.xl.mid r5abbabbbabaabaa.xr}
noncomputable def r5abbabbbabaabaaba : Panel := {r5abbabbbabaabaab with yr := r5abbabbbabaabaab.yl.mid r5abbabbbabaabaab.yr}
noncomputable def hg5abbabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaba : SqPack.T5.Cell19.CutGa.Scae41c58958d593e.fees.valid (11/65536) (3/16384) r5abbabbbabaabaaba = true := by rw [panel_eq (a := r5abbabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Scae41c58958d593e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scae41c58958d593e.valid
theorem cents5abbabbbabaabaaba : SqPack.T5.Cell19.CutGa.Scae41c58958d593e.fees.pass 5 74 (select hg5abbabbbabaabaaba hw) (select vg5abbabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaba hg5abbabbbabaabaaba vg5abbabbbabaabaaba cents5abbabbbabaabaaba
noncomputable def r5abbabbbabaabaabb : Panel := {r5abbabbbabaabaab with yl := r5abbabbbabaabaab.yl.mid r5abbabbbabaabaab.yr}
noncomputable def hg5abbabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb88788cca8a1fda4.fees.valid (11/65536) (3/16384) r5abbabbbabaabaabb = true := by rw [panel_eq (a := r5abbabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb88788cca8a1fda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb88788cca8a1fda4.valid
theorem cents5abbabbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb88788cca8a1fda4.fees.pass 5 74 (select hg5abbabbbabaabaabb hw) (select vg5abbabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbabbbabaabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabb hg5abbabbbabaabaabb vg5abbabbbabaabaabb cents5abbabbbabaabaabb
theorem g5abbabbbabaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaab := cutY (region := r5abbabbbabaabaab) g5abbabbbabaabaaba g5abbabbbabaabaabb
theorem g5abbabbbabaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabaa := cutX (region := r5abbabbbabaabaa) g5abbabbbabaabaaa g5abbabbbabaabaab
noncomputable def r5abbabbbabaabab : Panel := {r5abbabbbabaaba with yl := r5abbabbbabaaba.yl.mid r5abbabbbabaaba.yr}
noncomputable def hg5abbabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabab : SqPack.T5.Cell19.CutGa.S31f849b81c925dee.fees.valid (11/65536) (3/16384) r5abbabbbabaabab = true := by rw [panel_eq (a := r5abbabbbabaabab) (b := SqPack.T5.Cell19.CutGa.S31f849b81c925dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31f849b81c925dee.valid
theorem cents5abbabbbabaabab : SqPack.T5.Cell19.CutGa.S31f849b81c925dee.fees.pass 5 74 (select hg5abbabbbabaabab hw) (select vg5abbabbbabaabab vw) = true := by decide +kernel
theorem g5abbabbbabaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabab hg5abbabbbabaabab vg5abbabbbabaabab cents5abbabbbabaabab
theorem g5abbabbbabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaaba := cutY (region := r5abbabbbabaaba) g5abbabbbabaabaa g5abbabbbabaabab
noncomputable def r5abbabbbabaabb : Panel := {r5abbabbbabaab with xl := r5abbabbbabaab.xl.mid r5abbabbbabaab.xr}
noncomputable def r5abbabbbabaabba : Panel := {r5abbabbbabaabb with yr := r5abbabbbabaabb.yl.mid r5abbabbbabaabb.yr}
noncomputable def r5abbabbbabaabbaa : Panel := {r5abbabbbabaabba with xr := r5abbabbbabaabba.xl.mid r5abbabbbabaabba.xr}
noncomputable def r5abbabbbabaabbaaa : Panel := {r5abbabbbabaabbaa with yr := r5abbabbbabaabbaa.yl.mid r5abbabbbabaabbaa.yr}
noncomputable def hg5abbabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S3cd0545109374d6a.fees.valid (11/65536) (3/16384) r5abbabbbabaabbaaa = true := by rw [panel_eq (a := r5abbabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3cd0545109374d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cd0545109374d6a.valid
theorem cents5abbabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S3cd0545109374d6a.fees.pass 5 74 (select hg5abbabbbabaabbaaa hw) (select vg5abbabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaaa hg5abbabbbabaabbaaa vg5abbabbbabaabbaaa cents5abbabbbabaabbaaa
noncomputable def r5abbabbbabaabbaab : Panel := {r5abbabbbabaabbaa with yl := r5abbabbbabaabbaa.yl.mid r5abbabbbabaabbaa.yr}
noncomputable def r5abbabbbabaabbaaba : Panel := {r5abbabbbabaabbaab with xr := r5abbabbbabaabbaab.xl.mid r5abbabbbabaabbaab.xr}
noncomputable def hg5abbabbbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaaba : SqPack.T5.Cell19.CutGa.S11dab0379b85b854.fees.valid (11/65536) (3/16384) r5abbabbbabaabbaaba = true := by rw [panel_eq (a := r5abbabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S11dab0379b85b854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11dab0379b85b854.valid
theorem cents5abbabbbabaabbaaba : SqPack.T5.Cell19.CutGa.S11dab0379b85b854.fees.pass 5 74 (select hg5abbabbbabaabbaaba hw) (select vg5abbabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaaba hg5abbabbbabaabbaaba vg5abbabbbabaabbaaba cents5abbabbbabaabbaaba
noncomputable def r5abbabbbabaabbaabb : Panel := {r5abbabbbabaabbaab with xl := r5abbabbbabaabbaab.xl.mid r5abbabbbabaabbaab.xr}
noncomputable def r5abbabbbabaabbaabba : Panel := {r5abbabbbabaabbaabb with yr := r5abbabbbabaabbaabb.yl.mid r5abbabbbabaabbaabb.yr}
noncomputable def hg5abbabbbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabba : SqPack.T5.Cell19.CutGa.S351d63623d14b4a3.fees.valid (11/65536) (3/16384) r5abbabbbabaabbaabba = true := by rw [panel_eq (a := r5abbabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S351d63623d14b4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S351d63623d14b4a3.valid
theorem cents5abbabbbabaabbaabba : SqPack.T5.Cell19.CutGa.S351d63623d14b4a3.fees.pass 5 74 (select hg5abbabbbabaabbaabba hw) (select vg5abbabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabba hg5abbabbbabaabbaabba vg5abbabbbabaabbaabba cents5abbabbbabaabbaabba
noncomputable def r5abbabbbabaabbaabbb : Panel := {r5abbabbbabaabbaabb with yl := r5abbabbbabaabbaabb.yl.mid r5abbabbbabaabbaabb.yr}
noncomputable def hg5abbabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S8c83761349fa107e.fees.valid (11/65536) (3/16384) r5abbabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S8c83761349fa107e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c83761349fa107e.valid
theorem cents5abbabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S8c83761349fa107e.fees.pass 5 74 (select hg5abbabbbabaabbaabbb hw) (select vg5abbabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbb hg5abbabbbabaabbaabbb vg5abbabbbabaabbaabbb cents5abbabbbabaabbaabbb
theorem g5abbabbbabaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaabb := cutY (region := r5abbabbbabaabbaabb) g5abbabbbabaabbaabba g5abbabbbabaabbaabbb
theorem g5abbabbbabaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaab := cutX (region := r5abbabbbabaabbaab) g5abbabbbabaabbaaba g5abbabbbabaabbaabb
theorem g5abbabbbabaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaa := cutY (region := r5abbabbbabaabbaa) g5abbabbbabaabbaaa g5abbabbbabaabbaab
noncomputable def r5abbabbbabaabbab : Panel := {r5abbabbbabaabba with xl := r5abbabbbabaabba.xl.mid r5abbabbbabaabba.xr}
noncomputable def r5abbabbbabaabbaba : Panel := {r5abbabbbabaabbab with yr := r5abbabbbabaabbab.yl.mid r5abbabbbabaabbab.yr}
noncomputable def hg5abbabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaba : SqPack.T5.Cell19.CutGa.Sb6913f4e82e089d8.fees.valid (11/65536) (3/16384) r5abbabbbabaabbaba = true := by rw [panel_eq (a := r5abbabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb6913f4e82e089d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6913f4e82e089d8.valid
theorem cents5abbabbbabaabbaba : SqPack.T5.Cell19.CutGa.Sb6913f4e82e089d8.fees.pass 5 74 (select hg5abbabbbabaabbaba hw) (select vg5abbabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbabbbabaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaba hg5abbabbbabaabbaba vg5abbabbbabaabbaba cents5abbabbbabaabbaba
noncomputable def r5abbabbbabaabbabb : Panel := {r5abbabbbabaabbab with yl := r5abbabbbabaabbab.yl.mid r5abbabbbabaabbab.yr}
noncomputable def r5abbabbbabaabbabba : Panel := {r5abbabbbabaabbabb with xr := r5abbabbbabaabbabb.xl.mid r5abbabbbabaabbabb.xr}
noncomputable def r5abbabbbabaabbabbaa : Panel := {r5abbabbbabaabbabba with yr := r5abbabbbabaabbabba.yl.mid r5abbabbbabaabbabba.yr}
noncomputable def hg5abbabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sa228fd38905817c6.fees.valid (11/65536) (3/16384) r5abbabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa228fd38905817c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa228fd38905817c6.valid
theorem cents5abbabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sa228fd38905817c6.fees.pass 5 74 (select hg5abbabbbabaabbabbaa hw) (select vg5abbabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaa hg5abbabbbabaabbabbaa vg5abbabbbabaabbabbaa cents5abbabbbabaabbabbaa
noncomputable def r5abbabbbabaabbabbab : Panel := {r5abbabbbabaabbabba with yl := r5abbabbbabaabbabba.yl.mid r5abbabbbabaabbabba.yr}
noncomputable def hg5abbabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa0a7e7320e8b2e1d.fees.valid (11/65536) (3/16384) r5abbabbbabaabbabbab = true := by rw [panel_eq (a := r5abbabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa0a7e7320e8b2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0a7e7320e8b2e1d.valid
theorem cents5abbabbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa0a7e7320e8b2e1d.fees.pass 5 74 (select hg5abbabbbabaabbabbab hw) (select vg5abbabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbab hg5abbabbbabaabbabbab vg5abbabbbabaabbabbab cents5abbabbbabaabbabbab
theorem g5abbabbbabaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabba := cutY (region := r5abbabbbabaabbabba) g5abbabbbabaabbabbaa g5abbabbbabaabbabbab
noncomputable def r5abbabbbabaabbabbb : Panel := {r5abbabbbabaabbabb with xl := r5abbabbbabaabbabb.xl.mid r5abbabbbabaabbabb.xr}
noncomputable def r5abbabbbabaabbabbba : Panel := {r5abbabbbabaabbabbb with yr := r5abbabbbabaabbabbb.yl.mid r5abbabbbabaabbabbb.yr}
noncomputable def hg5abbabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S977d6256e52d0a8b.fees.valid (11/65536) (3/16384) r5abbabbbabaabbabbba = true := by rw [panel_eq (a := r5abbabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S977d6256e52d0a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S977d6256e52d0a8b.valid
theorem cents5abbabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S977d6256e52d0a8b.fees.pass 5 74 (select hg5abbabbbabaabbabbba hw) (select vg5abbabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbba hg5abbabbbabaabbabbba vg5abbabbbabaabbabbba cents5abbabbbabaabbabbba
noncomputable def r5abbabbbabaabbabbbb : Panel := {r5abbabbbabaabbabbb with yl := r5abbabbbabaabbabbb.yl.mid r5abbabbbabaabbabbb.yr}
noncomputable def hg5abbabbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5abbabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S74be67e91720e0ee.fees.valid (11/65536) (3/16384) r5abbabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S74be67e91720e0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74be67e91720e0ee.valid
theorem cents5abbabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S74be67e91720e0ee.fees.pass 5 74 (select hg5abbabbbabaabbabbbb hw) (select vg5abbabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbbb hg5abbabbbabaabbabbbb vg5abbabbbabaabbabbbb cents5abbabbbabaabbabbbb
theorem g5abbabbbabaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabbb := cutY (region := r5abbabbbabaabbabbb) g5abbabbbabaabbabbba g5abbabbbabaabbabbbb
theorem g5abbabbbabaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbabb := cutX (region := r5abbabbbabaabbabb) g5abbabbbabaabbabba g5abbabbbabaabbabbb
theorem g5abbabbbabaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbab := cutY (region := r5abbabbbabaabbab) g5abbabbbabaabbaba g5abbabbbabaabbabb
theorem g5abbabbbabaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabba := cutX (region := r5abbabbbabaabba) g5abbabbbabaabbaa g5abbabbbabaabbab
noncomputable def r5abbabbbabaabbb : Panel := {r5abbabbbabaabb with yl := r5abbabbbabaabb.yl.mid r5abbabbbabaabb.yr}
noncomputable def hg5abbabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbb : SqPack.T5.Cell19.CutGa.S53cabbe6e7ac7c65.fees.valid (11/65536) (3/16384) r5abbabbbabaabbb = true := by rw [panel_eq (a := r5abbabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S53cabbe6e7ac7c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53cabbe6e7ac7c65.valid
theorem cents5abbabbbabaabbb : SqPack.T5.Cell19.CutGa.S53cabbe6e7ac7c65.fees.pass 5 74 (select hg5abbabbbabaabbb hw) (select vg5abbabbbabaabbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbb hg5abbabbbabaabbb vg5abbabbbabaabbb cents5abbabbbabaabbb
theorem g5abbabbbabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbabaabb := cutY (region := r5abbabbbabaabb) g5abbabbbabaabba g5abbabbbabaabbb
theorem g5abbabbbabaab : At table 5 74 (11/65536) (3/16384) r5abbabbbabaab := cutX (region := r5abbabbbabaab) g5abbabbbabaaba g5abbabbbabaabb
theorem g5abbabbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabaa := cutY (region := r5abbabbbabaa) g5abbabbbabaaa g5abbabbbabaab
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with xl := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababa : SqPack.T5.Cell19.CutGa.S27a4c59a43dbad74.fees.valid (11/65536) (3/16384) r5abbabbbababa = true := by rw [panel_eq (a := r5abbabbbababa) (b := SqPack.T5.Cell19.CutGa.S27a4c59a43dbad74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27a4c59a43dbad74.valid
theorem cents5abbabbbababa : SqPack.T5.Cell19.CutGa.S27a4c59a43dbad74.fees.pass 5 74 (select hg5abbabbbababa hw) (select vg5abbabbbababa vw) = true := by decide +kernel
theorem g5abbabbbababa : At table 5 74 (11/65536) (3/16384) r5abbabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababa hg5abbabbbababa vg5abbabbbababa cents5abbabbbababa
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def r5abbabbbababba : Panel := {r5abbabbbababb with xr := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbaa : Panel := {r5abbabbbababba with yr := r5abbabbbababba.yl.mid r5abbabbbababba.yr}
noncomputable def r5abbabbbababbaaa : Panel := {r5abbabbbababbaa with xr := r5abbabbbababbaa.xl.mid r5abbabbbababbaa.xr}
noncomputable def r5abbabbbababbaaaa : Panel := {r5abbabbbababbaaa with yr := r5abbabbbababbaaa.yl.mid r5abbabbbababbaaa.yr}
noncomputable def hg5abbabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaaa : SqPack.T5.Cell19.CutGa.S903e901104a3f4f1.fees.valid (11/65536) (3/16384) r5abbabbbababbaaaa = true := by rw [panel_eq (a := r5abbabbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S903e901104a3f4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S903e901104a3f4f1.valid
theorem cents5abbabbbababbaaaa : SqPack.T5.Cell19.CutGa.S903e901104a3f4f1.fees.pass 5 74 (select hg5abbabbbababbaaaa hw) (select vg5abbabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaaa hg5abbabbbababbaaaa vg5abbabbbababbaaaa cents5abbabbbababbaaaa
noncomputable def r5abbabbbababbaaab : Panel := {r5abbabbbababbaaa with yl := r5abbabbbababbaaa.yl.mid r5abbabbbababbaaa.yr}
noncomputable def r5abbabbbababbaaaba : Panel := {r5abbabbbababbaaab with xr := r5abbabbbababbaaab.xl.mid r5abbabbbababbaaab.xr}
noncomputable def r5abbabbbababbaaabaa : Panel := {r5abbabbbababbaaaba with yr := r5abbabbbababbaaaba.yl.mid r5abbabbbababbaaaba.yr}
noncomputable def hg5abbabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabaa : SqPack.T5.Cell19.CutGa.S87d5944d630daf19.fees.valid (11/65536) (3/16384) r5abbabbbababbaaabaa = true := by rw [panel_eq (a := r5abbabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S87d5944d630daf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87d5944d630daf19.valid
theorem cents5abbabbbababbaaabaa : SqPack.T5.Cell19.CutGa.S87d5944d630daf19.fees.pass 5 74 (select hg5abbabbbababbaaabaa hw) (select vg5abbabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabaa hg5abbabbbababbaaabaa vg5abbabbbababbaaabaa cents5abbabbbababbaaabaa
noncomputable def r5abbabbbababbaaabab : Panel := {r5abbabbbababbaaaba with yl := r5abbabbbababbaaaba.yl.mid r5abbabbbababbaaaba.yr}
noncomputable def hg5abbabbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabab : SqPack.T5.Cell19.CutGa.Sa6f2e7dd128542b0.fees.valid (11/65536) (3/16384) r5abbabbbababbaaabab = true := by rw [panel_eq (a := r5abbabbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa6f2e7dd128542b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6f2e7dd128542b0.valid
theorem cents5abbabbbababbaaabab : SqPack.T5.Cell19.CutGa.Sa6f2e7dd128542b0.fees.pass 5 74 (select hg5abbabbbababbaaabab hw) (select vg5abbabbbababbaaabab vw) = true := by decide +kernel
theorem g5abbabbbababbaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabab hg5abbabbbababbaaabab vg5abbabbbababbaaabab cents5abbabbbababbaaabab
theorem g5abbabbbababbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaaba := cutY (region := r5abbabbbababbaaaba) g5abbabbbababbaaabaa g5abbabbbababbaaabab
noncomputable def r5abbabbbababbaaabb : Panel := {r5abbabbbababbaaab with xl := r5abbabbbababbaaab.xl.mid r5abbabbbababbaaab.xr}
noncomputable def hg5abbabbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabb : SqPack.T5.Cell19.CutGa.S65ee122d9e3ffeaf.fees.valid (11/65536) (3/16384) r5abbabbbababbaaabb = true := by rw [panel_eq (a := r5abbabbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S65ee122d9e3ffeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65ee122d9e3ffeaf.valid
theorem cents5abbabbbababbaaabb : SqPack.T5.Cell19.CutGa.S65ee122d9e3ffeaf.fees.pass 5 74 (select hg5abbabbbababbaaabb hw) (select vg5abbabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbbababbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabb hg5abbabbbababbaaabb vg5abbabbbababbaaabb cents5abbabbbababbaaabb
theorem g5abbabbbababbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaab := cutX (region := r5abbabbbababbaaab) g5abbabbbababbaaaba g5abbabbbababbaaabb
theorem g5abbabbbababbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaaa := cutY (region := r5abbabbbababbaaa) g5abbabbbababbaaaa g5abbabbbababbaaab
noncomputable def r5abbabbbababbaab : Panel := {r5abbabbbababbaa with xl := r5abbabbbababbaa.xl.mid r5abbabbbababbaa.xr}
noncomputable def hg5abbabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaab : SqPack.T5.Cell19.CutGa.S30bc18435ff775e4.fees.valid (11/65536) (3/16384) r5abbabbbababbaab = true := by rw [panel_eq (a := r5abbabbbababbaab) (b := SqPack.T5.Cell19.CutGa.S30bc18435ff775e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30bc18435ff775e4.valid
theorem cents5abbabbbababbaab : SqPack.T5.Cell19.CutGa.S30bc18435ff775e4.fees.pass 5 74 (select hg5abbabbbababbaab hw) (select vg5abbabbbababbaab vw) = true := by decide +kernel
theorem g5abbabbbababbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaab hg5abbabbbababbaab vg5abbabbbababbaab cents5abbabbbababbaab
theorem g5abbabbbababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbababbaa := cutX (region := r5abbabbbababbaa) g5abbabbbababbaaa g5abbabbbababbaab
noncomputable def r5abbabbbababbab : Panel := {r5abbabbbababba with yl := r5abbabbbababba.yl.mid r5abbabbbababba.yr}
noncomputable def hg5abbabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbab : SqPack.T5.Cell19.CutGa.S4b10735067997f6a.fees.valid (11/65536) (3/16384) r5abbabbbababbab = true := by rw [panel_eq (a := r5abbabbbababbab) (b := SqPack.T5.Cell19.CutGa.S4b10735067997f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b10735067997f6a.valid
theorem cents5abbabbbababbab : SqPack.T5.Cell19.CutGa.S4b10735067997f6a.fees.pass 5 74 (select hg5abbabbbababbab hw) (select vg5abbabbbababbab vw) = true := by decide +kernel
theorem g5abbabbbababbab : At table 5 74 (11/65536) (3/16384) r5abbabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbab hg5abbabbbababbab vg5abbabbbababbab cents5abbabbbababbab
theorem g5abbabbbababba : At table 5 74 (11/65536) (3/16384) r5abbabbbababba := cutY (region := r5abbabbbababba) g5abbabbbababbaa g5abbabbbababbab
noncomputable def r5abbabbbababbb : Panel := {r5abbabbbababb with xl := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbba : Panel := {r5abbabbbababbb with yr := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbba : SqPack.T5.Cell19.CutGa.S0c74b71b786258e7.fees.valid (11/65536) (3/16384) r5abbabbbababbba = true := by rw [panel_eq (a := r5abbabbbababbba) (b := SqPack.T5.Cell19.CutGa.S0c74b71b786258e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c74b71b786258e7.valid
theorem cents5abbabbbababbba : SqPack.T5.Cell19.CutGa.S0c74b71b786258e7.fees.pass 5 74 (select hg5abbabbbababbba hw) (select vg5abbabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbababbba : At table 5 74 (11/65536) (3/16384) r5abbabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbba hg5abbabbbababbba vg5abbabbbababbba cents5abbabbbababbba
noncomputable def r5abbabbbababbbb : Panel := {r5abbabbbababbb with yl := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbb : SqPack.T5.Cell19.CutGa.S29752614de2a3c12.fees.valid (11/65536) (3/16384) r5abbabbbababbbb = true := by rw [panel_eq (a := r5abbabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S29752614de2a3c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29752614de2a3c12.valid
theorem cents5abbabbbababbbb : SqPack.T5.Cell19.CutGa.S29752614de2a3c12.fees.pass 5 74 (select hg5abbabbbababbbb hw) (select vg5abbabbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbababbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbb hg5abbabbbababbbb vg5abbabbbababbbb cents5abbabbbababbbb
theorem g5abbabbbababbb : At table 5 74 (11/65536) (3/16384) r5abbabbbababbb := cutY (region := r5abbabbbababbb) g5abbabbbababbba g5abbabbbababbbb
theorem g5abbabbbababb : At table 5 74 (11/65536) (3/16384) r5abbabbbababb := cutX (region := r5abbabbbababb) g5abbabbbababba g5abbabbbababbb
theorem g5abbabbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaba := cutX (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabba : Panel := {r5abbabbbabb with xr := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbaa : Panel := {r5abbabbbabba with yr := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def r5abbabbbabbaaa : Panel := {r5abbabbbabbaa with xr := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def r5abbabbbabbaaaa : Panel := {r5abbabbbabbaaa with yr := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def hg5abbabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaaa : SqPack.T5.Cell19.CutGa.S1d8dda56c173c059.fees.valid (11/65536) (3/16384) r5abbabbbabbaaaa = true := by rw [panel_eq (a := r5abbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S1d8dda56c173c059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d8dda56c173c059.valid
theorem cents5abbabbbabbaaaa : SqPack.T5.Cell19.CutGa.S1d8dda56c173c059.fees.pass 5 74 (select hg5abbabbbabbaaaa hw) (select vg5abbabbbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaaa hg5abbabbbabbaaaa vg5abbabbbabbaaaa cents5abbabbbabbaaaa
noncomputable def r5abbabbbabbaaab : Panel := {r5abbabbbabbaaa with yl := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def r5abbabbbabbaaaba : Panel := {r5abbabbbabbaaab with xr := r5abbabbbabbaaab.xl.mid r5abbabbbabbaaab.xr}
noncomputable def r5abbabbbabbaaabaa : Panel := {r5abbabbbabbaaaba with yr := r5abbabbbabbaaaba.yl.mid r5abbabbbabbaaaba.yr}
noncomputable def hg5abbabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S791346376da4ad68.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabaa = true := by rw [panel_eq (a := r5abbabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S791346376da4ad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S791346376da4ad68.valid
theorem cents5abbabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S791346376da4ad68.fees.pass 5 74 (select hg5abbabbbabbaaabaa hw) (select vg5abbabbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabaa hg5abbabbbabbaaabaa vg5abbabbbabbaaabaa cents5abbabbbabbaaabaa
noncomputable def r5abbabbbabbaaabab : Panel := {r5abbabbbabbaaaba with yl := r5abbabbbabbaaaba.yl.mid r5abbabbbabbaaaba.yr}
noncomputable def hg5abbabbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabab : SqPack.T5.Cell19.CutGa.S7086fa1124af3b8f.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabab = true := by rw [panel_eq (a := r5abbabbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S7086fa1124af3b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7086fa1124af3b8f.valid
theorem cents5abbabbbabbaaabab : SqPack.T5.Cell19.CutGa.S7086fa1124af3b8f.fees.pass 5 74 (select hg5abbabbbabbaaabab hw) (select vg5abbabbbabbaaabab vw) = true := by decide +kernel
theorem g5abbabbbabbaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabab hg5abbabbbabbaaabab vg5abbabbbabbaaabab cents5abbabbbabbaaabab
theorem g5abbabbbabbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaaba := cutY (region := r5abbabbbabbaaaba) g5abbabbbabbaaabaa g5abbabbbabbaaabab
noncomputable def r5abbabbbabbaaabb : Panel := {r5abbabbbabbaaab with xl := r5abbabbbabbaaab.xl.mid r5abbabbbabbaaab.xr}
noncomputable def hg5abbabbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabb : SqPack.T5.Cell19.CutGa.Sd137a93cedf5ebb7.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabb = true := by rw [panel_eq (a := r5abbabbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd137a93cedf5ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd137a93cedf5ebb7.valid
theorem cents5abbabbbabbaaabb : SqPack.T5.Cell19.CutGa.Sd137a93cedf5ebb7.fees.pass 5 74 (select hg5abbabbbabbaaabb hw) (select vg5abbabbbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbbabbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabb hg5abbabbbabbaaabb vg5abbabbbabbaaabb cents5abbabbbabbaaabb
theorem g5abbabbbabbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaab := cutX (region := r5abbabbbabbaaab) g5abbabbbabbaaaba g5abbabbbabbaaabb
theorem g5abbabbbabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaaa := cutY (region := r5abbabbbabbaaa) g5abbabbbabbaaaa g5abbabbbabbaaab
noncomputable def r5abbabbbabbaab : Panel := {r5abbabbbabbaa with xl := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def hg5abbabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaab : SqPack.T5.Cell19.CutGa.Se2921950c374685c.fees.valid (11/65536) (3/16384) r5abbabbbabbaab = true := by rw [panel_eq (a := r5abbabbbabbaab) (b := SqPack.T5.Cell19.CutGa.Se2921950c374685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2921950c374685c.valid
theorem cents5abbabbbabbaab : SqPack.T5.Cell19.CutGa.Se2921950c374685c.fees.pass 5 74 (select hg5abbabbbabbaab hw) (select vg5abbabbbabbaab vw) = true := by decide +kernel
theorem g5abbabbbabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaab hg5abbabbbabbaab vg5abbabbbabbaab cents5abbabbbabbaab
theorem g5abbabbbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbabbaa := cutX (region := r5abbabbbabbaa) g5abbabbbabbaaa g5abbabbbabbaab
noncomputable def r5abbabbbabbab : Panel := {r5abbabbbabba with yl := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def hg5abbabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbab : SqPack.T5.Cell19.CutGa.Sef8f0553f6a8b1b4.fees.valid (11/65536) (3/16384) r5abbabbbabbab = true := by rw [panel_eq (a := r5abbabbbabbab) (b := SqPack.T5.Cell19.CutGa.Sef8f0553f6a8b1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef8f0553f6a8b1b4.valid
theorem cents5abbabbbabbab : SqPack.T5.Cell19.CutGa.Sef8f0553f6a8b1b4.fees.pass 5 74 (select hg5abbabbbabbab hw) (select vg5abbabbbabbab vw) = true := by decide +kernel
theorem g5abbabbbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbab hg5abbabbbabbab vg5abbabbbabbab cents5abbabbbabbab
theorem g5abbabbbabba : At table 5 74 (11/65536) (3/16384) r5abbabbbabba := cutY (region := r5abbabbbabba) g5abbabbbabbaa g5abbabbbabbab
noncomputable def r5abbabbbabbb : Panel := {r5abbabbbabb with xl := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbba : Panel := {r5abbabbbabbb with yr := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def hg5abbabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbba : SqPack.T5.Cell19.CutGa.Sc347524a7efb0754.fees.valid (11/65536) (3/16384) r5abbabbbabbba = true := by rw [panel_eq (a := r5abbabbbabbba) (b := SqPack.T5.Cell19.CutGa.Sc347524a7efb0754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc347524a7efb0754.valid
theorem cents5abbabbbabbba : SqPack.T5.Cell19.CutGa.Sc347524a7efb0754.fees.pass 5 74 (select hg5abbabbbabbba hw) (select vg5abbabbbabbba vw) = true := by decide +kernel
theorem g5abbabbbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbba hg5abbabbbabbba vg5abbabbbabbba cents5abbabbbabbba
noncomputable def r5abbabbbabbbb : Panel := {r5abbabbbabbb with yl := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def hg5abbabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbb : SqPack.T5.Cell19.CutGa.S41185046fe04386b.fees.valid (11/65536) (3/16384) r5abbabbbabbbb = true := by rw [panel_eq (a := r5abbabbbabbbb) (b := SqPack.T5.Cell19.CutGa.S41185046fe04386b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41185046fe04386b.valid
theorem cents5abbabbbabbbb : SqPack.T5.Cell19.CutGa.S41185046fe04386b.fees.pass 5 74 (select hg5abbabbbabbbb hw) (select vg5abbabbbabbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbb hg5abbabbbabbbb vg5abbabbbabbbb cents5abbabbbabbbb
theorem g5abbabbbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbabbb := cutY (region := r5abbabbbabbb) g5abbabbbabbba g5abbabbbabbbb
theorem g5abbabbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbabb := cutX (region := r5abbabbbabb) g5abbabbbabba g5abbabbbabbb
theorem g5abbabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
#print axioms g5abbabbbab
end SqPack.T5.Cell19.Cut5N74B0
