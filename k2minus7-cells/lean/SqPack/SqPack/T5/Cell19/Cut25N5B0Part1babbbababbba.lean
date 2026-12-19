import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2255
import SqPack.T5.Cell19.CutGo2257
import SqPack.T5.Cell19.CutGo2258
import SqPack.T5.Cell19.CutGo2259
import SqPack.T5.Cell19.CutGo2260
import SqPack.T5.Cell19.CutGo2261
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with yr := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbaa : Panel := {r1babbbababbba with xr := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaaa : Panel := {r1babbbababbbaa with yr := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def hg1babbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaa : SqPack.T5.Cell19.CutGo.S71b915fc4e95b096.fees.valid (7/8192) (15/16384) r1babbbababbbaaa = true := by rw [panel_eq (a := r1babbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S71b915fc4e95b096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71b915fc4e95b096.valid
theorem cents1babbbababbbaaa : SqPack.T5.Cell19.CutGo.S71b915fc4e95b096.fees.pass 25 5 (select hg1babbbababbbaaa hw) (select vg1babbbababbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaa hg1babbbababbbaaa vg1babbbababbbaaa cents1babbbababbbaaa
noncomputable def r1babbbababbbaab : Panel := {r1babbbababbbaa with yl := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def r1babbbababbbaaba : Panel := {r1babbbababbbaab with xr := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def hg1babbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaba : SqPack.T5.Cell19.CutGo.S063b654b00bea1c6.fees.valid (7/8192) (15/16384) r1babbbababbbaaba = true := by rw [panel_eq (a := r1babbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S063b654b00bea1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S063b654b00bea1c6.valid
theorem cents1babbbababbbaaba : SqPack.T5.Cell19.CutGo.S063b654b00bea1c6.fees.pass 25 5 (select hg1babbbababbbaaba hw) (select vg1babbbababbbaaba vw) = true := by decide +kernel
theorem g1babbbababbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaba hg1babbbababbbaaba vg1babbbababbbaaba cents1babbbababbbaaba
noncomputable def r1babbbababbbaabb : Panel := {r1babbbababbbaab with xl := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def r1babbbababbbaabba : Panel := {r1babbbababbbaabb with yr := r1babbbababbbaabb.yl.mid r1babbbababbbaabb.yr}
noncomputable def r1babbbababbbaabbaa : Panel := {r1babbbababbbaabba with xr := r1babbbababbbaabba.xl.mid r1babbbababbbaabba.xr}
noncomputable def hg1babbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S5eb413c29c4f5aa8.fees.valid (7/8192) (15/16384) r1babbbababbbaabbaa = true := by rw [panel_eq (a := r1babbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5eb413c29c4f5aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb413c29c4f5aa8.valid
theorem cents1babbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S5eb413c29c4f5aa8.fees.pass 25 5 (select hg1babbbababbbaabbaa hw) (select vg1babbbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbaa hg1babbbababbbaabbaa vg1babbbababbbaabbaa cents1babbbababbbaabbaa
noncomputable def r1babbbababbbaabbab : Panel := {r1babbbababbbaabba with xl := r1babbbababbbaabba.xl.mid r1babbbababbbaabba.xr}
noncomputable def r1babbbababbbaabbaba : Panel := {r1babbbababbbaabbab with yr := r1babbbababbbaabbab.yl.mid r1babbbababbbaabbab.yr}
noncomputable def r1babbbababbbaabbabaa : Panel := {r1babbbababbbaabbaba with xr := r1babbbababbbaabbaba.xl.mid r1babbbababbbaabbaba.xr}
noncomputable def hg1babbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Scbc8585518e49b77.fees.valid (7/8192) (15/16384) r1babbbababbbaabbabaa = true := by rw [panel_eq (a := r1babbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Scbc8585518e49b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbc8585518e49b77.valid
theorem cents1babbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Scbc8585518e49b77.fees.pass 25 5 (select hg1babbbababbbaabbabaa hw) (select vg1babbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabaa hg1babbbababbbaabbabaa vg1babbbababbbaabbabaa cents1babbbababbbaabbabaa
noncomputable def r1babbbababbbaabbabab : Panel := {r1babbbababbbaabbaba with xl := r1babbbababbbaabbaba.xl.mid r1babbbababbbaabbaba.xr}
noncomputable def r1babbbababbbaabbababa : Panel := {r1babbbababbbaabbabab with yr := r1babbbababbbaabbabab.yl.mid r1babbbababbbaabbabab.yr}
noncomputable def hg1babbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S643e503b1ac62911.fees.valid (7/8192) (15/16384) r1babbbababbbaabbababa = true := by rw [panel_eq (a := r1babbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S643e503b1ac62911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643e503b1ac62911.valid
theorem cents1babbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S643e503b1ac62911.fees.pass 25 5 (select hg1babbbababbbaabbababa hw) (select vg1babbbababbbaabbababa vw) = true := by decide +kernel
theorem g1babbbababbbaabbababa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbababa hg1babbbababbbaabbababa vg1babbbababbbaabbababa cents1babbbababbbaabbababa
noncomputable def r1babbbababbbaabbababb : Panel := {r1babbbababbbaabbabab with yl := r1babbbababbbaabbabab.yl.mid r1babbbababbbaabbabab.yr}
noncomputable def r1babbbababbbaabbababba : Panel := {r1babbbababbbaabbababb with xr := r1babbbababbbaabbababb.xl.mid r1babbbababbbaabbababb.xr}
noncomputable def hg1babbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S9e1112199d8a1b66.fees.valid (7/8192) (15/16384) r1babbbababbbaabbababba = true := by rw [panel_eq (a := r1babbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S9e1112199d8a1b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e1112199d8a1b66.valid
theorem cents1babbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S9e1112199d8a1b66.fees.pass 25 5 (select hg1babbbababbbaabbababba hw) (select vg1babbbababbbaabbababba vw) = true := by decide +kernel
theorem g1babbbababbbaabbababba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbababba hg1babbbababbbaabbababba vg1babbbababbbaabbababba cents1babbbababbbaabbababba
noncomputable def r1babbbababbbaabbababbb : Panel := {r1babbbababbbaabbababb with xl := r1babbbababbbaabbababb.xl.mid r1babbbababbbaabbababb.xr}
noncomputable def hg1babbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sbe885281fda2bf7b.fees.valid (7/8192) (15/16384) r1babbbababbbaabbababbb = true := by rw [panel_eq (a := r1babbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sbe885281fda2bf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe885281fda2bf7b.valid
theorem cents1babbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sbe885281fda2bf7b.fees.pass 25 5 (select hg1babbbababbbaabbababbb hw) (select vg1babbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbababbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbababbb hg1babbbababbbaabbababbb vg1babbbababbbaabbababbb cents1babbbababbbaabbababbb
theorem g1babbbababbbaabbababb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbababb := cutX (region := r1babbbababbbaabbababb) g1babbbababbbaabbababba g1babbbababbbaabbababbb
theorem g1babbbababbbaabbabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabab := cutY (region := r1babbbababbbaabbabab) g1babbbababbbaabbababa g1babbbababbbaabbababb
theorem g1babbbababbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbaba := cutX (region := r1babbbababbbaabbaba) g1babbbababbbaabbabaa g1babbbababbbaabbabab
noncomputable def r1babbbababbbaabbabb : Panel := {r1babbbababbbaabbab with yl := r1babbbababbbaabbab.yl.mid r1babbbababbbaabbab.yr}
noncomputable def r1babbbababbbaabbabba : Panel := {r1babbbababbbaabbabb with xr := r1babbbababbbaabbabb.xl.mid r1babbbababbbaabbabb.xr}
noncomputable def hg1babbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd48b03dbb1faab68.fees.valid (7/8192) (15/16384) r1babbbababbbaabbabba = true := by rw [panel_eq (a := r1babbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd48b03dbb1faab68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48b03dbb1faab68.valid
theorem cents1babbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd48b03dbb1faab68.fees.pass 25 5 (select hg1babbbababbbaabbabba hw) (select vg1babbbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbbababbbaabbabba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabba hg1babbbababbbaabbabba vg1babbbababbbaabbabba cents1babbbababbbaabbabba
noncomputable def r1babbbababbbaabbabbb : Panel := {r1babbbababbbaabbabb with xl := r1babbbababbbaabbabb.xl.mid r1babbbababbbaabbabb.xr}
noncomputable def r1babbbababbbaabbabbba : Panel := {r1babbbababbbaabbabbb with yr := r1babbbababbbaabbabbb.yl.mid r1babbbababbbaabbabbb.yr}
noncomputable def r1babbbababbbaabbabbbaa : Panel := {r1babbbababbbaabbabbba with xr := r1babbbababbbaabbabbba.xl.mid r1babbbababbbaabbabbba.xr}
noncomputable def hg1babbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S32bdaef08a698069.fees.valid (7/8192) (15/16384) r1babbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S32bdaef08a698069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32bdaef08a698069.valid
theorem cents1babbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S32bdaef08a698069.fees.pass 25 5 (select hg1babbbababbbaabbabbbaa hw) (select vg1babbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbabbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabbbaa hg1babbbababbbaabbabbbaa vg1babbbababbbaabbabbbaa cents1babbbababbbaabbabbbaa
noncomputable def r1babbbababbbaabbabbbab : Panel := {r1babbbababbbaabbabbba with xl := r1babbbababbbaabbabbba.xl.mid r1babbbababbbaabbabbba.xr}
noncomputable def hg1babbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3c9dbaf55b0c39e9.fees.valid (7/8192) (15/16384) r1babbbababbbaabbabbbab = true := by rw [panel_eq (a := r1babbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3c9dbaf55b0c39e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9dbaf55b0c39e9.valid
theorem cents1babbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3c9dbaf55b0c39e9.fees.pass 25 5 (select hg1babbbababbbaabbabbbab hw) (select vg1babbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbababbbaabbabbbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabbbab hg1babbbababbbaabbabbbab vg1babbbababbbaabbabbbab cents1babbbababbbaabbabbbab
theorem g1babbbababbbaabbabbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabbba := cutX (region := r1babbbababbbaabbabbba) g1babbbababbbaabbabbbaa g1babbbababbbaabbabbbab
noncomputable def r1babbbababbbaabbabbbb : Panel := {r1babbbababbbaabbabbb with yl := r1babbbababbbaabbabbb.yl.mid r1babbbababbbaabbabbb.yr}
noncomputable def hg1babbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S9bbca81a4481d0a8.fees.valid (7/8192) (15/16384) r1babbbababbbaabbabbbb = true := by rw [panel_eq (a := r1babbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S9bbca81a4481d0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bbca81a4481d0a8.valid
theorem cents1babbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S9bbca81a4481d0a8.fees.pass 25 5 (select hg1babbbababbbaabbabbbb hw) (select vg1babbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabbbb hg1babbbababbbaabbabbbb vg1babbbababbbaabbabbbb cents1babbbababbbaabbabbbb
theorem g1babbbababbbaabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabbb := cutY (region := r1babbbababbbaabbabbb) g1babbbababbbaabbabbba g1babbbababbbaabbabbbb
theorem g1babbbababbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbabb := cutX (region := r1babbbababbbaabbabb) g1babbbababbbaabbabba g1babbbababbbaabbabbb
theorem g1babbbababbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbab := cutY (region := r1babbbababbbaabbab) g1babbbababbbaabbaba g1babbbababbbaabbabb
theorem g1babbbababbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabba := cutX (region := r1babbbababbbaabba) g1babbbababbbaabbaa g1babbbababbbaabbab
noncomputable def r1babbbababbbaabbb : Panel := {r1babbbababbbaabb with yl := r1babbbababbbaabb.yl.mid r1babbbababbbaabb.yr}
noncomputable def r1babbbababbbaabbba : Panel := {r1babbbababbbaabbb with xr := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def hg1babbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sa2cfa6d739c36b16.fees.valid (7/8192) (15/16384) r1babbbababbbaabbba = true := by rw [panel_eq (a := r1babbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa2cfa6d739c36b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2cfa6d739c36b16.valid
theorem cents1babbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sa2cfa6d739c36b16.fees.pass 25 5 (select hg1babbbababbbaabbba hw) (select vg1babbbababbbaabbba vw) = true := by decide +kernel
theorem g1babbbababbbaabbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbba hg1babbbababbbaabbba vg1babbbababbbaabbba cents1babbbababbbaabbba
noncomputable def r1babbbababbbaabbbb : Panel := {r1babbbababbbaabbb with xl := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def r1babbbababbbaabbbba : Panel := {r1babbbababbbaabbbb with yr := r1babbbababbbaabbbb.yl.mid r1babbbababbbaabbbb.yr}
noncomputable def r1babbbababbbaabbbbaa : Panel := {r1babbbababbbaabbbba with xr := r1babbbababbbaabbbba.xl.mid r1babbbababbbaabbbba.xr}
noncomputable def hg1babbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scbccb54c4547df5d.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbaa = true := by rw [panel_eq (a := r1babbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scbccb54c4547df5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbccb54c4547df5d.valid
theorem cents1babbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scbccb54c4547df5d.fees.pass 25 5 (select hg1babbbababbbaabbbbaa hw) (select vg1babbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbaa hg1babbbababbbaabbbbaa vg1babbbababbbaabbbbaa cents1babbbababbbaabbbbaa
noncomputable def r1babbbababbbaabbbbab : Panel := {r1babbbababbbaabbbba with xl := r1babbbababbbaabbbba.xl.mid r1babbbababbbaabbbba.xr}
noncomputable def hg1babbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7d4ac475ea81fd1a.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbab = true := by rw [panel_eq (a := r1babbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7d4ac475ea81fd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4ac475ea81fd1a.valid
theorem cents1babbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7d4ac475ea81fd1a.fees.pass 25 5 (select hg1babbbababbbaabbbbab hw) (select vg1babbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbab hg1babbbababbbaabbbbab vg1babbbababbbaabbbbab cents1babbbababbbaabbbbab
theorem g1babbbababbbaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbba := cutX (region := r1babbbababbbaabbbba) g1babbbababbbaabbbbaa g1babbbababbbaabbbbab
noncomputable def r1babbbababbbaabbbbb : Panel := {r1babbbababbbaabbbb with yl := r1babbbababbbaabbbb.yl.mid r1babbbababbbaabbbb.yr}
noncomputable def r1babbbababbbaabbbbba : Panel := {r1babbbababbbaabbbbb with xr := r1babbbababbbaabbbbb.xl.mid r1babbbababbbaabbbbb.xr}
noncomputable def r1babbbababbbaabbbbbaa : Panel := {r1babbbababbbaabbbbba with yr := r1babbbababbbaabbbbba.yl.mid r1babbbababbbaabbbbba.yr}
noncomputable def r1babbbababbbaabbbbbaaa : Panel := {r1babbbababbbaabbbbbaa with xr := r1babbbababbbaabbbbbaa.xl.mid r1babbbababbbaabbbbbaa.xr}
noncomputable def hg1babbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S147ec04bf8b4e043.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S147ec04bf8b4e043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S147ec04bf8b4e043.valid
theorem cents1babbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S147ec04bf8b4e043.fees.pass 25 5 (select hg1babbbababbbaabbbbbaaa hw) (select vg1babbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbbaaa hg1babbbababbbaabbbbbaaa vg1babbbababbbaabbbbbaaa cents1babbbababbbaabbbbbaaa
noncomputable def r1babbbababbbaabbbbbaab : Panel := {r1babbbababbbaabbbbbaa with xl := r1babbbababbbaabbbbbaa.xl.mid r1babbbababbbaabbbbbaa.xr}
noncomputable def hg1babbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S795dd5d75657466e.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1babbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S795dd5d75657466e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S795dd5d75657466e.valid
theorem cents1babbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S795dd5d75657466e.fees.pass 25 5 (select hg1babbbababbbaabbbbbaab hw) (select vg1babbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbbaab hg1babbbababbbaabbbbbaab vg1babbbababbbaabbbbbaab cents1babbbababbbaabbbbbaab
theorem g1babbbababbbaabbbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbaa := cutX (region := r1babbbababbbaabbbbbaa) g1babbbababbbaabbbbbaaa g1babbbababbbaabbbbbaab
noncomputable def r1babbbababbbaabbbbbab : Panel := {r1babbbababbbaabbbbba with yl := r1babbbababbbaabbbbba.yl.mid r1babbbababbbaabbbbba.yr}
noncomputable def r1babbbababbbaabbbbbaba : Panel := {r1babbbababbbaabbbbbab with xr := r1babbbababbbaabbbbbab.xl.mid r1babbbababbbaabbbbbab.xr}
noncomputable def hg1babbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd0db03ea344046b2.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd0db03ea344046b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0db03ea344046b2.valid
theorem cents1babbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd0db03ea344046b2.fees.pass 25 5 (select hg1babbbababbbaabbbbbaba hw) (select vg1babbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbbaba hg1babbbababbbaabbbbbaba vg1babbbababbbaabbbbbaba cents1babbbababbbaabbbbbaba
noncomputable def r1babbbababbbaabbbbbabb : Panel := {r1babbbababbbaabbbbbab with xl := r1babbbababbbaabbbbbab.xl.mid r1babbbababbbaabbbbbab.xr}
noncomputable def hg1babbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6b8010e1fc693e64.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6b8010e1fc693e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b8010e1fc693e64.valid
theorem cents1babbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6b8010e1fc693e64.fees.pass 25 5 (select hg1babbbababbbaabbbbbabb hw) (select vg1babbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbbabb hg1babbbababbbaabbbbbabb vg1babbbababbbaabbbbbabb cents1babbbababbbaabbbbbabb
theorem g1babbbababbbaabbbbbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbab := cutX (region := r1babbbababbbaabbbbbab) g1babbbababbbaabbbbbaba g1babbbababbbaabbbbbabb
theorem g1babbbababbbaabbbbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbba := cutY (region := r1babbbababbbaabbbbba) g1babbbababbbaabbbbbaa g1babbbababbbaabbbbbab
noncomputable def r1babbbababbbaabbbbbb : Panel := {r1babbbababbbaabbbbb with xl := r1babbbababbbaabbbbb.xl.mid r1babbbababbbaabbbbb.xr}
noncomputable def hg1babbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0cbdec3217239c00.fees.valid (7/8192) (15/16384) r1babbbababbbaabbbbbb = true := by rw [panel_eq (a := r1babbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0cbdec3217239c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cbdec3217239c00.valid
theorem cents1babbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0cbdec3217239c00.fees.pass 25 5 (select hg1babbbababbbaabbbbbb hw) (select vg1babbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbbb hg1babbbababbbaabbbbbb vg1babbbababbbaabbbbbb cents1babbbababbbaabbbbbb
theorem g1babbbababbbaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbbb := cutX (region := r1babbbababbbaabbbbb) g1babbbababbbaabbbbba g1babbbababbbaabbbbbb
theorem g1babbbababbbaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbbb := cutY (region := r1babbbababbbaabbbb) g1babbbababbbaabbbba g1babbbababbbaabbbbb
theorem g1babbbababbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabbb := cutX (region := r1babbbababbbaabbb) g1babbbababbbaabbba g1babbbababbbaabbbb
theorem g1babbbababbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbaabb := cutY (region := r1babbbababbbaabb) g1babbbababbbaabba g1babbbababbbaabbb
theorem g1babbbababbbaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbaab := cutX (region := r1babbbababbbaab) g1babbbababbbaaba g1babbbababbbaabb
theorem g1babbbababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbaa := cutY (region := r1babbbababbbaa) g1babbbababbbaaa g1babbbababbbaab
noncomputable def r1babbbababbbab : Panel := {r1babbbababbba with xl := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaba : Panel := {r1babbbababbbab with yr := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def r1babbbababbbabaa : Panel := {r1babbbababbbaba with xr := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def r1babbbababbbabaaa : Panel := {r1babbbababbbabaa with yr := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def r1babbbababbbabaaaa : Panel := {r1babbbababbbabaaa with xr := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def r1babbbababbbabaaaaa : Panel := {r1babbbababbbabaaaa with yr := r1babbbababbbabaaaa.yl.mid r1babbbababbbabaaaa.yr}
noncomputable def r1babbbababbbabaaaaaa : Panel := {r1babbbababbbabaaaaa with xr := r1babbbababbbabaaaaa.xl.mid r1babbbababbbabaaaaa.xr}
noncomputable def hg1babbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S42c09a62963cc181.fees.valid (7/8192) (15/16384) r1babbbababbbabaaaaaa = true := by rw [panel_eq (a := r1babbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S42c09a62963cc181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42c09a62963cc181.valid
theorem cents1babbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S42c09a62963cc181.fees.pass 25 5 (select hg1babbbababbbabaaaaaa hw) (select vg1babbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaaa hg1babbbababbbabaaaaaa vg1babbbababbbabaaaaaa cents1babbbababbbabaaaaaa
noncomputable def r1babbbababbbabaaaaab : Panel := {r1babbbababbbabaaaaa with xl := r1babbbababbbabaaaaa.xl.mid r1babbbababbbabaaaaa.xr}
noncomputable def r1babbbababbbabaaaaaba : Panel := {r1babbbababbbabaaaaab with yr := r1babbbababbbabaaaaab.yl.mid r1babbbababbbabaaaaab.yr}
noncomputable def r1babbbababbbabaaaaabaa : Panel := {r1babbbababbbabaaaaaba with xr := r1babbbababbbabaaaaaba.xl.mid r1babbbababbbabaaaaaba.xr}
noncomputable def hg1babbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sab09c9cf6219898d.fees.valid (7/8192) (15/16384) r1babbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sab09c9cf6219898d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab09c9cf6219898d.valid
theorem cents1babbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sab09c9cf6219898d.fees.pass 25 5 (select hg1babbbababbbabaaaaabaa hw) (select vg1babbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaabaa hg1babbbababbbabaaaaabaa vg1babbbababbbabaaaaabaa cents1babbbababbbabaaaaabaa
noncomputable def r1babbbababbbabaaaaabab : Panel := {r1babbbababbbabaaaaaba with xl := r1babbbababbbabaaaaaba.xl.mid r1babbbababbbabaaaaaba.xr}
noncomputable def hg1babbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8f5e1d88d01e08e2.fees.valid (7/8192) (15/16384) r1babbbababbbabaaaaabab = true := by rw [panel_eq (a := r1babbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8f5e1d88d01e08e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f5e1d88d01e08e2.valid
theorem cents1babbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8f5e1d88d01e08e2.fees.pass 25 5 (select hg1babbbababbbabaaaaabab hw) (select vg1babbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaabab hg1babbbababbbabaaaaabab vg1babbbababbbabaaaaabab cents1babbbababbbabaaaaabab
theorem g1babbbababbbabaaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaaba := cutX (region := r1babbbababbbabaaaaaba) g1babbbababbbabaaaaabaa g1babbbababbbabaaaaabab
noncomputable def r1babbbababbbabaaaaabb : Panel := {r1babbbababbbabaaaaab with yl := r1babbbababbbabaaaaab.yl.mid r1babbbababbbabaaaaab.yr}
noncomputable def hg1babbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Scd8984dc006d453e.fees.valid (7/8192) (15/16384) r1babbbababbbabaaaaabb = true := by rw [panel_eq (a := r1babbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Scd8984dc006d453e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd8984dc006d453e.valid
theorem cents1babbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Scd8984dc006d453e.fees.pass 25 5 (select hg1babbbababbbabaaaaabb hw) (select vg1babbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaabb hg1babbbababbbabaaaaabb vg1babbbababbbabaaaaabb cents1babbbababbbabaaaaabb
theorem g1babbbababbbabaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaab := cutY (region := r1babbbababbbabaaaaab) g1babbbababbbabaaaaaba g1babbbababbbabaaaaabb
theorem g1babbbababbbabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaa := cutX (region := r1babbbababbbabaaaaa) g1babbbababbbabaaaaaa g1babbbababbbabaaaaab
noncomputable def r1babbbababbbabaaaab : Panel := {r1babbbababbbabaaaa with yl := r1babbbababbbabaaaa.yl.mid r1babbbababbbabaaaa.yr}
noncomputable def r1babbbababbbabaaaaba : Panel := {r1babbbababbbabaaaab with xr := r1babbbababbbabaaaab.xl.mid r1babbbababbbabaaaab.xr}
noncomputable def hg1babbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S37eb3ca8980d9e9d.fees.valid (7/8192) (15/16384) r1babbbababbbabaaaaba = true := by rw [panel_eq (a := r1babbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S37eb3ca8980d9e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37eb3ca8980d9e9d.valid
theorem cents1babbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S37eb3ca8980d9e9d.fees.pass 25 5 (select hg1babbbababbbabaaaaba hw) (select vg1babbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaba hg1babbbababbbabaaaaba vg1babbbababbbabaaaaba cents1babbbababbbabaaaaba
noncomputable def r1babbbababbbabaaaabb : Panel := {r1babbbababbbabaaaab with xl := r1babbbababbbabaaaab.xl.mid r1babbbababbbabaaaab.xr}
noncomputable def hg1babbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbdcc1dca899e36a3.fees.valid (7/8192) (15/16384) r1babbbababbbabaaaabb = true := by rw [panel_eq (a := r1babbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbdcc1dca899e36a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdcc1dca899e36a3.valid
theorem cents1babbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbdcc1dca899e36a3.fees.pass 25 5 (select hg1babbbababbbabaaaabb hw) (select vg1babbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbababbbabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaabb hg1babbbababbbabaaaabb vg1babbbababbbabaaaabb cents1babbbababbbabaaaabb
theorem g1babbbababbbabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaab := cutX (region := r1babbbababbbabaaaab) g1babbbababbbabaaaaba g1babbbababbbabaaaabb
theorem g1babbbababbbabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaaa := cutY (region := r1babbbababbbabaaaa) g1babbbababbbabaaaaa g1babbbababbbabaaaab
noncomputable def r1babbbababbbabaaab : Panel := {r1babbbababbbabaaa with xl := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def hg1babbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaab : SqPack.T5.Cell19.CutGo.S97e136c38f519fba.fees.valid (7/8192) (15/16384) r1babbbababbbabaaab = true := by rw [panel_eq (a := r1babbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S97e136c38f519fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e136c38f519fba.valid
theorem cents1babbbababbbabaaab : SqPack.T5.Cell19.CutGo.S97e136c38f519fba.fees.pass 25 5 (select hg1babbbababbbabaaab hw) (select vg1babbbababbbabaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaab hg1babbbababbbabaaab vg1babbbababbbabaaab cents1babbbababbbabaaab
theorem g1babbbababbbabaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaa := cutX (region := r1babbbababbbabaaa) g1babbbababbbabaaaa g1babbbababbbabaaab
noncomputable def r1babbbababbbabaab : Panel := {r1babbbababbbabaa with yl := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def r1babbbababbbabaaba : Panel := {r1babbbababbbabaab with xr := r1babbbababbbabaab.xl.mid r1babbbababbbabaab.xr}
noncomputable def r1babbbababbbabaabaa : Panel := {r1babbbababbbabaaba with yr := r1babbbababbbabaaba.yl.mid r1babbbababbbabaaba.yr}
noncomputable def r1babbbababbbabaabaaa : Panel := {r1babbbababbbabaabaa with xr := r1babbbababbbabaabaa.xl.mid r1babbbababbbabaabaa.xr}
noncomputable def r1babbbababbbabaabaaaa : Panel := {r1babbbababbbabaabaaa with yr := r1babbbababbbabaabaaa.yl.mid r1babbbababbbabaabaaa.yr}
noncomputable def r1babbbababbbabaabaaaaa : Panel := {r1babbbababbbabaabaaaa with xr := r1babbbababbbabaabaaaa.xl.mid r1babbbababbbabaabaaaa.xr}
noncomputable def hg1babbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S46f606fbdc9c8f83.fees.valid (7/8192) (15/16384) r1babbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S46f606fbdc9c8f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f606fbdc9c8f83.valid
theorem cents1babbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S46f606fbdc9c8f83.fees.pass 25 5 (select hg1babbbababbbabaabaaaaa hw) (select vg1babbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbababbbabaabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabaaaaa hg1babbbababbbabaabaaaaa vg1babbbababbbabaabaaaaa cents1babbbababbbabaabaaaaa
noncomputable def r1babbbababbbabaabaaaab : Panel := {r1babbbababbbabaabaaaa with xl := r1babbbababbbabaabaaaa.xl.mid r1babbbababbbabaabaaaa.xr}
noncomputable def hg1babbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S1135d889d3773910.fees.valid (7/8192) (15/16384) r1babbbababbbabaabaaaab = true := by rw [panel_eq (a := r1babbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S1135d889d3773910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1135d889d3773910.valid
theorem cents1babbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S1135d889d3773910.fees.pass 25 5 (select hg1babbbababbbabaabaaaab hw) (select vg1babbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabaaaab hg1babbbababbbabaabaaaab vg1babbbababbbabaabaaaab cents1babbbababbbabaabaaaab
theorem g1babbbababbbabaabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaaa := cutX (region := r1babbbababbbabaabaaaa) g1babbbababbbabaabaaaaa g1babbbababbbabaabaaaab
noncomputable def r1babbbababbbabaabaaab : Panel := {r1babbbababbbabaabaaa with yl := r1babbbababbbabaabaaa.yl.mid r1babbbababbbabaabaaa.yr}
noncomputable def r1babbbababbbabaabaaaba : Panel := {r1babbbababbbabaabaaab with xr := r1babbbababbbabaabaaab.xl.mid r1babbbababbbabaabaaab.xr}
noncomputable def hg1babbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S987081e272f54fb3.fees.valid (7/8192) (15/16384) r1babbbababbbabaabaaaba = true := by rw [panel_eq (a := r1babbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S987081e272f54fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S987081e272f54fb3.valid
theorem cents1babbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S987081e272f54fb3.fees.pass 25 5 (select hg1babbbababbbabaabaaaba hw) (select vg1babbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbababbbabaabaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabaaaba hg1babbbababbbabaabaaaba vg1babbbababbbabaabaaaba cents1babbbababbbabaabaaaba
noncomputable def r1babbbababbbabaabaaabb : Panel := {r1babbbababbbabaabaaab with xl := r1babbbababbbabaabaaab.xl.mid r1babbbababbbabaabaaab.xr}
noncomputable def hg1babbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S085ce5dcddcfaec3.fees.valid (7/8192) (15/16384) r1babbbababbbabaabaaabb = true := by rw [panel_eq (a := r1babbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S085ce5dcddcfaec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S085ce5dcddcfaec3.valid
theorem cents1babbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S085ce5dcddcfaec3.fees.pass 25 5 (select hg1babbbababbbabaabaaabb hw) (select vg1babbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbababbbabaabaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabaaabb hg1babbbababbbabaabaaabb vg1babbbababbbabaabaaabb cents1babbbababbbabaabaaabb
theorem g1babbbababbbabaabaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaab := cutX (region := r1babbbababbbabaabaaab) g1babbbababbbabaabaaaba g1babbbababbbabaabaaabb
theorem g1babbbababbbabaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaaa := cutY (region := r1babbbababbbabaabaaa) g1babbbababbbabaabaaaa g1babbbababbbabaabaaab
noncomputable def r1babbbababbbabaabaab : Panel := {r1babbbababbbabaabaa with xl := r1babbbababbbabaabaa.xl.mid r1babbbababbbabaabaa.xr}
noncomputable def hg1babbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S53d3702f3d1adf7d.fees.valid (7/8192) (15/16384) r1babbbababbbabaabaab = true := by rw [panel_eq (a := r1babbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S53d3702f3d1adf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d3702f3d1adf7d.valid
theorem cents1babbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S53d3702f3d1adf7d.fees.pass 25 5 (select hg1babbbababbbabaabaab hw) (select vg1babbbababbbabaabaab vw) = true := by decide +kernel
theorem g1babbbababbbabaabaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabaab hg1babbbababbbabaabaab vg1babbbababbbabaabaab cents1babbbababbbabaabaab
theorem g1babbbababbbabaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabaa := cutX (region := r1babbbababbbabaabaa) g1babbbababbbabaabaaa g1babbbababbbabaabaab
noncomputable def r1babbbababbbabaabab : Panel := {r1babbbababbbabaaba with yl := r1babbbababbbabaaba.yl.mid r1babbbababbbabaaba.yr}
noncomputable def hg1babbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabab : SqPack.T5.Cell19.CutGo.Sd6e400d5cae182a6.fees.valid (7/8192) (15/16384) r1babbbababbbabaabab = true := by rw [panel_eq (a := r1babbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sd6e400d5cae182a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e400d5cae182a6.valid
theorem cents1babbbababbbabaabab : SqPack.T5.Cell19.CutGo.Sd6e400d5cae182a6.fees.pass 25 5 (select hg1babbbababbbabaabab hw) (select vg1babbbababbbabaabab vw) = true := by decide +kernel
theorem g1babbbababbbabaabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabab hg1babbbababbbabaabab vg1babbbababbbabaabab cents1babbbababbbabaabab
theorem g1babbbababbbabaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaaba := cutY (region := r1babbbababbbabaaba) g1babbbababbbabaabaa g1babbbababbbabaabab
noncomputable def r1babbbababbbabaabb : Panel := {r1babbbababbbabaab with xl := r1babbbababbbabaab.xl.mid r1babbbababbbabaab.xr}
noncomputable def hg1babbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sec53793e7918edb5.fees.valid (7/8192) (15/16384) r1babbbababbbabaabb = true := by rw [panel_eq (a := r1babbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sec53793e7918edb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec53793e7918edb5.valid
theorem cents1babbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sec53793e7918edb5.fees.pass 25 5 (select hg1babbbababbbabaabb hw) (select vg1babbbababbbabaabb vw) = true := by decide +kernel
theorem g1babbbababbbabaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaabb hg1babbbababbbabaabb vg1babbbababbbabaabb cents1babbbababbbabaabb
theorem g1babbbababbbabaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaab := cutX (region := r1babbbababbbabaab) g1babbbababbbabaaba g1babbbababbbabaabb
theorem g1babbbababbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbabaa := cutY (region := r1babbbababbbabaa) g1babbbababbbabaaa g1babbbababbbabaab
noncomputable def r1babbbababbbabab : Panel := {r1babbbababbbaba with xl := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def hg1babbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabab : SqPack.T5.Cell19.CutGo.S1ecc2e248f58f484.fees.valid (7/8192) (15/16384) r1babbbababbbabab = true := by rw [panel_eq (a := r1babbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S1ecc2e248f58f484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ecc2e248f58f484.valid
theorem cents1babbbababbbabab : SqPack.T5.Cell19.CutGo.S1ecc2e248f58f484.fees.pass 25 5 (select hg1babbbababbbabab hw) (select vg1babbbababbbabab vw) = true := by decide +kernel
theorem g1babbbababbbabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabab hg1babbbababbbabab vg1babbbababbbabab cents1babbbababbbabab
theorem g1babbbababbbaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbaba := cutX (region := r1babbbababbbaba) g1babbbababbbabaa g1babbbababbbabab
noncomputable def r1babbbababbbabb : Panel := {r1babbbababbbab with yl := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def hg1babbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabb : SqPack.T5.Cell19.CutGo.S7b27084f22297622.fees.valid (7/8192) (15/16384) r1babbbababbbabb = true := by rw [panel_eq (a := r1babbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S7b27084f22297622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b27084f22297622.valid
theorem cents1babbbababbbabb : SqPack.T5.Cell19.CutGo.S7b27084f22297622.fees.pass 25 5 (select hg1babbbababbbabb hw) (select vg1babbbababbbabb vw) = true := by decide +kernel
theorem g1babbbababbbabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabb hg1babbbababbbabb vg1babbbababbbabb cents1babbbababbbabb
theorem g1babbbababbbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbab := cutY (region := r1babbbababbbab) g1babbbababbbaba g1babbbababbbabb
theorem g1babbbababbba : At table 25 5 (7/8192) (15/16384) r1babbbababbba := cutX (region := r1babbbababbba) g1babbbababbbaa g1babbbababbbab
#print axioms g1babbbababbba
end SqPack.T5.Cell19.Cut25N5B0
