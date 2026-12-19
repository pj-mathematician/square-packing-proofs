import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn447
import SqPack.T5.Cell19.CutGn448
import SqPack.T5.Cell19.CutGn449
import SqPack.T5.Cell19.CutGn451
import SqPack.T5.Cell19.CutGn452
import SqPack.T5.Cell19.CutGn453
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
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Cell19.CutGn.S7fec10d3c3ec3614.fees.valid (9/262144) (19/524288) r1aabaababbbaaa = true := by rw [panel_eq (a := r1aabaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7fec10d3c3ec3614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fec10d3c3ec3614.valid
theorem cents1aabaababbbaaa : SqPack.T5.Cell19.CutGn.S7fec10d3c3ec3614.fees.pass 15 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Cell19.CutGn.S85325793dbd64e54.fees.valid (9/262144) (19/524288) r1aabaababbbaaba = true := by rw [panel_eq (a := r1aabaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S85325793dbd64e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85325793dbd64e54.valid
theorem cents1aabaababbbaaba : SqPack.T5.Cell19.CutGn.S85325793dbd64e54.fees.pass 15 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with yr := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbaa : Panel := {r1aabaababbbaabba with xr := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaa : SqPack.T5.Cell19.CutGn.S7759ec384b23d2cd.fees.valid (9/262144) (19/524288) r1aabaababbbaabbaa = true := by rw [panel_eq (a := r1aabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7759ec384b23d2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7759ec384b23d2cd.valid
theorem cents1aabaababbbaabbaa : SqPack.T5.Cell19.CutGn.S7759ec384b23d2cd.fees.pass 15 5 (select hg1aabaababbbaabbaa hw) (select vg1aabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaa hg1aabaababbbaabbaa vg1aabaababbbaabbaa cents1aabaababbbaabbaa
noncomputable def r1aabaababbbaabbab : Panel := {r1aabaababbbaabba with xl := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def r1aabaababbbaabbaba : Panel := {r1aabaababbbaabbab with yr := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def r1aabaababbbaabbabaa : Panel := {r1aabaababbbaabbaba with xr := r1aabaababbbaabbaba.xl.mid r1aabaababbbaabbaba.xr}
noncomputable def hg1aabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfeb20f2b1e3e8468.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabaa = true := by rw [panel_eq (a := r1aabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sfeb20f2b1e3e8468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb20f2b1e3e8468.valid
theorem cents1aabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfeb20f2b1e3e8468.fees.pass 15 5 (select hg1aabaababbbaabbabaa hw) (select vg1aabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabaa hg1aabaababbbaabbabaa vg1aabaababbbaabbabaa cents1aabaababbbaabbabaa
noncomputable def r1aabaababbbaabbabab : Panel := {r1aabaababbbaabbaba with xl := r1aabaababbbaabbaba.xl.mid r1aabaababbbaabbaba.xr}
noncomputable def r1aabaababbbaabbababa : Panel := {r1aabaababbbaabbabab with yr := r1aabaababbbaabbabab.yl.mid r1aabaababbbaabbabab.yr}
noncomputable def r1aabaababbbaabbababaa : Panel := {r1aabaababbbaabbababa with xr := r1aabaababbbaabbababa.xl.mid r1aabaababbbaabbababa.xr}
noncomputable def hg1aabaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sce78fa07532e9196.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababaa = true := by rw [panel_eq (a := r1aabaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sce78fa07532e9196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce78fa07532e9196.valid
theorem cents1aabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sce78fa07532e9196.fees.pass 15 5 (select hg1aabaababbbaabbababaa hw) (select vg1aabaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbababaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababaa hg1aabaababbbaabbababaa vg1aabaababbbaabbababaa cents1aabaababbbaabbababaa
noncomputable def r1aabaababbbaabbababab : Panel := {r1aabaababbbaabbababa with xl := r1aabaababbbaabbababa.xl.mid r1aabaababbbaabbababa.xr}
noncomputable def r1aabaababbbaabbabababa : Panel := {r1aabaababbbaabbababab with yr := r1aabaababbbaabbababab.yl.mid r1aabaababbbaabbababab.yr}
noncomputable def hg1aabaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S5fb2b1e4f74bb219.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabababa = true := by rw [panel_eq (a := r1aabaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5fb2b1e4f74bb219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fb2b1e4f74bb219.valid
theorem cents1aabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S5fb2b1e4f74bb219.fees.pass 15 5 (select hg1aabaababbbaabbabababa hw) (select vg1aabaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabababa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabababa hg1aabaababbbaabbabababa vg1aabaababbbaabbabababa cents1aabaababbbaabbabababa
noncomputable def r1aabaababbbaabbabababb : Panel := {r1aabaababbbaabbababab with yl := r1aabaababbbaabbababab.yl.mid r1aabaababbbaabbababab.yr}
noncomputable def r1aabaababbbaabbabababba : Panel := {r1aabaababbbaabbabababb with xr := r1aabaababbbaabbabababb.xl.mid r1aabaababbbaabbabababb.xr}
noncomputable def hg1aabaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S99bb77cecebde899.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabababba = true := by rw [panel_eq (a := r1aabaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S99bb77cecebde899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99bb77cecebde899.valid
theorem cents1aabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S99bb77cecebde899.fees.pass 15 5 (select hg1aabaababbbaabbabababba hw) (select vg1aabaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabababba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabababba hg1aabaababbbaabbabababba vg1aabaababbbaabbabababba cents1aabaababbbaabbabababba
noncomputable def r1aabaababbbaabbabababbb : Panel := {r1aabaababbbaabbabababb with xl := r1aabaababbbaabbabababb.xl.mid r1aabaababbbaabbabababb.xr}
noncomputable def hg1aabaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sd9e6ae3a41067397.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabababbb = true := by rw [panel_eq (a := r1aabaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sd9e6ae3a41067397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9e6ae3a41067397.valid
theorem cents1aabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sd9e6ae3a41067397.fees.pass 15 5 (select hg1aabaababbbaabbabababbb hw) (select vg1aabaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabababbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabababbb hg1aabaababbbaabbabababbb vg1aabaababbbaabbabababbb cents1aabaababbbaabbabababbb
theorem g1aabaababbbaabbabababb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabababb := cutX (region := r1aabaababbbaabbabababb) g1aabaababbbaabbabababba g1aabaababbbaabbabababbb
theorem g1aabaababbbaabbababab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababab := cutY (region := r1aabaababbbaabbababab) g1aabaababbbaabbabababa g1aabaababbbaabbabababb
theorem g1aabaababbbaabbababa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababa := cutX (region := r1aabaababbbaabbababa) g1aabaababbbaabbababaa g1aabaababbbaabbababab
noncomputable def r1aabaababbbaabbababb : Panel := {r1aabaababbbaabbabab with yl := r1aabaababbbaabbabab.yl.mid r1aabaababbbaabbabab.yr}
noncomputable def r1aabaababbbaabbababba : Panel := {r1aabaababbbaabbababb with xr := r1aabaababbbaabbababb.xl.mid r1aabaababbbaabbababb.xr}
noncomputable def hg1aabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf63959c2efaf304e.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababba = true := by rw [panel_eq (a := r1aabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf63959c2efaf304e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63959c2efaf304e.valid
theorem cents1aabaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf63959c2efaf304e.fees.pass 15 5 (select hg1aabaababbbaabbababba hw) (select vg1aabaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaababbbaabbababba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababba hg1aabaababbbaabbababba vg1aabaababbbaabbababba cents1aabaababbbaabbababba
noncomputable def r1aabaababbbaabbababbb : Panel := {r1aabaababbbaabbababb with xl := r1aabaababbbaabbababb.xl.mid r1aabaababbbaabbababb.xr}
noncomputable def r1aabaababbbaabbababbba : Panel := {r1aabaababbbaabbababbb with yr := r1aabaababbbaabbababbb.yl.mid r1aabaababbbaabbababbb.yr}
noncomputable def r1aabaababbbaabbababbbaa : Panel := {r1aabaababbbaabbababbba with xr := r1aabaababbbaabbababbba.xl.mid r1aabaababbbaabbababbba.xr}
noncomputable def hg1aabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4cf9580805fe3ba9.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4cf9580805fe3ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf9580805fe3ba9.valid
theorem cents1aabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4cf9580805fe3ba9.fees.pass 15 5 (select hg1aabaababbbaabbababbbaa hw) (select vg1aabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababbbaa hg1aabaababbbaabbababbbaa vg1aabaababbbaabbababbbaa cents1aabaababbbaabbababbbaa
noncomputable def r1aabaababbbaabbababbbab : Panel := {r1aabaababbbaabbababbba with xl := r1aabaababbbaabbababbba.xl.mid r1aabaababbbaabbababbba.xr}
noncomputable def hg1aabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S88073c8cd577a4fe.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S88073c8cd577a4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88073c8cd577a4fe.valid
theorem cents1aabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S88073c8cd577a4fe.fees.pass 15 5 (select hg1aabaababbbaabbababbbab hw) (select vg1aabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbababbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababbbab hg1aabaababbbaabbababbbab vg1aabaababbbaabbababbbab cents1aabaababbbaabbababbbab
theorem g1aabaababbbaabbababbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbba := cutX (region := r1aabaababbbaabbababbba) g1aabaababbbaabbababbbaa g1aabaababbbaabbababbbab
noncomputable def r1aabaababbbaabbababbbb : Panel := {r1aabaababbbaabbababbb with yl := r1aabaababbbaabbababbb.yl.mid r1aabaababbbaabbababbb.yr}
noncomputable def r1aabaababbbaabbababbbba : Panel := {r1aabaababbbaabbababbbb with xr := r1aabaababbbaabbababbbb.xl.mid r1aabaababbbaabbababbbb.xr}
noncomputable def r1aabaababbbaabbababbbbaa : Panel := {r1aabaababbbaabbababbbba with yr := r1aabaababbbaabbababbbba.yl.mid r1aabaababbbaabbababbbba.yr}
noncomputable def hg1aabaababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S36d18c17f8811a2f.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S36d18c17f8811a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36d18c17f8811a2f.valid
theorem cents1aabaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S36d18c17f8811a2f.fees.pass 15 5 (select hg1aabaababbbaabbababbbbaa hw) (select vg1aabaababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababbbbaa hg1aabaababbbaabbababbbbaa vg1aabaababbbaabbababbbbaa cents1aabaababbbaabbababbbbaa
noncomputable def r1aabaababbbaabbababbbbab : Panel := {r1aabaababbbaabbababbbba with yl := r1aabaababbbaabbababbbba.yl.mid r1aabaababbbaabbababbbba.yr}
noncomputable def hg1aabaababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sccf9dda7278b8f82.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababbbbab = true := by rw [panel_eq (a := r1aabaababbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sccf9dda7278b8f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf9dda7278b8f82.valid
theorem cents1aabaababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sccf9dda7278b8f82.fees.pass 15 5 (select hg1aabaababbbaabbababbbbab hw) (select vg1aabaababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababbbbab hg1aabaababbbaabbababbbbab vg1aabaababbbaabbababbbbab cents1aabaababbbaabbababbbbab
theorem g1aabaababbbaabbababbbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbba := cutY (region := r1aabaababbbaabbababbbba) g1aabaababbbaabbababbbbaa g1aabaababbbaabbababbbbab
noncomputable def r1aabaababbbaabbababbbbb : Panel := {r1aabaababbbaabbababbbb with xl := r1aabaababbbaabbababbbb.xl.mid r1aabaababbbaabbababbbb.xr}
noncomputable def hg1aabaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S1e66f5243a4b07c5.fees.valid (9/262144) (19/524288) r1aabaababbbaabbababbbbb = true := by rw [panel_eq (a := r1aabaababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S1e66f5243a4b07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e66f5243a4b07c5.valid
theorem cents1aabaababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S1e66f5243a4b07c5.fees.pass 15 5 (select hg1aabaababbbaabbababbbbb hw) (select vg1aabaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbababbbbb hg1aabaababbbaabbababbbbb vg1aabaababbbaabbababbbbb cents1aabaababbbaabbababbbbb
theorem g1aabaababbbaabbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbbb := cutX (region := r1aabaababbbaabbababbbb) g1aabaababbbaabbababbbba g1aabaababbbaabbababbbbb
theorem g1aabaababbbaabbababbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababbb := cutY (region := r1aabaababbbaabbababbb) g1aabaababbbaabbababbba g1aabaababbbaabbababbbb
theorem g1aabaababbbaabbababb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbababb := cutX (region := r1aabaababbbaabbababb) g1aabaababbbaabbababba g1aabaababbbaabbababbb
theorem g1aabaababbbaabbabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabab := cutY (region := r1aabaababbbaabbabab) g1aabaababbbaabbababa g1aabaababbbaabbababb
theorem g1aabaababbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbaba := cutX (region := r1aabaababbbaabbaba) g1aabaababbbaabbabaa g1aabaababbbaabbabab
noncomputable def r1aabaababbbaabbabb : Panel := {r1aabaababbbaabbab with yl := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def r1aabaababbbaabbabba : Panel := {r1aabaababbbaabbabb with xr := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def hg1aabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabba : SqPack.T5.Cell19.CutGn.S6ac8fc319d861036.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabba = true := by rw [panel_eq (a := r1aabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6ac8fc319d861036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ac8fc319d861036.valid
theorem cents1aabaababbbaabbabba : SqPack.T5.Cell19.CutGn.S6ac8fc319d861036.fees.pass 15 5 (select hg1aabaababbbaabbabba hw) (select vg1aabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabba hg1aabaababbbaabbabba vg1aabaababbbaabbabba cents1aabaababbbaabbabba
noncomputable def r1aabaababbbaabbabbb : Panel := {r1aabaababbbaabbabb with xl := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def r1aabaababbbaabbabbba : Panel := {r1aabaababbbaabbabbb with yr := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def r1aabaababbbaabbabbbaa : Panel := {r1aabaababbbaabbabbba with xr := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S50e13cf930c5d589.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S50e13cf930c5d589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50e13cf930c5d589.valid
theorem cents1aabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S50e13cf930c5d589.fees.pass 15 5 (select hg1aabaababbbaabbabbbaa hw) (select vg1aabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbaa hg1aabaababbbaabbabbbaa vg1aabaababbbaabbabbbaa cents1aabaababbbaabbabbbaa
noncomputable def r1aabaababbbaabbabbbab : Panel := {r1aabaababbbaabbabbba with xl := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf99184b48b52d7b6.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf99184b48b52d7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf99184b48b52d7b6.valid
theorem cents1aabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf99184b48b52d7b6.fees.pass 15 5 (select hg1aabaababbbaabbabbbab hw) (select vg1aabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbab hg1aabaababbbaabbabbbab vg1aabaababbbaabbabbbab cents1aabaababbbaabbabbbab
theorem g1aabaababbbaabbabbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbba := cutX (region := r1aabaababbbaabbabbba) g1aabaababbbaabbabbbaa g1aabaababbbaabbabbbab
noncomputable def r1aabaababbbaabbabbbb : Panel := {r1aabaababbbaabbabbb with yl := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def r1aabaababbbaabbabbbba : Panel := {r1aabaababbbaabbabbbb with xr := r1aabaababbbaabbabbbb.xl.mid r1aabaababbbaabbabbbb.xr}
noncomputable def r1aabaababbbaabbabbbbaa : Panel := {r1aabaababbbaabbabbbba with yr := r1aabaababbbaabbabbbba.yl.mid r1aabaababbbaabbabbbba.yr}
noncomputable def r1aabaababbbaabbabbbbaaa : Panel := {r1aabaababbbaabbabbbbaa with xr := r1aabaababbbaabbabbbbaa.xl.mid r1aabaababbbaabbabbbbaa.xr}
noncomputable def hg1aabaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S7977775347c2a75b.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7977775347c2a75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7977775347c2a75b.valid
theorem cents1aabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S7977775347c2a75b.fees.pass 15 5 (select hg1aabaababbbaabbabbbbaaa hw) (select vg1aabaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbbaaa hg1aabaababbbaabbabbbbaaa vg1aabaababbbaabbabbbbaaa cents1aabaababbbaabbabbbbaaa
noncomputable def r1aabaababbbaabbabbbbaab : Panel := {r1aabaababbbaabbabbbbaa with xl := r1aabaababbbaabbabbbbaa.xl.mid r1aabaababbbaabbabbbbaa.xr}
noncomputable def hg1aabaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S78e70d0a83163146.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S78e70d0a83163146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e70d0a83163146.valid
theorem cents1aabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S78e70d0a83163146.fees.pass 15 5 (select hg1aabaababbbaabbabbbbaab hw) (select vg1aabaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbbaab hg1aabaababbbaabbabbbbaab vg1aabaababbbaabbabbbbaab cents1aabaababbbaabbabbbbaab
theorem g1aabaababbbaabbabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbaa := cutX (region := r1aabaababbbaabbabbbbaa) g1aabaababbbaabbabbbbaaa g1aabaababbbaabbabbbbaab
noncomputable def r1aabaababbbaabbabbbbab : Panel := {r1aabaababbbaabbabbbba with yl := r1aabaababbbaabbabbbba.yl.mid r1aabaababbbaabbabbbba.yr}
noncomputable def r1aabaababbbaabbabbbbaba : Panel := {r1aabaababbbaabbabbbbab with xr := r1aabaababbbaabbabbbbab.xl.mid r1aabaababbbaabbabbbbab.xr}
noncomputable def hg1aabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8965de352d7e58f8.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S8965de352d7e58f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8965de352d7e58f8.valid
theorem cents1aabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8965de352d7e58f8.fees.pass 15 5 (select hg1aabaababbbaabbabbbbaba hw) (select vg1aabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbbaba hg1aabaababbbaabbabbbbaba vg1aabaababbbaabbabbbbaba cents1aabaababbbaabbabbbbaba
noncomputable def r1aabaababbbaabbabbbbabb : Panel := {r1aabaababbbaabbabbbbab with xl := r1aabaababbbaabbabbbbab.xl.mid r1aabaababbbaabbabbbbab.xr}
noncomputable def hg1aabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0c20bbcf30e73f70.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S0c20bbcf30e73f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c20bbcf30e73f70.valid
theorem cents1aabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0c20bbcf30e73f70.fees.pass 15 5 (select hg1aabaababbbaabbabbbbabb hw) (select vg1aabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbbabb hg1aabaababbbaabbabbbbabb vg1aabaababbbaabbabbbbabb cents1aabaababbbaabbabbbbabb
theorem g1aabaababbbaabbabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbab := cutX (region := r1aabaababbbaabbabbbbab) g1aabaababbbaabbabbbbaba g1aabaababbbaabbabbbbabb
theorem g1aabaababbbaabbabbbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbba := cutY (region := r1aabaababbbaabbabbbba) g1aabaababbbaabbabbbbaa g1aabaababbbaabbabbbbab
noncomputable def r1aabaababbbaabbabbbbb : Panel := {r1aabaababbbaabbabbbb with xl := r1aabaababbbaabbabbbb.xl.mid r1aabaababbbaabbabbbb.xr}
noncomputable def hg1aabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9d6544704fada407.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9d6544704fada407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d6544704fada407.valid
theorem cents1aabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9d6544704fada407.fees.pass 15 5 (select hg1aabaababbbaabbabbbbb hw) (select vg1aabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbbb hg1aabaababbbaabbabbbbb vg1aabaababbbaabbabbbbb cents1aabaababbbaabbabbbbb
theorem g1aabaababbbaabbabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbbb := cutX (region := r1aabaababbbaabbabbbb) g1aabaababbbaabbabbbba g1aabaababbbaabbabbbbb
theorem g1aabaababbbaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabbb := cutY (region := r1aabaababbbaabbabbb) g1aabaababbbaabbabbba g1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbabb := cutX (region := r1aabaababbbaabbabb) g1aabaababbbaabbabba g1aabaababbbaabbabbb
theorem g1aabaababbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbab := cutY (region := r1aabaababbbaabbab) g1aabaababbbaabbaba g1aabaababbbaabbabb
theorem g1aabaababbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabba := cutX (region := r1aabaababbbaabba) g1aabaababbbaabbaa g1aabaababbbaabbab
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with yl := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Cell19.CutGn.Sdf086f9ba4b3fe92.fees.valid (9/262144) (19/524288) r1aabaababbbaabbba = true := by rw [panel_eq (a := r1aabaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sdf086f9ba4b3fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf086f9ba4b3fe92.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Cell19.CutGn.Sdf086f9ba4b3fe92.fees.pass 15 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def r1aabaababbbaabbbba : Panel := {r1aabaababbbaabbbb with yr := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbaa : Panel := {r1aabaababbbaabbbba with xr := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def r1aabaababbbaabbbbaaa : Panel := {r1aabaababbbaabbbbaa with yr := r1aabaababbbaabbbbaa.yl.mid r1aabaababbbaabbbbaa.yr}
noncomputable def hg1aabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5add8392c6c362f4.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5add8392c6c362f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5add8392c6c362f4.valid
theorem cents1aabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5add8392c6c362f4.fees.pass 15 5 (select hg1aabaababbbaabbbbaaa hw) (select vg1aabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaaa hg1aabaababbbaabbbbaaa vg1aabaababbbaabbbbaaa cents1aabaababbbaabbbbaaa
noncomputable def r1aabaababbbaabbbbaab : Panel := {r1aabaababbbaabbbbaa with yl := r1aabaababbbaabbbbaa.yl.mid r1aabaababbbaabbbbaa.yr}
noncomputable def r1aabaababbbaabbbbaaba : Panel := {r1aabaababbbaabbbbaab with xr := r1aabaababbbaabbbbaab.xl.mid r1aabaababbbaabbbbaab.xr}
noncomputable def hg1aabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1f535cfc6028ac50.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S1f535cfc6028ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f535cfc6028ac50.valid
theorem cents1aabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1f535cfc6028ac50.fees.pass 15 5 (select hg1aabaababbbaabbbbaaba hw) (select vg1aabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaaba hg1aabaababbbaabbbbaaba vg1aabaababbbaabbbbaaba cents1aabaababbbaabbbbaaba
noncomputable def r1aabaababbbaabbbbaabb : Panel := {r1aabaababbbaabbbbaab with xl := r1aabaababbbaabbbbaab.xl.mid r1aabaababbbaabbbbaab.xr}
noncomputable def r1aabaababbbaabbbbaabba : Panel := {r1aabaababbbaabbbbaabb with yr := r1aabaababbbaabbbbaabb.yl.mid r1aabaababbbaabbbbaabb.yr}
noncomputable def hg1aabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sab9e11ff916c2e64.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sab9e11ff916c2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab9e11ff916c2e64.valid
theorem cents1aabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sab9e11ff916c2e64.fees.pass 15 5 (select hg1aabaababbbaabbbbaabba hw) (select vg1aabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaabba hg1aabaababbbaabbbbaabba vg1aabaababbbaabbbbaabba cents1aabaababbbaabbbbaabba
noncomputable def r1aabaababbbaabbbbaabbb : Panel := {r1aabaababbbaabbbbaabb with yl := r1aabaababbbaabbbbaabb.yl.mid r1aabaababbbaabbbbaabb.yr}
noncomputable def r1aabaababbbaabbbbaabbba : Panel := {r1aabaababbbaabbbbaabbb with xr := r1aabaababbbaabbbbaabbb.xl.mid r1aabaababbbaabbbbaabbb.xr}
noncomputable def hg1aabaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbd17c2489360fcd5.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbd17c2489360fcd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd17c2489360fcd5.valid
theorem cents1aabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbd17c2489360fcd5.fees.pass 15 5 (select hg1aabaababbbaabbbbaabbba hw) (select vg1aabaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaabbba hg1aabaababbbaabbbbaabbba vg1aabaababbbaabbbbaabbba cents1aabaababbbaabbbbaabbba
noncomputable def r1aabaababbbaabbbbaabbbb : Panel := {r1aabaababbbaabbbbaabbb with xl := r1aabaababbbaabbbbaabbb.xl.mid r1aabaababbbaabbbbaabbb.xr}
noncomputable def hg1aabaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa9236337015e4164.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa9236337015e4164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9236337015e4164.valid
theorem cents1aabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa9236337015e4164.fees.pass 15 5 (select hg1aabaababbbaabbbbaabbbb hw) (select vg1aabaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaabbbb hg1aabaababbbaabbbbaabbbb vg1aabaababbbaabbbbaabbbb cents1aabaababbbaabbbbaabbbb
theorem g1aabaababbbaabbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaabbb := cutX (region := r1aabaababbbaabbbbaabbb) g1aabaababbbaabbbbaabbba g1aabaababbbaabbbbaabbbb
theorem g1aabaababbbaabbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaabb := cutY (region := r1aabaababbbaabbbbaabb) g1aabaababbbaabbbbaabba g1aabaababbbaabbbbaabbb
theorem g1aabaababbbaabbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaab := cutX (region := r1aabaababbbaabbbbaab) g1aabaababbbaabbbbaaba g1aabaababbbaabbbbaabb
theorem g1aabaababbbaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaa := cutY (region := r1aabaababbbaabbbbaa) g1aabaababbbaabbbbaaa g1aabaababbbaabbbbaab
noncomputable def r1aabaababbbaabbbbab : Panel := {r1aabaababbbaabbbba with xl := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def r1aabaababbbaabbbbaba : Panel := {r1aabaababbbaabbbbab with yr := r1aabaababbbaabbbbab.yl.mid r1aabaababbbaabbbbab.yr}
noncomputable def r1aabaababbbaabbbbabaa : Panel := {r1aabaababbbaabbbbaba with xr := r1aabaababbbaabbbbaba.xl.mid r1aabaababbbaabbbbaba.xr}
noncomputable def r1aabaababbbaabbbbabaaa : Panel := {r1aabaababbbaabbbbabaa with yr := r1aabaababbbaabbbbabaa.yl.mid r1aabaababbbaabbbbabaa.yr}
noncomputable def r1aabaababbbaabbbbabaaaa : Panel := {r1aabaababbbaabbbbabaaa with xr := r1aabaababbbaabbbbabaaa.xl.mid r1aabaababbbaabbbbabaaa.xr}
noncomputable def r1aabaababbbaabbbbabaaaaa : Panel := {r1aabaababbbaabbbbabaaaa with yr := r1aabaababbbaabbbbabaaaa.yl.mid r1aabaababbbaabbbbabaaaa.yr}
noncomputable def hg1aabaababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sf756518bcb849184.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf756518bcb849184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf756518bcb849184.valid
theorem cents1aabaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sf756518bcb849184.fees.pass 15 5 (select hg1aabaababbbaabbbbabaaaaa hw) (select vg1aabaababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabaaaaa hg1aabaababbbaabbbbabaaaaa vg1aabaababbbaabbbbabaaaaa cents1aabaababbbaabbbbabaaaaa
noncomputable def r1aabaababbbaabbbbabaaaab : Panel := {r1aabaababbbaabbbbabaaaa with yl := r1aabaababbbaabbbbabaaaa.yl.mid r1aabaababbbaabbbbabaaaa.yr}
noncomputable def hg1aabaababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S50986f492bfeac74.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabaababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S50986f492bfeac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50986f492bfeac74.valid
theorem cents1aabaababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S50986f492bfeac74.fees.pass 15 5 (select hg1aabaababbbaabbbbabaaaab hw) (select vg1aabaababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabaaaab hg1aabaababbbaabbbbabaaaab vg1aabaababbbaabbbbabaaaab cents1aabaababbbaabbbbabaaaab
theorem g1aabaababbbaabbbbabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaaaa := cutY (region := r1aabaababbbaabbbbabaaaa) g1aabaababbbaabbbbabaaaaa g1aabaababbbaabbbbabaaaab
noncomputable def r1aabaababbbaabbbbabaaab : Panel := {r1aabaababbbaabbbbabaaa with xl := r1aabaababbbaabbbbabaaa.xl.mid r1aabaababbbaabbbbabaaa.xr}
noncomputable def hg1aabaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa88597734d48a4b2.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabaababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa88597734d48a4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa88597734d48a4b2.valid
theorem cents1aabaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa88597734d48a4b2.fees.pass 15 5 (select hg1aabaababbbaabbbbabaaab hw) (select vg1aabaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabaaab hg1aabaababbbaabbbbabaaab vg1aabaababbbaabbbbabaaab cents1aabaababbbaabbbbabaaab
theorem g1aabaababbbaabbbbabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaaa := cutX (region := r1aabaababbbaabbbbabaaa) g1aabaababbbaabbbbabaaaa g1aabaababbbaabbbbabaaab
noncomputable def r1aabaababbbaabbbbabaab : Panel := {r1aabaababbbaabbbbabaa with yl := r1aabaababbbaabbbbabaa.yl.mid r1aabaababbbaabbbbabaa.yr}
noncomputable def hg1aabaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S56ed4de70e4b0b29.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabaab = true := by rw [panel_eq (a := r1aabaababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S56ed4de70e4b0b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ed4de70e4b0b29.valid
theorem cents1aabaababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S56ed4de70e4b0b29.fees.pass 15 5 (select hg1aabaababbbaabbbbabaab hw) (select vg1aabaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabaab hg1aabaababbbaabbbbabaab vg1aabaababbbaabbbbabaab cents1aabaababbbaabbbbabaab
theorem g1aabaababbbaabbbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaa := cutY (region := r1aabaababbbaabbbbabaa) g1aabaababbbaabbbbabaaa g1aabaababbbaabbbbabaab
noncomputable def r1aabaababbbaabbbbabab : Panel := {r1aabaababbbaabbbbaba with xl := r1aabaababbbaabbbbaba.xl.mid r1aabaababbbaabbbbaba.xr}
noncomputable def hg1aabaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S24deffa2c5af5421.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabab = true := by rw [panel_eq (a := r1aabaababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S24deffa2c5af5421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24deffa2c5af5421.valid
theorem cents1aabaababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S24deffa2c5af5421.fees.pass 15 5 (select hg1aabaababbbaabbbbabab hw) (select vg1aabaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabab hg1aabaababbbaabbbbabab vg1aabaababbbaabbbbabab cents1aabaababbbaabbbbabab
theorem g1aabaababbbaabbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbaba := cutX (region := r1aabaababbbaabbbbaba) g1aabaababbbaabbbbabaa g1aabaababbbaabbbbabab
noncomputable def r1aabaababbbaabbbbabb : Panel := {r1aabaababbbaabbbbab with yl := r1aabaababbbaabbbbab.yl.mid r1aabaababbbaabbbbab.yr}
noncomputable def hg1aabaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sfa990a4abbb6cfad.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabb = true := by rw [panel_eq (a := r1aabaababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfa990a4abbb6cfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa990a4abbb6cfad.valid
theorem cents1aabaababbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sfa990a4abbb6cfad.fees.pass 15 5 (select hg1aabaababbbaabbbbabb hw) (select vg1aabaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabb hg1aabaababbbaabbbbabb vg1aabaababbbaabbbbabb cents1aabaababbbaabbbbabb
theorem g1aabaababbbaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbab := cutY (region := r1aabaababbbaabbbbab) g1aabaababbbaabbbbaba g1aabaababbbaabbbbabb
theorem g1aabaababbbaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbba := cutX (region := r1aabaababbbaabbbba) g1aabaababbbaabbbbaa g1aabaababbbaabbbbab
noncomputable def r1aabaababbbaabbbbb : Panel := {r1aabaababbbaabbbb with yl := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbba : Panel := {r1aabaababbbaabbbbb with xr := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def r1aabaababbbaabbbbbaa : Panel := {r1aabaababbbaabbbbba with yr := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def r1aabaababbbaabbbbbaaa : Panel := {r1aabaababbbaabbbbbaa with xr := r1aabaababbbaabbbbbaa.xl.mid r1aabaababbbaabbbbbaa.xr}
noncomputable def hg1aabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc63c19beb7a8024a.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc63c19beb7a8024a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc63c19beb7a8024a.valid
theorem cents1aabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc63c19beb7a8024a.fees.pass 15 5 (select hg1aabaababbbaabbbbbaaa hw) (select vg1aabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaaa hg1aabaababbbaabbbbbaaa vg1aabaababbbaabbbbbaaa cents1aabaababbbaabbbbbaaa
noncomputable def r1aabaababbbaabbbbbaab : Panel := {r1aabaababbbaabbbbbaa with xl := r1aabaababbbaabbbbbaa.xl.mid r1aabaababbbaabbbbbaa.xr}
noncomputable def r1aabaababbbaabbbbbaaba : Panel := {r1aabaababbbaabbbbbaab with yr := r1aabaababbbaabbbbbaab.yl.mid r1aabaababbbaabbbbbaab.yr}
noncomputable def r1aabaababbbaabbbbbaabaa : Panel := {r1aabaababbbaabbbbbaaba with xr := r1aabaababbbaabbbbbaaba.xl.mid r1aabaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S97b34bfdd7324f0e.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S97b34bfdd7324f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b34bfdd7324f0e.valid
theorem cents1aabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S97b34bfdd7324f0e.fees.pass 15 5 (select hg1aabaababbbaabbbbbaabaa hw) (select vg1aabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaabaa hg1aabaababbbaabbbbbaabaa vg1aabaababbbaabbbbbaabaa cents1aabaababbbaabbbbbaabaa
noncomputable def r1aabaababbbaabbbbbaabab : Panel := {r1aabaababbbaabbbbbaaba with xl := r1aabaababbbaabbbbbaaba.xl.mid r1aabaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa887501d6e0674e4.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa887501d6e0674e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa887501d6e0674e4.valid
theorem cents1aabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa887501d6e0674e4.fees.pass 15 5 (select hg1aabaababbbaabbbbbaabab hw) (select vg1aabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaabab hg1aabaababbbaabbbbbaabab vg1aabaababbbaabbbbbaabab cents1aabaababbbaabbbbbaabab
theorem g1aabaababbbaabbbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaba := cutX (region := r1aabaababbbaabbbbbaaba) g1aabaababbbaabbbbbaabaa g1aabaababbbaabbbbbaabab
noncomputable def r1aabaababbbaabbbbbaabb : Panel := {r1aabaababbbaabbbbbaab with yl := r1aabaababbbaabbbbbaab.yl.mid r1aabaababbbaabbbbbaab.yr}
noncomputable def r1aabaababbbaabbbbbaabba : Panel := {r1aabaababbbaabbbbbaabb with xr := r1aabaababbbaabbbbbaabb.xl.mid r1aabaababbbaabbbbbaabb.xr}
noncomputable def r1aabaababbbaabbbbbaabbaa : Panel := {r1aabaababbbaabbbbbaabba with yr := r1aabaababbbaabbbbbaabba.yl.mid r1aabaababbbaabbbbbaabba.yr}
noncomputable def hg1aabaababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S43f2bc7e0a971dc0.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S43f2bc7e0a971dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f2bc7e0a971dc0.valid
theorem cents1aabaababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S43f2bc7e0a971dc0.fees.pass 15 5 (select hg1aabaababbbaabbbbbaabbaa hw) (select vg1aabaababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaabbaa hg1aabaababbbaabbbbbaabbaa vg1aabaababbbaabbbbbaabbaa cents1aabaababbbaabbbbbaabbaa
noncomputable def r1aabaababbbaabbbbbaabbab : Panel := {r1aabaababbbaabbbbbaabba with yl := r1aabaababbbaabbbbbaabba.yl.mid r1aabaababbbaabbbbbaabba.yr}
noncomputable def hg1aabaababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S6e3ee4169476e469.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S6e3ee4169476e469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e3ee4169476e469.valid
theorem cents1aabaababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S6e3ee4169476e469.fees.pass 15 5 (select hg1aabaababbbaabbbbbaabbab hw) (select vg1aabaababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaabbab hg1aabaababbbaabbbbbaabbab vg1aabaababbbaabbbbbaabbab cents1aabaababbbaabbbbbaabbab
theorem g1aabaababbbaabbbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabba := cutY (region := r1aabaababbbaabbbbbaabba) g1aabaababbbaabbbbbaabbaa g1aabaababbbaabbbbbaabbab
noncomputable def r1aabaababbbaabbbbbaabbb : Panel := {r1aabaababbbaabbbbbaabb with xl := r1aabaababbbaabbbbbaabb.xl.mid r1aabaababbbaabbbbbaabb.xr}
noncomputable def hg1aabaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S8bcde613b379b08c.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8bcde613b379b08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bcde613b379b08c.valid
theorem cents1aabaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S8bcde613b379b08c.fees.pass 15 5 (select hg1aabaababbbaabbbbbaabbb hw) (select vg1aabaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaabbb hg1aabaababbbaabbbbbaabbb vg1aabaababbbaabbbbbaabbb cents1aabaababbbaabbbbbaabbb
theorem g1aabaababbbaabbbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaabb := cutX (region := r1aabaababbbaabbbbbaabb) g1aabaababbbaabbbbbaabba g1aabaababbbaabbbbbaabbb
theorem g1aabaababbbaabbbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaab := cutY (region := r1aabaababbbaabbbbbaab) g1aabaababbbaabbbbbaaba g1aabaababbbaabbbbbaabb
theorem g1aabaababbbaabbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaa := cutX (region := r1aabaababbbaabbbbbaa) g1aabaababbbaabbbbbaaa g1aabaababbbaabbbbbaab
noncomputable def r1aabaababbbaabbbbbab : Panel := {r1aabaababbbaabbbbba with yl := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def r1aabaababbbaabbbbbaba : Panel := {r1aabaababbbaabbbbbab with xr := r1aabaababbbaabbbbbab.xl.mid r1aabaababbbaabbbbbab.xr}
noncomputable def hg1aabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa8fa83c3097d8bc1.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa8fa83c3097d8bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8fa83c3097d8bc1.valid
theorem cents1aabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa8fa83c3097d8bc1.fees.pass 15 5 (select hg1aabaababbbaabbbbbaba hw) (select vg1aabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaba hg1aabaababbbaabbbbbaba vg1aabaababbbaabbbbbaba cents1aabaababbbaabbbbbaba
noncomputable def r1aabaababbbaabbbbbabb : Panel := {r1aabaababbbaabbbbbab with xl := r1aabaababbbaabbbbbab.xl.mid r1aabaababbbaabbbbbab.xr}
noncomputable def hg1aabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S5c5b33caa335f6a7.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5c5b33caa335f6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c5b33caa335f6a7.valid
theorem cents1aabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S5c5b33caa335f6a7.fees.pass 15 5 (select hg1aabaababbbaabbbbbabb hw) (select vg1aabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbabb hg1aabaababbbaabbbbbabb vg1aabaababbbaabbbbbabb cents1aabaababbbaabbbbbabb
theorem g1aabaababbbaabbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbab := cutX (region := r1aabaababbbaabbbbbab) g1aabaababbbaabbbbbaba g1aabaababbbaabbbbbabb
theorem g1aabaababbbaabbbbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbba := cutY (region := r1aabaababbbaabbbbba) g1aabaababbbaabbbbbaa g1aabaababbbaabbbbbab
noncomputable def r1aabaababbbaabbbbbb : Panel := {r1aabaababbbaabbbbb with xl := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def hg1aabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb569b6a274ca6236.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb569b6a274ca6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb569b6a274ca6236.valid
theorem cents1aabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb569b6a274ca6236.fees.pass 15 5 (select hg1aabaababbbaabbbbbb hw) (select vg1aabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbb hg1aabaababbbaabbbbbb vg1aabaababbbaabbbbbb cents1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbbb := cutX (region := r1aabaababbbaabbbbb) g1aabaababbbaabbbbba g1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbbb := cutY (region := r1aabaababbbaabbbb) g1aabaababbbaabbbba g1aabaababbbaabbbbb
theorem g1aabaababbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbaabb := cutY (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
#print axioms g1aabaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
