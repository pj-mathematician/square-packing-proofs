import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe444
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.CutGe446
import SqPack.T5.Cell19.CutGe447
import SqPack.T5.Cell19.CutGe448
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGe.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGe.S4ebd92b1b38fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGe.S4ebd92b1b38fe8aa.fees.pass 35 6 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 35 6 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGe.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGe.Sae2085726fde5bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGe.Sae2085726fde5bb1.fees.pass 35 6 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 35 6 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell19.CutGe.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := by rw [panel_eq (a := r1abaaabab) (b := SqPack.T5.Cell19.CutGe.S859f54c6e7a2166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Cell19.CutGe.S859f54c6e7a2166e.fees.pass 35 6 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 35 6 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 35 6 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Cell19.CutGe.Scd02deec8bec2d5d.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := by rw [panel_eq (a := r1abaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scd02deec8bec2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd02deec8bec2d5d.valid
theorem cents1abaaabbaa : SqPack.T5.Cell19.CutGe.Scd02deec8bec2d5d.fees.pass 35 6 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 35 6 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGe.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGe.S89dc6559b1602a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGe.S89dc6559b1602a57.fees.pass 35 6 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 35 6 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell19.CutGe.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := by rw [panel_eq (a := r1abaaabbabb) (b := SqPack.T5.Cell19.CutGe.See17add90380e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Cell19.CutGe.See17add90380e690.fees.pass 35 6 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 35 6 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 35 6 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 35 6 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGe.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbd23b5104c506b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGe.Sbd23b5104c506b14.fees.pass 35 6 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 35 6 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 35 6 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 35 6 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 35 6 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGe.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGe.S3959a6fea60d7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGe.S3959a6fea60d7255.fees.pass 35 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 35 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Cell19.CutGe.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := by rw [panel_eq (a := r1abaabbaa) (b := SqPack.T5.Cell19.CutGe.S057775b5a3c6a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Cell19.CutGe.S057775b5a3c6a8b9.fees.pass 35 6 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 35 6 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Cell19.CutGe.Se20a004db3b6004d.fees.valid (1/16384) (1/8192) r1abaabbaba = true := by rw [panel_eq (a := r1abaabbaba) (b := SqPack.T5.Cell19.CutGe.Se20a004db3b6004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se20a004db3b6004d.valid
theorem cents1abaabbaba : SqPack.T5.Cell19.CutGe.Se20a004db3b6004d.fees.pass 35 6 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 35 6 (1/16384) (1/8192) r1abaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Cell19.CutGe.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := by rw [panel_eq (a := r1abaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc248fdad14033ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Cell19.CutGe.Sc248fdad14033ff0.fees.pass 35 6 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 35 6 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbb : SqPack.T5.Cell19.CutGe.Sff3281c22f9ba0c3.fees.valid (1/16384) (1/8192) r1abaabbabbb = true := by rw [panel_eq (a := r1abaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sff3281c22f9ba0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3281c22f9ba0c3.valid
theorem cents1abaabbabbb : SqPack.T5.Cell19.CutGe.Sff3281c22f9ba0c3.fees.pass 35 6 (select hg1abaabbabbb hw) (select vg1abaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbb : At table 35 6 (1/16384) (1/8192) r1abaabbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbb hg1abaabbabbb vg1abaabbabbb cents1abaabbabbb
theorem g1abaabbabb : At table 35 6 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 35 6 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 35 6 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGe.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGe.S84d74866154fbcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGe.S84d74866154fbcaa.fees.pass 35 6 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 35 6 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Cell19.CutGe.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S2c49b55e9705caed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Cell19.CutGe.S2c49b55e9705caed.fees.pass 35 6 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 35 6 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Cell19.CutGe.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := by rw [panel_eq (a := r1abaabbbbab) (b := SqPack.T5.Cell19.CutGe.S1f7ef0e605602342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Cell19.CutGe.S1f7ef0e605602342.fees.pass 35 6 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 35 6 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 35 6 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbba : SqPack.T5.Cell19.CutGe.Sd900368787d7a782.fees.valid (1/16384) (1/8192) r1abaabbbbba = true := by rw [panel_eq (a := r1abaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sd900368787d7a782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd900368787d7a782.valid
theorem cents1abaabbbbba : SqPack.T5.Cell19.CutGe.Sd900368787d7a782.fees.pass 35 6 (select hg1abaabbbbba hw) (select vg1abaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbba : At table 35 6 (1/16384) (1/8192) r1abaabbbbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbba hg1abaabbbbba vg1abaabbbbba cents1abaabbbbba
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell19.CutGe.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc654ba1a992bcc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell19.CutGe.Sc654ba1a992bcc42.fees.pass 35 6 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 35 6 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 35 6 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 35 6 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 35 6 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 35 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 35 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 35 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell19.Cut35N6B0
