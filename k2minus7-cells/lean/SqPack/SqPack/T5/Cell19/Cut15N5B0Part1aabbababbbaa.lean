import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn642
import SqPack.T5.Cell19.CutGn643
import SqPack.T5.Cell19.CutGn644
import SqPack.T5.Cell19.CutGn645
import SqPack.T5.Cell19.CutGn646
import SqPack.T5.Cell19.CutGn647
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
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaaa : Panel := {r1aabbababbbaa with yr := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def hg1aabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaa : SqPack.T5.Cell19.CutGn.Sa8042aa284a44696.fees.valid (13/262144) (27/524288) r1aabbababbbaaa = true := by rw [panel_eq (a := r1aabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa8042aa284a44696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8042aa284a44696.valid
theorem cents1aabbababbbaaa : SqPack.T5.Cell19.CutGn.Sa8042aa284a44696.fees.pass 15 5 (select hg1aabbababbbaaa hw) (select vg1aabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaa hg1aabbababbbaaa vg1aabbababbbaaa cents1aabbababbbaaa
noncomputable def r1aabbababbbaab : Panel := {r1aabbababbbaa with yl := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def r1aabbababbbaaba : Panel := {r1aabbababbbaab with xr := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def hg1aabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaba : SqPack.T5.Cell19.CutGn.S1b9f47fce67667f6.fees.valid (13/262144) (27/524288) r1aabbababbbaaba = true := by rw [panel_eq (a := r1aabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1b9f47fce67667f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b9f47fce67667f6.valid
theorem cents1aabbababbbaaba : SqPack.T5.Cell19.CutGn.S1b9f47fce67667f6.fees.pass 15 5 (select hg1aabbababbbaaba hw) (select vg1aabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbababbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaba hg1aabbababbbaaba vg1aabbababbbaaba cents1aabbababbbaaba
noncomputable def r1aabbababbbaabb : Panel := {r1aabbababbbaab with xl := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def r1aabbababbbaabba : Panel := {r1aabbababbbaabb with yr := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbaa : Panel := {r1aabbababbbaabba with xr := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def hg1aabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S60857e8de8515f30.fees.valid (13/262144) (27/524288) r1aabbababbbaabbaa = true := by rw [panel_eq (a := r1aabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S60857e8de8515f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60857e8de8515f30.valid
theorem cents1aabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S60857e8de8515f30.fees.pass 15 5 (select hg1aabbababbbaabbaa hw) (select vg1aabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaa hg1aabbababbbaabbaa vg1aabbababbbaabbaa cents1aabbababbbaabbaa
noncomputable def r1aabbababbbaabbab : Panel := {r1aabbababbbaabba with xl := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def r1aabbababbbaabbaba : Panel := {r1aabbababbbaabbab with yr := r1aabbababbbaabbab.yl.mid r1aabbababbbaabbab.yr}
noncomputable def r1aabbababbbaabbabaa : Panel := {r1aabbababbbaabbaba with xr := r1aabbababbbaabbaba.xl.mid r1aabbababbbaabbaba.xr}
noncomputable def hg1aabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S50f658ec3d265c09.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S50f658ec3d265c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50f658ec3d265c09.valid
theorem cents1aabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S50f658ec3d265c09.fees.pass 15 5 (select hg1aabbababbbaabbabaa hw) (select vg1aabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabaa hg1aabbababbbaabbabaa vg1aabbababbbaabbabaa cents1aabbababbbaabbabaa
noncomputable def r1aabbababbbaabbabab : Panel := {r1aabbababbbaabbaba with xl := r1aabbababbbaabbaba.xl.mid r1aabbababbbaabbaba.xr}
noncomputable def r1aabbababbbaabbababa : Panel := {r1aabbababbbaabbabab with yr := r1aabbababbbaabbabab.yl.mid r1aabbababbbaabbabab.yr}
noncomputable def r1aabbababbbaabbababaa : Panel := {r1aabbababbbaabbababa with xr := r1aabbababbbaabbababa.xl.mid r1aabbababbbaabbababa.xr}
noncomputable def hg1aabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S03ef6e3188f66135.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababaa = true := by rw [panel_eq (a := r1aabbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S03ef6e3188f66135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03ef6e3188f66135.valid
theorem cents1aabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S03ef6e3188f66135.fees.pass 15 5 (select hg1aabbababbbaabbababaa hw) (select vg1aabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbababaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababaa hg1aabbababbbaabbababaa vg1aabbababbbaabbababaa cents1aabbababbbaabbababaa
noncomputable def r1aabbababbbaabbababab : Panel := {r1aabbababbbaabbababa with xl := r1aabbababbbaabbababa.xl.mid r1aabbababbbaabbababa.xr}
noncomputable def r1aabbababbbaabbabababa : Panel := {r1aabbababbbaabbababab with yr := r1aabbababbbaabbababab.yl.mid r1aabbababbbaabbababab.yr}
noncomputable def hg1aabbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S52cdeab91a913ec3.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabababa = true := by rw [panel_eq (a := r1aabbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S52cdeab91a913ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52cdeab91a913ec3.valid
theorem cents1aabbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S52cdeab91a913ec3.fees.pass 15 5 (select hg1aabbababbbaabbabababa hw) (select vg1aabbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabababa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabababa hg1aabbababbbaabbabababa vg1aabbababbbaabbabababa cents1aabbababbbaabbabababa
noncomputable def r1aabbababbbaabbabababb : Panel := {r1aabbababbbaabbababab with yl := r1aabbababbbaabbababab.yl.mid r1aabbababbbaabbababab.yr}
noncomputable def r1aabbababbbaabbabababba : Panel := {r1aabbababbbaabbabababb with xr := r1aabbababbbaabbabababb.xl.mid r1aabbababbbaabbabababb.xr}
noncomputable def hg1aabbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S24dd7be94fdaf103.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabababba = true := by rw [panel_eq (a := r1aabbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S24dd7be94fdaf103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24dd7be94fdaf103.valid
theorem cents1aabbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S24dd7be94fdaf103.fees.pass 15 5 (select hg1aabbababbbaabbabababba hw) (select vg1aabbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbababbbaabbabababba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabababba hg1aabbababbbaabbabababba vg1aabbababbbaabbabababba cents1aabbababbbaabbabababba
noncomputable def r1aabbababbbaabbabababbb : Panel := {r1aabbababbbaabbabababb with xl := r1aabbababbbaabbabababb.xl.mid r1aabbababbbaabbabababb.xr}
noncomputable def hg1aabbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Seb8daea5b339ff40.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabababbb = true := by rw [panel_eq (a := r1aabbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Seb8daea5b339ff40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb8daea5b339ff40.valid
theorem cents1aabbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Seb8daea5b339ff40.fees.pass 15 5 (select hg1aabbababbbaabbabababbb hw) (select vg1aabbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabababbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabababbb hg1aabbababbbaabbabababbb vg1aabbababbbaabbabababbb cents1aabbababbbaabbabababbb
theorem g1aabbababbbaabbabababb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabababb := cutX (region := r1aabbababbbaabbabababb) g1aabbababbbaabbabababba g1aabbababbbaabbabababbb
theorem g1aabbababbbaabbababab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababab := cutY (region := r1aabbababbbaabbababab) g1aabbababbbaabbabababa g1aabbababbbaabbabababb
theorem g1aabbababbbaabbababa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababa := cutX (region := r1aabbababbbaabbababa) g1aabbababbbaabbababaa g1aabbababbbaabbababab
noncomputable def r1aabbababbbaabbababb : Panel := {r1aabbababbbaabbabab with yl := r1aabbababbbaabbabab.yl.mid r1aabbababbbaabbabab.yr}
noncomputable def r1aabbababbbaabbababba : Panel := {r1aabbababbbaabbababb with xr := r1aabbababbbaabbababb.xl.mid r1aabbababbbaabbababb.xr}
noncomputable def hg1aabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S4f8bdfd626f405f6.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababba = true := by rw [panel_eq (a := r1aabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4f8bdfd626f405f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f8bdfd626f405f6.valid
theorem cents1aabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S4f8bdfd626f405f6.fees.pass 15 5 (select hg1aabbababbbaabbababba hw) (select vg1aabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbababbbaabbababba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababba hg1aabbababbbaabbababba vg1aabbababbbaabbababba cents1aabbababbbaabbababba
noncomputable def r1aabbababbbaabbababbb : Panel := {r1aabbababbbaabbababb with xl := r1aabbababbbaabbababb.xl.mid r1aabbababbbaabbababb.xr}
noncomputable def r1aabbababbbaabbababbba : Panel := {r1aabbababbbaabbababbb with yr := r1aabbababbbaabbababbb.yl.mid r1aabbababbbaabbababbb.yr}
noncomputable def r1aabbababbbaabbababbbaa : Panel := {r1aabbababbbaabbababbba with xr := r1aabbababbbaabbababbba.xl.mid r1aabbababbbaabbababbba.xr}
noncomputable def hg1aabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sbcc291486d430541.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sbcc291486d430541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcc291486d430541.valid
theorem cents1aabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sbcc291486d430541.fees.pass 15 5 (select hg1aabbababbbaabbababbbaa hw) (select vg1aabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababbbaa hg1aabbababbbaabbababbbaa vg1aabbababbbaabbababbbaa cents1aabbababbbaabbababbbaa
noncomputable def r1aabbababbbaabbababbbab : Panel := {r1aabbababbbaabbababbba with xl := r1aabbababbbaabbababbba.xl.mid r1aabbababbbaabbababbba.xr}
noncomputable def hg1aabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd84f61aab6f9523a.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sd84f61aab6f9523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd84f61aab6f9523a.valid
theorem cents1aabbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd84f61aab6f9523a.fees.pass 15 5 (select hg1aabbababbbaabbababbbab hw) (select vg1aabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbababbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababbbab hg1aabbababbbaabbababbbab vg1aabbababbbaabbababbbab cents1aabbababbbaabbababbbab
theorem g1aabbababbbaabbababbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbba := cutX (region := r1aabbababbbaabbababbba) g1aabbababbbaabbababbbaa g1aabbababbbaabbababbbab
noncomputable def r1aabbababbbaabbababbbb : Panel := {r1aabbababbbaabbababbb with yl := r1aabbababbbaabbababbb.yl.mid r1aabbababbbaabbababbb.yr}
noncomputable def r1aabbababbbaabbababbbba : Panel := {r1aabbababbbaabbababbbb with xr := r1aabbababbbaabbababbbb.xl.mid r1aabbababbbaabbababbbb.xr}
noncomputable def r1aabbababbbaabbababbbbaa : Panel := {r1aabbababbbaabbababbbba with yr := r1aabbababbbaabbababbbba.yl.mid r1aabbababbbaabbababbbba.yr}
noncomputable def hg1aabbababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sbc83aba54dc52a6a.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbc83aba54dc52a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc83aba54dc52a6a.valid
theorem cents1aabbababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sbc83aba54dc52a6a.fees.pass 15 5 (select hg1aabbababbbaabbababbbbaa hw) (select vg1aabbababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababbbbaa hg1aabbababbbaabbababbbbaa vg1aabbababbbaabbababbbbaa cents1aabbababbbaabbababbbbaa
noncomputable def r1aabbababbbaabbababbbbab : Panel := {r1aabbababbbaabbababbbba with yl := r1aabbababbbaabbababbbba.yl.mid r1aabbababbbaabbababbbba.yr}
noncomputable def hg1aabbababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S22c39a1c8162bfd6.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbababbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S22c39a1c8162bfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22c39a1c8162bfd6.valid
theorem cents1aabbababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S22c39a1c8162bfd6.fees.pass 15 5 (select hg1aabbababbbaabbababbbbab hw) (select vg1aabbababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababbbbab hg1aabbababbbaabbababbbbab vg1aabbababbbaabbababbbbab cents1aabbababbbaabbababbbbab
theorem g1aabbababbbaabbababbbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbba := cutY (region := r1aabbababbbaabbababbbba) g1aabbababbbaabbababbbbaa g1aabbababbbaabbababbbbab
noncomputable def r1aabbababbbaabbababbbbb : Panel := {r1aabbababbbaabbababbbb with xl := r1aabbababbbaabbababbbb.xl.mid r1aabbababbbaabbababbbb.xr}
noncomputable def hg1aabbababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9bae341f69a2a5ee.fees.valid (13/262144) (27/524288) r1aabbababbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9bae341f69a2a5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bae341f69a2a5ee.valid
theorem cents1aabbababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9bae341f69a2a5ee.fees.pass 15 5 (select hg1aabbababbbaabbababbbbb hw) (select vg1aabbababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbababbbbb hg1aabbababbbaabbababbbbb vg1aabbababbbaabbababbbbb cents1aabbababbbaabbababbbbb
theorem g1aabbababbbaabbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbbb := cutX (region := r1aabbababbbaabbababbbb) g1aabbababbbaabbababbbba g1aabbababbbaabbababbbbb
theorem g1aabbababbbaabbababbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababbb := cutY (region := r1aabbababbbaabbababbb) g1aabbababbbaabbababbba g1aabbababbbaabbababbbb
theorem g1aabbababbbaabbababb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbababb := cutX (region := r1aabbababbbaabbababb) g1aabbababbbaabbababba g1aabbababbbaabbababbb
theorem g1aabbababbbaabbabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabab := cutY (region := r1aabbababbbaabbabab) g1aabbababbbaabbababa g1aabbababbbaabbababb
theorem g1aabbababbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbaba := cutX (region := r1aabbababbbaabbaba) g1aabbababbbaabbabaa g1aabbababbbaabbabab
noncomputable def r1aabbababbbaabbabb : Panel := {r1aabbababbbaabbab with yl := r1aabbababbbaabbab.yl.mid r1aabbababbbaabbab.yr}
noncomputable def r1aabbababbbaabbabba : Panel := {r1aabbababbbaabbabb with xr := r1aabbababbbaabbabb.xl.mid r1aabbababbbaabbabb.xr}
noncomputable def hg1aabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sef1c48bc8c073eec.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabba = true := by rw [panel_eq (a := r1aabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sef1c48bc8c073eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef1c48bc8c073eec.valid
theorem cents1aabbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sef1c48bc8c073eec.fees.pass 15 5 (select hg1aabbababbbaabbabba hw) (select vg1aabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbababbbaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabba hg1aabbababbbaabbabba vg1aabbababbbaabbabba cents1aabbababbbaabbabba
noncomputable def r1aabbababbbaabbabbb : Panel := {r1aabbababbbaabbabb with xl := r1aabbababbbaabbabb.xl.mid r1aabbababbbaabbabb.xr}
noncomputable def r1aabbababbbaabbabbba : Panel := {r1aabbababbbaabbabbb with yr := r1aabbababbbaabbabbb.yl.mid r1aabbababbbaabbabbb.yr}
noncomputable def r1aabbababbbaabbabbbaa : Panel := {r1aabbababbbaabbabbba with xr := r1aabbababbbaabbabbba.xl.mid r1aabbababbbaabbabbba.xr}
noncomputable def hg1aabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S429ee281bc0b7589.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S429ee281bc0b7589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S429ee281bc0b7589.valid
theorem cents1aabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S429ee281bc0b7589.fees.pass 15 5 (select hg1aabbababbbaabbabbbaa hw) (select vg1aabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbaa hg1aabbababbbaabbabbbaa vg1aabbababbbaabbabbbaa cents1aabbababbbaabbabbbaa
noncomputable def r1aabbababbbaabbabbbab : Panel := {r1aabbababbbaabbabbba with xl := r1aabbababbbaabbabbba.xl.mid r1aabbababbbaabbabbba.xr}
noncomputable def hg1aabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S74225da2676cc065.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S74225da2676cc065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74225da2676cc065.valid
theorem cents1aabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S74225da2676cc065.fees.pass 15 5 (select hg1aabbababbbaabbabbbab hw) (select vg1aabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbab hg1aabbababbbaabbabbbab vg1aabbababbbaabbabbbab cents1aabbababbbaabbabbbab
theorem g1aabbababbbaabbabbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbba := cutX (region := r1aabbababbbaabbabbba) g1aabbababbbaabbabbbaa g1aabbababbbaabbabbbab
noncomputable def r1aabbababbbaabbabbbb : Panel := {r1aabbababbbaabbabbb with yl := r1aabbababbbaabbabbb.yl.mid r1aabbababbbaabbabbb.yr}
noncomputable def r1aabbababbbaabbabbbba : Panel := {r1aabbababbbaabbabbbb with xr := r1aabbababbbaabbabbbb.xl.mid r1aabbababbbaabbabbbb.xr}
noncomputable def r1aabbababbbaabbabbbbaa : Panel := {r1aabbababbbaabbabbbba with yr := r1aabbababbbaabbabbbba.yl.mid r1aabbababbbaabbabbbba.yr}
noncomputable def r1aabbababbbaabbabbbbaaa : Panel := {r1aabbababbbaabbabbbbaa with xr := r1aabbababbbaabbabbbbaa.xl.mid r1aabbababbbaabbabbbbaa.xr}
noncomputable def hg1aabbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S53ee9acdbad8cc5b.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S53ee9acdbad8cc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53ee9acdbad8cc5b.valid
theorem cents1aabbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S53ee9acdbad8cc5b.fees.pass 15 5 (select hg1aabbababbbaabbabbbbaaa hw) (select vg1aabbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbbaaa hg1aabbababbbaabbabbbbaaa vg1aabbababbbaabbabbbbaaa cents1aabbababbbaabbabbbbaaa
noncomputable def r1aabbababbbaabbabbbbaab : Panel := {r1aabbababbbaabbabbbbaa with xl := r1aabbababbbaabbabbbbaa.xl.mid r1aabbababbbaabbabbbbaa.xr}
noncomputable def hg1aabbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S985cf417ec0b71ad.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S985cf417ec0b71ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S985cf417ec0b71ad.valid
theorem cents1aabbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S985cf417ec0b71ad.fees.pass 15 5 (select hg1aabbababbbaabbabbbbaab hw) (select vg1aabbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbbaab hg1aabbababbbaabbabbbbaab vg1aabbababbbaabbabbbbaab cents1aabbababbbaabbabbbbaab
theorem g1aabbababbbaabbabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbaa := cutX (region := r1aabbababbbaabbabbbbaa) g1aabbababbbaabbabbbbaaa g1aabbababbbaabbabbbbaab
noncomputable def r1aabbababbbaabbabbbbab : Panel := {r1aabbababbbaabbabbbba with yl := r1aabbababbbaabbabbbba.yl.mid r1aabbababbbaabbabbbba.yr}
noncomputable def r1aabbababbbaabbabbbbaba : Panel := {r1aabbababbbaabbabbbbab with xr := r1aabbababbbaabbabbbbab.xl.mid r1aabbababbbaabbabbbbab.xr}
noncomputable def hg1aabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S0d135198b45c06d3.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S0d135198b45c06d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d135198b45c06d3.valid
theorem cents1aabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S0d135198b45c06d3.fees.pass 15 5 (select hg1aabbababbbaabbabbbbaba hw) (select vg1aabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbbaba hg1aabbababbbaabbabbbbaba vg1aabbababbbaabbabbbbaba cents1aabbababbbaabbabbbbaba
noncomputable def r1aabbababbbaabbabbbbabb : Panel := {r1aabbababbbaabbabbbbab with xl := r1aabbababbbaabbabbbbab.xl.mid r1aabbababbbaabbabbbbab.xr}
noncomputable def hg1aabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S8924092b6af0602a.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S8924092b6af0602a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8924092b6af0602a.valid
theorem cents1aabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S8924092b6af0602a.fees.pass 15 5 (select hg1aabbababbbaabbabbbbabb hw) (select vg1aabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbbabb hg1aabbababbbaabbabbbbabb vg1aabbababbbaabbabbbbabb cents1aabbababbbaabbabbbbabb
theorem g1aabbababbbaabbabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbab := cutX (region := r1aabbababbbaabbabbbbab) g1aabbababbbaabbabbbbaba g1aabbababbbaabbabbbbabb
theorem g1aabbababbbaabbabbbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbba := cutY (region := r1aabbababbbaabbabbbba) g1aabbababbbaabbabbbbaa g1aabbababbbaabbabbbbab
noncomputable def r1aabbababbbaabbabbbbb : Panel := {r1aabbababbbaabbabbbb with xl := r1aabbababbbaabbabbbb.xl.mid r1aabbababbbaabbabbbb.xr}
noncomputable def hg1aabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sfbb8ccbafafcb276.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sfbb8ccbafafcb276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb8ccbafafcb276.valid
theorem cents1aabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sfbb8ccbafafcb276.fees.pass 15 5 (select hg1aabbababbbaabbabbbbb hw) (select vg1aabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbbb hg1aabbababbbaabbabbbbb vg1aabbababbbaabbabbbbb cents1aabbababbbaabbabbbbb
theorem g1aabbababbbaabbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbbb := cutX (region := r1aabbababbbaabbabbbb) g1aabbababbbaabbabbbba g1aabbababbbaabbabbbbb
theorem g1aabbababbbaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabbb := cutY (region := r1aabbababbbaabbabbb) g1aabbababbbaabbabbba g1aabbababbbaabbabbbb
theorem g1aabbababbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbabb := cutX (region := r1aabbababbbaabbabb) g1aabbababbbaabbabba g1aabbababbbaabbabbb
theorem g1aabbababbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbab := cutY (region := r1aabbababbbaabbab) g1aabbababbbaabbaba g1aabbababbbaabbabb
theorem g1aabbababbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabba := cutX (region := r1aabbababbbaabba) g1aabbababbbaabbaa g1aabbababbbaabbab
noncomputable def r1aabbababbbaabbb : Panel := {r1aabbababbbaabb with yl := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbba : Panel := {r1aabbababbbaabbb with xr := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbba : SqPack.T5.Cell19.CutGn.Sd573cbb1ba6d2318.fees.valid (13/262144) (27/524288) r1aabbababbbaabbba = true := by rw [panel_eq (a := r1aabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd573cbb1ba6d2318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd573cbb1ba6d2318.valid
theorem cents1aabbababbbaabbba : SqPack.T5.Cell19.CutGn.Sd573cbb1ba6d2318.fees.pass 15 5 (select hg1aabbababbbaabbba hw) (select vg1aabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbba hg1aabbababbbaabbba vg1aabbababbbaabbba cents1aabbababbbaabbba
noncomputable def r1aabbababbbaabbbb : Panel := {r1aabbababbbaabbb with xl := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def r1aabbababbbaabbbba : Panel := {r1aabbababbbaabbbb with yr := r1aabbababbbaabbbb.yl.mid r1aabbababbbaabbbb.yr}
noncomputable def r1aabbababbbaabbbbaa : Panel := {r1aabbababbbaabbbba with xr := r1aabbababbbaabbbba.xl.mid r1aabbababbbaabbbba.xr}
noncomputable def r1aabbababbbaabbbbaaa : Panel := {r1aabbababbbaabbbbaa with yr := r1aabbababbbaabbbbaa.yl.mid r1aabbababbbaabbbbaa.yr}
noncomputable def hg1aabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S047f3d8f4974febe.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S047f3d8f4974febe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S047f3d8f4974febe.valid
theorem cents1aabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S047f3d8f4974febe.fees.pass 15 5 (select hg1aabbababbbaabbbbaaa hw) (select vg1aabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaaa hg1aabbababbbaabbbbaaa vg1aabbababbbaabbbbaaa cents1aabbababbbaabbbbaaa
noncomputable def r1aabbababbbaabbbbaab : Panel := {r1aabbababbbaabbbbaa with yl := r1aabbababbbaabbbbaa.yl.mid r1aabbababbbaabbbbaa.yr}
noncomputable def r1aabbababbbaabbbbaaba : Panel := {r1aabbababbbaabbbbaab with xr := r1aabbababbbaabbbbaab.xl.mid r1aabbababbbaabbbbaab.xr}
noncomputable def hg1aabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S815df2231016e0d6.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S815df2231016e0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815df2231016e0d6.valid
theorem cents1aabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S815df2231016e0d6.fees.pass 15 5 (select hg1aabbababbbaabbbbaaba hw) (select vg1aabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaaba hg1aabbababbbaabbbbaaba vg1aabbababbbaabbbbaaba cents1aabbababbbaabbbbaaba
noncomputable def r1aabbababbbaabbbbaabb : Panel := {r1aabbababbbaabbbbaab with xl := r1aabbababbbaabbbbaab.xl.mid r1aabbababbbaabbbbaab.xr}
noncomputable def r1aabbababbbaabbbbaabba : Panel := {r1aabbababbbaabbbbaabb with yr := r1aabbababbbaabbbbaabb.yl.mid r1aabbababbbaabbbbaabb.yr}
noncomputable def hg1aabbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sd04964edffe65312.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sd04964edffe65312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd04964edffe65312.valid
theorem cents1aabbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sd04964edffe65312.fees.pass 15 5 (select hg1aabbababbbaabbbbaabba hw) (select vg1aabbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaabba hg1aabbababbbaabbbbaabba vg1aabbababbbaabbbbaabba cents1aabbababbbaabbbbaabba
noncomputable def r1aabbababbbaabbbbaabbb : Panel := {r1aabbababbbaabbbbaabb with yl := r1aabbababbbaabbbbaabb.yl.mid r1aabbababbbaabbbbaabb.yr}
noncomputable def r1aabbababbbaabbbbaabbba : Panel := {r1aabbababbbaabbbbaabbb with xr := r1aabbababbbaabbbbaabbb.xl.mid r1aabbababbbaabbbbaabbb.xr}
noncomputable def hg1aabbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc38a2997fb0db391.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc38a2997fb0db391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc38a2997fb0db391.valid
theorem cents1aabbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc38a2997fb0db391.fees.pass 15 5 (select hg1aabbababbbaabbbbaabbba hw) (select vg1aabbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaabbba hg1aabbababbbaabbbbaabbba vg1aabbababbbaabbbbaabbba cents1aabbababbbaabbbbaabbba
noncomputable def r1aabbababbbaabbbbaabbbb : Panel := {r1aabbababbbaabbbbaabbb with xl := r1aabbababbbaabbbbaabbb.xl.mid r1aabbababbbaabbbbaabbb.xr}
noncomputable def hg1aabbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S41b9697671f3fe30.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S41b9697671f3fe30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b9697671f3fe30.valid
theorem cents1aabbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S41b9697671f3fe30.fees.pass 15 5 (select hg1aabbababbbaabbbbaabbbb hw) (select vg1aabbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaabbbb hg1aabbababbbaabbbbaabbbb vg1aabbababbbaabbbbaabbbb cents1aabbababbbaabbbbaabbbb
theorem g1aabbababbbaabbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaabbb := cutX (region := r1aabbababbbaabbbbaabbb) g1aabbababbbaabbbbaabbba g1aabbababbbaabbbbaabbbb
theorem g1aabbababbbaabbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaabb := cutY (region := r1aabbababbbaabbbbaabb) g1aabbababbbaabbbbaabba g1aabbababbbaabbbbaabbb
theorem g1aabbababbbaabbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaab := cutX (region := r1aabbababbbaabbbbaab) g1aabbababbbaabbbbaaba g1aabbababbbaabbbbaabb
theorem g1aabbababbbaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaa := cutY (region := r1aabbababbbaabbbbaa) g1aabbababbbaabbbbaaa g1aabbababbbaabbbbaab
noncomputable def r1aabbababbbaabbbbab : Panel := {r1aabbababbbaabbbba with xl := r1aabbababbbaabbbba.xl.mid r1aabbababbbaabbbba.xr}
noncomputable def r1aabbababbbaabbbbaba : Panel := {r1aabbababbbaabbbbab with yr := r1aabbababbbaabbbbab.yl.mid r1aabbababbbaabbbbab.yr}
noncomputable def r1aabbababbbaabbbbabaa : Panel := {r1aabbababbbaabbbbaba with xr := r1aabbababbbaabbbbaba.xl.mid r1aabbababbbaabbbbaba.xr}
noncomputable def r1aabbababbbaabbbbabaaa : Panel := {r1aabbababbbaabbbbabaa with yr := r1aabbababbbaabbbbabaa.yl.mid r1aabbababbbaabbbbabaa.yr}
noncomputable def r1aabbababbbaabbbbabaaaa : Panel := {r1aabbababbbaabbbbabaaa with xr := r1aabbababbbaabbbbabaaa.xl.mid r1aabbababbbaabbbbabaaa.xr}
noncomputable def r1aabbababbbaabbbbabaaaaa : Panel := {r1aabbababbbaabbbbabaaaa with yr := r1aabbababbbaabbbbabaaaa.yl.mid r1aabbababbbaabbbbabaaaa.yr}
noncomputable def hg1aabbababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S2ca5b930a6c4c269.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2ca5b930a6c4c269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ca5b930a6c4c269.valid
theorem cents1aabbababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S2ca5b930a6c4c269.fees.pass 15 5 (select hg1aabbababbbaabbbbabaaaaa hw) (select vg1aabbababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabaaaaa hg1aabbababbbaabbbbabaaaaa vg1aabbababbbaabbbbabaaaaa cents1aabbababbbaabbbbabaaaaa
noncomputable def r1aabbababbbaabbbbabaaaab : Panel := {r1aabbababbbaabbbbabaaaa with yl := r1aabbababbbaabbbbabaaaa.yl.mid r1aabbababbbaabbbbabaaaa.yr}
noncomputable def hg1aabbababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf7a211477691507e.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf7a211477691507e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7a211477691507e.valid
theorem cents1aabbababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf7a211477691507e.fees.pass 15 5 (select hg1aabbababbbaabbbbabaaaab hw) (select vg1aabbababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabaaaab hg1aabbababbbaabbbbabaaaab vg1aabbababbbaabbbbabaaaab cents1aabbababbbaabbbbabaaaab
theorem g1aabbababbbaabbbbabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaaaa := cutY (region := r1aabbababbbaabbbbabaaaa) g1aabbababbbaabbbbabaaaaa g1aabbababbbaabbbbabaaaab
noncomputable def r1aabbababbbaabbbbabaaab : Panel := {r1aabbababbbaabbbbabaaa with xl := r1aabbababbbaabbbbabaaa.xl.mid r1aabbababbbaabbbbabaaa.xr}
noncomputable def hg1aabbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa8fc19cbbef5c607.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa8fc19cbbef5c607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8fc19cbbef5c607.valid
theorem cents1aabbababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa8fc19cbbef5c607.fees.pass 15 5 (select hg1aabbababbbaabbbbabaaab hw) (select vg1aabbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabaaab hg1aabbababbbaabbbbabaaab vg1aabbababbbaabbbbabaaab cents1aabbababbbaabbbbabaaab
theorem g1aabbababbbaabbbbabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaaa := cutX (region := r1aabbababbbaabbbbabaaa) g1aabbababbbaabbbbabaaaa g1aabbababbbaabbbbabaaab
noncomputable def r1aabbababbbaabbbbabaab : Panel := {r1aabbababbbaabbbbabaa with yl := r1aabbababbbaabbbbabaa.yl.mid r1aabbababbbaabbbbabaa.yr}
noncomputable def hg1aabbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S457d3f29ab6c347b.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S457d3f29ab6c347b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S457d3f29ab6c347b.valid
theorem cents1aabbababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S457d3f29ab6c347b.fees.pass 15 5 (select hg1aabbababbbaabbbbabaab hw) (select vg1aabbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabaab hg1aabbababbbaabbbbabaab vg1aabbababbbaabbbbabaab cents1aabbababbbaabbbbabaab
theorem g1aabbababbbaabbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaa := cutY (region := r1aabbababbbaabbbbabaa) g1aabbababbbaabbbbabaaa g1aabbababbbaabbbbabaab
noncomputable def r1aabbababbbaabbbbabab : Panel := {r1aabbababbbaabbbbaba with xl := r1aabbababbbaabbbbaba.xl.mid r1aabbababbbaabbbbaba.xr}
noncomputable def hg1aabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa24ff051bb82b5cd.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabab = true := by rw [panel_eq (a := r1aabbababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa24ff051bb82b5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa24ff051bb82b5cd.valid
theorem cents1aabbababbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa24ff051bb82b5cd.fees.pass 15 5 (select hg1aabbababbbaabbbbabab hw) (select vg1aabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabab hg1aabbababbbaabbbbabab vg1aabbababbbaabbbbabab cents1aabbababbbaabbbbabab
theorem g1aabbababbbaabbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbaba := cutX (region := r1aabbababbbaabbbbaba) g1aabbababbbaabbbbabaa g1aabbababbbaabbbbabab
noncomputable def r1aabbababbbaabbbbabb : Panel := {r1aabbababbbaabbbbab with yl := r1aabbababbbaabbbbab.yl.mid r1aabbababbbaabbbbab.yr}
noncomputable def hg1aabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S55c8cac0356ade77.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabb = true := by rw [panel_eq (a := r1aabbababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S55c8cac0356ade77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c8cac0356ade77.valid
theorem cents1aabbababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S55c8cac0356ade77.fees.pass 15 5 (select hg1aabbababbbaabbbbabb hw) (select vg1aabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabb hg1aabbababbbaabbbbabb vg1aabbababbbaabbbbabb cents1aabbababbbaabbbbabb
theorem g1aabbababbbaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbab := cutY (region := r1aabbababbbaabbbbab) g1aabbababbbaabbbbaba g1aabbababbbaabbbbabb
theorem g1aabbababbbaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbba := cutX (region := r1aabbababbbaabbbba) g1aabbababbbaabbbbaa g1aabbababbbaabbbbab
noncomputable def r1aabbababbbaabbbbb : Panel := {r1aabbababbbaabbbb with yl := r1aabbababbbaabbbb.yl.mid r1aabbababbbaabbbb.yr}
noncomputable def r1aabbababbbaabbbbba : Panel := {r1aabbababbbaabbbbb with xr := r1aabbababbbaabbbbb.xl.mid r1aabbababbbaabbbbb.xr}
noncomputable def r1aabbababbbaabbbbbaa : Panel := {r1aabbababbbaabbbbba with yr := r1aabbababbbaabbbbba.yl.mid r1aabbababbbaabbbbba.yr}
noncomputable def r1aabbababbbaabbbbbaaa : Panel := {r1aabbababbbaabbbbbaa with xr := r1aabbababbbaabbbbbaa.xl.mid r1aabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S897a5c9818209b32.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S897a5c9818209b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S897a5c9818209b32.valid
theorem cents1aabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S897a5c9818209b32.fees.pass 15 5 (select hg1aabbababbbaabbbbbaaa hw) (select vg1aabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaaa hg1aabbababbbaabbbbbaaa vg1aabbababbbaabbbbbaaa cents1aabbababbbaabbbbbaaa
noncomputable def r1aabbababbbaabbbbbaab : Panel := {r1aabbababbbaabbbbbaa with xl := r1aabbababbbaabbbbbaa.xl.mid r1aabbababbbaabbbbbaa.xr}
noncomputable def r1aabbababbbaabbbbbaaba : Panel := {r1aabbababbbaabbbbbaab with yr := r1aabbababbbaabbbbbaab.yl.mid r1aabbababbbaabbbbbaab.yr}
noncomputable def r1aabbababbbaabbbbbaabaa : Panel := {r1aabbababbbaabbbbbaaba with xr := r1aabbababbbaabbbbbaaba.xl.mid r1aabbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd64b51fe1b88dd5a.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd64b51fe1b88dd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd64b51fe1b88dd5a.valid
theorem cents1aabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd64b51fe1b88dd5a.fees.pass 15 5 (select hg1aabbababbbaabbbbbaabaa hw) (select vg1aabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaabaa hg1aabbababbbaabbbbbaabaa vg1aabbababbbaabbbbbaabaa cents1aabbababbbaabbbbbaabaa
noncomputable def r1aabbababbbaabbbbbaabab : Panel := {r1aabbababbbaabbbbbaaba with xl := r1aabbababbbaabbbbbaaba.xl.mid r1aabbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa3fbe7ddd0a3c46c.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa3fbe7ddd0a3c46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3fbe7ddd0a3c46c.valid
theorem cents1aabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa3fbe7ddd0a3c46c.fees.pass 15 5 (select hg1aabbababbbaabbbbbaabab hw) (select vg1aabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaabab hg1aabbababbbaabbbbbaabab vg1aabbababbbaabbbbbaabab cents1aabbababbbaabbbbbaabab
theorem g1aabbababbbaabbbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaba := cutX (region := r1aabbababbbaabbbbbaaba) g1aabbababbbaabbbbbaabaa g1aabbababbbaabbbbbaabab
noncomputable def r1aabbababbbaabbbbbaabb : Panel := {r1aabbababbbaabbbbbaab with yl := r1aabbababbbaabbbbbaab.yl.mid r1aabbababbbaabbbbbaab.yr}
noncomputable def r1aabbababbbaabbbbbaabba : Panel := {r1aabbababbbaabbbbbaabb with xr := r1aabbababbbaabbbbbaabb.xl.mid r1aabbababbbaabbbbbaabb.xr}
noncomputable def r1aabbababbbaabbbbbaabbaa : Panel := {r1aabbababbbaabbbbbaabba with yr := r1aabbababbbaabbbbbaabba.yl.mid r1aabbababbbaabbbbbaabba.yr}
noncomputable def hg1aabbababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S263ffa2383d524bf.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S263ffa2383d524bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S263ffa2383d524bf.valid
theorem cents1aabbababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S263ffa2383d524bf.fees.pass 15 5 (select hg1aabbababbbaabbbbbaabbaa hw) (select vg1aabbababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaabbaa hg1aabbababbbaabbbbbaabbaa vg1aabbababbbaabbbbbaabbaa cents1aabbababbbaabbbbbaabbaa
noncomputable def r1aabbababbbaabbbbbaabbab : Panel := {r1aabbababbbaabbbbbaabba with yl := r1aabbababbbaabbbbbaabba.yl.mid r1aabbababbbaabbbbbaabba.yr}
noncomputable def hg1aabbababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S0f9f85f9dc130379.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S0f9f85f9dc130379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f9f85f9dc130379.valid
theorem cents1aabbababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S0f9f85f9dc130379.fees.pass 15 5 (select hg1aabbababbbaabbbbbaabbab hw) (select vg1aabbababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaabbab hg1aabbababbbaabbbbbaabbab vg1aabbababbbaabbbbbaabbab cents1aabbababbbaabbbbbaabbab
theorem g1aabbababbbaabbbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabba := cutY (region := r1aabbababbbaabbbbbaabba) g1aabbababbbaabbbbbaabbaa g1aabbababbbaabbbbbaabbab
noncomputable def r1aabbababbbaabbbbbaabbb : Panel := {r1aabbababbbaabbbbbaabb with xl := r1aabbababbbaabbbbbaabb.xl.mid r1aabbababbbaabbbbbaabb.xr}
noncomputable def hg1aabbababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0bd2d4a33056f045.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0bd2d4a33056f045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bd2d4a33056f045.valid
theorem cents1aabbababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0bd2d4a33056f045.fees.pass 15 5 (select hg1aabbababbbaabbbbbaabbb hw) (select vg1aabbababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaabbb hg1aabbababbbaabbbbbaabbb vg1aabbababbbaabbbbbaabbb cents1aabbababbbaabbbbbaabbb
theorem g1aabbababbbaabbbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaabb := cutX (region := r1aabbababbbaabbbbbaabb) g1aabbababbbaabbbbbaabba g1aabbababbbaabbbbbaabbb
theorem g1aabbababbbaabbbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaab := cutY (region := r1aabbababbbaabbbbbaab) g1aabbababbbaabbbbbaaba g1aabbababbbaabbbbbaabb
theorem g1aabbababbbaabbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaa := cutX (region := r1aabbababbbaabbbbbaa) g1aabbababbbaabbbbbaaa g1aabbababbbaabbbbbaab
noncomputable def r1aabbababbbaabbbbbab : Panel := {r1aabbababbbaabbbbba with yl := r1aabbababbbaabbbbba.yl.mid r1aabbababbbaabbbbba.yr}
noncomputable def r1aabbababbbaabbbbbaba : Panel := {r1aabbababbbaabbbbbab with xr := r1aabbababbbaabbbbbab.xl.mid r1aabbababbbaabbbbbab.xr}
noncomputable def hg1aabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S33a1680b9b751070.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S33a1680b9b751070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33a1680b9b751070.valid
theorem cents1aabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S33a1680b9b751070.fees.pass 15 5 (select hg1aabbababbbaabbbbbaba hw) (select vg1aabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaba hg1aabbababbbaabbbbbaba vg1aabbababbbaabbbbbaba cents1aabbababbbaabbbbbaba
noncomputable def r1aabbababbbaabbbbbabb : Panel := {r1aabbababbbaabbbbbab with xl := r1aabbababbbaabbbbbab.xl.mid r1aabbababbbaabbbbbab.xr}
noncomputable def hg1aabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S15438fe135c477e8.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S15438fe135c477e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15438fe135c477e8.valid
theorem cents1aabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S15438fe135c477e8.fees.pass 15 5 (select hg1aabbababbbaabbbbbabb hw) (select vg1aabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbabb hg1aabbababbbaabbbbbabb vg1aabbababbbaabbbbbabb cents1aabbababbbaabbbbbabb
theorem g1aabbababbbaabbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbab := cutX (region := r1aabbababbbaabbbbbab) g1aabbababbbaabbbbbaba g1aabbababbbaabbbbbabb
theorem g1aabbababbbaabbbbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbba := cutY (region := r1aabbababbbaabbbbba) g1aabbababbbaabbbbbaa g1aabbababbbaabbbbbab
noncomputable def r1aabbababbbaabbbbbb : Panel := {r1aabbababbbaabbbbb with xl := r1aabbababbbaabbbbb.xl.mid r1aabbababbbaabbbbb.xr}
noncomputable def hg1aabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S14eb3c807fc3c3d4.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S14eb3c807fc3c3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14eb3c807fc3c3d4.valid
theorem cents1aabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S14eb3c807fc3c3d4.fees.pass 15 5 (select hg1aabbababbbaabbbbbb hw) (select vg1aabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbb hg1aabbababbbaabbbbbb vg1aabbababbbaabbbbbb cents1aabbababbbaabbbbbb
theorem g1aabbababbbaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbbb := cutX (region := r1aabbababbbaabbbbb) g1aabbababbbaabbbbba g1aabbababbbaabbbbbb
theorem g1aabbababbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbbb := cutY (region := r1aabbababbbaabbbb) g1aabbababbbaabbbba g1aabbababbbaabbbbb
theorem g1aabbababbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabbb := cutX (region := r1aabbababbbaabbb) g1aabbababbbaabbba g1aabbababbbaabbbb
theorem g1aabbababbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbaabb := cutY (region := r1aabbababbbaabb) g1aabbababbbaabba g1aabbababbbaabbb
theorem g1aabbababbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbaab := cutX (region := r1aabbababbbaab) g1aabbababbbaaba g1aabbababbbaabb
theorem g1aabbababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbaa := cutY (region := r1aabbababbbaa) g1aabbababbbaaa g1aabbababbbaab
#print axioms g1aabbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
