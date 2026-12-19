import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn331
import SqPack.T5.Cell19.CutGn333
import SqPack.T5.Cell19.CutGn335
import SqPack.T5.Cell19.CutGn336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabbabbabbbaa : Panel := {r1aaabbabbabbba with xr := r1aaabbabbabbba.xl.mid r1aaabbabbabbba.xr}
noncomputable def r1aaabbabbabbbaaa : Panel := {r1aaabbabbabbbaa with yr := r1aaabbabbabbbaa.yl.mid r1aaabbabbabbbaa.yr}
noncomputable def hg1aaabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaaa : SqPack.T5.Cell19.CutGn.Sdf0524edb36a5939.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf0524edb36a5939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0524edb36a5939.valid
theorem cents1aaabbabbabbbaaa : SqPack.T5.Cell19.CutGn.Sdf0524edb36a5939.fees.pass 15 5 (select hg1aaabbabbabbbaaa hw) (select vg1aaabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaaa hg1aaabbabbabbbaaa vg1aaabbabbabbbaaa cents1aaabbabbabbbaaa
noncomputable def r1aaabbabbabbbaab : Panel := {r1aaabbabbabbbaa with yl := r1aaabbabbabbbaa.yl.mid r1aaabbabbabbbaa.yr}
noncomputable def r1aaabbabbabbbaaba : Panel := {r1aaabbabbabbbaab with xr := r1aaabbabbabbbaab.xl.mid r1aaabbabbabbbaab.xr}
noncomputable def hg1aaabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaaba : SqPack.T5.Cell19.CutGn.S18237d7f76cbce16.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaaba = true := by rw [panel_eq (a := r1aaabbabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S18237d7f76cbce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18237d7f76cbce16.valid
theorem cents1aaabbabbabbbaaba : SqPack.T5.Cell19.CutGn.S18237d7f76cbce16.fees.pass 15 5 (select hg1aaabbabbabbbaaba hw) (select vg1aaabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaaba hg1aaabbabbabbbaaba vg1aaabbabbabbbaaba cents1aaabbabbabbbaaba
noncomputable def r1aaabbabbabbbaabb : Panel := {r1aaabbabbabbbaab with xl := r1aaabbabbabbbaab.xl.mid r1aaabbabbabbbaab.xr}
noncomputable def r1aaabbabbabbbaabba : Panel := {r1aaabbabbabbbaabb with yr := r1aaabbabbabbbaabb.yl.mid r1aaabbabbabbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbaa : Panel := {r1aaabbabbabbbaabba with xr := r1aaabbabbabbbaabba.xl.mid r1aaabbabbabbbaabba.xr}
noncomputable def hg1aaabbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S494926aa06227d8a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S494926aa06227d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S494926aa06227d8a.valid
theorem cents1aaabbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S494926aa06227d8a.fees.pass 15 5 (select hg1aaabbabbabbbaabbaa hw) (select vg1aaabbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbaa hg1aaabbabbabbbaabbaa vg1aaabbabbabbbaabbaa cents1aaabbabbabbbaabbaa
noncomputable def r1aaabbabbabbbaabbab : Panel := {r1aaabbabbabbbaabba with xl := r1aaabbabbabbbaabba.xl.mid r1aaabbabbabbbaabba.xr}
noncomputable def r1aaabbabbabbbaabbaba : Panel := {r1aaabbabbabbbaabbab with yr := r1aaabbabbabbbaabbab.yl.mid r1aaabbabbabbbaabbab.yr}
noncomputable def r1aaabbabbabbbaabbabaa : Panel := {r1aaabbabbabbbaabbaba with xr := r1aaabbabbabbbaabbaba.xl.mid r1aaabbabbabbbaabbaba.xr}
noncomputable def hg1aaabbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S34e452c4617a450e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S34e452c4617a450e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34e452c4617a450e.valid
theorem cents1aaabbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S34e452c4617a450e.fees.pass 15 5 (select hg1aaabbabbabbbaabbabaa hw) (select vg1aaabbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabaa hg1aaabbabbabbbaabbabaa vg1aaabbabbabbbaabbabaa cents1aaabbabbabbbaabbabaa
noncomputable def r1aaabbabbabbbaabbabab : Panel := {r1aaabbabbabbbaabbaba with xl := r1aaabbabbabbbaabbaba.xl.mid r1aaabbabbabbbaabbaba.xr}
noncomputable def r1aaabbabbabbbaabbababa : Panel := {r1aaabbabbabbbaabbabab with yr := r1aaabbabbabbbaabbabab.yl.mid r1aaabbabbabbbaabbabab.yr}
noncomputable def r1aaabbabbabbbaabbababaa : Panel := {r1aaabbabbabbbaabbababa with xr := r1aaabbabbabbbaabbababa.xl.mid r1aaabbabbabbbaabbababa.xr}
noncomputable def hg1aaabbabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Scb96437445e68f90.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Scb96437445e68f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb96437445e68f90.valid
theorem cents1aaabbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Scb96437445e68f90.fees.pass 15 5 (select hg1aaabbabbabbbaabbababaa hw) (select vg1aaabbabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababaa hg1aaabbabbabbbaabbababaa vg1aaabbabbabbbaabbababaa cents1aaabbabbabbbaabbababaa
noncomputable def r1aaabbabbabbbaabbababab : Panel := {r1aaabbabbabbbaabbababa with xl := r1aaabbabbabbbaabbababa.xl.mid r1aaabbabbabbbaabbababa.xr}
noncomputable def r1aaabbabbabbbaabbabababa : Panel := {r1aaabbabbabbbaabbababab with yr := r1aaabbabbabbbaabbababab.yl.mid r1aaabbabbabbbaabbababab.yr}
noncomputable def hg1aaabbabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S82d2541199a63911.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabababa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S82d2541199a63911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d2541199a63911.valid
theorem cents1aaabbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S82d2541199a63911.fees.pass 15 5 (select hg1aaabbabbabbbaabbabababa hw) (select vg1aaabbabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabababa hg1aaabbabbabbbaabbabababa vg1aaabbabbabbbaabbabababa cents1aaabbabbabbbaabbabababa
noncomputable def r1aaabbabbabbbaabbabababb : Panel := {r1aaabbabbabbbaabbababab with yl := r1aaabbabbabbbaabbababab.yl.mid r1aaabbabbabbbaabbababab.yr}
noncomputable def r1aaabbabbabbbaabbabababba : Panel := {r1aaabbabbabbbaabbabababb with xr := r1aaabbabbabbbaabbabababb.xl.mid r1aaabbabbabbbaabbabababb.xr}
noncomputable def hg1aaabbabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd796659f70603e13.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabababba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd796659f70603e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd796659f70603e13.valid
theorem cents1aaabbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd796659f70603e13.fees.pass 15 5 (select hg1aaabbabbabbbaabbabababba hw) (select vg1aaabbabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabababba hg1aaabbabbabbbaabbabababba vg1aaabbabbabbbaabbabababba cents1aaabbabbabbbaabbabababba
noncomputable def r1aaabbabbabbbaabbabababbb : Panel := {r1aaabbabbabbbaabbabababb with xl := r1aaabbabbabbbaabbabababb.xl.mid r1aaabbabbabbbaabbabababb.xr}
noncomputable def hg1aaabbabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb7742d0ebc84c241.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sb7742d0ebc84c241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7742d0ebc84c241.valid
theorem cents1aaabbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb7742d0ebc84c241.fees.pass 15 5 (select hg1aaabbabbabbbaabbabababbb hw) (select vg1aaabbabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabababbb hg1aaabbabbabbbaabbabababbb vg1aaabbabbabbbaabbabababbb cents1aaabbabbabbbaabbabababbb
theorem g1aaabbabbabbbaabbabababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabababb := cutX (region := r1aaabbabbabbbaabbabababb) g1aaabbabbabbbaabbabababba g1aaabbabbabbbaabbabababbb
theorem g1aaabbabbabbbaabbababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababab := cutY (region := r1aaabbabbabbbaabbababab) g1aaabbabbabbbaabbabababa g1aaabbabbabbbaabbabababb
theorem g1aaabbabbabbbaabbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababa := cutX (region := r1aaabbabbabbbaabbababa) g1aaabbabbabbbaabbababaa g1aaabbabbabbbaabbababab
noncomputable def r1aaabbabbabbbaabbababb : Panel := {r1aaabbabbabbbaabbabab with yl := r1aaabbabbabbbaabbabab.yl.mid r1aaabbabbabbbaabbabab.yr}
noncomputable def r1aaabbabbabbbaabbababba : Panel := {r1aaabbabbabbbaabbababb with xr := r1aaabbabbabbbaabbababb.xl.mid r1aaabbabbabbbaabbababb.xr}
noncomputable def hg1aaabbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S261fa7e9936e1aa3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S261fa7e9936e1aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261fa7e9936e1aa3.valid
theorem cents1aaabbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S261fa7e9936e1aa3.fees.pass 15 5 (select hg1aaabbabbabbbaabbababba hw) (select vg1aaabbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababba hg1aaabbabbabbbaabbababba vg1aaabbabbabbbaabbababba cents1aaabbabbabbbaabbababba
noncomputable def r1aaabbabbabbbaabbababbb : Panel := {r1aaabbabbabbbaabbababb with xl := r1aaabbabbabbbaabbababb.xl.mid r1aaabbabbabbbaabbababb.xr}
noncomputable def r1aaabbabbabbbaabbababbba : Panel := {r1aaabbabbabbbaabbababbb with yr := r1aaabbabbabbbaabbababbb.yl.mid r1aaabbabbabbbaabbababbb.yr}
noncomputable def r1aaabbabbabbbaabbababbbaa : Panel := {r1aaabbabbabbbaabbababbba with xr := r1aaabbabbabbbaabbababbba.xl.mid r1aaabbabbabbbaabbababbba.xr}
noncomputable def hg1aaabbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S6e437f1b5e1e173b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S6e437f1b5e1e173b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e437f1b5e1e173b.valid
theorem cents1aaabbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S6e437f1b5e1e173b.fees.pass 15 5 (select hg1aaabbabbabbbaabbababbbaa hw) (select vg1aaabbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababbbaa hg1aaabbabbabbbaabbababbbaa vg1aaabbabbabbbaabbababbbaa cents1aaabbabbabbbaabbababbbaa
noncomputable def r1aaabbabbabbbaabbababbbab : Panel := {r1aaabbabbabbbaabbababbba with xl := r1aaabbabbabbbaabbababbba.xl.mid r1aaabbabbabbbaabbababbba.xr}
noncomputable def hg1aaabbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8a4d47c38d0f4f49.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8a4d47c38d0f4f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a4d47c38d0f4f49.valid
theorem cents1aaabbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8a4d47c38d0f4f49.fees.pass 15 5 (select hg1aaabbabbabbbaabbababbbab hw) (select vg1aaabbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababbbab hg1aaabbabbabbbaabbababbbab vg1aaabbabbabbbaabbababbbab cents1aaabbabbabbbaabbababbbab
theorem g1aaabbabbabbbaabbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbba := cutX (region := r1aaabbabbabbbaabbababbba) g1aaabbabbabbbaabbababbbaa g1aaabbabbabbbaabbababbbab
noncomputable def r1aaabbabbabbbaabbababbbb : Panel := {r1aaabbabbabbbaabbababbb with yl := r1aaabbabbabbbaabbababbb.yl.mid r1aaabbabbabbbaabbababbb.yr}
noncomputable def hg1aaabbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc79b01e93d01804b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc79b01e93d01804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc79b01e93d01804b.valid
theorem cents1aaabbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc79b01e93d01804b.fees.pass 15 5 (select hg1aaabbabbabbbaabbababbbb hw) (select vg1aaabbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababbbb hg1aaabbabbabbbaabbababbbb vg1aaabbabbabbbaabbababbbb cents1aaabbabbabbbaabbababbbb
theorem g1aaabbabbabbbaabbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbb := cutY (region := r1aaabbabbabbbaabbababbb) g1aaabbabbabbbaabbababbba g1aaabbabbabbbaabbababbbb
theorem g1aaabbabbabbbaabbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababb := cutX (region := r1aaabbabbabbbaabbababb) g1aaabbabbabbbaabbababba g1aaabbabbabbbaabbababbb
theorem g1aaabbabbabbbaabbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabab := cutY (region := r1aaabbabbabbbaabbabab) g1aaabbabbabbbaabbababa g1aaabbabbabbbaabbababb
theorem g1aaabbabbabbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbaba := cutX (region := r1aaabbabbabbbaabbaba) g1aaabbabbabbbaabbabaa g1aaabbabbabbbaabbabab
noncomputable def r1aaabbabbabbbaabbabb : Panel := {r1aaabbabbabbbaabbab with yl := r1aaabbabbabbbaabbab.yl.mid r1aaabbabbabbbaabbab.yr}
noncomputable def r1aaabbabbabbbaabbabba : Panel := {r1aaabbabbabbbaabbabb with xr := r1aaabbabbabbbaabbabb.xl.mid r1aaabbabbabbbaabbabb.xr}
noncomputable def hg1aaabbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S3ced02d3d11d3515.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3ced02d3d11d3515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ced02d3d11d3515.valid
theorem cents1aaabbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S3ced02d3d11d3515.fees.pass 15 5 (select hg1aaabbabbabbbaabbabba hw) (select vg1aaabbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabba hg1aaabbabbabbbaabbabba vg1aaabbabbabbbaabbabba cents1aaabbabbabbbaabbabba
noncomputable def r1aaabbabbabbbaabbabbb : Panel := {r1aaabbabbabbbaabbabb with xl := r1aaabbabbabbbaabbabb.xl.mid r1aaabbabbabbbaabbabb.xr}
noncomputable def r1aaabbabbabbbaabbabbba : Panel := {r1aaabbabbabbbaabbabbb with yr := r1aaabbabbabbbaabbabbb.yl.mid r1aaabbabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbabbbaabbabbbaa : Panel := {r1aaabbabbabbbaabbabbba with xr := r1aaabbabbabbbaabbabbba.xl.mid r1aaabbabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S43e983ccc91689a9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S43e983ccc91689a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43e983ccc91689a9.valid
theorem cents1aaabbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S43e983ccc91689a9.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbaa hw) (select vg1aaabbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbaa hg1aaabbabbabbbaabbabbbaa vg1aaabbabbabbbaabbabbbaa cents1aaabbabbabbbaabbabbbaa
noncomputable def r1aaabbabbabbbaabbabbbab : Panel := {r1aaabbabbabbbaabbabbba with xl := r1aaabbabbabbbaabbabbba.xl.mid r1aaabbabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf320e361fd2d3379.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf320e361fd2d3379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf320e361fd2d3379.valid
theorem cents1aaabbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf320e361fd2d3379.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbab hw) (select vg1aaabbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbab hg1aaabbabbabbbaabbabbbab vg1aaabbabbabbbaabbabbbab cents1aaabbabbabbbaabbabbbab
theorem g1aaabbabbabbbaabbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbba := cutX (region := r1aaabbabbabbbaabbabbba) g1aaabbabbabbbaabbabbbaa g1aaabbabbabbbaabbabbbab
noncomputable def r1aaabbabbabbbaabbabbbb : Panel := {r1aaabbabbabbbaabbabbb with yl := r1aaabbabbabbbaabbabbb.yl.mid r1aaabbabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbabbbaabbabbbba : Panel := {r1aaabbabbabbbaabbabbbb with xr := r1aaabbabbabbbaabbabbbb.xl.mid r1aaabbabbabbbaabbabbbb.xr}
noncomputable def r1aaabbabbabbbaabbabbbbaa : Panel := {r1aaabbabbabbbaabbabbbba with yr := r1aaabbabbabbbaabbabbbba.yl.mid r1aaabbabbabbbaabbabbbba.yr}
noncomputable def r1aaabbabbabbbaabbabbbbaaa : Panel := {r1aaabbabbabbbaabbabbbbaa with xr := r1aaabbabbabbbaabbabbbbaa.xl.mid r1aaabbabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbcbb14e0c600652a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbcbb14e0c600652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcbb14e0c600652a.valid
theorem cents1aaabbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbcbb14e0c600652a.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbbaaa hw) (select vg1aaabbabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbaaa hg1aaabbabbabbbaabbabbbbaaa vg1aaabbabbabbbaabbabbbbaaa cents1aaabbabbabbbaabbabbbbaaa
noncomputable def r1aaabbabbabbbaabbabbbbaab : Panel := {r1aaabbabbabbbaabbabbbbaa with xl := r1aaabbabbabbbaabbabbbbaa.xl.mid r1aaabbabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S68575b79a94bfbec.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S68575b79a94bfbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68575b79a94bfbec.valid
theorem cents1aaabbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S68575b79a94bfbec.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbbaab hw) (select vg1aaabbabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbaab hg1aaabbabbabbbaabbabbbbaab vg1aaabbabbabbbaabbabbbbaab cents1aaabbabbabbbaabbabbbbaab
theorem g1aaabbabbabbbaabbabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaa := cutX (region := r1aaabbabbabbbaabbabbbbaa) g1aaabbabbabbbaabbabbbbaaa g1aaabbabbabbbaabbabbbbaab
noncomputable def r1aaabbabbabbbaabbabbbbab : Panel := {r1aaabbabbabbbaabbabbbba with yl := r1aaabbabbabbbaabbabbbba.yl.mid r1aaabbabbabbbaabbabbbba.yr}
noncomputable def r1aaabbabbabbbaabbabbbbaba : Panel := {r1aaabbabbabbbaabbabbbbab with xr := r1aaabbabbabbbaabbabbbbab.xl.mid r1aaabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S19463e965d0cd50d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S19463e965d0cd50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19463e965d0cd50d.valid
theorem cents1aaabbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S19463e965d0cd50d.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbbaba hw) (select vg1aaabbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbaba hg1aaabbabbabbbaabbabbbbaba vg1aaabbabbabbbaabbabbbbaba cents1aaabbabbabbbaabbabbbbaba
noncomputable def r1aaabbabbabbbaabbabbbbabb : Panel := {r1aaabbabbabbbaabbabbbbab with xl := r1aaabbabbabbbaabbabbbbab.xl.mid r1aaabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S91632df1cca8af1d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S91632df1cca8af1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91632df1cca8af1d.valid
theorem cents1aaabbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S91632df1cca8af1d.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbbabb hw) (select vg1aaabbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbabb hg1aaabbabbabbbaabbabbbbabb vg1aaabbabbabbbaabbabbbbabb cents1aaabbabbabbbaabbabbbbabb
theorem g1aaabbabbabbbaabbabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbab := cutX (region := r1aaabbabbabbbaabbabbbbab) g1aaabbabbabbbaabbabbbbaba g1aaabbabbabbbaabbabbbbabb
theorem g1aaabbabbabbbaabbabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbba := cutY (region := r1aaabbabbabbbaabbabbbba) g1aaabbabbabbbaabbabbbbaa g1aaabbabbabbbaabbabbbbab
noncomputable def r1aaabbabbabbbaabbabbbbb : Panel := {r1aaabbabbabbbaabbabbbb with xl := r1aaabbabbabbbaabbabbbb.xl.mid r1aaabbabbabbbaabbabbbb.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb410ac1edee219a0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb410ac1edee219a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb410ac1edee219a0.valid
theorem cents1aaabbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb410ac1edee219a0.fees.pass 15 5 (select hg1aaabbabbabbbaabbabbbbb hw) (select vg1aaabbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbb hg1aaabbabbabbbaabbabbbbb vg1aaabbabbabbbaabbabbbbb cents1aaabbabbabbbaabbabbbbb
theorem g1aaabbabbabbbaabbabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbb := cutX (region := r1aaabbabbabbbaabbabbbb) g1aaabbabbabbbaabbabbbba g1aaabbabbabbbaabbabbbbb
theorem g1aaabbabbabbbaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbb := cutY (region := r1aaabbabbabbbaabbabbb) g1aaabbabbabbbaabbabbba g1aaabbabbabbbaabbabbbb
theorem g1aaabbabbabbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabb := cutX (region := r1aaabbabbabbbaabbabb) g1aaabbabbabbbaabbabba g1aaabbabbabbbaabbabbb
theorem g1aaabbabbabbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbab := cutY (region := r1aaabbabbabbbaabbab) g1aaabbabbabbbaabbaba g1aaabbabbabbbaabbabb
theorem g1aaabbabbabbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabba := cutX (region := r1aaabbabbabbbaabba) g1aaabbabbabbbaabbaa g1aaabbabbabbbaabbab
noncomputable def r1aaabbabbabbbaabbb : Panel := {r1aaabbabbabbbaabb with yl := r1aaabbabbabbbaabb.yl.mid r1aaabbabbabbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbba : Panel := {r1aaabbabbabbbaabbb with xr := r1aaabbabbabbbaabbb.xl.mid r1aaabbabbabbbaabbb.xr}
noncomputable def hg1aaabbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sbbb40c756edddd3b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbbb40c756edddd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbb40c756edddd3b.valid
theorem cents1aaabbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sbbb40c756edddd3b.fees.pass 15 5 (select hg1aaabbabbabbbaabbba hw) (select vg1aaabbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbba hg1aaabbabbabbbaabbba vg1aaabbabbabbbaabbba cents1aaabbabbabbbaabbba
noncomputable def r1aaabbabbabbbaabbbb : Panel := {r1aaabbabbabbbaabbb with xl := r1aaabbabbabbbaabbb.xl.mid r1aaabbabbabbbaabbb.xr}
noncomputable def r1aaabbabbabbbaabbbba : Panel := {r1aaabbabbabbbaabbbb with yr := r1aaabbabbabbbaabbbb.yl.mid r1aaabbabbabbbaabbbb.yr}
noncomputable def r1aaabbabbabbbaabbbbaa : Panel := {r1aaabbabbabbbaabbbba with xr := r1aaabbabbabbbaabbbba.xl.mid r1aaabbabbabbbaabbbba.xr}
noncomputable def r1aaabbabbabbbaabbbbaaa : Panel := {r1aaabbabbabbbaabbbbaa with yr := r1aaabbabbabbbaabbbbaa.yl.mid r1aaabbabbabbbaabbbbaa.yr}
noncomputable def hg1aaabbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S6359ea0ff1e6af48.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6359ea0ff1e6af48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6359ea0ff1e6af48.valid
theorem cents1aaabbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S6359ea0ff1e6af48.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbaaa hw) (select vg1aaabbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaaa hg1aaabbabbabbbaabbbbaaa vg1aaabbabbabbbaabbbbaaa cents1aaabbabbabbbaabbbbaaa
noncomputable def r1aaabbabbabbbaabbbbaab : Panel := {r1aaabbabbabbbaabbbbaa with yl := r1aaabbabbabbbaabbbbaa.yl.mid r1aaabbabbabbbaabbbbaa.yr}
noncomputable def r1aaabbabbabbbaabbbbaaba : Panel := {r1aaabbabbabbbaabbbbaab with xr := r1aaabbabbabbbaabbbbaab.xl.mid r1aaabbabbabbbaabbbbaab.xr}
noncomputable def hg1aaabbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se92ed025bedcc896.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Se92ed025bedcc896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se92ed025bedcc896.valid
theorem cents1aaabbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se92ed025bedcc896.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbaaba hw) (select vg1aaabbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaaba hg1aaabbabbabbbaabbbbaaba vg1aaabbabbabbbaabbbbaaba cents1aaabbabbabbbaabbbbaaba
noncomputable def r1aaabbabbabbbaabbbbaabb : Panel := {r1aaabbabbabbbaabbbbaab with xl := r1aaabbabbabbbaabbbbaab.xl.mid r1aaabbabbabbbaabbbbaab.xr}
noncomputable def r1aaabbabbabbbaabbbbaabba : Panel := {r1aaabbabbabbbaabbbbaabb with yr := r1aaabbabbabbbaabbbbaabb.yl.mid r1aaabbabbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0c9b2bb04a8a4451.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S0c9b2bb04a8a4451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9b2bb04a8a4451.valid
theorem cents1aaabbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0c9b2bb04a8a4451.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbaabba hw) (select vg1aaabbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaabba hg1aaabbabbabbbaabbbbaabba vg1aaabbabbabbbaabbbbaabba cents1aaabbabbabbbaabbbbaabba
noncomputable def r1aaabbabbabbbaabbbbaabbb : Panel := {r1aaabbabbabbbaabbbbaabb with yl := r1aaabbabbabbbaabbbbaabb.yl.mid r1aaabbabbabbbaabbbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbbbaabbba : Panel := {r1aaabbabbabbbaabbbbaabbb with xr := r1aaabbabbabbbaabbbbaabbb.xl.mid r1aaabbabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf380d3f080b7848f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf380d3f080b7848f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf380d3f080b7848f.valid
theorem cents1aaabbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf380d3f080b7848f.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbaabbba hw) (select vg1aaabbabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaabbba hg1aaabbabbabbbaabbbbaabbba vg1aaabbabbabbbaabbbbaabbba cents1aaabbabbabbbaabbbbaabbba
noncomputable def r1aaabbabbabbbaabbbbaabbbb : Panel := {r1aaabbabbabbbaabbbbaabbb with xl := r1aaabbabbabbbaabbbbaabbb.xl.mid r1aaabbabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S7ba46044bdf68a35.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S7ba46044bdf68a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ba46044bdf68a35.valid
theorem cents1aaabbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S7ba46044bdf68a35.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbaabbbb hw) (select vg1aaabbabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaabbbb hg1aaabbabbabbbaabbbbaabbbb vg1aaabbabbabbbaabbbbaabbbb cents1aaabbabbabbbaabbbbaabbbb
theorem g1aaabbabbabbbaabbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabbb := cutX (region := r1aaabbabbabbbaabbbbaabbb) g1aaabbabbabbbaabbbbaabbba g1aaabbabbabbbaabbbbaabbbb
theorem g1aaabbabbabbbaabbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaabb := cutY (region := r1aaabbabbabbbaabbbbaabb) g1aaabbabbabbbaabbbbaabba g1aaabbabbabbbaabbbbaabbb
theorem g1aaabbabbabbbaabbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaab := cutX (region := r1aaabbabbabbbaabbbbaab) g1aaabbabbabbbaabbbbaaba g1aaabbabbabbbaabbbbaabb
theorem g1aaabbabbabbbaabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaa := cutY (region := r1aaabbabbabbbaabbbbaa) g1aaabbabbabbbaabbbbaaa g1aaabbabbabbbaabbbbaab
noncomputable def r1aaabbabbabbbaabbbbab : Panel := {r1aaabbabbabbbaabbbba with xl := r1aaabbabbabbbaabbbba.xl.mid r1aaabbabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S47bc9244833ed6b7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S47bc9244833ed6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47bc9244833ed6b7.valid
theorem cents1aaabbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S47bc9244833ed6b7.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbab hw) (select vg1aaabbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbab hg1aaabbabbabbbaabbbbab vg1aaabbabbabbbaabbbbab cents1aaabbabbabbbaabbbbab
theorem g1aaabbabbabbbaabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbba := cutX (region := r1aaabbabbabbbaabbbba) g1aaabbabbabbbaabbbbaa g1aaabbabbabbbaabbbbab
noncomputable def r1aaabbabbabbbaabbbbb : Panel := {r1aaabbabbabbbaabbbb with yl := r1aaabbabbabbbaabbbb.yl.mid r1aaabbabbabbbaabbbb.yr}
noncomputable def r1aaabbabbabbbaabbbbba : Panel := {r1aaabbabbabbbaabbbbb with xr := r1aaabbabbabbbaabbbbb.xl.mid r1aaabbabbabbbaabbbbb.xr}
noncomputable def r1aaabbabbabbbaabbbbbaa : Panel := {r1aaabbabbabbbaabbbbba with yr := r1aaabbabbabbbaabbbbba.yl.mid r1aaabbabbabbbaabbbbba.yr}
noncomputable def r1aaabbabbabbbaabbbbbaaa : Panel := {r1aaabbabbabbbaabbbbbaa with xr := r1aaabbabbabbbaabbbbbaa.xl.mid r1aaabbabbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2e2645e1bf97e48f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2e2645e1bf97e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e2645e1bf97e48f.valid
theorem cents1aaabbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2e2645e1bf97e48f.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbaaa hw) (select vg1aaabbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaaa hg1aaabbabbabbbaabbbbbaaa vg1aaabbabbabbbaabbbbbaaa cents1aaabbabbabbbaabbbbbaaa
noncomputable def r1aaabbabbabbbaabbbbbaab : Panel := {r1aaabbabbabbbaabbbbbaa with xl := r1aaabbabbabbbaabbbbbaa.xl.mid r1aaabbabbabbbaabbbbbaa.xr}
noncomputable def r1aaabbabbabbbaabbbbbaaba : Panel := {r1aaabbabbabbbaabbbbbaab with yr := r1aaabbabbabbbaabbbbbaab.yl.mid r1aaabbabbabbbaabbbbbaab.yr}
noncomputable def r1aaabbabbabbbaabbbbbaabaa : Panel := {r1aaabbabbabbbaabbbbbaaba with xr := r1aaabbabbabbbaabbbbbaaba.xl.mid r1aaabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S57888c38241d9adb.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S57888c38241d9adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57888c38241d9adb.valid
theorem cents1aaabbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S57888c38241d9adb.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbaabaa hw) (select vg1aaabbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaabaa hg1aaabbabbabbbaabbbbbaabaa vg1aaabbabbabbbaabbbbbaabaa cents1aaabbabbabbbaabbbbbaabaa
noncomputable def r1aaabbabbabbbaabbbbbaabab : Panel := {r1aaabbabbabbbaabbbbbaaba with xl := r1aaabbabbabbbaabbbbbaaba.xl.mid r1aaabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdbd24de8122c97cd.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sdbd24de8122c97cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd24de8122c97cd.valid
theorem cents1aaabbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdbd24de8122c97cd.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbaabab hw) (select vg1aaabbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaabab hg1aaabbabbabbbaabbbbbaabab vg1aaabbabbabbbaabbbbbaabab cents1aaabbabbabbbaabbbbbaabab
theorem g1aaabbabbabbbaabbbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaaba := cutX (region := r1aaabbabbabbbaabbbbbaaba) g1aaabbabbabbbaabbbbbaabaa g1aaabbabbabbbaabbbbbaabab
noncomputable def r1aaabbabbabbbaabbbbbaabb : Panel := {r1aaabbabbabbbaabbbbbaab with yl := r1aaabbabbabbbaabbbbbaab.yl.mid r1aaabbabbabbbaabbbbbaab.yr}
noncomputable def hg1aaabbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S562ccffc4a1f646b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S562ccffc4a1f646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S562ccffc4a1f646b.valid
theorem cents1aaabbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S562ccffc4a1f646b.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbaabb hw) (select vg1aaabbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaabb hg1aaabbabbabbbaabbbbbaabb vg1aaabbabbabbbaabbbbbaabb cents1aaabbabbabbbaabbbbbaabb
theorem g1aaabbabbabbbaabbbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaab := cutY (region := r1aaabbabbabbbaabbbbbaab) g1aaabbabbabbbaabbbbbaaba g1aaabbabbabbbaabbbbbaabb
theorem g1aaabbabbabbbaabbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaa := cutX (region := r1aaabbabbabbbaabbbbbaa) g1aaabbabbabbbaabbbbbaaa g1aaabbabbabbbaabbbbbaab
noncomputable def r1aaabbabbabbbaabbbbbab : Panel := {r1aaabbabbabbbaabbbbba with yl := r1aaabbabbabbbaabbbbba.yl.mid r1aaabbabbabbbaabbbbba.yr}
noncomputable def r1aaabbabbabbbaabbbbbaba : Panel := {r1aaabbabbabbbaabbbbbab with xr := r1aaabbabbabbbaabbbbbab.xl.mid r1aaabbabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sffe7ebf57fed6abc.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sffe7ebf57fed6abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe7ebf57fed6abc.valid
theorem cents1aaabbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sffe7ebf57fed6abc.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbaba hw) (select vg1aaabbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaba hg1aaabbabbabbbaabbbbbaba vg1aaabbabbabbbaabbbbbaba cents1aaabbabbabbbaabbbbbaba
noncomputable def r1aaabbabbabbbaabbbbbabb : Panel := {r1aaabbabbabbbaabbbbbab with xl := r1aaabbabbabbbaabbbbbab.xl.mid r1aaabbabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S999a73f3938485b9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S999a73f3938485b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S999a73f3938485b9.valid
theorem cents1aaabbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S999a73f3938485b9.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbabb hw) (select vg1aaabbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbabb hg1aaabbabbabbbaabbbbbabb vg1aaabbabbabbbaabbbbbabb cents1aaabbabbabbbaabbbbbabb
theorem g1aaabbabbabbbaabbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbab := cutX (region := r1aaabbabbabbbaabbbbbab) g1aaabbabbabbbaabbbbbaba g1aaabbabbabbbaabbbbbabb
theorem g1aaabbabbabbbaabbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbba := cutY (region := r1aaabbabbabbbaabbbbba) g1aaabbabbabbbaabbbbbaa g1aaabbabbabbbaabbbbbab
noncomputable def r1aaabbabbabbbaabbbbbb : Panel := {r1aaabbabbabbbaabbbbb with xl := r1aaabbabbabbbaabbbbb.xl.mid r1aaabbabbabbbaabbbbb.xr}
noncomputable def hg1aaabbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf70ed7e7a9954953.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf70ed7e7a9954953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf70ed7e7a9954953.valid
theorem cents1aaabbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf70ed7e7a9954953.fees.pass 15 5 (select hg1aaabbabbabbbaabbbbbb hw) (select vg1aaabbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbb hg1aaabbabbabbbaabbbbbb vg1aaabbabbabbbaabbbbbb cents1aaabbabbabbbaabbbbbb
theorem g1aaabbabbabbbaabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbb := cutX (region := r1aaabbabbabbbaabbbbb) g1aaabbabbabbbaabbbbba g1aaabbabbabbbaabbbbbb
theorem g1aaabbabbabbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbb := cutY (region := r1aaabbabbabbbaabbbb) g1aaabbabbabbbaabbbba g1aaabbabbabbbaabbbbb
theorem g1aaabbabbabbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabbb := cutX (region := r1aaabbabbabbbaabbb) g1aaabbabbabbbaabbba g1aaabbabbabbbaabbbb
theorem g1aaabbabbabbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaabb := cutY (region := r1aaabbabbabbbaabb) g1aaabbabbabbbaabba g1aaabbabbabbbaabbb
theorem g1aaabbabbabbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaab := cutX (region := r1aaabbabbabbbaab) g1aaabbabbabbbaaba g1aaabbabbabbbaabb
theorem g1aaabbabbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaa := cutY (region := r1aaabbabbabbbaa) g1aaabbabbabbbaaa g1aaabbabbabbbaab
#print axioms g1aaabbabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
