import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn526
import SqPack.T5.Cell19.CutGn527
import SqPack.T5.Cell19.CutGn529
import SqPack.T5.Cell19.CutGn531
import SqPack.T5.Cell19.CutGn532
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
noncomputable def r1aabababbabbbaa : Panel := {r1aabababbabbba with xr := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def r1aabababbabbbaaa : Panel := {r1aabababbabbbaa with yr := r1aabababbabbbaa.yl.mid r1aabababbabbbaa.yr}
noncomputable def hg1aabababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaaa : SqPack.T5.Cell19.CutGn.S9c715579d10cbe37.fees.valid (21/524288) (11/262144) r1aabababbabbbaaa = true := by rw [panel_eq (a := r1aabababbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S9c715579d10cbe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c715579d10cbe37.valid
theorem cents1aabababbabbbaaa : SqPack.T5.Cell19.CutGn.S9c715579d10cbe37.fees.pass 15 5 (select hg1aabababbabbbaaa hw) (select vg1aabababbabbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaaa hg1aabababbabbbaaa vg1aabababbabbbaaa cents1aabababbabbbaaa
noncomputable def r1aabababbabbbaab : Panel := {r1aabababbabbbaa with yl := r1aabababbabbbaa.yl.mid r1aabababbabbbaa.yr}
noncomputable def r1aabababbabbbaaba : Panel := {r1aabababbabbbaab with xr := r1aabababbabbbaab.xl.mid r1aabababbabbbaab.xr}
noncomputable def hg1aabababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaaba : SqPack.T5.Cell19.CutGn.Sd93a2d43b42bd964.fees.valid (21/524288) (11/262144) r1aabababbabbbaaba = true := by rw [panel_eq (a := r1aabababbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd93a2d43b42bd964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93a2d43b42bd964.valid
theorem cents1aabababbabbbaaba : SqPack.T5.Cell19.CutGn.Sd93a2d43b42bd964.fees.pass 15 5 (select hg1aabababbabbbaaba hw) (select vg1aabababbabbbaaba vw) = true := by decide +kernel
theorem g1aabababbabbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaaba hg1aabababbabbbaaba vg1aabababbabbbaaba cents1aabababbabbbaaba
noncomputable def r1aabababbabbbaabb : Panel := {r1aabababbabbbaab with xl := r1aabababbabbbaab.xl.mid r1aabababbabbbaab.xr}
noncomputable def r1aabababbabbbaabba : Panel := {r1aabababbabbbaabb with yr := r1aabababbabbbaabb.yl.mid r1aabababbabbbaabb.yr}
noncomputable def r1aabababbabbbaabbaa : Panel := {r1aabababbabbbaabba with xr := r1aabababbabbbaabba.xl.mid r1aabababbabbbaabba.xr}
noncomputable def hg1aabababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sdc4434dab3ece0f3.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdc4434dab3ece0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc4434dab3ece0f3.valid
theorem cents1aabababbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sdc4434dab3ece0f3.fees.pass 15 5 (select hg1aabababbabbbaabbaa hw) (select vg1aabababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbaa hg1aabababbabbbaabbaa vg1aabababbabbbaabbaa cents1aabababbabbbaabbaa
noncomputable def r1aabababbabbbaabbab : Panel := {r1aabababbabbbaabba with xl := r1aabababbabbbaabba.xl.mid r1aabababbabbbaabba.xr}
noncomputable def r1aabababbabbbaabbaba : Panel := {r1aabababbabbbaabbab with yr := r1aabababbabbbaabbab.yl.mid r1aabababbabbbaabbab.yr}
noncomputable def r1aabababbabbbaabbabaa : Panel := {r1aabababbabbbaabbaba with xr := r1aabababbabbbaabbaba.xl.mid r1aabababbabbbaabbaba.xr}
noncomputable def hg1aabababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Safe17bc099f5a30f.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabaa = true := by rw [panel_eq (a := r1aabababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Safe17bc099f5a30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe17bc099f5a30f.valid
theorem cents1aabababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Safe17bc099f5a30f.fees.pass 15 5 (select hg1aabababbabbbaabbabaa hw) (select vg1aabababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabaa hg1aabababbabbbaabbabaa vg1aabababbabbbaabbabaa cents1aabababbabbbaabbabaa
noncomputable def r1aabababbabbbaabbabab : Panel := {r1aabababbabbbaabbaba with xl := r1aabababbabbbaabbaba.xl.mid r1aabababbabbbaabbaba.xr}
noncomputable def r1aabababbabbbaabbababa : Panel := {r1aabababbabbbaabbabab with yr := r1aabababbabbbaabbabab.yl.mid r1aabababbabbbaabbabab.yr}
noncomputable def r1aabababbabbbaabbababaa : Panel := {r1aabababbabbbaabbababa with xr := r1aabababbabbbaabbababa.xl.mid r1aabababbabbbaabbababa.xr}
noncomputable def hg1aabababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S49ecbeaaddcf69ef.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababaa = true := by rw [panel_eq (a := r1aabababbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S49ecbeaaddcf69ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49ecbeaaddcf69ef.valid
theorem cents1aabababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S49ecbeaaddcf69ef.fees.pass 15 5 (select hg1aabababbabbbaabbababaa hw) (select vg1aabababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababaa hg1aabababbabbbaabbababaa vg1aabababbabbbaabbababaa cents1aabababbabbbaabbababaa
noncomputable def r1aabababbabbbaabbababab : Panel := {r1aabababbabbbaabbababa with xl := r1aabababbabbbaabbababa.xl.mid r1aabababbabbbaabbababa.xr}
noncomputable def r1aabababbabbbaabbabababa : Panel := {r1aabababbabbbaabbababab with yr := r1aabababbabbbaabbababab.yl.mid r1aabababbabbbaabbababab.yr}
noncomputable def hg1aabababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sbe280150c242f6b7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabababa = true := by rw [panel_eq (a := r1aabababbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sbe280150c242f6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe280150c242f6b7.valid
theorem cents1aabababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sbe280150c242f6b7.fees.pass 15 5 (select hg1aabababbabbbaabbabababa hw) (select vg1aabababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabababa hg1aabababbabbbaabbabababa vg1aabababbabbbaabbabababa cents1aabababbabbbaabbabababa
noncomputable def r1aabababbabbbaabbabababb : Panel := {r1aabababbabbbaabbababab with yl := r1aabababbabbbaabbababab.yl.mid r1aabababbabbbaabbababab.yr}
noncomputable def r1aabababbabbbaabbabababba : Panel := {r1aabababbabbbaabbabababb with xr := r1aabababbabbbaabbabababb.xl.mid r1aabababbabbbaabbabababb.xr}
noncomputable def hg1aabababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S1c5f8b9c13af0978.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabababba = true := by rw [panel_eq (a := r1aabababbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S1c5f8b9c13af0978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c5f8b9c13af0978.valid
theorem cents1aabababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S1c5f8b9c13af0978.fees.pass 15 5 (select hg1aabababbabbbaabbabababba hw) (select vg1aabababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabababba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabababba hg1aabababbabbbaabbabababba vg1aabababbabbbaabbabababba cents1aabababbabbbaabbabababba
noncomputable def r1aabababbabbbaabbabababbb : Panel := {r1aabababbabbbaabbabababb with xl := r1aabababbabbbaabbabababb.xl.mid r1aabababbabbbaabbabababb.xr}
noncomputable def hg1aabababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S90299673c961977b.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabababbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S90299673c961977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90299673c961977b.valid
theorem cents1aabababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S90299673c961977b.fees.pass 15 5 (select hg1aabababbabbbaabbabababbb hw) (select vg1aabababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabababbb hg1aabababbabbbaabbabababbb vg1aabababbabbbaabbabababbb cents1aabababbabbbaabbabababbb
theorem g1aabababbabbbaabbabababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabababb := cutX (region := r1aabababbabbbaabbabababb) g1aabababbabbbaabbabababba g1aabababbabbbaabbabababbb
theorem g1aabababbabbbaabbababab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababab := cutY (region := r1aabababbabbbaabbababab) g1aabababbabbbaabbabababa g1aabababbabbbaabbabababb
theorem g1aabababbabbbaabbababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababa := cutX (region := r1aabababbabbbaabbababa) g1aabababbabbbaabbababaa g1aabababbabbbaabbababab
noncomputable def r1aabababbabbbaabbababb : Panel := {r1aabababbabbbaabbabab with yl := r1aabababbabbbaabbabab.yl.mid r1aabababbabbbaabbabab.yr}
noncomputable def r1aabababbabbbaabbababba : Panel := {r1aabababbabbbaabbababb with xr := r1aabababbabbbaabbababb.xl.mid r1aabababbabbbaabbababb.xr}
noncomputable def hg1aabababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S7e06f9989c1ae281.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababba = true := by rw [panel_eq (a := r1aabababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7e06f9989c1ae281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e06f9989c1ae281.valid
theorem cents1aabababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S7e06f9989c1ae281.fees.pass 15 5 (select hg1aabababbabbbaabbababba hw) (select vg1aabababbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababba hg1aabababbabbbaabbababba vg1aabababbabbbaabbababba cents1aabababbabbbaabbababba
noncomputable def r1aabababbabbbaabbababbb : Panel := {r1aabababbabbbaabbababb with xl := r1aabababbabbbaabbababb.xl.mid r1aabababbabbbaabbababb.xr}
noncomputable def r1aabababbabbbaabbababbba : Panel := {r1aabababbabbbaabbababbb with yr := r1aabababbabbbaabbababbb.yl.mid r1aabababbabbbaabbababbb.yr}
noncomputable def r1aabababbabbbaabbababbbaa : Panel := {r1aabababbabbbaabbababbba with xr := r1aabababbabbbaabbababbba.xl.mid r1aabababbabbbaabbababbba.xr}
noncomputable def hg1aabababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sbdd8a39c039c6067.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sbdd8a39c039c6067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd8a39c039c6067.valid
theorem cents1aabababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sbdd8a39c039c6067.fees.pass 15 5 (select hg1aabababbabbbaabbababbbaa hw) (select vg1aabababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababbbaa hg1aabababbabbbaabbababbbaa vg1aabababbabbbaabbababbbaa cents1aabababbabbbaabbababbbaa
noncomputable def r1aabababbabbbaabbababbbab : Panel := {r1aabababbabbbaabbababbba with xl := r1aabababbabbbaabbababbba.xl.mid r1aabababbabbbaabbababbba.xr}
noncomputable def hg1aabababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7c24c85b63692df4.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7c24c85b63692df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c24c85b63692df4.valid
theorem cents1aabababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7c24c85b63692df4.fees.pass 15 5 (select hg1aabababbabbbaabbababbbab hw) (select vg1aabababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababbbab hg1aabababbabbbaabbababbbab vg1aabababbabbbaabbababbbab cents1aabababbabbbaabbababbbab
theorem g1aabababbabbbaabbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababbba := cutX (region := r1aabababbabbbaabbababbba) g1aabababbabbbaabbababbbaa g1aabababbabbbaabbababbbab
noncomputable def r1aabababbabbbaabbababbbb : Panel := {r1aabababbabbbaabbababbb with yl := r1aabababbabbbaabbababbb.yl.mid r1aabababbabbbaabbababbb.yr}
noncomputable def hg1aabababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se6f5ed48d49a2111.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se6f5ed48d49a2111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f5ed48d49a2111.valid
theorem cents1aabababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se6f5ed48d49a2111.fees.pass 15 5 (select hg1aabababbabbbaabbababbbb hw) (select vg1aabababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababbbb hg1aabababbabbbaabbababbbb vg1aabababbabbbaabbababbbb cents1aabababbabbbaabbababbbb
theorem g1aabababbabbbaabbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababbb := cutY (region := r1aabababbabbbaabbababbb) g1aabababbabbbaabbababbba g1aabababbabbbaabbababbbb
theorem g1aabababbabbbaabbababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbababb := cutX (region := r1aabababbabbbaabbababb) g1aabababbabbbaabbababba g1aabababbabbbaabbababbb
theorem g1aabababbabbbaabbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabab := cutY (region := r1aabababbabbbaabbabab) g1aabababbabbbaabbababa g1aabababbabbbaabbababb
theorem g1aabababbabbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbaba := cutX (region := r1aabababbabbbaabbaba) g1aabababbabbbaabbabaa g1aabababbabbbaabbabab
noncomputable def r1aabababbabbbaabbabb : Panel := {r1aabababbabbbaabbab with yl := r1aabababbabbbaabbab.yl.mid r1aabababbabbbaabbab.yr}
noncomputable def r1aabababbabbbaabbabba : Panel := {r1aabababbabbbaabbabb with xr := r1aabababbabbbaabbabb.xl.mid r1aabababbabbbaabbabb.xr}
noncomputable def hg1aabababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb215239417485c0d.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabba = true := by rw [panel_eq (a := r1aabababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb215239417485c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb215239417485c0d.valid
theorem cents1aabababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb215239417485c0d.fees.pass 15 5 (select hg1aabababbabbbaabbabba hw) (select vg1aabababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabba hg1aabababbabbbaabbabba vg1aabababbabbbaabbabba cents1aabababbabbbaabbabba
noncomputable def r1aabababbabbbaabbabbb : Panel := {r1aabababbabbbaabbabb with xl := r1aabababbabbbaabbabb.xl.mid r1aabababbabbbaabbabb.xr}
noncomputable def r1aabababbabbbaabbabbba : Panel := {r1aabababbabbbaabbabbb with yr := r1aabababbabbbaabbabbb.yl.mid r1aabababbabbbaabbabbb.yr}
noncomputable def r1aabababbabbbaabbabbbaa : Panel := {r1aabababbabbbaabbabbba with xr := r1aabababbabbbaabbabbba.xl.mid r1aabababbabbbaabbabbba.xr}
noncomputable def hg1aabababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd1474525cf28bff8.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd1474525cf28bff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1474525cf28bff8.valid
theorem cents1aabababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd1474525cf28bff8.fees.pass 15 5 (select hg1aabababbabbbaabbabbbaa hw) (select vg1aabababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbaa hg1aabababbabbbaabbabbbaa vg1aabababbabbbaabbabbbaa cents1aabababbabbbaabbabbbaa
noncomputable def r1aabababbabbbaabbabbbab : Panel := {r1aabababbabbbaabbabbba with xl := r1aabababbabbbaabbabbba.xl.mid r1aabababbabbbaabbabbba.xr}
noncomputable def hg1aabababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd758edd9ab9e41f5.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd758edd9ab9e41f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd758edd9ab9e41f5.valid
theorem cents1aabababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd758edd9ab9e41f5.fees.pass 15 5 (select hg1aabababbabbbaabbabbbab hw) (select vg1aabababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbab hg1aabababbabbbaabbabbbab vg1aabababbabbbaabbabbbab cents1aabababbabbbaabbabbbab
theorem g1aabababbabbbaabbabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbba := cutX (region := r1aabababbabbbaabbabbba) g1aabababbabbbaabbabbbaa g1aabababbabbbaabbabbbab
noncomputable def r1aabababbabbbaabbabbbb : Panel := {r1aabababbabbbaabbabbb with yl := r1aabababbabbbaabbabbb.yl.mid r1aabababbabbbaabbabbb.yr}
noncomputable def r1aabababbabbbaabbabbbba : Panel := {r1aabababbabbbaabbabbbb with xr := r1aabababbabbbaabbabbbb.xl.mid r1aabababbabbbaabbabbbb.xr}
noncomputable def r1aabababbabbbaabbabbbbaa : Panel := {r1aabababbabbbaabbabbbba with yr := r1aabababbabbbaabbabbbba.yl.mid r1aabababbabbbaabbabbbba.yr}
noncomputable def r1aabababbabbbaabbabbbbaaa : Panel := {r1aabababbabbbaabbabbbbaa with xr := r1aabababbabbbaabbabbbbaa.xl.mid r1aabababbabbbaabbabbbbaa.xr}
noncomputable def hg1aabababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S69a7c5c72e9120a7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S69a7c5c72e9120a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a7c5c72e9120a7.valid
theorem cents1aabababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S69a7c5c72e9120a7.fees.pass 15 5 (select hg1aabababbabbbaabbabbbbaaa hw) (select vg1aabababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbaaa hg1aabababbabbbaabbabbbbaaa vg1aabababbabbbaabbabbbbaaa cents1aabababbabbbaabbabbbbaaa
noncomputable def r1aabababbabbbaabbabbbbaab : Panel := {r1aabababbabbbaabbabbbbaa with xl := r1aabababbabbbaabbabbbbaa.xl.mid r1aabababbabbbaabbabbbbaa.xr}
noncomputable def hg1aabababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd2d17017e23b7b15.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd2d17017e23b7b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2d17017e23b7b15.valid
theorem cents1aabababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd2d17017e23b7b15.fees.pass 15 5 (select hg1aabababbabbbaabbabbbbaab hw) (select vg1aabababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbaab hg1aabababbabbbaabbabbbbaab vg1aabababbabbbaabbabbbbaab cents1aabababbabbbaabbabbbbaab
theorem g1aabababbabbbaabbabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbaa := cutX (region := r1aabababbabbbaabbabbbbaa) g1aabababbabbbaabbabbbbaaa g1aabababbabbbaabbabbbbaab
noncomputable def r1aabababbabbbaabbabbbbab : Panel := {r1aabababbabbbaabbabbbba with yl := r1aabababbabbbaabbabbbba.yl.mid r1aabababbabbbaabbabbbba.yr}
noncomputable def r1aabababbabbbaabbabbbbaba : Panel := {r1aabababbabbbaabbabbbbab with xr := r1aabababbabbbaabbabbbbab.xl.mid r1aabababbabbbaabbabbbbab.xr}
noncomputable def hg1aabababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sad35590085c5e57b.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sad35590085c5e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad35590085c5e57b.valid
theorem cents1aabababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sad35590085c5e57b.fees.pass 15 5 (select hg1aabababbabbbaabbabbbbaba hw) (select vg1aabababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbaba hg1aabababbabbbaabbabbbbaba vg1aabababbabbbaabbabbbbaba cents1aabababbabbbaabbabbbbaba
noncomputable def r1aabababbabbbaabbabbbbabb : Panel := {r1aabababbabbbaabbabbbbab with xl := r1aabababbabbbaabbabbbbab.xl.mid r1aabababbabbbaabbabbbbab.xr}
noncomputable def hg1aabababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sfe7da3b7c3761005.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfe7da3b7c3761005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe7da3b7c3761005.valid
theorem cents1aabababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sfe7da3b7c3761005.fees.pass 15 5 (select hg1aabababbabbbaabbabbbbabb hw) (select vg1aabababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbabb hg1aabababbabbbaabbabbbbabb vg1aabababbabbbaabbabbbbabb cents1aabababbabbbaabbabbbbabb
theorem g1aabababbabbbaabbabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbab := cutX (region := r1aabababbabbbaabbabbbbab) g1aabababbabbbaabbabbbbaba g1aabababbabbbaabbabbbbabb
theorem g1aabababbabbbaabbabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbba := cutY (region := r1aabababbabbbaabbabbbba) g1aabababbabbbaabbabbbbaa g1aabababbabbbaabbabbbbab
noncomputable def r1aabababbabbbaabbabbbbb : Panel := {r1aabababbabbbaabbabbbb with xl := r1aabababbabbbaabbabbbb.xl.mid r1aabababbabbbaabbabbbb.xr}
noncomputable def hg1aabababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0976e24ea3e17e83.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0976e24ea3e17e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0976e24ea3e17e83.valid
theorem cents1aabababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0976e24ea3e17e83.fees.pass 15 5 (select hg1aabababbabbbaabbabbbbb hw) (select vg1aabababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbb hg1aabababbabbbaabbabbbbb vg1aabababbabbbaabbabbbbb cents1aabababbabbbaabbabbbbb
theorem g1aabababbabbbaabbabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbb := cutX (region := r1aabababbabbbaabbabbbb) g1aabababbabbbaabbabbbba g1aabababbabbbaabbabbbbb
theorem g1aabababbabbbaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabbb := cutY (region := r1aabababbabbbaabbabbb) g1aabababbabbbaabbabbba g1aabababbabbbaabbabbbb
theorem g1aabababbabbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbabb := cutX (region := r1aabababbabbbaabbabb) g1aabababbabbbaabbabba g1aabababbabbbaabbabbb
theorem g1aabababbabbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbab := cutY (region := r1aabababbabbbaabbab) g1aabababbabbbaabbaba g1aabababbabbbaabbabb
theorem g1aabababbabbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabba := cutX (region := r1aabababbabbbaabba) g1aabababbabbbaabbaa g1aabababbabbbaabbab
noncomputable def r1aabababbabbbaabbb : Panel := {r1aabababbabbbaabb with yl := r1aabababbabbbaabb.yl.mid r1aabababbabbbaabb.yr}
noncomputable def r1aabababbabbbaabbba : Panel := {r1aabababbabbbaabbb with xr := r1aabababbabbbaabbb.xl.mid r1aabababbabbbaabbb.xr}
noncomputable def hg1aabababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbba : SqPack.T5.Cell19.CutGn.S7ad03664ce7ecb69.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbba = true := by rw [panel_eq (a := r1aabababbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7ad03664ce7ecb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad03664ce7ecb69.valid
theorem cents1aabababbabbbaabbba : SqPack.T5.Cell19.CutGn.S7ad03664ce7ecb69.fees.pass 15 5 (select hg1aabababbabbbaabbba hw) (select vg1aabababbabbbaabbba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbba hg1aabababbabbbaabbba vg1aabababbabbbaabbba cents1aabababbabbbaabbba
noncomputable def r1aabababbabbbaabbbb : Panel := {r1aabababbabbbaabbb with xl := r1aabababbabbbaabbb.xl.mid r1aabababbabbbaabbb.xr}
noncomputable def r1aabababbabbbaabbbba : Panel := {r1aabababbabbbaabbbb with yr := r1aabababbabbbaabbbb.yl.mid r1aabababbabbbaabbbb.yr}
noncomputable def r1aabababbabbbaabbbbaa : Panel := {r1aabababbabbbaabbbba with xr := r1aabababbabbbaabbbba.xl.mid r1aabababbabbbaabbbba.xr}
noncomputable def r1aabababbabbbaabbbbaaa : Panel := {r1aabababbabbbaabbbbaa with yr := r1aabababbabbbaabbbbaa.yl.mid r1aabababbabbbaabbbbaa.yr}
noncomputable def hg1aabababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0faeab40b8b59340.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabababbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0faeab40b8b59340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0faeab40b8b59340.valid
theorem cents1aabababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0faeab40b8b59340.fees.pass 15 5 (select hg1aabababbabbbaabbbbaaa hw) (select vg1aabababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaaa hg1aabababbabbbaabbbbaaa vg1aabababbabbbaabbbbaaa cents1aabababbabbbaabbbbaaa
noncomputable def r1aabababbabbbaabbbbaab : Panel := {r1aabababbabbbaabbbbaa with yl := r1aabababbabbbaabbbbaa.yl.mid r1aabababbabbbaabbbbaa.yr}
noncomputable def r1aabababbabbbaabbbbaaba : Panel := {r1aabababbabbbaabbbbaab with xr := r1aabababbabbbaabbbbaab.xl.mid r1aabababbabbbaabbbbaab.xr}
noncomputable def hg1aabababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sda50e2ec00c80706.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabababbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sda50e2ec00c80706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda50e2ec00c80706.valid
theorem cents1aabababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sda50e2ec00c80706.fees.pass 15 5 (select hg1aabababbabbbaabbbbaaba hw) (select vg1aabababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaaba hg1aabababbabbbaabbbbaaba vg1aabababbabbbaabbbbaaba cents1aabababbabbbaabbbbaaba
noncomputable def r1aabababbabbbaabbbbaabb : Panel := {r1aabababbabbbaabbbbaab with xl := r1aabababbabbbaabbbbaab.xl.mid r1aabababbabbbaabbbbaab.xr}
noncomputable def r1aabababbabbbaabbbbaabba : Panel := {r1aabababbabbbaabbbbaabb with yr := r1aabababbabbbaabbbbaabb.yl.mid r1aabababbabbbaabbbbaabb.yr}
noncomputable def hg1aabababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9b2dd77cf927d8af.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabababbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S9b2dd77cf927d8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b2dd77cf927d8af.valid
theorem cents1aabababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9b2dd77cf927d8af.fees.pass 15 5 (select hg1aabababbabbbaabbbbaabba hw) (select vg1aabababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaabba hg1aabababbabbbaabbbbaabba vg1aabababbabbbaabbbbaabba cents1aabababbabbbaabbbbaabba
noncomputable def r1aabababbabbbaabbbbaabbb : Panel := {r1aabababbabbbaabbbbaabb with yl := r1aabababbabbbaabbbbaabb.yl.mid r1aabababbabbbaabbbbaabb.yr}
noncomputable def r1aabababbabbbaabbbbaabbba : Panel := {r1aabababbabbbaabbbbaabbb with xr := r1aabababbabbbaabbbbaabbb.xl.mid r1aabababbabbbaabbbbaabbb.xr}
noncomputable def hg1aabababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S923e27b71dea3f83.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabababbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S923e27b71dea3f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923e27b71dea3f83.valid
theorem cents1aabababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S923e27b71dea3f83.fees.pass 15 5 (select hg1aabababbabbbaabbbbaabbba hw) (select vg1aabababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaabbba hg1aabababbabbbaabbbbaabbba vg1aabababbabbbaabbbbaabbba cents1aabababbabbbaabbbbaabbba
noncomputable def r1aabababbabbbaabbbbaabbbb : Panel := {r1aabababbabbbaabbbbaabbb with xl := r1aabababbabbbaabbbbaabbb.xl.mid r1aabababbabbbaabbbbaabbb.xr}
noncomputable def hg1aabababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S382b9f9fc046baa2.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S382b9f9fc046baa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S382b9f9fc046baa2.valid
theorem cents1aabababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S382b9f9fc046baa2.fees.pass 15 5 (select hg1aabababbabbbaabbbbaabbbb hw) (select vg1aabababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaabbbb hg1aabababbabbbaabbbbaabbbb vg1aabababbabbbaabbbbaabbbb cents1aabababbabbbaabbbbaabbbb
theorem g1aabababbabbbaabbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabbb := cutX (region := r1aabababbabbbaabbbbaabbb) g1aabababbabbbaabbbbaabbba g1aabababbabbbaabbbbaabbbb
theorem g1aabababbabbbaabbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabb := cutY (region := r1aabababbabbbaabbbbaabb) g1aabababbabbbaabbbbaabba g1aabababbabbbaabbbbaabbb
theorem g1aabababbabbbaabbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaab := cutX (region := r1aabababbabbbaabbbbaab) g1aabababbabbbaabbbbaaba g1aabababbabbbaabbbbaabb
theorem g1aabababbabbbaabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaa := cutY (region := r1aabababbabbbaabbbbaa) g1aabababbabbbaabbbbaaa g1aabababbabbbaabbbbaab
noncomputable def r1aabababbabbbaabbbbab : Panel := {r1aabababbabbbaabbbba with xl := r1aabababbabbbaabbbba.xl.mid r1aabababbabbbaabbbba.xr}
noncomputable def hg1aabababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd7fed7e0d7f59f13.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbab = true := by rw [panel_eq (a := r1aabababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd7fed7e0d7f59f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7fed7e0d7f59f13.valid
theorem cents1aabababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd7fed7e0d7f59f13.fees.pass 15 5 (select hg1aabababbabbbaabbbbab hw) (select vg1aabababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbab hg1aabababbabbbaabbbbab vg1aabababbabbbaabbbbab cents1aabababbabbbaabbbbab
theorem g1aabababbabbbaabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbba := cutX (region := r1aabababbabbbaabbbba) g1aabababbabbbaabbbbaa g1aabababbabbbaabbbbab
noncomputable def r1aabababbabbbaabbbbb : Panel := {r1aabababbabbbaabbbb with yl := r1aabababbabbbaabbbb.yl.mid r1aabababbabbbaabbbb.yr}
noncomputable def r1aabababbabbbaabbbbba : Panel := {r1aabababbabbbaabbbbb with xr := r1aabababbabbbaabbbbb.xl.mid r1aabababbabbbaabbbbb.xr}
noncomputable def r1aabababbabbbaabbbbbaa : Panel := {r1aabababbabbbaabbbbba with yr := r1aabababbabbbaabbbbba.yl.mid r1aabababbabbbaabbbbba.yr}
noncomputable def r1aabababbabbbaabbbbbaaa : Panel := {r1aabababbabbbaabbbbbaa with xr := r1aabababbabbbaabbbbbaa.xl.mid r1aabababbabbbaabbbbbaa.xr}
noncomputable def hg1aabababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S00534e587397b9bc.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S00534e587397b9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00534e587397b9bc.valid
theorem cents1aabababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S00534e587397b9bc.fees.pass 15 5 (select hg1aabababbabbbaabbbbbaaa hw) (select vg1aabababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaaa hg1aabababbabbbaabbbbbaaa vg1aabababbabbbaabbbbbaaa cents1aabababbabbbaabbbbbaaa
noncomputable def r1aabababbabbbaabbbbbaab : Panel := {r1aabababbabbbaabbbbbaa with xl := r1aabababbabbbaabbbbbaa.xl.mid r1aabababbabbbaabbbbbaa.xr}
noncomputable def r1aabababbabbbaabbbbbaaba : Panel := {r1aabababbabbbaabbbbbaab with yr := r1aabababbabbbaabbbbbaab.yl.mid r1aabababbabbbaabbbbbaab.yr}
noncomputable def r1aabababbabbbaabbbbbaabaa : Panel := {r1aabababbabbbaabbbbbaaba with xr := r1aabababbabbbaabbbbbaaba.xl.mid r1aabababbabbbaabbbbbaaba.xr}
noncomputable def hg1aabababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S096f033854025523.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S096f033854025523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S096f033854025523.valid
theorem cents1aabababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S096f033854025523.fees.pass 15 5 (select hg1aabababbabbbaabbbbbaabaa hw) (select vg1aabababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaabaa hg1aabababbabbbaabbbbbaabaa vg1aabababbabbbaabbbbbaabaa cents1aabababbabbbaabbbbbaabaa
noncomputable def r1aabababbabbbaabbbbbaabab : Panel := {r1aabababbabbbaabbbbbaaba with xl := r1aabababbabbbaabbbbbaaba.xl.mid r1aabababbabbbaabbbbbaaba.xr}
noncomputable def hg1aabababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7d01b09464146c76.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7d01b09464146c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d01b09464146c76.valid
theorem cents1aabababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7d01b09464146c76.fees.pass 15 5 (select hg1aabababbabbbaabbbbbaabab hw) (select vg1aabababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaabab hg1aabababbabbbaabbbbbaabab vg1aabababbabbbaabbbbbaabab cents1aabababbabbbaabbbbbaabab
theorem g1aabababbabbbaabbbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaaba := cutX (region := r1aabababbabbbaabbbbbaaba) g1aabababbabbbaabbbbbaabaa g1aabababbabbbaabbbbbaabab
noncomputable def r1aabababbabbbaabbbbbaabb : Panel := {r1aabababbabbbaabbbbbaab with yl := r1aabababbabbbaabbbbbaab.yl.mid r1aabababbabbbaabbbbbaab.yr}
noncomputable def hg1aabababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S61fb77bff5ea934c.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S61fb77bff5ea934c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61fb77bff5ea934c.valid
theorem cents1aabababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S61fb77bff5ea934c.fees.pass 15 5 (select hg1aabababbabbbaabbbbbaabb hw) (select vg1aabababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaabb hg1aabababbabbbaabbbbbaabb vg1aabababbabbbaabbbbbaabb cents1aabababbabbbaabbbbbaabb
theorem g1aabababbabbbaabbbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaab := cutY (region := r1aabababbabbbaabbbbbaab) g1aabababbabbbaabbbbbaaba g1aabababbabbbaabbbbbaabb
theorem g1aabababbabbbaabbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaa := cutX (region := r1aabababbabbbaabbbbbaa) g1aabababbabbbaabbbbbaaa g1aabababbabbbaabbbbbaab
noncomputable def r1aabababbabbbaabbbbbab : Panel := {r1aabababbabbbaabbbbba with yl := r1aabababbabbbaabbbbba.yl.mid r1aabababbabbbaabbbbba.yr}
noncomputable def r1aabababbabbbaabbbbbaba : Panel := {r1aabababbabbbaabbbbbab with xr := r1aabababbabbbaabbbbbab.xl.mid r1aabababbabbbaabbbbbab.xr}
noncomputable def hg1aabababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Seb140b46427986b7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Seb140b46427986b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb140b46427986b7.valid
theorem cents1aabababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Seb140b46427986b7.fees.pass 15 5 (select hg1aabababbabbbaabbbbbaba hw) (select vg1aabababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaba hg1aabababbabbbaabbbbbaba vg1aabababbabbbaabbbbbaba cents1aabababbabbbaabbbbbaba
noncomputable def r1aabababbabbbaabbbbbabb : Panel := {r1aabababbabbbaabbbbbab with xl := r1aabababbabbbaabbbbbab.xl.mid r1aabababbabbbaabbbbbab.xr}
noncomputable def hg1aabababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sdbdf4be733744591.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdbdf4be733744591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbdf4be733744591.valid
theorem cents1aabababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sdbdf4be733744591.fees.pass 15 5 (select hg1aabababbabbbaabbbbbabb hw) (select vg1aabababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbabb hg1aabababbabbbaabbbbbabb vg1aabababbabbbaabbbbbabb cents1aabababbabbbaabbbbbabb
theorem g1aabababbabbbaabbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbab := cutX (region := r1aabababbabbbaabbbbbab) g1aabababbabbbaabbbbbaba g1aabababbabbbaabbbbbabb
theorem g1aabababbabbbaabbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbba := cutY (region := r1aabababbabbbaabbbbba) g1aabababbabbbaabbbbbaa g1aabababbabbbaabbbbbab
noncomputable def r1aabababbabbbaabbbbbb : Panel := {r1aabababbabbbaabbbbb with xl := r1aabababbabbbaabbbbb.xl.mid r1aabababbabbbaabbbbb.xr}
noncomputable def hg1aabababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8d5daee9e48936fe.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8d5daee9e48936fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d5daee9e48936fe.valid
theorem cents1aabababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8d5daee9e48936fe.fees.pass 15 5 (select hg1aabababbabbbaabbbbbb hw) (select vg1aabababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbb hg1aabababbabbbaabbbbbb vg1aabababbabbbaabbbbbb cents1aabababbabbbaabbbbbb
theorem g1aabababbabbbaabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbbb := cutX (region := r1aabababbabbbaabbbbb) g1aabababbabbbaabbbbba g1aabababbabbbaabbbbbb
theorem g1aabababbabbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbbb := cutY (region := r1aabababbabbbaabbbb) g1aabababbabbbaabbbba g1aabababbabbbaabbbbb
theorem g1aabababbabbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabbb := cutX (region := r1aabababbabbbaabbb) g1aabababbabbbaabbba g1aabababbabbbaabbbb
theorem g1aabababbabbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaabb := cutY (region := r1aabababbabbbaabb) g1aabababbabbbaabba g1aabababbabbbaabbb
theorem g1aabababbabbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaab := cutX (region := r1aabababbabbbaab) g1aabababbabbbaaba g1aabababbabbbaabb
theorem g1aabababbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaa := cutY (region := r1aabababbabbbaa) g1aabababbabbbaaa g1aabababbabbbaab
#print axioms g1aabababbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
