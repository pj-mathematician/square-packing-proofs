import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo512
import SqPack.T5.Cell19.CutGo513
import SqPack.T5.Cell19.CutGo514
import SqPack.T5.Cell19.CutGo515
import SqPack.T5.Cell19.CutGo516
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
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with xl := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with yr := r1aabaaabbaabb.yl.mid r1aabaaabbaabb.yr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with xr := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def hg1aabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaa : SqPack.T5.Cell19.CutGo.S923f8c08941340bc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbaa = true := by rw [panel_eq (a := r1aabaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S923f8c08941340bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S923f8c08941340bc.valid
theorem cents1aabaaabbaabbaa : SqPack.T5.Cell19.CutGo.S923f8c08941340bc.fees.pass 25 5 (select hg1aabaaabbaabbaa hw) (select vg1aabaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaa hg1aabaaabbaabbaa vg1aabaaabbaabbaa cents1aabaaabbaabbaa
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with xl := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with yr := r1aabaaabbaabbab.yl.mid r1aabaaabbaabbab.yr}
noncomputable def r1aabaaabbaabbabaa : Panel := {r1aabaaabbaabbaba with xr := r1aabaaabbaabbaba.xl.mid r1aabaaabbaabbaba.xr}
noncomputable def hg1aabaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S0b2c72e9df5dbefa.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0b2c72e9df5dbefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b2c72e9df5dbefa.valid
theorem cents1aabaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S0b2c72e9df5dbefa.fees.pass 25 5 (select hg1aabaaabbaabbabaa hw) (select vg1aabaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabaa hg1aabaaabbaabbabaa vg1aabaaabbaabbabaa cents1aabaaabbaabbabaa
noncomputable def r1aabaaabbaabbabab : Panel := {r1aabaaabbaabbaba with xl := r1aabaaabbaabbaba.xl.mid r1aabaaabbaabbaba.xr}
noncomputable def r1aabaaabbaabbababa : Panel := {r1aabaaabbaabbabab with yr := r1aabaaabbaabbabab.yl.mid r1aabaaabbaabbabab.yr}
noncomputable def r1aabaaabbaabbababaa : Panel := {r1aabaaabbaabbababa with xr := r1aabaaabbaabbababa.xl.mid r1aabaaabbaabbababa.xr}
noncomputable def hg1aabaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sdced62537db9077b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababaa = true := by rw [panel_eq (a := r1aabaaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sdced62537db9077b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdced62537db9077b.valid
theorem cents1aabaaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sdced62537db9077b.fees.pass 25 5 (select hg1aabaaabbaabbababaa hw) (select vg1aabaaabbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababaa hg1aabaaabbaabbababaa vg1aabaaabbaabbababaa cents1aabaaabbaabbababaa
noncomputable def r1aabaaabbaabbababab : Panel := {r1aabaaabbaabbababa with xl := r1aabaaabbaabbababa.xl.mid r1aabaaabbaabbababa.xr}
noncomputable def r1aabaaabbaabbabababa : Panel := {r1aabaaabbaabbababab with yr := r1aabaaabbaabbababab.yl.mid r1aabaaabbaabbababab.yr}
noncomputable def hg1aabaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sb8078f21d5db39e2.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabababa = true := by rw [panel_eq (a := r1aabaaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sb8078f21d5db39e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8078f21d5db39e2.valid
theorem cents1aabaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sb8078f21d5db39e2.fees.pass 25 5 (select hg1aabaaabbaabbabababa hw) (select vg1aabaaabbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabababa hg1aabaaabbaabbabababa vg1aabaaabbaabbabababa cents1aabaaabbaabbabababa
noncomputable def r1aabaaabbaabbabababb : Panel := {r1aabaaabbaabbababab with yl := r1aabaaabbaabbababab.yl.mid r1aabaaabbaabbababab.yr}
noncomputable def r1aabaaabbaabbabababba : Panel := {r1aabaaabbaabbabababb with xr := r1aabaaabbaabbabababb.xl.mid r1aabaaabbaabbabababb.xr}
noncomputable def hg1aabaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabababba : SqPack.T5.Cell19.CutGo.S0298ccaeeaeb8cf6.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabababba = true := by rw [panel_eq (a := r1aabaaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S0298ccaeeaeb8cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0298ccaeeaeb8cf6.valid
theorem cents1aabaaabbaabbabababba : SqPack.T5.Cell19.CutGo.S0298ccaeeaeb8cf6.fees.pass 25 5 (select hg1aabaaabbaabbabababba hw) (select vg1aabaaabbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabababba hg1aabaaabbaabbabababba vg1aabaaabbaabbabababba cents1aabaaabbaabbabababba
noncomputable def r1aabaaabbaabbabababbb : Panel := {r1aabaaabbaabbabababb with xl := r1aabaaabbaabbabababb.xl.mid r1aabaaabbaabbabababb.xr}
noncomputable def r1aabaaabbaabbabababbba : Panel := {r1aabaaabbaabbabababbb with yr := r1aabaaabbaabbabababbb.yl.mid r1aabaaabbaabbabababbb.yr}
noncomputable def r1aabaaabbaabbabababbbaa : Panel := {r1aabaaabbaabbabababbba with xr := r1aabaaabbaabbabababbba.xl.mid r1aabaaabbaabbabababbba.xr}
noncomputable def hg1aabaaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S00a0bc7bad406d51.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabababbbaa = true := by rw [panel_eq (a := r1aabaaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S00a0bc7bad406d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a0bc7bad406d51.valid
theorem cents1aabaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S00a0bc7bad406d51.fees.pass 25 5 (select hg1aabaaabbaabbabababbbaa hw) (select vg1aabaaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabababbbaa hg1aabaaabbaabbabababbbaa vg1aabaaabbaabbabababbbaa cents1aabaaabbaabbabababbbaa
noncomputable def r1aabaaabbaabbabababbbab : Panel := {r1aabaaabbaabbabababbba with xl := r1aabaaabbaabbabababbba.xl.mid r1aabaaabbaabbabababbba.xr}
noncomputable def hg1aabaaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S105100c1556010a5.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabababbbab = true := by rw [panel_eq (a := r1aabaaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S105100c1556010a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S105100c1556010a5.valid
theorem cents1aabaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S105100c1556010a5.fees.pass 25 5 (select hg1aabaaabbaabbabababbbab hw) (select vg1aabaaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbabababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabababbbab hg1aabaaabbaabbabababbbab vg1aabaaabbaabbabababbbab cents1aabaaabbaabbabababbbab
theorem g1aabaaabbaabbabababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababbba := cutX (region := r1aabaaabbaabbabababbba) g1aabaaabbaabbabababbbaa g1aabaaabbaabbabababbbab
noncomputable def r1aabaaabbaabbabababbbb : Panel := {r1aabaaabbaabbabababbb with yl := r1aabaaabbaabbabababbb.yl.mid r1aabaaabbaabbabababbb.yr}
noncomputable def hg1aabaaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S267719a85a625184.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabababbbb = true := by rw [panel_eq (a := r1aabaaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S267719a85a625184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S267719a85a625184.valid
theorem cents1aabaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S267719a85a625184.fees.pass 25 5 (select hg1aabaaabbaabbabababbbb hw) (select vg1aabaaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabababbbb hg1aabaaabbaabbabababbbb vg1aabaaabbaabbabababbbb cents1aabaaabbaabbabababbbb
theorem g1aabaaabbaabbabababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababbb := cutY (region := r1aabaaabbaabbabababbb) g1aabaaabbaabbabababbba g1aabaaabbaabbabababbbb
theorem g1aabaaabbaabbabababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabababb := cutX (region := r1aabaaabbaabbabababb) g1aabaaabbaabbabababba g1aabaaabbaabbabababbb
theorem g1aabaaabbaabbababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababab := cutY (region := r1aabaaabbaabbababab) g1aabaaabbaabbabababa g1aabaaabbaabbabababb
theorem g1aabaaabbaabbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababa := cutX (region := r1aabaaabbaabbababa) g1aabaaabbaabbababaa g1aabaaabbaabbababab
noncomputable def r1aabaaabbaabbababb : Panel := {r1aabaaabbaabbabab with yl := r1aabaaabbaabbabab.yl.mid r1aabaaabbaabbabab.yr}
noncomputable def r1aabaaabbaabbababba : Panel := {r1aabaaabbaabbababb with xr := r1aabaaabbaabbababb.xl.mid r1aabaaabbaabbababb.xr}
noncomputable def hg1aabaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababba : SqPack.T5.Cell19.CutGo.S37103ced87412068.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababba = true := by rw [panel_eq (a := r1aabaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S37103ced87412068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37103ced87412068.valid
theorem cents1aabaaabbaabbababba : SqPack.T5.Cell19.CutGo.S37103ced87412068.fees.pass 25 5 (select hg1aabaaabbaabbababba hw) (select vg1aabaaabbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababba hg1aabaaabbaabbababba vg1aabaaabbaabbababba cents1aabaaabbaabbababba
noncomputable def r1aabaaabbaabbababbb : Panel := {r1aabaaabbaabbababb with xl := r1aabaaabbaabbababb.xl.mid r1aabaaabbaabbababb.xr}
noncomputable def r1aabaaabbaabbababbba : Panel := {r1aabaaabbaabbababbb with yr := r1aabaaabbaabbababbb.yl.mid r1aabaaabbaabbababbb.yr}
noncomputable def r1aabaaabbaabbababbbaa : Panel := {r1aabaaabbaabbababbba with xr := r1aabaaabbaabbababbba.xl.mid r1aabaaabbaabbababbba.xr}
noncomputable def hg1aabaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sbf008a176535b0e5.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbf008a176535b0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf008a176535b0e5.valid
theorem cents1aabaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sbf008a176535b0e5.fees.pass 25 5 (select hg1aabaaabbaabbababbbaa hw) (select vg1aabaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbaa hg1aabaaabbaabbababbbaa vg1aabaaabbaabbababbbaa cents1aabaaabbaabbababbbaa
noncomputable def r1aabaaabbaabbababbbab : Panel := {r1aabaaabbaabbababbba with xl := r1aabaaabbaabbababbba.xl.mid r1aabaaabbaabbababbba.xr}
noncomputable def hg1aabaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Scade2952ddb396b2.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbab = true := by rw [panel_eq (a := r1aabaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scade2952ddb396b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scade2952ddb396b2.valid
theorem cents1aabaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Scade2952ddb396b2.fees.pass 25 5 (select hg1aabaaabbaabbababbbab hw) (select vg1aabaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbab hg1aabaaabbaabbababbbab vg1aabaaabbaabbababbbab cents1aabaaabbaabbababbbab
theorem g1aabaaabbaabbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbba := cutX (region := r1aabaaabbaabbababbba) g1aabaaabbaabbababbbaa g1aabaaabbaabbababbbab
noncomputable def r1aabaaabbaabbababbbb : Panel := {r1aabaaabbaabbababbb with yl := r1aabaaabbaabbababbb.yl.mid r1aabaaabbaabbababbb.yr}
noncomputable def r1aabaaabbaabbababbbba : Panel := {r1aabaaabbaabbababbbb with xr := r1aabaaabbaabbababbbb.xl.mid r1aabaaabbaabbababbbb.xr}
noncomputable def r1aabaaabbaabbababbbbaa : Panel := {r1aabaaabbaabbababbbba with yr := r1aabaaabbaabbababbbba.yl.mid r1aabaaabbaabbababbbba.yr}
noncomputable def hg1aabaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S22727431813a353e.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S22727431813a353e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22727431813a353e.valid
theorem cents1aabaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S22727431813a353e.fees.pass 25 5 (select hg1aabaaabbaabbababbbbaa hw) (select vg1aabaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbbaa hg1aabaaabbaabbababbbbaa vg1aabaaabbaabbababbbbaa cents1aabaaabbaabbababbbbaa
noncomputable def r1aabaaabbaabbababbbbab : Panel := {r1aabaaabbaabbababbbba with yl := r1aabaaabbaabbababbbba.yl.mid r1aabaaabbaabbababbbba.yr}
noncomputable def r1aabaaabbaabbababbbbaba : Panel := {r1aabaaabbaabbababbbbab with xr := r1aabaaabbaabbababbbbab.xl.mid r1aabaaabbaabbababbbbab.xr}
noncomputable def hg1aabaaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Se245d1ba1a49d8b0.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbbaba = true := by rw [panel_eq (a := r1aabaaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se245d1ba1a49d8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se245d1ba1a49d8b0.valid
theorem cents1aabaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Se245d1ba1a49d8b0.fees.pass 25 5 (select hg1aabaaabbaabbababbbbaba hw) (select vg1aabaaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbbaba hg1aabaaabbaabbababbbbaba vg1aabaaabbaabbababbbbaba cents1aabaaabbaabbababbbbaba
noncomputable def r1aabaaabbaabbababbbbabb : Panel := {r1aabaaabbaabbababbbbab with xl := r1aabaaabbaabbababbbbab.xl.mid r1aabaaabbaabbababbbbab.xr}
noncomputable def hg1aabaaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S23922bf4515e953f.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbbabb = true := by rw [panel_eq (a := r1aabaaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S23922bf4515e953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23922bf4515e953f.valid
theorem cents1aabaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S23922bf4515e953f.fees.pass 25 5 (select hg1aabaaabbaabbababbbbabb hw) (select vg1aabaaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbbabb hg1aabaaabbaabbababbbbabb vg1aabaaabbaabbababbbbabb cents1aabaaabbaabbababbbbabb
theorem g1aabaaabbaabbababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbbab := cutX (region := r1aabaaabbaabbababbbbab) g1aabaaabbaabbababbbbaba g1aabaaabbaabbababbbbabb
theorem g1aabaaabbaabbababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbba := cutY (region := r1aabaaabbaabbababbbba) g1aabaaabbaabbababbbbaa g1aabaaabbaabbababbbbab
noncomputable def r1aabaaabbaabbababbbbb : Panel := {r1aabaaabbaabbababbbb with xl := r1aabaaabbaabbababbbb.xl.mid r1aabaaabbaabbababbbb.xr}
noncomputable def hg1aabaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc560071a17cebcc7.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbbb = true := by rw [panel_eq (a := r1aabaaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc560071a17cebcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc560071a17cebcc7.valid
theorem cents1aabaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc560071a17cebcc7.fees.pass 25 5 (select hg1aabaaabbaabbababbbbb hw) (select vg1aabaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbbb hg1aabaaabbaabbababbbbb vg1aabaaabbaabbababbbbb cents1aabaaabbaabbababbbbb
theorem g1aabaaabbaabbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbb := cutX (region := r1aabaaabbaabbababbbb) g1aabaaabbaabbababbbba g1aabaaabbaabbababbbbb
theorem g1aabaaabbaabbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbb := cutY (region := r1aabaaabbaabbababbb) g1aabaaabbaabbababbba g1aabaaabbaabbababbbb
theorem g1aabaaabbaabbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababb := cutX (region := r1aabaaabbaabbababb) g1aabaaabbaabbababba g1aabaaabbaabbababbb
theorem g1aabaaabbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabab := cutY (region := r1aabaaabbaabbabab) g1aabaaabbaabbababa g1aabaaabbaabbababb
theorem g1aabaaabbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbaba := cutX (region := r1aabaaabbaabbaba) g1aabaaabbaabbabaa g1aabaaabbaabbabab
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with yl := r1aabaaabbaabbab.yl.mid r1aabaaabbaabbab.yr}
noncomputable def r1aabaaabbaabbabba : Panel := {r1aabaaabbaabbabb with xr := r1aabaaabbaabbabb.xl.mid r1aabaaabbaabbabb.xr}
noncomputable def hg1aabaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabba : SqPack.T5.Cell19.CutGo.S46d10804003cd10f.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabba = true := by rw [panel_eq (a := r1aabaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S46d10804003cd10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d10804003cd10f.valid
theorem cents1aabaaabbaabbabba : SqPack.T5.Cell19.CutGo.S46d10804003cd10f.fees.pass 25 5 (select hg1aabaaabbaabbabba hw) (select vg1aabaaabbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabba hg1aabaaabbaabbabba vg1aabaaabbaabbabba cents1aabaaabbaabbabba
noncomputable def r1aabaaabbaabbabbb : Panel := {r1aabaaabbaabbabb with xl := r1aabaaabbaabbabb.xl.mid r1aabaaabbaabbabb.xr}
noncomputable def r1aabaaabbaabbabbba : Panel := {r1aabaaabbaabbabbb with yr := r1aabaaabbaabbabbb.yl.mid r1aabaaabbaabbabbb.yr}
noncomputable def r1aabaaabbaabbabbbaa : Panel := {r1aabaaabbaabbabbba with xr := r1aabaaabbaabbabbba.xl.mid r1aabaaabbaabbabbba.xr}
noncomputable def hg1aabaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9f5a17f7b7f80167.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9f5a17f7b7f80167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f5a17f7b7f80167.valid
theorem cents1aabaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9f5a17f7b7f80167.fees.pass 25 5 (select hg1aabaaabbaabbabbbaa hw) (select vg1aabaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbaa hg1aabaaabbaabbabbbaa vg1aabaaabbaabbabbbaa cents1aabaaabbaabbabbbaa
noncomputable def r1aabaaabbaabbabbbab : Panel := {r1aabaaabbaabbabbba with xl := r1aabaaabbaabbabbba.xl.mid r1aabaaabbaabbabbba.xr}
noncomputable def hg1aabaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se5254f9d392003d0.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se5254f9d392003d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5254f9d392003d0.valid
theorem cents1aabaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se5254f9d392003d0.fees.pass 25 5 (select hg1aabaaabbaabbabbbab hw) (select vg1aabaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbab hg1aabaaabbaabbabbbab vg1aabaaabbaabbabbbab cents1aabaaabbaabbabbbab
theorem g1aabaaabbaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbba := cutX (region := r1aabaaabbaabbabbba) g1aabaaabbaabbabbbaa g1aabaaabbaabbabbbab
noncomputable def r1aabaaabbaabbabbbb : Panel := {r1aabaaabbaabbabbb with yl := r1aabaaabbaabbabbb.yl.mid r1aabaaabbaabbabbb.yr}
noncomputable def r1aabaaabbaabbabbbba : Panel := {r1aabaaabbaabbabbbb with xr := r1aabaaabbaabbabbbb.xl.mid r1aabaaabbaabbabbbb.xr}
noncomputable def r1aabaaabbaabbabbbbaa : Panel := {r1aabaaabbaabbabbbba with yr := r1aabaaabbaabbabbbba.yl.mid r1aabaaabbaabbabbbba.yr}
noncomputable def r1aabaaabbaabbabbbbaaa : Panel := {r1aabaaabbaabbabbbbaa with xr := r1aabaaabbaabbabbbbaa.xl.mid r1aabaaabbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sba2219ec1e5698fc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sba2219ec1e5698fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba2219ec1e5698fc.valid
theorem cents1aabaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sba2219ec1e5698fc.fees.pass 25 5 (select hg1aabaaabbaabbabbbbaaa hw) (select vg1aabaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbaaa hg1aabaaabbaabbabbbbaaa vg1aabaaabbaabbabbbbaaa cents1aabaaabbaabbabbbbaaa
noncomputable def r1aabaaabbaabbabbbbaab : Panel := {r1aabaaabbaabbabbbbaa with xl := r1aabaaabbaabbabbbbaa.xl.mid r1aabaaabbaabbabbbbaa.xr}
noncomputable def r1aabaaabbaabbabbbbaaba : Panel := {r1aabaaabbaabbabbbbaab with yr := r1aabaaabbaabbabbbbaab.yl.mid r1aabaaabbaabbabbbbaab.yr}
noncomputable def r1aabaaabbaabbabbbbaabaa : Panel := {r1aabaaabbaabbabbbbaaba with xr := r1aabaaabbaabbabbbbaaba.xl.mid r1aabaaabbaabbabbbbaaba.xr}
noncomputable def hg1aabaaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S6d8b02dd650f9859.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6d8b02dd650f9859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8b02dd650f9859.valid
theorem cents1aabaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S6d8b02dd650f9859.fees.pass 25 5 (select hg1aabaaabbaabbabbbbaabaa hw) (select vg1aabaaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbaabaa hg1aabaaabbaabbabbbbaabaa vg1aabaaabbaabbabbbbaabaa cents1aabaaabbaabbabbbbaabaa
noncomputable def r1aabaaabbaabbabbbbaabab : Panel := {r1aabaaabbaabbabbbbaaba with xl := r1aabaaabbaabbabbbbaaba.xl.mid r1aabaaabbaabbabbbbaaba.xr}
noncomputable def hg1aabaaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S97d26fc345c24678.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S97d26fc345c24678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d26fc345c24678.valid
theorem cents1aabaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S97d26fc345c24678.fees.pass 25 5 (select hg1aabaaabbaabbabbbbaabab hw) (select vg1aabaaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbaabab hg1aabaaabbaabbabbbbaabab vg1aabaaabbaabbabbbbaabab cents1aabaaabbaabbabbbbaabab
theorem g1aabaaabbaabbabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaaba := cutX (region := r1aabaaabbaabbabbbbaaba) g1aabaaabbaabbabbbbaabaa g1aabaaabbaabbabbbbaabab
noncomputable def r1aabaaabbaabbabbbbaabb : Panel := {r1aabaaabbaabbabbbbaab with yl := r1aabaaabbaabbabbbbaab.yl.mid r1aabaaabbaabbabbbbaab.yr}
noncomputable def hg1aabaaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S57efcbc73be343bf.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S57efcbc73be343bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57efcbc73be343bf.valid
theorem cents1aabaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S57efcbc73be343bf.fees.pass 25 5 (select hg1aabaaabbaabbabbbbaabb hw) (select vg1aabaaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbaabb hg1aabaaabbaabbabbbbaabb vg1aabaaabbaabbabbbbaabb cents1aabaaabbaabbabbbbaabb
theorem g1aabaaabbaabbabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaab := cutY (region := r1aabaaabbaabbabbbbaab) g1aabaaabbaabbabbbbaaba g1aabaaabbaabbabbbbaabb
theorem g1aabaaabbaabbabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaa := cutX (region := r1aabaaabbaabbabbbbaa) g1aabaaabbaabbabbbbaaa g1aabaaabbaabbabbbbaab
noncomputable def r1aabaaabbaabbabbbbab : Panel := {r1aabaaabbaabbabbbba with yl := r1aabaaabbaabbabbbba.yl.mid r1aabaaabbaabbabbbba.yr}
noncomputable def r1aabaaabbaabbabbbbaba : Panel := {r1aabaaabbaabbabbbbab with xr := r1aabaaabbaabbabbbbab.xl.mid r1aabaaabbaabbabbbbab.xr}
noncomputable def hg1aabaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S61a710d5f8a08e1f.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S61a710d5f8a08e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61a710d5f8a08e1f.valid
theorem cents1aabaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S61a710d5f8a08e1f.fees.pass 25 5 (select hg1aabaaabbaabbabbbbaba hw) (select vg1aabaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbaba hg1aabaaabbaabbabbbbaba vg1aabaaabbaabbabbbbaba cents1aabaaabbaabbabbbbaba
noncomputable def r1aabaaabbaabbabbbbabb : Panel := {r1aabaaabbaabbabbbbab with xl := r1aabaaabbaabbabbbbab.xl.mid r1aabaaabbaabbabbbbab.xr}
noncomputable def hg1aabaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0a9db984d3c0dd8b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0a9db984d3c0dd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9db984d3c0dd8b.valid
theorem cents1aabaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0a9db984d3c0dd8b.fees.pass 25 5 (select hg1aabaaabbaabbabbbbabb hw) (select vg1aabaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbabb hg1aabaaabbaabbabbbbabb vg1aabaaabbaabbabbbbabb cents1aabaaabbaabbabbbbabb
theorem g1aabaaabbaabbabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbab := cutX (region := r1aabaaabbaabbabbbbab) g1aabaaabbaabbabbbbaba g1aabaaabbaabbabbbbabb
theorem g1aabaaabbaabbabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbba := cutY (region := r1aabaaabbaabbabbbba) g1aabaaabbaabbabbbbaa g1aabaaabbaabbabbbbab
noncomputable def r1aabaaabbaabbabbbbb : Panel := {r1aabaaabbaabbabbbb with xl := r1aabaaabbaabbabbbb.xl.mid r1aabaaabbaabbabbbb.xr}
noncomputable def hg1aabaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0621df6aac736132.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0621df6aac736132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0621df6aac736132.valid
theorem cents1aabaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0621df6aac736132.fees.pass 25 5 (select hg1aabaaabbaabbabbbbb hw) (select vg1aabaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbbb hg1aabaaabbaabbabbbbb vg1aabaaabbaabbabbbbb cents1aabaaabbaabbabbbbb
theorem g1aabaaabbaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbb := cutX (region := r1aabaaabbaabbabbbb) g1aabaaabbaabbabbbba g1aabaaabbaabbabbbbb
theorem g1aabaaabbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbb := cutY (region := r1aabaaabbaabbabbb) g1aabaaabbaabbabbba g1aabaaabbaabbabbbb
theorem g1aabaaabbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabb := cutX (region := r1aabaaabbaabbabb) g1aabaaabbaabbabba g1aabaaabbaabbabbb
theorem g1aabaaabbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbab := cutY (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabba := cutX (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with yl := r1aabaaabbaabb.yl.mid r1aabaaabbaabb.yr}
noncomputable def r1aabaaabbaabbba : Panel := {r1aabaaabbaabbb with xr := r1aabaaabbaabbb.xl.mid r1aabaaabbaabbb.xr}
noncomputable def hg1aabaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbba : SqPack.T5.Cell19.CutGo.S4277d33ae1e3277d.fees.valid (17/524288) (9/262144) r1aabaaabbaabbba = true := by rw [panel_eq (a := r1aabaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S4277d33ae1e3277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4277d33ae1e3277d.valid
theorem cents1aabaaabbaabbba : SqPack.T5.Cell19.CutGo.S4277d33ae1e3277d.fees.pass 25 5 (select hg1aabaaabbaabbba hw) (select vg1aabaaabbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbba hg1aabaaabbaabbba vg1aabaaabbaabbba cents1aabaaabbaabbba
noncomputable def r1aabaaabbaabbbb : Panel := {r1aabaaabbaabbb with xl := r1aabaaabbaabbb.xl.mid r1aabaaabbaabbb.xr}
noncomputable def r1aabaaabbaabbbba : Panel := {r1aabaaabbaabbbb with yr := r1aabaaabbaabbbb.yl.mid r1aabaaabbaabbbb.yr}
noncomputable def r1aabaaabbaabbbbaa : Panel := {r1aabaaabbaabbbba with xr := r1aabaaabbaabbbba.xl.mid r1aabaaabbaabbbba.xr}
noncomputable def r1aabaaabbaabbbbaaa : Panel := {r1aabaaabbaabbbbaa with yr := r1aabaaabbaabbbbaa.yl.mid r1aabaaabbaabbbbaa.yr}
noncomputable def hg1aabaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd708c9cb78dd6a49.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd708c9cb78dd6a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd708c9cb78dd6a49.valid
theorem cents1aabaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd708c9cb78dd6a49.fees.pass 25 5 (select hg1aabaaabbaabbbbaaa hw) (select vg1aabaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaaa hg1aabaaabbaabbbbaaa vg1aabaaabbaabbbbaaa cents1aabaaabbaabbbbaaa
noncomputable def r1aabaaabbaabbbbaab : Panel := {r1aabaaabbaabbbbaa with yl := r1aabaaabbaabbbbaa.yl.mid r1aabaaabbaabbbbaa.yr}
noncomputable def r1aabaaabbaabbbbaaba : Panel := {r1aabaaabbaabbbbaab with xr := r1aabaaabbaabbbbaab.xl.mid r1aabaaabbaabbbbaab.xr}
noncomputable def hg1aabaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2aa4f6e3406696c2.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaaba = true := by rw [panel_eq (a := r1aabaaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2aa4f6e3406696c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa4f6e3406696c2.valid
theorem cents1aabaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2aa4f6e3406696c2.fees.pass 25 5 (select hg1aabaaabbaabbbbaaba hw) (select vg1aabaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaaba hg1aabaaabbaabbbbaaba vg1aabaaabbaabbbbaaba cents1aabaaabbaabbbbaaba
noncomputable def r1aabaaabbaabbbbaabb : Panel := {r1aabaaabbaabbbbaab with xl := r1aabaaabbaabbbbaab.xl.mid r1aabaaabbaabbbbaab.xr}
noncomputable def r1aabaaabbaabbbbaabba : Panel := {r1aabaaabbaabbbbaabb with yr := r1aabaaabbaabbbbaabb.yl.mid r1aabaaabbaabbbbaabb.yr}
noncomputable def hg1aabaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5db1cb947adfb150.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabba = true := by rw [panel_eq (a := r1aabaaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5db1cb947adfb150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db1cb947adfb150.valid
theorem cents1aabaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5db1cb947adfb150.fees.pass 25 5 (select hg1aabaaabbaabbbbaabba hw) (select vg1aabaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabba hg1aabaaabbaabbbbaabba vg1aabaaabbaabbbbaabba cents1aabaaabbaabbbbaabba
noncomputable def r1aabaaabbaabbbbaabbb : Panel := {r1aabaaabbaabbbbaabb with yl := r1aabaaabbaabbbbaabb.yl.mid r1aabaaabbaabbbbaabb.yr}
noncomputable def r1aabaaabbaabbbbaabbba : Panel := {r1aabaaabbaabbbbaabbb with xr := r1aabaaabbaabbbbaabbb.xl.mid r1aabaaabbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sba1b3517da017296.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sba1b3517da017296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1b3517da017296.valid
theorem cents1aabaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sba1b3517da017296.fees.pass 25 5 (select hg1aabaaabbaabbbbaabbba hw) (select vg1aabaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabbba hg1aabaaabbaabbbbaabbba vg1aabaaabbaabbbbaabbba cents1aabaaabbaabbbbaabbba
noncomputable def r1aabaaabbaabbbbaabbbb : Panel := {r1aabaaabbaabbbbaabbb with xl := r1aabaaabbaabbbbaabbb.xl.mid r1aabaaabbaabbbbaabbb.xr}
noncomputable def r1aabaaabbaabbbbaabbbba : Panel := {r1aabaaabbaabbbbaabbbb with yr := r1aabaaabbaabbbbaabbbb.yl.mid r1aabaaabbaabbbbaabbbb.yr}
noncomputable def r1aabaaabbaabbbbaabbbbaa : Panel := {r1aabaaabbaabbbbaabbbba with xr := r1aabaaabbaabbbbaabbbba.xl.mid r1aabaaabbaabbbbaabbbba.xr}
noncomputable def hg1aabaaabbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Saf81e1a1f9213ae0.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Saf81e1a1f9213ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf81e1a1f9213ae0.valid
theorem cents1aabaaabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Saf81e1a1f9213ae0.fees.pass 25 5 (select hg1aabaaabbaabbbbaabbbbaa hw) (select vg1aabaaabbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabbbbaa hg1aabaaabbaabbbbaabbbbaa vg1aabaaabbaabbbbaabbbbaa cents1aabaaabbaabbbbaabbbbaa
noncomputable def r1aabaaabbaabbbbaabbbbab : Panel := {r1aabaaabbaabbbbaabbbba with xl := r1aabaaabbaabbbbaabbbba.xl.mid r1aabaaabbaabbbbaabbbba.xr}
noncomputable def hg1aabaaabbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9365901bd44fdf30.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9365901bd44fdf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9365901bd44fdf30.valid
theorem cents1aabaaabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9365901bd44fdf30.fees.pass 25 5 (select hg1aabaaabbaabbbbaabbbbab hw) (select vg1aabaaabbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabbbbab hg1aabaaabbaabbbbaabbbbab vg1aabaaabbaabbbbaabbbbab cents1aabaaabbaabbbbaabbbbab
theorem g1aabaaabbaabbbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbbba := cutX (region := r1aabaaabbaabbbbaabbbba) g1aabaaabbaabbbbaabbbbaa g1aabaaabbaabbbbaabbbbab
noncomputable def r1aabaaabbaabbbbaabbbbb : Panel := {r1aabaaabbaabbbbaabbbb with yl := r1aabaaabbaabbbbaabbbb.yl.mid r1aabaaabbaabbbbaabbbb.yr}
noncomputable def hg1aabaaabbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S6faa997dd6216a9e.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aabaaabbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6faa997dd6216a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6faa997dd6216a9e.valid
theorem cents1aabaaabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S6faa997dd6216a9e.fees.pass 25 5 (select hg1aabaaabbaabbbbaabbbbb hw) (select vg1aabaaabbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabbbbb hg1aabaaabbaabbbbaabbbbb vg1aabaaabbaabbbbaabbbbb cents1aabaaabbaabbbbaabbbbb
theorem g1aabaaabbaabbbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbbb := cutY (region := r1aabaaabbaabbbbaabbbb) g1aabaaabbaabbbbaabbbba g1aabaaabbaabbbbaabbbbb
theorem g1aabaaabbaabbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbb := cutX (region := r1aabaaabbaabbbbaabbb) g1aabaaabbaabbbbaabbba g1aabaaabbaabbbbaabbbb
theorem g1aabaaabbaabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabb := cutY (region := r1aabaaabbaabbbbaabb) g1aabaaabbaabbbbaabba g1aabaaabbaabbbbaabbb
theorem g1aabaaabbaabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaab := cutX (region := r1aabaaabbaabbbbaab) g1aabaaabbaabbbbaaba g1aabaaabbaabbbbaabb
theorem g1aabaaabbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaa := cutY (region := r1aabaaabbaabbbbaa) g1aabaaabbaabbbbaaa g1aabaaabbaabbbbaab
noncomputable def r1aabaaabbaabbbbab : Panel := {r1aabaaabbaabbbba with xl := r1aabaaabbaabbbba.xl.mid r1aabaaabbaabbbba.xr}
noncomputable def r1aabaaabbaabbbbaba : Panel := {r1aabaaabbaabbbbab with yr := r1aabaaabbaabbbbab.yl.mid r1aabaaabbaabbbbab.yr}
noncomputable def r1aabaaabbaabbbbabaa : Panel := {r1aabaaabbaabbbbaba with xr := r1aabaaabbaabbbbaba.xl.mid r1aabaaabbaabbbbaba.xr}
noncomputable def r1aabaaabbaabbbbabaaa : Panel := {r1aabaaabbaabbbbabaa with yr := r1aabaaabbaabbbbabaa.yl.mid r1aabaaabbaabbbbabaa.yr}
noncomputable def r1aabaaabbaabbbbabaaaa : Panel := {r1aabaaabbaabbbbabaaa with xr := r1aabaaabbaabbbbabaaa.xl.mid r1aabaaabbaabbbbabaaa.xr}
noncomputable def r1aabaaabbaabbbbabaaaaa : Panel := {r1aabaaabbaabbbbabaaaa with yr := r1aabaaabbaabbbbabaaaa.yl.mid r1aabaaabbaabbbbabaaaa.yr}
noncomputable def hg1aabaaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S32735dd9f1af89c4.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaaabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S32735dd9f1af89c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32735dd9f1af89c4.valid
theorem cents1aabaaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S32735dd9f1af89c4.fees.pass 25 5 (select hg1aabaaabbaabbbbabaaaaa hw) (select vg1aabaaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaaaaa hg1aabaaabbaabbbbabaaaaa vg1aabaaabbaabbbbabaaaaa cents1aabaaabbaabbbbabaaaaa
noncomputable def r1aabaaabbaabbbbabaaaab : Panel := {r1aabaaabbaabbbbabaaaa with yl := r1aabaaabbaabbbbabaaaa.yl.mid r1aabaaabbaabbbbabaaaa.yr}
noncomputable def r1aabaaabbaabbbbabaaaaba : Panel := {r1aabaaabbaabbbbabaaaab with xr := r1aabaaabbaabbbbabaaaab.xl.mid r1aabaaabbaabbbbabaaaab.xr}
noncomputable def hg1aabaaabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S7035c703cce03533.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabaaabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S7035c703cce03533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7035c703cce03533.valid
theorem cents1aabaaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S7035c703cce03533.fees.pass 25 5 (select hg1aabaaabbaabbbbabaaaaba hw) (select vg1aabaaabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaaaaba hg1aabaaabbaabbbbabaaaaba vg1aabaaabbaabbbbabaaaaba cents1aabaaabbaabbbbabaaaaba
noncomputable def r1aabaaabbaabbbbabaaaabb : Panel := {r1aabaaabbaabbbbabaaaab with xl := r1aabaaabbaabbbbabaaaab.xl.mid r1aabaaabbaabbbbabaaaab.xr}
noncomputable def hg1aabaaabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb56bf82284e5bf55.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabaaabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb56bf82284e5bf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb56bf82284e5bf55.valid
theorem cents1aabaaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb56bf82284e5bf55.fees.pass 25 5 (select hg1aabaaabbaabbbbabaaaabb hw) (select vg1aabaaabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaaaabb hg1aabaaabbaabbbbabaaaabb vg1aabaaabbaabbbbabaaaabb cents1aabaaabbaabbbbabaaaabb
theorem g1aabaaabbaabbbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaaab := cutX (region := r1aabaaabbaabbbbabaaaab) g1aabaaabbaabbbbabaaaaba g1aabaaabbaabbbbabaaaabb
theorem g1aabaaabbaabbbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaaa := cutY (region := r1aabaaabbaabbbbabaaaa) g1aabaaabbaabbbbabaaaaa g1aabaaabbaabbbbabaaaab
noncomputable def r1aabaaabbaabbbbabaaab : Panel := {r1aabaaabbaabbbbabaaa with xl := r1aabaaabbaabbbbabaaa.xl.mid r1aabaaabbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0e366fe80fd349e9.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaaab = true := by rw [panel_eq (a := r1aabaaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0e366fe80fd349e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e366fe80fd349e9.valid
theorem cents1aabaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0e366fe80fd349e9.fees.pass 25 5 (select hg1aabaaabbaabbbbabaaab hw) (select vg1aabaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaaab hg1aabaaabbaabbbbabaaab vg1aabaaabbaabbbbabaaab cents1aabaaabbaabbbbabaaab
theorem g1aabaaabbaabbbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaa := cutX (region := r1aabaaabbaabbbbabaaa) g1aabaaabbaabbbbabaaaa g1aabaaabbaabbbbabaaab
noncomputable def r1aabaaabbaabbbbabaab : Panel := {r1aabaaabbaabbbbabaa with yl := r1aabaaabbaabbbbabaa.yl.mid r1aabaaabbaabbbbabaa.yr}
noncomputable def hg1aabaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Seed5b8e70cce19a6.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaab = true := by rw [panel_eq (a := r1aabaaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Seed5b8e70cce19a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed5b8e70cce19a6.valid
theorem cents1aabaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Seed5b8e70cce19a6.fees.pass 25 5 (select hg1aabaaabbaabbbbabaab hw) (select vg1aabaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaab hg1aabaaabbaabbbbabaab vg1aabaaabbaabbbbabaab cents1aabaaabbaabbbbabaab
theorem g1aabaaabbaabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaa := cutY (region := r1aabaaabbaabbbbabaa) g1aabaaabbaabbbbabaaa g1aabaaabbaabbbbabaab
noncomputable def r1aabaaabbaabbbbabab : Panel := {r1aabaaabbaabbbbaba with xl := r1aabaaabbaabbbbaba.xl.mid r1aabaaabbaabbbbaba.xr}
noncomputable def hg1aabaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Se9e7273f429b3b5b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabab = true := by rw [panel_eq (a := r1aabaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Se9e7273f429b3b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e7273f429b3b5b.valid
theorem cents1aabaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Se9e7273f429b3b5b.fees.pass 25 5 (select hg1aabaaabbaabbbbabab hw) (select vg1aabaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabab hg1aabaaabbaabbbbabab vg1aabaaabbaabbbbabab cents1aabaaabbaabbbbabab
theorem g1aabaaabbaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaba := cutX (region := r1aabaaabbaabbbbaba) g1aabaaabbaabbbbabaa g1aabaaabbaabbbbabab
noncomputable def r1aabaaabbaabbbbabb : Panel := {r1aabaaabbaabbbbab with yl := r1aabaaabbaabbbbab.yl.mid r1aabaaabbaabbbbab.yr}
noncomputable def hg1aabaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S70137001373ee9ec.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabb = true := by rw [panel_eq (a := r1aabaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S70137001373ee9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70137001373ee9ec.valid
theorem cents1aabaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S70137001373ee9ec.fees.pass 25 5 (select hg1aabaaabbaabbbbabb hw) (select vg1aabaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabb hg1aabaaabbaabbbbabb vg1aabaaabbaabbbbabb cents1aabaaabbaabbbbabb
theorem g1aabaaabbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbab := cutY (region := r1aabaaabbaabbbbab) g1aabaaabbaabbbbaba g1aabaaabbaabbbbabb
theorem g1aabaaabbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbba := cutX (region := r1aabaaabbaabbbba) g1aabaaabbaabbbbaa g1aabaaabbaabbbbab
noncomputable def r1aabaaabbaabbbbb : Panel := {r1aabaaabbaabbbb with yl := r1aabaaabbaabbbb.yl.mid r1aabaaabbaabbbb.yr}
noncomputable def r1aabaaabbaabbbbba : Panel := {r1aabaaabbaabbbbb with xr := r1aabaaabbaabbbbb.xl.mid r1aabaaabbaabbbbb.xr}
noncomputable def r1aabaaabbaabbbbbaa : Panel := {r1aabaaabbaabbbbba with yr := r1aabaaabbaabbbbba.yl.mid r1aabaaabbaabbbbba.yr}
noncomputable def r1aabaaabbaabbbbbaaa : Panel := {r1aabaaabbaabbbbbaa with xr := r1aabaaabbaabbbbbaa.xl.mid r1aabaaabbaabbbbbaa.xr}
noncomputable def hg1aabaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4e717908236a79a1.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4e717908236a79a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e717908236a79a1.valid
theorem cents1aabaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4e717908236a79a1.fees.pass 25 5 (select hg1aabaaabbaabbbbbaaa hw) (select vg1aabaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaaa hg1aabaaabbaabbbbbaaa vg1aabaaabbaabbbbbaaa cents1aabaaabbaabbbbbaaa
noncomputable def r1aabaaabbaabbbbbaab : Panel := {r1aabaaabbaabbbbbaa with xl := r1aabaaabbaabbbbbaa.xl.mid r1aabaaabbaabbbbbaa.xr}
noncomputable def r1aabaaabbaabbbbbaaba : Panel := {r1aabaaabbaabbbbbaab with yr := r1aabaaabbaabbbbbaab.yl.mid r1aabaaabbaabbbbbaab.yr}
noncomputable def r1aabaaabbaabbbbbaabaa : Panel := {r1aabaaabbaabbbbbaaba with xr := r1aabaaabbaabbbbbaaba.xl.mid r1aabaaabbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7da5b6f73f655ccd.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7da5b6f73f655ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da5b6f73f655ccd.valid
theorem cents1aabaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7da5b6f73f655ccd.fees.pass 25 5 (select hg1aabaaabbaabbbbbaabaa hw) (select vg1aabaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaabaa hg1aabaaabbaabbbbbaabaa vg1aabaaabbaabbbbbaabaa cents1aabaaabbaabbbbbaabaa
noncomputable def r1aabaaabbaabbbbbaabab : Panel := {r1aabaaabbaabbbbbaaba with xl := r1aabaaabbaabbbbbaaba.xl.mid r1aabaaabbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S21120e7456ade209.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S21120e7456ade209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21120e7456ade209.valid
theorem cents1aabaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S21120e7456ade209.fees.pass 25 5 (select hg1aabaaabbaabbbbbaabab hw) (select vg1aabaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaabab hg1aabaaabbaabbbbbaabab vg1aabaaabbaabbbbbaabab cents1aabaaabbaabbbbbaabab
theorem g1aabaaabbaabbbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaba := cutX (region := r1aabaaabbaabbbbbaaba) g1aabaaabbaabbbbbaabaa g1aabaaabbaabbbbbaabab
noncomputable def r1aabaaabbaabbbbbaabb : Panel := {r1aabaaabbaabbbbbaab with yl := r1aabaaabbaabbbbbaab.yl.mid r1aabaaabbaabbbbbaab.yr}
noncomputable def r1aabaaabbaabbbbbaabba : Panel := {r1aabaaabbaabbbbbaabb with xr := r1aabaaabbaabbbbbaabb.xl.mid r1aabaaabbaabbbbbaabb.xr}
noncomputable def hg1aabaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4faadd7c600e31e2.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaabba = true := by rw [panel_eq (a := r1aabaaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4faadd7c600e31e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4faadd7c600e31e2.valid
theorem cents1aabaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4faadd7c600e31e2.fees.pass 25 5 (select hg1aabaaabbaabbbbbaabba hw) (select vg1aabaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaabba hg1aabaaabbaabbbbbaabba vg1aabaaabbaabbbbbaabba cents1aabaaabbaabbbbbaabba
noncomputable def r1aabaaabbaabbbbbaabbb : Panel := {r1aabaaabbaabbbbbaabb with xl := r1aabaaabbaabbbbbaabb.xl.mid r1aabaaabbaabbbbbaabb.xr}
noncomputable def hg1aabaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4c1dbef8cddc72ed.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4c1dbef8cddc72ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1dbef8cddc72ed.valid
theorem cents1aabaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4c1dbef8cddc72ed.fees.pass 25 5 (select hg1aabaaabbaabbbbbaabbb hw) (select vg1aabaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaabbb hg1aabaaabbaabbbbbaabbb vg1aabaaabbaabbbbbaabbb cents1aabaaabbaabbbbbaabbb
theorem g1aabaaabbaabbbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaabb := cutX (region := r1aabaaabbaabbbbbaabb) g1aabaaabbaabbbbbaabba g1aabaaabbaabbbbbaabbb
theorem g1aabaaabbaabbbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaab := cutY (region := r1aabaaabbaabbbbbaab) g1aabaaabbaabbbbbaaba g1aabaaabbaabbbbbaabb
theorem g1aabaaabbaabbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaa := cutX (region := r1aabaaabbaabbbbbaa) g1aabaaabbaabbbbbaaa g1aabaaabbaabbbbbaab
noncomputable def r1aabaaabbaabbbbbab : Panel := {r1aabaaabbaabbbbba with yl := r1aabaaabbaabbbbba.yl.mid r1aabaaabbaabbbbba.yr}
noncomputable def r1aabaaabbaabbbbbaba : Panel := {r1aabaaabbaabbbbbab with xr := r1aabaaabbaabbbbbab.xl.mid r1aabaaabbaabbbbbab.xr}
noncomputable def hg1aabaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sec56780dc46acd20.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sec56780dc46acd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec56780dc46acd20.valid
theorem cents1aabaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sec56780dc46acd20.fees.pass 25 5 (select hg1aabaaabbaabbbbbaba hw) (select vg1aabaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaba hg1aabaaabbaabbbbbaba vg1aabaaabbaabbbbbaba cents1aabaaabbaabbbbbaba
noncomputable def r1aabaaabbaabbbbbabb : Panel := {r1aabaaabbaabbbbbab with xl := r1aabaaabbaabbbbbab.xl.mid r1aabaaabbaabbbbbab.xr}
noncomputable def hg1aabaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1df937d34560c8cb.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1df937d34560c8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1df937d34560c8cb.valid
theorem cents1aabaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1df937d34560c8cb.fees.pass 25 5 (select hg1aabaaabbaabbbbbabb hw) (select vg1aabaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbabb hg1aabaaabbaabbbbbabb vg1aabaaabbaabbbbbabb cents1aabaaabbaabbbbbabb
theorem g1aabaaabbaabbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbab := cutX (region := r1aabaaabbaabbbbbab) g1aabaaabbaabbbbbaba g1aabaaabbaabbbbbabb
theorem g1aabaaabbaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbba := cutY (region := r1aabaaabbaabbbbba) g1aabaaabbaabbbbbaa g1aabaaabbaabbbbbab
noncomputable def r1aabaaabbaabbbbbb : Panel := {r1aabaaabbaabbbbb with xl := r1aabaaabbaabbbbb.xl.mid r1aabaaabbaabbbbb.xr}
noncomputable def hg1aabaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Se107713601c1566d.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se107713601c1566d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se107713601c1566d.valid
theorem cents1aabaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Se107713601c1566d.fees.pass 25 5 (select hg1aabaaabbaabbbbbb hw) (select vg1aabaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbb hg1aabaaabbaabbbbbb vg1aabaaabbaabbbbbb cents1aabaaabbaabbbbbb
theorem g1aabaaabbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbb := cutX (region := r1aabaaabbaabbbbb) g1aabaaabbaabbbbba g1aabaaabbaabbbbbb
theorem g1aabaaabbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbb := cutY (region := r1aabaaabbaabbbb) g1aabaaabbaabbbba g1aabaaabbaabbbbb
theorem g1aabaaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbb := cutX (region := r1aabaaabbaabbb) g1aabaaabbaabbba g1aabaaabbaabbbb
theorem g1aabaaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabb := cutY (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
#print axioms g1aabaaabbaabb
end SqPack.T5.Cell19.Cut25N5B0
