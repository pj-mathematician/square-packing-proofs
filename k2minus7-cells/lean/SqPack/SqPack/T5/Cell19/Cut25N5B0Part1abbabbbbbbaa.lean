import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1592
import SqPack.T5.Cell19.CutGo1595
import SqPack.T5.Cell19.CutGo1596
import SqPack.T5.Cell19.CutGo1597
import SqPack.T5.Cell19.CutGo1598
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
noncomputable def r1abbabbbbbbaa : Panel := {r1abbabbbbbba with xr := r1abbabbbbbba.xl.mid r1abbabbbbbba.xr}
noncomputable def r1abbabbbbbbaaa : Panel := {r1abbabbbbbbaa with yr := r1abbabbbbbbaa.yl.mid r1abbabbbbbbaa.yr}
noncomputable def hg1abbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaaa : SqPack.T5.Cell19.CutGo.S8dcd90b8015425aa.fees.valid (23/131072) (3/16384) r1abbabbbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8dcd90b8015425aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dcd90b8015425aa.valid
theorem cents1abbabbbbbbaaa : SqPack.T5.Cell19.CutGo.S8dcd90b8015425aa.fees.pass 25 5 (select hg1abbabbbbbbaaa hw) (select vg1abbabbbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaaa hg1abbabbbbbbaaa vg1abbabbbbbbaaa cents1abbabbbbbbaaa
noncomputable def r1abbabbbbbbaab : Panel := {r1abbabbbbbbaa with yl := r1abbabbbbbbaa.yl.mid r1abbabbbbbbaa.yr}
noncomputable def r1abbabbbbbbaaba : Panel := {r1abbabbbbbbaab with xr := r1abbabbbbbbaab.xl.mid r1abbabbbbbbaab.xr}
noncomputable def hg1abbabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaaba : SqPack.T5.Cell19.CutGo.S0d41fbfe6bf673f2.fees.valid (23/131072) (3/16384) r1abbabbbbbbaaba = true := by rw [panel_eq (a := r1abbabbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S0d41fbfe6bf673f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d41fbfe6bf673f2.valid
theorem cents1abbabbbbbbaaba : SqPack.T5.Cell19.CutGo.S0d41fbfe6bf673f2.fees.pass 25 5 (select hg1abbabbbbbbaaba hw) (select vg1abbabbbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaaba hg1abbabbbbbbaaba vg1abbabbbbbbaaba cents1abbabbbbbbaaba
noncomputable def r1abbabbbbbbaabb : Panel := {r1abbabbbbbbaab with xl := r1abbabbbbbbaab.xl.mid r1abbabbbbbbaab.xr}
noncomputable def r1abbabbbbbbaabba : Panel := {r1abbabbbbbbaabb with yr := r1abbabbbbbbaabb.yl.mid r1abbabbbbbbaabb.yr}
noncomputable def r1abbabbbbbbaabbaa : Panel := {r1abbabbbbbbaabba with xr := r1abbabbbbbbaabba.xl.mid r1abbabbbbbbaabba.xr}
noncomputable def hg1abbabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S112bacb7f727e8ae.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S112bacb7f727e8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S112bacb7f727e8ae.valid
theorem cents1abbabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S112bacb7f727e8ae.fees.pass 25 5 (select hg1abbabbbbbbaabbaa hw) (select vg1abbabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaa hg1abbabbbbbbaabbaa vg1abbabbbbbbaabbaa cents1abbabbbbbbaabbaa
noncomputable def r1abbabbbbbbaabbab : Panel := {r1abbabbbbbbaabba with xl := r1abbabbbbbbaabba.xl.mid r1abbabbbbbbaabba.xr}
noncomputable def r1abbabbbbbbaabbaba : Panel := {r1abbabbbbbbaabbab with yr := r1abbabbbbbbaabbab.yl.mid r1abbabbbbbbaabbab.yr}
noncomputable def r1abbabbbbbbaabbabaa : Panel := {r1abbabbbbbbaabbaba with xr := r1abbabbbbbbaabbaba.xl.mid r1abbabbbbbbaabbaba.xr}
noncomputable def hg1abbabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S398f685bd8a31bd9.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S398f685bd8a31bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398f685bd8a31bd9.valid
theorem cents1abbabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S398f685bd8a31bd9.fees.pass 25 5 (select hg1abbabbbbbbaabbabaa hw) (select vg1abbabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabaa hg1abbabbbbbbaabbabaa vg1abbabbbbbbaabbabaa cents1abbabbbbbbaabbabaa
noncomputable def r1abbabbbbbbaabbabab : Panel := {r1abbabbbbbbaabbaba with xl := r1abbabbbbbbaabbaba.xl.mid r1abbabbbbbbaabbaba.xr}
noncomputable def r1abbabbbbbbaabbababa : Panel := {r1abbabbbbbbaabbabab with yr := r1abbabbbbbbaabbabab.yl.mid r1abbabbbbbbaabbabab.yr}
noncomputable def r1abbabbbbbbaabbababaa : Panel := {r1abbabbbbbbaabbababa with xr := r1abbabbbbbbaabbababa.xl.mid r1abbabbbbbbaabbababa.xr}
noncomputable def hg1abbabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S48707ffb42be34a1.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbababaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S48707ffb42be34a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48707ffb42be34a1.valid
theorem cents1abbabbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S48707ffb42be34a1.fees.pass 25 5 (select hg1abbabbbbbbaabbababaa hw) (select vg1abbabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababaa hg1abbabbbbbbaabbababaa vg1abbabbbbbbaabbababaa cents1abbabbbbbbaabbababaa
noncomputable def r1abbabbbbbbaabbababab : Panel := {r1abbabbbbbbaabbababa with xl := r1abbabbbbbbaabbababa.xl.mid r1abbabbbbbbaabbababa.xr}
noncomputable def r1abbabbbbbbaabbabababa : Panel := {r1abbabbbbbbaabbababab with yr := r1abbabbbbbbaabbababab.yl.mid r1abbabbbbbbaabbababab.yr}
noncomputable def hg1abbabbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S5296242fb9301fba.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabababa = true := by rw [panel_eq (a := r1abbabbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S5296242fb9301fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5296242fb9301fba.valid
theorem cents1abbabbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S5296242fb9301fba.fees.pass 25 5 (select hg1abbabbbbbbaabbabababa hw) (select vg1abbabbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabababa hg1abbabbbbbbaabbabababa vg1abbabbbbbbaabbabababa cents1abbabbbbbbaabbabababa
noncomputable def r1abbabbbbbbaabbabababb : Panel := {r1abbabbbbbbaabbababab with yl := r1abbabbbbbbaabbababab.yl.mid r1abbabbbbbbaabbababab.yr}
noncomputable def r1abbabbbbbbaabbabababba : Panel := {r1abbabbbbbbaabbabababb with xr := r1abbabbbbbbaabbabababb.xl.mid r1abbabbbbbbaabbabababb.xr}
noncomputable def hg1abbabbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S2284533b1ca957e2.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabababba = true := by rw [panel_eq (a := r1abbabbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S2284533b1ca957e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2284533b1ca957e2.valid
theorem cents1abbabbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S2284533b1ca957e2.fees.pass 25 5 (select hg1abbabbbbbbaabbabababba hw) (select vg1abbabbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabababba hg1abbabbbbbbaabbabababba vg1abbabbbbbbaabbabababba cents1abbabbbbbbaabbabababba
noncomputable def r1abbabbbbbbaabbabababbb : Panel := {r1abbabbbbbbaabbabababb with xl := r1abbabbbbbbaabbabababb.xl.mid r1abbabbbbbbaabbabababb.xr}
noncomputable def hg1abbabbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S438a8f6fb6836be6.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabababbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S438a8f6fb6836be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S438a8f6fb6836be6.valid
theorem cents1abbabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S438a8f6fb6836be6.fees.pass 25 5 (select hg1abbabbbbbbaabbabababbb hw) (select vg1abbabbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabababbb hg1abbabbbbbbaabbabababbb vg1abbabbbbbbaabbabababbb cents1abbabbbbbbaabbabababbb
theorem g1abbabbbbbbaabbabababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabababb := cutX (region := r1abbabbbbbbaabbabababb) g1abbabbbbbbaabbabababba g1abbabbbbbbaabbabababbb
theorem g1abbabbbbbbaabbababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababab := cutY (region := r1abbabbbbbbaabbababab) g1abbabbbbbbaabbabababa g1abbabbbbbbaabbabababb
theorem g1abbabbbbbbaabbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababa := cutX (region := r1abbabbbbbbaabbababa) g1abbabbbbbbaabbababaa g1abbabbbbbbaabbababab
noncomputable def r1abbabbbbbbaabbababb : Panel := {r1abbabbbbbbaabbabab with yl := r1abbabbbbbbaabbabab.yl.mid r1abbabbbbbbaabbabab.yr}
noncomputable def r1abbabbbbbbaabbababba : Panel := {r1abbabbbbbbaabbababb with xr := r1abbabbbbbbaabbababb.xl.mid r1abbabbbbbbaabbababb.xr}
noncomputable def hg1abbabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S5d74d4c7dad560a2.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbababba = true := by rw [panel_eq (a := r1abbabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S5d74d4c7dad560a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d74d4c7dad560a2.valid
theorem cents1abbabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S5d74d4c7dad560a2.fees.pass 25 5 (select hg1abbabbbbbbaabbababba hw) (select vg1abbabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababba hg1abbabbbbbbaabbababba vg1abbabbbbbbaabbababba cents1abbabbbbbbaabbababba
noncomputable def r1abbabbbbbbaabbababbb : Panel := {r1abbabbbbbbaabbababb with xl := r1abbabbbbbbaabbababb.xl.mid r1abbabbbbbbaabbababb.xr}
noncomputable def r1abbabbbbbbaabbababbba : Panel := {r1abbabbbbbbaabbababbb with yr := r1abbabbbbbbaabbababbb.yl.mid r1abbabbbbbbaabbababbb.yr}
noncomputable def r1abbabbbbbbaabbababbbaa : Panel := {r1abbabbbbbbaabbababbba with xr := r1abbabbbbbbaabbababbba.xl.mid r1abbabbbbbbaabbababbba.xr}
noncomputable def hg1abbabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd80181de9a87e1bc.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd80181de9a87e1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd80181de9a87e1bc.valid
theorem cents1abbabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd80181de9a87e1bc.fees.pass 25 5 (select hg1abbabbbbbbaabbababbbaa hw) (select vg1abbabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababbbaa hg1abbabbbbbbaabbababbbaa vg1abbabbbbbbaabbababbbaa cents1abbabbbbbbaabbababbbaa
noncomputable def r1abbabbbbbbaabbababbbab : Panel := {r1abbabbbbbbaabbababbba with xl := r1abbabbbbbbaabbababbba.xl.mid r1abbabbbbbbaabbababbba.xr}
noncomputable def hg1abbabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd8b3d673e892fe7b.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbababbbab = true := by rw [panel_eq (a := r1abbabbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd8b3d673e892fe7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b3d673e892fe7b.valid
theorem cents1abbabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd8b3d673e892fe7b.fees.pass 25 5 (select hg1abbabbbbbbaabbababbbab hw) (select vg1abbabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababbbab hg1abbabbbbbbaabbababbbab vg1abbabbbbbbaabbababbbab cents1abbabbbbbbaabbababbbab
theorem g1abbabbbbbbaabbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbba := cutX (region := r1abbabbbbbbaabbababbba) g1abbabbbbbbaabbababbbaa g1abbabbbbbbaabbababbbab
noncomputable def r1abbabbbbbbaabbababbbb : Panel := {r1abbabbbbbbaabbababbb with yl := r1abbabbbbbbaabbababbb.yl.mid r1abbabbbbbbaabbababbb.yr}
noncomputable def r1abbabbbbbbaabbababbbba : Panel := {r1abbabbbbbbaabbababbbb with xr := r1abbabbbbbbaabbababbbb.xl.mid r1abbabbbbbbaabbababbbb.xr}
noncomputable def hg1abbabbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sdfd25490a641a910.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbababbbba = true := by rw [panel_eq (a := r1abbabbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sdfd25490a641a910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd25490a641a910.valid
theorem cents1abbabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sdfd25490a641a910.fees.pass 25 5 (select hg1abbabbbbbbaabbababbbba hw) (select vg1abbabbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababbbba hg1abbabbbbbbaabbababbbba vg1abbabbbbbbaabbababbbba cents1abbabbbbbbaabbababbbba
noncomputable def r1abbabbbbbbaabbababbbbb : Panel := {r1abbabbbbbbaabbababbbb with xl := r1abbabbbbbbaabbababbbb.xl.mid r1abbabbbbbbaabbababbbb.xr}
noncomputable def hg1abbabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S04f32b81ece874a8.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S04f32b81ece874a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04f32b81ece874a8.valid
theorem cents1abbabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S04f32b81ece874a8.fees.pass 25 5 (select hg1abbabbbbbbaabbababbbbb hw) (select vg1abbabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababbbbb hg1abbabbbbbbaabbababbbbb vg1abbabbbbbbaabbababbbbb cents1abbabbbbbbaabbababbbbb
theorem g1abbabbbbbbaabbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbbb := cutX (region := r1abbabbbbbbaabbababbbb) g1abbabbbbbbaabbababbbba g1abbabbbbbbaabbababbbbb
theorem g1abbabbbbbbaabbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababbb := cutY (region := r1abbabbbbbbaabbababbb) g1abbabbbbbbaabbababbba g1abbabbbbbbaabbababbbb
theorem g1abbabbbbbbaabbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbababb := cutX (region := r1abbabbbbbbaabbababb) g1abbabbbbbbaabbababba g1abbabbbbbbaabbababbb
theorem g1abbabbbbbbaabbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabab := cutY (region := r1abbabbbbbbaabbabab) g1abbabbbbbbaabbababa g1abbabbbbbbaabbababb
theorem g1abbabbbbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbaba := cutX (region := r1abbabbbbbbaabbaba) g1abbabbbbbbaabbabaa g1abbabbbbbbaabbabab
noncomputable def r1abbabbbbbbaabbabb : Panel := {r1abbabbbbbbaabbab with yl := r1abbabbbbbbaabbab.yl.mid r1abbabbbbbbaabbab.yr}
noncomputable def r1abbabbbbbbaabbabba : Panel := {r1abbabbbbbbaabbabb with xr := r1abbabbbbbbaabbabb.xl.mid r1abbabbbbbbaabbabb.xr}
noncomputable def hg1abbabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sba6c4193b41f242c.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sba6c4193b41f242c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba6c4193b41f242c.valid
theorem cents1abbabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sba6c4193b41f242c.fees.pass 25 5 (select hg1abbabbbbbbaabbabba hw) (select vg1abbabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabba hg1abbabbbbbbaabbabba vg1abbabbbbbbaabbabba cents1abbabbbbbbaabbabba
noncomputable def r1abbabbbbbbaabbabbb : Panel := {r1abbabbbbbbaabbabb with xl := r1abbabbbbbbaabbabb.xl.mid r1abbabbbbbbaabbabb.xr}
noncomputable def r1abbabbbbbbaabbabbba : Panel := {r1abbabbbbbbaabbabbb with yr := r1abbabbbbbbaabbabbb.yl.mid r1abbabbbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbbaabbabbbaa : Panel := {r1abbabbbbbbaabbabbba with xr := r1abbabbbbbbaabbabbba.xl.mid r1abbabbbbbbaabbabbba.xr}
noncomputable def hg1abbabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3924f904a0cb5350.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3924f904a0cb5350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3924f904a0cb5350.valid
theorem cents1abbabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3924f904a0cb5350.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbaa hw) (select vg1abbabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbaa hg1abbabbbbbbaabbabbbaa vg1abbabbbbbbaabbabbbaa cents1abbabbbbbbaabbabbbaa
noncomputable def r1abbabbbbbbaabbabbbab : Panel := {r1abbabbbbbbaabbabbba with xl := r1abbabbbbbbaabbabbba.xl.mid r1abbabbbbbbaabbabbba.xr}
noncomputable def hg1abbabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S493c9453ddba6222.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S493c9453ddba6222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S493c9453ddba6222.valid
theorem cents1abbabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S493c9453ddba6222.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbab hw) (select vg1abbabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbab hg1abbabbbbbbaabbabbbab vg1abbabbbbbbaabbabbbab cents1abbabbbbbbaabbabbbab
theorem g1abbabbbbbbaabbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbba := cutX (region := r1abbabbbbbbaabbabbba) g1abbabbbbbbaabbabbbaa g1abbabbbbbbaabbabbbab
noncomputable def r1abbabbbbbbaabbabbbb : Panel := {r1abbabbbbbbaabbabbb with yl := r1abbabbbbbbaabbabbb.yl.mid r1abbabbbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbbaabbabbbba : Panel := {r1abbabbbbbbaabbabbbb with xr := r1abbabbbbbbaabbabbbb.xl.mid r1abbabbbbbbaabbabbbb.xr}
noncomputable def r1abbabbbbbbaabbabbbbaa : Panel := {r1abbabbbbbbaabbabbbba with yr := r1abbabbbbbbaabbabbbba.yl.mid r1abbabbbbbbaabbabbbba.yr}
noncomputable def r1abbabbbbbbaabbabbbbaaa : Panel := {r1abbabbbbbbaabbabbbbaa with xr := r1abbabbbbbbaabbabbbbaa.xl.mid r1abbabbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5c5104b42e2fe0ac.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5c5104b42e2fe0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c5104b42e2fe0ac.valid
theorem cents1abbabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5c5104b42e2fe0ac.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbbaaa hw) (select vg1abbabbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbbaaa hg1abbabbbbbbaabbabbbbaaa vg1abbabbbbbbaabbabbbbaaa cents1abbabbbbbbaabbabbbbaaa
noncomputable def r1abbabbbbbbaabbabbbbaab : Panel := {r1abbabbbbbbaabbabbbbaa with xl := r1abbabbbbbbaabbabbbbaa.xl.mid r1abbabbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S29085cd3b682c976.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S29085cd3b682c976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29085cd3b682c976.valid
theorem cents1abbabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S29085cd3b682c976.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbbaab hw) (select vg1abbabbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbbaab hg1abbabbbbbbaabbabbbbaab vg1abbabbbbbbaabbabbbbaab cents1abbabbbbbbaabbabbbbaab
theorem g1abbabbbbbbaabbabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaa := cutX (region := r1abbabbbbbbaabbabbbbaa) g1abbabbbbbbaabbabbbbaaa g1abbabbbbbbaabbabbbbaab
noncomputable def r1abbabbbbbbaabbabbbbab : Panel := {r1abbabbbbbbaabbabbbba with yl := r1abbabbbbbbaabbabbbba.yl.mid r1abbabbbbbbaabbabbbba.yr}
noncomputable def r1abbabbbbbbaabbabbbbaba : Panel := {r1abbabbbbbbaabbabbbbab with xr := r1abbabbbbbbaabbabbbbab.xl.mid r1abbabbbbbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S715889012e5d4a7e.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S715889012e5d4a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S715889012e5d4a7e.valid
theorem cents1abbabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S715889012e5d4a7e.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbbaba hw) (select vg1abbabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbbaba hg1abbabbbbbbaabbabbbbaba vg1abbabbbbbbaabbabbbbaba cents1abbabbbbbbaabbabbbbaba
noncomputable def r1abbabbbbbbaabbabbbbabb : Panel := {r1abbabbbbbbaabbabbbbab with xl := r1abbabbbbbbaabbabbbbab.xl.mid r1abbabbbbbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S02a59cae2e38d7c1.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S02a59cae2e38d7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a59cae2e38d7c1.valid
theorem cents1abbabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S02a59cae2e38d7c1.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbbabb hw) (select vg1abbabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbbabb hg1abbabbbbbbaabbabbbbabb vg1abbabbbbbbaabbabbbbabb cents1abbabbbbbbaabbabbbbabb
theorem g1abbabbbbbbaabbabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbab := cutX (region := r1abbabbbbbbaabbabbbbab) g1abbabbbbbbaabbabbbbaba g1abbabbbbbbaabbabbbbabb
theorem g1abbabbbbbbaabbabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbba := cutY (region := r1abbabbbbbbaabbabbbba) g1abbabbbbbbaabbabbbbaa g1abbabbbbbbaabbabbbbab
noncomputable def r1abbabbbbbbaabbabbbbb : Panel := {r1abbabbbbbbaabbabbbb with xl := r1abbabbbbbbaabbabbbb.xl.mid r1abbabbbbbbaabbabbbb.xr}
noncomputable def hg1abbabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1403337ca8c9b07a.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1403337ca8c9b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1403337ca8c9b07a.valid
theorem cents1abbabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1403337ca8c9b07a.fees.pass 25 5 (select hg1abbabbbbbbaabbabbbbb hw) (select vg1abbabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbbbb hg1abbabbbbbbaabbabbbbb vg1abbabbbbbbaabbabbbbb cents1abbabbbbbbaabbabbbbb
theorem g1abbabbbbbbaabbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbbb := cutX (region := r1abbabbbbbbaabbabbbb) g1abbabbbbbbaabbabbbba g1abbabbbbbbaabbabbbbb
theorem g1abbabbbbbbaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabbb := cutY (region := r1abbabbbbbbaabbabbb) g1abbabbbbbbaabbabbba g1abbabbbbbbaabbabbbb
theorem g1abbabbbbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbabb := cutX (region := r1abbabbbbbbaabbabb) g1abbabbbbbbaabbabba g1abbabbbbbbaabbabbb
theorem g1abbabbbbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbab := cutY (region := r1abbabbbbbbaabbab) g1abbabbbbbbaabbaba g1abbabbbbbbaabbabb
theorem g1abbabbbbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabba := cutX (region := r1abbabbbbbbaabba) g1abbabbbbbbaabbaa g1abbabbbbbbaabbab
noncomputable def r1abbabbbbbbaabbb : Panel := {r1abbabbbbbbaabb with yl := r1abbabbbbbbaabb.yl.mid r1abbabbbbbbaabb.yr}
noncomputable def r1abbabbbbbbaabbba : Panel := {r1abbabbbbbbaabbb with xr := r1abbabbbbbbaabbb.xl.mid r1abbabbbbbbaabbb.xr}
noncomputable def hg1abbabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S61d30dd9be1f7395.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbba = true := by rw [panel_eq (a := r1abbabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S61d30dd9be1f7395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d30dd9be1f7395.valid
theorem cents1abbabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S61d30dd9be1f7395.fees.pass 25 5 (select hg1abbabbbbbbaabbba hw) (select vg1abbabbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbba hg1abbabbbbbbaabbba vg1abbabbbbbbaabbba cents1abbabbbbbbaabbba
noncomputable def r1abbabbbbbbaabbbb : Panel := {r1abbabbbbbbaabbb with xl := r1abbabbbbbbaabbb.xl.mid r1abbabbbbbbaabbb.xr}
noncomputable def r1abbabbbbbbaabbbba : Panel := {r1abbabbbbbbaabbbb with yr := r1abbabbbbbbaabbbb.yl.mid r1abbabbbbbbaabbbb.yr}
noncomputable def r1abbabbbbbbaabbbbaa : Panel := {r1abbabbbbbbaabbbba with xr := r1abbabbbbbbaabbbba.xl.mid r1abbabbbbbbaabbbba.xr}
noncomputable def hg1abbabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbaa : List (List ℕ) := [[1,0,0,2,0,1,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S426d08fe0d734a82.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S426d08fe0d734a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426d08fe0d734a82.valid
theorem cents1abbabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S426d08fe0d734a82.fees.pass 25 5 (select hg1abbabbbbbbaabbbbaa hw) (select vg1abbabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbaa hg1abbabbbbbbaabbbbaa vg1abbabbbbbbaabbbbaa cents1abbabbbbbbaabbbbaa
noncomputable def r1abbabbbbbbaabbbbab : Panel := {r1abbabbbbbbaabbbba with xl := r1abbabbbbbbaabbbba.xl.mid r1abbabbbbbbaabbbba.xr}
noncomputable def r1abbabbbbbbaabbbbaba : Panel := {r1abbabbbbbbaabbbbab with yr := r1abbabbbbbbaabbbbab.yl.mid r1abbabbbbbbaabbbbab.yr}
noncomputable def r1abbabbbbbbaabbbbabaa : Panel := {r1abbabbbbbbaabbbbaba with xr := r1abbabbbbbbaabbbbaba.xl.mid r1abbabbbbbbaabbbbaba.xr}
noncomputable def r1abbabbbbbbaabbbbabaaa : Panel := {r1abbabbbbbbaabbbbabaa with yr := r1abbabbbbbbaabbbbabaa.yl.mid r1abbabbbbbbaabbbbabaa.yr}
noncomputable def r1abbabbbbbbaabbbbabaaaa : Panel := {r1abbabbbbbbaabbbbabaaa with xr := r1abbabbbbbbaabbbbabaaa.xl.mid r1abbabbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S3657dcbd8da6485c.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S3657dcbd8da6485c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3657dcbd8da6485c.valid
theorem cents1abbabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S3657dcbd8da6485c.fees.pass 25 5 (select hg1abbabbbbbbaabbbbabaaaa hw) (select vg1abbabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbabaaaa hg1abbabbbbbbaabbbbabaaaa vg1abbabbbbbbaabbbbabaaaa cents1abbabbbbbbaabbbbabaaaa
noncomputable def r1abbabbbbbbaabbbbabaaab : Panel := {r1abbabbbbbbaabbbbabaaa with xl := r1abbabbbbbbaabbbbabaaa.xl.mid r1abbabbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sfcba468af3cf2dfb.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfcba468af3cf2dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcba468af3cf2dfb.valid
theorem cents1abbabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sfcba468af3cf2dfb.fees.pass 25 5 (select hg1abbabbbbbbaabbbbabaaab hw) (select vg1abbabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbabaaab hg1abbabbbbbbaabbbbabaaab vg1abbabbbbbbaabbbbabaaab cents1abbabbbbbbaabbbbabaaab
theorem g1abbabbbbbbaabbbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabaaa := cutX (region := r1abbabbbbbbaabbbbabaaa) g1abbabbbbbbaabbbbabaaaa g1abbabbbbbbaabbbbabaaab
noncomputable def r1abbabbbbbbaabbbbabaab : Panel := {r1abbabbbbbbaabbbbabaa with yl := r1abbabbbbbbaabbbbabaa.yl.mid r1abbabbbbbbaabbbbabaa.yr}
noncomputable def hg1abbabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S7e2528fd0b434bba.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S7e2528fd0b434bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e2528fd0b434bba.valid
theorem cents1abbabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S7e2528fd0b434bba.fees.pass 25 5 (select hg1abbabbbbbbaabbbbabaab hw) (select vg1abbabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbabaab hg1abbabbbbbbaabbbbabaab vg1abbabbbbbbaabbbbabaab cents1abbabbbbbbaabbbbabaab
theorem g1abbabbbbbbaabbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabaa := cutY (region := r1abbabbbbbbaabbbbabaa) g1abbabbbbbbaabbbbabaaa g1abbabbbbbbaabbbbabaab
noncomputable def r1abbabbbbbbaabbbbabab : Panel := {r1abbabbbbbbaabbbbaba with xl := r1abbabbbbbbaabbbbaba.xl.mid r1abbabbbbbbaabbbbaba.xr}
noncomputable def hg1abbabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S612be99c00bdda1f.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbabab = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S612be99c00bdda1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S612be99c00bdda1f.valid
theorem cents1abbabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S612be99c00bdda1f.fees.pass 25 5 (select hg1abbabbbbbbaabbbbabab hw) (select vg1abbabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbabab hg1abbabbbbbbaabbbbabab vg1abbabbbbbbaabbbbabab cents1abbabbbbbbaabbbbabab
theorem g1abbabbbbbbaabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbaba := cutX (region := r1abbabbbbbbaabbbbaba) g1abbabbbbbbaabbbbabaa g1abbabbbbbbaabbbbabab
noncomputable def r1abbabbbbbbaabbbbabb : Panel := {r1abbabbbbbbaabbbbab with yl := r1abbabbbbbbaabbbbab.yl.mid r1abbabbbbbbaabbbbab.yr}
noncomputable def hg1abbabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S31ac0bd58fb4b895.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbabb = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S31ac0bd58fb4b895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ac0bd58fb4b895.valid
theorem cents1abbabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S31ac0bd58fb4b895.fees.pass 25 5 (select hg1abbabbbbbbaabbbbabb hw) (select vg1abbabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbabb hg1abbabbbbbbaabbbbabb vg1abbabbbbbbaabbbbabb cents1abbabbbbbbaabbbbabb
theorem g1abbabbbbbbaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbab := cutY (region := r1abbabbbbbbaabbbbab) g1abbabbbbbbaabbbbaba g1abbabbbbbbaabbbbabb
theorem g1abbabbbbbbaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbba := cutX (region := r1abbabbbbbbaabbbba) g1abbabbbbbbaabbbbaa g1abbabbbbbbaabbbbab
noncomputable def r1abbabbbbbbaabbbbb : Panel := {r1abbabbbbbbaabbbb with yl := r1abbabbbbbbaabbbb.yl.mid r1abbabbbbbbaabbbb.yr}
noncomputable def r1abbabbbbbbaabbbbba : Panel := {r1abbabbbbbbaabbbbb with xr := r1abbabbbbbbaabbbbb.xl.mid r1abbabbbbbbaabbbbb.xr}
noncomputable def r1abbabbbbbbaabbbbbaa : Panel := {r1abbabbbbbbaabbbbba with yr := r1abbabbbbbbaabbbbba.yl.mid r1abbabbbbbbaabbbbba.yr}
noncomputable def r1abbabbbbbbaabbbbbaaa : Panel := {r1abbabbbbbbaabbbbbaa with xr := r1abbabbbbbbaabbbbbaa.xl.mid r1abbabbbbbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S90de015d636618a8.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S90de015d636618a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90de015d636618a8.valid
theorem cents1abbabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S90de015d636618a8.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbaaa hw) (select vg1abbabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbaaa hg1abbabbbbbbaabbbbbaaa vg1abbabbbbbbaabbbbbaaa cents1abbabbbbbbaabbbbbaaa
noncomputable def r1abbabbbbbbaabbbbbaab : Panel := {r1abbabbbbbbaabbbbbaa with xl := r1abbabbbbbbaabbbbbaa.xl.mid r1abbabbbbbbaabbbbbaa.xr}
noncomputable def r1abbabbbbbbaabbbbbaaba : Panel := {r1abbabbbbbbaabbbbbaab with yr := r1abbabbbbbbaabbbbbaab.yl.mid r1abbabbbbbbaabbbbbaab.yr}
noncomputable def r1abbabbbbbbaabbbbbaabaa : Panel := {r1abbabbbbbbaabbbbbaaba with xr := r1abbabbbbbbaabbbbbaaba.xl.mid r1abbabbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sed3935abff33cea1.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sed3935abff33cea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed3935abff33cea1.valid
theorem cents1abbabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sed3935abff33cea1.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbaabaa hw) (select vg1abbabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbaabaa hg1abbabbbbbbaabbbbbaabaa vg1abbabbbbbbaabbbbbaabaa cents1abbabbbbbbaabbbbbaabaa
noncomputable def r1abbabbbbbbaabbbbbaabab : Panel := {r1abbabbbbbbaabbbbbaaba with xl := r1abbabbbbbbaabbbbbaaba.xl.mid r1abbabbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S65a518664d9d3e3b.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S65a518664d9d3e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65a518664d9d3e3b.valid
theorem cents1abbabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S65a518664d9d3e3b.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbaabab hw) (select vg1abbabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbaabab hg1abbabbbbbbaabbbbbaabab vg1abbabbbbbbaabbbbbaabab cents1abbabbbbbbaabbbbbaabab
theorem g1abbabbbbbbaabbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaaba := cutX (region := r1abbabbbbbbaabbbbbaaba) g1abbabbbbbbaabbbbbaabaa g1abbabbbbbbaabbbbbaabab
noncomputable def r1abbabbbbbbaabbbbbaabb : Panel := {r1abbabbbbbbaabbbbbaab with yl := r1abbabbbbbbaabbbbbaab.yl.mid r1abbabbbbbbaabbbbbaab.yr}
noncomputable def r1abbabbbbbbaabbbbbaabba : Panel := {r1abbabbbbbbaabbbbbaabb with xr := r1abbabbbbbbaabbbbbaabb.xl.mid r1abbabbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S83e8334c25a31a12.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S83e8334c25a31a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83e8334c25a31a12.valid
theorem cents1abbabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S83e8334c25a31a12.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbaabba hw) (select vg1abbabbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbaabba hg1abbabbbbbbaabbbbbaabba vg1abbabbbbbbaabbbbbaabba cents1abbabbbbbbaabbbbbaabba
noncomputable def r1abbabbbbbbaabbbbbaabbb : Panel := {r1abbabbbbbbaabbbbbaabb with xl := r1abbabbbbbbaabbbbbaabb.xl.mid r1abbabbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9ec2101ea3edaecb.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9ec2101ea3edaecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec2101ea3edaecb.valid
theorem cents1abbabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9ec2101ea3edaecb.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbaabbb hw) (select vg1abbabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbaabbb hg1abbabbbbbbaabbbbbaabbb vg1abbabbbbbbaabbbbbaabbb cents1abbabbbbbbaabbbbbaabbb
theorem g1abbabbbbbbaabbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaabb := cutX (region := r1abbabbbbbbaabbbbbaabb) g1abbabbbbbbaabbbbbaabba g1abbabbbbbbaabbbbbaabbb
theorem g1abbabbbbbbaabbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaab := cutY (region := r1abbabbbbbbaabbbbbaab) g1abbabbbbbbaabbbbbaaba g1abbabbbbbbaabbbbbaabb
theorem g1abbabbbbbbaabbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaa := cutX (region := r1abbabbbbbbaabbbbbaa) g1abbabbbbbbaabbbbbaaa g1abbabbbbbbaabbbbbaab
noncomputable def r1abbabbbbbbaabbbbbab : Panel := {r1abbabbbbbbaabbbbba with yl := r1abbabbbbbbaabbbbba.yl.mid r1abbabbbbbbaabbbbba.yr}
noncomputable def r1abbabbbbbbaabbbbbaba : Panel := {r1abbabbbbbbaabbbbbab with xr := r1abbabbbbbbaabbbbbab.xl.mid r1abbabbbbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56249aab1b755f95.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S56249aab1b755f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56249aab1b755f95.valid
theorem cents1abbabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56249aab1b755f95.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbaba hw) (select vg1abbabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbaba hg1abbabbbbbbaabbbbbaba vg1abbabbbbbbaabbbbbaba cents1abbabbbbbbaabbbbbaba
noncomputable def r1abbabbbbbbaabbbbbabb : Panel := {r1abbabbbbbbaabbbbbab with xl := r1abbabbbbbbaabbbbbab.xl.mid r1abbabbbbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2083846a82eea83b.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2083846a82eea83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2083846a82eea83b.valid
theorem cents1abbabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2083846a82eea83b.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbabb hw) (select vg1abbabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbabb hg1abbabbbbbbaabbbbbabb vg1abbabbbbbbaabbbbbabb cents1abbabbbbbbaabbbbbabb
theorem g1abbabbbbbbaabbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbab := cutX (region := r1abbabbbbbbaabbbbbab) g1abbabbbbbbaabbbbbaba g1abbabbbbbbaabbbbbabb
theorem g1abbabbbbbbaabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbba := cutY (region := r1abbabbbbbbaabbbbba) g1abbabbbbbbaabbbbbaa g1abbabbbbbbaabbbbbab
noncomputable def r1abbabbbbbbaabbbbbb : Panel := {r1abbabbbbbbaabbbbb with xl := r1abbabbbbbbaabbbbb.xl.mid r1abbabbbbbbaabbbbb.xr}
noncomputable def hg1abbabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seff2af379581a9dc.fees.valid (23/131072) (3/16384) r1abbabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Seff2af379581a9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seff2af379581a9dc.valid
theorem cents1abbabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seff2af379581a9dc.fees.pass 25 5 (select hg1abbabbbbbbaabbbbbb hw) (select vg1abbabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbbbbb hg1abbabbbbbbaabbbbbb vg1abbabbbbbbaabbbbbb cents1abbabbbbbbaabbbbbb
theorem g1abbabbbbbbaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbbb := cutX (region := r1abbabbbbbbaabbbbb) g1abbabbbbbbaabbbbba g1abbabbbbbbaabbbbbb
theorem g1abbabbbbbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbbb := cutY (region := r1abbabbbbbbaabbbb) g1abbabbbbbbaabbbba g1abbabbbbbbaabbbbb
theorem g1abbabbbbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabbb := cutX (region := r1abbabbbbbbaabbb) g1abbabbbbbbaabbba g1abbabbbbbbaabbbb
theorem g1abbabbbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaabb := cutY (region := r1abbabbbbbbaabb) g1abbabbbbbbaabba g1abbabbbbbbaabbb
theorem g1abbabbbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaab := cutX (region := r1abbabbbbbbaab) g1abbabbbbbbaaba g1abbabbbbbbaabb
theorem g1abbabbbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaa := cutY (region := r1abbabbbbbbaa) g1abbabbbbbbaaa g1abbabbbbbbaab
#print axioms g1abbabbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
