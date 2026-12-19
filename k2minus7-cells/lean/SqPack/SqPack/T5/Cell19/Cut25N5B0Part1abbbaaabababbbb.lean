import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1630
import SqPack.T5.Cell19.CutGo1631
import SqPack.T5.Cell19.CutGo1632
import SqPack.T5.Cell19.CutGo1633
import SqPack.T5.Cell19.CutGo1634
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
noncomputable def r1abbbaaabababbbb : Panel := {r1abbbaaabababbb with yl := r1abbbaaabababbb.yl.mid r1abbbaaabababbb.yr}
noncomputable def r1abbbaaabababbbba : Panel := {r1abbbaaabababbbb with xr := r1abbbaaabababbbb.xl.mid r1abbbaaabababbbb.xr}
noncomputable def r1abbbaaabababbbbaa : Panel := {r1abbbaaabababbbba with yr := r1abbbaaabababbbba.yl.mid r1abbbaaabababbbba.yr}
noncomputable def r1abbbaaabababbbbaaa : Panel := {r1abbbaaabababbbbaa with xr := r1abbbaaabababbbbaa.xl.mid r1abbbaaabababbbbaa.xr}
noncomputable def hg1abbbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sb444521451eae278.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaaa = true := by rw [panel_eq (a := r1abbbaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb444521451eae278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb444521451eae278.valid
theorem cents1abbbaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sb444521451eae278.fees.pass 25 5 (select hg1abbbaaabababbbbaaa hw) (select vg1abbbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaaa hg1abbbaaabababbbbaaa vg1abbbaaabababbbbaaa cents1abbbaaabababbbbaaa
noncomputable def r1abbbaaabababbbbaab : Panel := {r1abbbaaabababbbbaa with xl := r1abbbaaabababbbbaa.xl.mid r1abbbaaabababbbbaa.xr}
noncomputable def r1abbbaaabababbbbaaba : Panel := {r1abbbaaabababbbbaab with yr := r1abbbaaabababbbbaab.yl.mid r1abbbaaabababbbbaab.yr}
noncomputable def r1abbbaaabababbbbaabaa : Panel := {r1abbbaaabababbbbaaba with xr := r1abbbaaabababbbbaaba.xl.mid r1abbbaaabababbbbaaba.xr}
noncomputable def r1abbbaaabababbbbaabaaa : Panel := {r1abbbaaabababbbbaabaa with yr := r1abbbaaabababbbbaabaa.yl.mid r1abbbaaabababbbbaabaa.yr}
noncomputable def hg1abbbaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S63cef88c887979cf.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S63cef88c887979cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63cef88c887979cf.valid
theorem cents1abbbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S63cef88c887979cf.fees.pass 25 5 (select hg1abbbaaabababbbbaabaaa hw) (select vg1abbbaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabaaa hg1abbbaaabababbbbaabaaa vg1abbbaaabababbbbaabaaa cents1abbbaaabababbbbaabaaa
noncomputable def r1abbbaaabababbbbaabaab : Panel := {r1abbbaaabababbbbaabaa with yl := r1abbbaaabababbbbaabaa.yl.mid r1abbbaaabababbbbaabaa.yr}
noncomputable def r1abbbaaabababbbbaabaaba : Panel := {r1abbbaaabababbbbaabaab with xr := r1abbbaaabababbbbaabaab.xl.mid r1abbbaaabababbbbaabaab.xr}
noncomputable def hg1abbbaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf6958c5323f5a6f8.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf6958c5323f5a6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6958c5323f5a6f8.valid
theorem cents1abbbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf6958c5323f5a6f8.fees.pass 25 5 (select hg1abbbaaabababbbbaabaaba hw) (select vg1abbbaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabaaba hg1abbbaaabababbbbaabaaba vg1abbbaaabababbbbaabaaba cents1abbbaaabababbbbaabaaba
noncomputable def r1abbbaaabababbbbaabaabb : Panel := {r1abbbaaabababbbbaabaab with xl := r1abbbaaabababbbbaabaab.xl.mid r1abbbaaabababbbbaabaab.xr}
noncomputable def r1abbbaaabababbbbaabaabba : Panel := {r1abbbaaabababbbbaabaabb with yr := r1abbbaaabababbbbaabaabb.yl.mid r1abbbaaabababbbbaabaabb.yr}
noncomputable def hg1abbbaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S595489dc87ff0980.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S595489dc87ff0980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S595489dc87ff0980.valid
theorem cents1abbbaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S595489dc87ff0980.fees.pass 25 5 (select hg1abbbaaabababbbbaabaabba hw) (select vg1abbbaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabaabba hg1abbbaaabababbbbaabaabba vg1abbbaaabababbbbaabaabba cents1abbbaaabababbbbaabaabba
noncomputable def r1abbbaaabababbbbaabaabbb : Panel := {r1abbbaaabababbbbaabaabb with yl := r1abbbaaabababbbbaabaabb.yl.mid r1abbbaaabababbbbaabaabb.yr}
noncomputable def r1abbbaaabababbbbaabaabbba : Panel := {r1abbbaaabababbbbaabaabbb with xr := r1abbbaaabababbbbaabaabbb.xl.mid r1abbbaaabababbbbaabaabbb.xr}
noncomputable def hg1abbbaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf3e84bb31777cbfb.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf3e84bb31777cbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e84bb31777cbfb.valid
theorem cents1abbbaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf3e84bb31777cbfb.fees.pass 25 5 (select hg1abbbaaabababbbbaabaabbba hw) (select vg1abbbaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabaabbba hg1abbbaaabababbbbaabaabbba vg1abbbaaabababbbbaabaabbba cents1abbbaaabababbbbaabaabbba
noncomputable def r1abbbaaabababbbbaabaabbbb : Panel := {r1abbbaaabababbbbaabaabbb with xl := r1abbbaaabababbbbaabaabbb.xl.mid r1abbbaaabababbbbaabaabbb.xr}
noncomputable def hg1abbbaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S2cbdae204fff4b42.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S2cbdae204fff4b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cbdae204fff4b42.valid
theorem cents1abbbaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S2cbdae204fff4b42.fees.pass 25 5 (select hg1abbbaaabababbbbaabaabbbb hw) (select vg1abbbaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabaabbbb hg1abbbaaabababbbbaabaabbbb vg1abbbaaabababbbbaabaabbbb cents1abbbaaabababbbbaabaabbbb
theorem g1abbbaaabababbbbaabaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaabbb := cutX (region := r1abbbaaabababbbbaabaabbb) g1abbbaaabababbbbaabaabbba g1abbbaaabababbbbaabaabbbb
theorem g1abbbaaabababbbbaabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaabb := cutY (region := r1abbbaaabababbbbaabaabb) g1abbbaaabababbbbaabaabba g1abbbaaabababbbbaabaabbb
theorem g1abbbaaabababbbbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaab := cutX (region := r1abbbaaabababbbbaabaab) g1abbbaaabababbbbaabaaba g1abbbaaabababbbbaabaabb
theorem g1abbbaaabababbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabaa := cutY (region := r1abbbaaabababbbbaabaa) g1abbbaaabababbbbaabaaa g1abbbaaabababbbbaabaab
noncomputable def r1abbbaaabababbbbaabab : Panel := {r1abbbaaabababbbbaaba with xl := r1abbbaaabababbbbaaba.xl.mid r1abbbaaabababbbbaaba.xr}
noncomputable def hg1abbbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S7fc83f0ef6220b98.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabab = true := by rw [panel_eq (a := r1abbbaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7fc83f0ef6220b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc83f0ef6220b98.valid
theorem cents1abbbaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S7fc83f0ef6220b98.fees.pass 25 5 (select hg1abbbaaabababbbbaabab hw) (select vg1abbbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabab hg1abbbaaabababbbbaabab vg1abbbaaabababbbbaabab cents1abbbaaabababbbbaabab
theorem g1abbbaaabababbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaaba := cutX (region := r1abbbaaabababbbbaaba) g1abbbaaabababbbbaabaa g1abbbaaabababbbbaabab
noncomputable def r1abbbaaabababbbbaabb : Panel := {r1abbbaaabababbbbaab with yl := r1abbbaaabababbbbaab.yl.mid r1abbbaaabababbbbaab.yr}
noncomputable def r1abbbaaabababbbbaabba : Panel := {r1abbbaaabababbbbaabb with xr := r1abbbaaabababbbbaabb.xl.mid r1abbbaaabababbbbaabb.xr}
noncomputable def r1abbbaaabababbbbaabbaa : Panel := {r1abbbaaabababbbbaabba with yr := r1abbbaaabababbbbaabba.yl.mid r1abbbaaabababbbbaabba.yr}
noncomputable def r1abbbaaabababbbbaabbaaa : Panel := {r1abbbaaabababbbbaabbaa with xr := r1abbbaaabababbbbaabbaa.xl.mid r1abbbaaabababbbbaabbaa.xr}
noncomputable def hg1abbbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd067bb519d531bc4.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd067bb519d531bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd067bb519d531bc4.valid
theorem cents1abbbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd067bb519d531bc4.fees.pass 25 5 (select hg1abbbaaabababbbbaabbaaa hw) (select vg1abbbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbaaa hg1abbbaaabababbbbaabbaaa vg1abbbaaabababbbbaabbaaa cents1abbbaaabababbbbaabbaaa
noncomputable def r1abbbaaabababbbbaabbaab : Panel := {r1abbbaaabababbbbaabbaa with xl := r1abbbaaabababbbbaabbaa.xl.mid r1abbbaaabababbbbaabbaa.xr}
noncomputable def r1abbbaaabababbbbaabbaaba : Panel := {r1abbbaaabababbbbaabbaab with yr := r1abbbaaabababbbbaabbaab.yl.mid r1abbbaaabababbbbaabbaab.yr}
noncomputable def r1abbbaaabababbbbaabbaabaa : Panel := {r1abbbaaabababbbbaabbaaba with xr := r1abbbaaabababbbbaabbaaba.xl.mid r1abbbaaabababbbbaabbaaba.xr}
noncomputable def hg1abbbaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5e934e5d76291ead.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5e934e5d76291ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e934e5d76291ead.valid
theorem cents1abbbaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5e934e5d76291ead.fees.pass 25 5 (select hg1abbbaaabababbbbaabbaabaa hw) (select vg1abbbaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbaabaa hg1abbbaaabababbbbaabbaabaa vg1abbbaaabababbbbaabbaabaa cents1abbbaaabababbbbaabbaabaa
noncomputable def r1abbbaaabababbbbaabbaabab : Panel := {r1abbbaaabababbbbaabbaaba with xl := r1abbbaaabababbbbaabbaaba.xl.mid r1abbbaaabababbbbaabbaaba.xr}
noncomputable def hg1abbbaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1a1eafa72ec5f7cc.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1a1eafa72ec5f7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1eafa72ec5f7cc.valid
theorem cents1abbbaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1a1eafa72ec5f7cc.fees.pass 25 5 (select hg1abbbaaabababbbbaabbaabab hw) (select vg1abbbaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbaabab hg1abbbaaabababbbbaabbaabab vg1abbbaaabababbbbaabbaabab cents1abbbaaabababbbbaabbaabab
theorem g1abbbaaabababbbbaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaaba := cutX (region := r1abbbaaabababbbbaabbaaba) g1abbbaaabababbbbaabbaabaa g1abbbaaabababbbbaabbaabab
noncomputable def r1abbbaaabababbbbaabbaabb : Panel := {r1abbbaaabababbbbaabbaab with yl := r1abbbaaabababbbbaabbaab.yl.mid r1abbbaaabababbbbaabbaab.yr}
noncomputable def hg1abbbaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S04a6c952f990200c.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S04a6c952f990200c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a6c952f990200c.valid
theorem cents1abbbaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S04a6c952f990200c.fees.pass 25 5 (select hg1abbbaaabababbbbaabbaabb hw) (select vg1abbbaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbaabb hg1abbbaaabababbbbaabbaabb vg1abbbaaabababbbbaabbaabb cents1abbbaaabababbbbaabbaabb
theorem g1abbbaaabababbbbaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaab := cutY (region := r1abbbaaabababbbbaabbaab) g1abbbaaabababbbbaabbaaba g1abbbaaabababbbbaabbaabb
theorem g1abbbaaabababbbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaa := cutX (region := r1abbbaaabababbbbaabbaa) g1abbbaaabababbbbaabbaaa g1abbbaaabababbbbaabbaab
noncomputable def r1abbbaaabababbbbaabbab : Panel := {r1abbbaaabababbbbaabba with yl := r1abbbaaabababbbbaabba.yl.mid r1abbbaaabababbbbaabba.yr}
noncomputable def r1abbbaaabababbbbaabbaba : Panel := {r1abbbaaabababbbbaabbab with xr := r1abbbaaabababbbbaabbab.xl.mid r1abbbaaabababbbbaabbab.xr}
noncomputable def hg1abbbaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se136ea16e4db3ab3.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se136ea16e4db3ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se136ea16e4db3ab3.valid
theorem cents1abbbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se136ea16e4db3ab3.fees.pass 25 5 (select hg1abbbaaabababbbbaabbaba hw) (select vg1abbbaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbaba hg1abbbaaabababbbbaabbaba vg1abbbaaabababbbbaabbaba cents1abbbaaabababbbbaabbaba
noncomputable def r1abbbaaabababbbbaabbabb : Panel := {r1abbbaaabababbbbaabbab with xl := r1abbbaaabababbbbaabbab.xl.mid r1abbbaaabababbbbaabbab.xr}
noncomputable def hg1abbbaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfa722db12134ba3e.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfa722db12134ba3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa722db12134ba3e.valid
theorem cents1abbbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfa722db12134ba3e.fees.pass 25 5 (select hg1abbbaaabababbbbaabbabb hw) (select vg1abbbaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbabb hg1abbbaaabababbbbaabbabb vg1abbbaaabababbbbaabbabb cents1abbbaaabababbbbaabbabb
theorem g1abbbaaabababbbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbab := cutX (region := r1abbbaaabababbbbaabbab) g1abbbaaabababbbbaabbaba g1abbbaaabababbbbaabbabb
theorem g1abbbaaabababbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabba := cutY (region := r1abbbaaabababbbbaabba) g1abbbaaabababbbbaabbaa g1abbbaaabababbbbaabbab
noncomputable def r1abbbaaabababbbbaabbb : Panel := {r1abbbaaabababbbbaabb with xl := r1abbbaaabababbbbaabb.xl.mid r1abbbaaabababbbbaabb.xr}
noncomputable def hg1abbbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S24a29c2c9ced957d.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbaabbb = true := by rw [panel_eq (a := r1abbbaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S24a29c2c9ced957d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a29c2c9ced957d.valid
theorem cents1abbbaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S24a29c2c9ced957d.fees.pass 25 5 (select hg1abbbaaabababbbbaabbb hw) (select vg1abbbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbaabbb hg1abbbaaabababbbbaabbb vg1abbbaaabababbbbaabbb cents1abbbaaabababbbbaabbb
theorem g1abbbaaabababbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaabb := cutX (region := r1abbbaaabababbbbaabb) g1abbbaaabababbbbaabba g1abbbaaabababbbbaabbb
theorem g1abbbaaabababbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaab := cutY (region := r1abbbaaabababbbbaab) g1abbbaaabababbbbaaba g1abbbaaabababbbbaabb
theorem g1abbbaaabababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaa := cutX (region := r1abbbaaabababbbbaa) g1abbbaaabababbbbaaa g1abbbaaabababbbbaab
noncomputable def r1abbbaaabababbbbab : Panel := {r1abbbaaabababbbba with yl := r1abbbaaabababbbba.yl.mid r1abbbaaabababbbba.yr}
noncomputable def r1abbbaaabababbbbaba : Panel := {r1abbbaaabababbbbab with xr := r1abbbaaabababbbbab.xl.mid r1abbbaaabababbbbab.xr}
noncomputable def r1abbbaaabababbbbabaa : Panel := {r1abbbaaabababbbbaba with yr := r1abbbaaabababbbbaba.yl.mid r1abbbaaabababbbbaba.yr}
noncomputable def hg1abbbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S9d8c4ea04a1bb3eb.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabaa = true := by rw [panel_eq (a := r1abbbaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9d8c4ea04a1bb3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d8c4ea04a1bb3eb.valid
theorem cents1abbbaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S9d8c4ea04a1bb3eb.fees.pass 25 5 (select hg1abbbaaabababbbbabaa hw) (select vg1abbbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabaa hg1abbbaaabababbbbabaa vg1abbbaaabababbbbabaa cents1abbbaaabababbbbabaa
noncomputable def r1abbbaaabababbbbabab : Panel := {r1abbbaaabababbbbaba with yl := r1abbbaaabababbbbaba.yl.mid r1abbbaaabababbbbaba.yr}
noncomputable def r1abbbaaabababbbbababa : Panel := {r1abbbaaabababbbbabab with xr := r1abbbaaabababbbbabab.xl.mid r1abbbaaabababbbbabab.xr}
noncomputable def hg1abbbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababa : SqPack.T5.Cell19.CutGo.S7ea20be406989bee.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababa = true := by rw [panel_eq (a := r1abbbaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7ea20be406989bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ea20be406989bee.valid
theorem cents1abbbaaabababbbbababa : SqPack.T5.Cell19.CutGo.S7ea20be406989bee.fees.pass 25 5 (select hg1abbbaaabababbbbababa hw) (select vg1abbbaaabababbbbababa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababa hg1abbbaaabababbbbababa vg1abbbaaabababbbbababa cents1abbbaaabababbbbababa
noncomputable def r1abbbaaabababbbbababb : Panel := {r1abbbaaabababbbbabab with xl := r1abbbaaabababbbbabab.xl.mid r1abbbaaabababbbbabab.xr}
noncomputable def r1abbbaaabababbbbababba : Panel := {r1abbbaaabababbbbababb with yr := r1abbbaaabababbbbababb.yl.mid r1abbbaaabababbbbababb.yr}
noncomputable def r1abbbaaabababbbbababbaa : Panel := {r1abbbaaabababbbbababba with xr := r1abbbaaabababbbbababba.xl.mid r1abbbaaabababbbbababba.xr}
noncomputable def hg1abbbaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb6bf2d350c759796.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbaa = true := by rw [panel_eq (a := r1abbbaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb6bf2d350c759796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6bf2d350c759796.valid
theorem cents1abbbaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb6bf2d350c759796.fees.pass 25 5 (select hg1abbbaaabababbbbababbaa hw) (select vg1abbbaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbaa hg1abbbaaabababbbbababbaa vg1abbbaaabababbbbababbaa cents1abbbaaabababbbbababbaa
noncomputable def r1abbbaaabababbbbababbab : Panel := {r1abbbaaabababbbbababba with xl := r1abbbaaabababbbbababba.xl.mid r1abbbaaabababbbbababba.xr}
noncomputable def r1abbbaaabababbbbababbaba : Panel := {r1abbbaaabababbbbababbab with yr := r1abbbaaabababbbbababbab.yl.mid r1abbbaaabababbbbababbab.yr}
noncomputable def hg1abbbaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S0afd7e6d62cf1e25.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbaba = true := by rw [panel_eq (a := r1abbbaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0afd7e6d62cf1e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0afd7e6d62cf1e25.valid
theorem cents1abbbaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S0afd7e6d62cf1e25.fees.pass 25 5 (select hg1abbbaaabababbbbababbaba hw) (select vg1abbbaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbaba hg1abbbaaabababbbbababbaba vg1abbbaaabababbbbababbaba cents1abbbaaabababbbbababbaba
noncomputable def r1abbbaaabababbbbababbabb : Panel := {r1abbbaaabababbbbababbab with yl := r1abbbaaabababbbbababbab.yl.mid r1abbbaaabababbbbababbab.yr}
noncomputable def r1abbbaaabababbbbababbabba : Panel := {r1abbbaaabababbbbababbabb with xr := r1abbbaaabababbbbababbabb.xl.mid r1abbbaaabababbbbababbabb.xr}
noncomputable def hg1abbbaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S5474669a2f43896e.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbabba = true := by rw [panel_eq (a := r1abbbaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S5474669a2f43896e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5474669a2f43896e.valid
theorem cents1abbbaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S5474669a2f43896e.fees.pass 25 5 (select hg1abbbaaabababbbbababbabba hw) (select vg1abbbaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbabba hg1abbbaaabababbbbababbabba vg1abbbaaabababbbbababbabba cents1abbbaaabababbbbababbabba
noncomputable def r1abbbaaabababbbbababbabbb : Panel := {r1abbbaaabababbbbababbabb with xl := r1abbbaaabababbbbababbabb.xl.mid r1abbbaaabababbbbababbabb.xr}
noncomputable def hg1abbbaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Secffa30b73665cb2.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbabbb = true := by rw [panel_eq (a := r1abbbaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Secffa30b73665cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secffa30b73665cb2.valid
theorem cents1abbbaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Secffa30b73665cb2.fees.pass 25 5 (select hg1abbbaaabababbbbababbabbb hw) (select vg1abbbaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbabbb hg1abbbaaabababbbbababbabbb vg1abbbaaabababbbbababbabbb cents1abbbaaabababbbbababbabbb
theorem g1abbbaaabababbbbababbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbabb := cutX (region := r1abbbaaabababbbbababbabb) g1abbbaaabababbbbababbabba g1abbbaaabababbbbababbabbb
theorem g1abbbaaabababbbbababbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbab := cutY (region := r1abbbaaabababbbbababbab) g1abbbaaabababbbbababbaba g1abbbaaabababbbbababbabb
theorem g1abbbaaabababbbbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababba := cutX (region := r1abbbaaabababbbbababba) g1abbbaaabababbbbababbaa g1abbbaaabababbbbababbab
noncomputable def r1abbbaaabababbbbababbb : Panel := {r1abbbaaabababbbbababb with yl := r1abbbaaabababbbbababb.yl.mid r1abbbaaabababbbbababb.yr}
noncomputable def r1abbbaaabababbbbababbba : Panel := {r1abbbaaabababbbbababbb with xr := r1abbbaaabababbbbababbb.xl.mid r1abbbaaabababbbbababbb.xr}
noncomputable def hg1abbbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S60cea65860c865a7.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbba = true := by rw [panel_eq (a := r1abbbaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S60cea65860c865a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60cea65860c865a7.valid
theorem cents1abbbaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S60cea65860c865a7.fees.pass 25 5 (select hg1abbbaaabababbbbababbba hw) (select vg1abbbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbba hg1abbbaaabababbbbababbba vg1abbbaaabababbbbababbba cents1abbbaaabababbbbababbba
noncomputable def r1abbbaaabababbbbababbbb : Panel := {r1abbbaaabababbbbababbb with xl := r1abbbaaabababbbbababbb.xl.mid r1abbbaaabababbbbababbb.xr}
noncomputable def r1abbbaaabababbbbababbbba : Panel := {r1abbbaaabababbbbababbbb with yr := r1abbbaaabababbbbababbbb.yl.mid r1abbbaaabababbbbababbbb.yr}
noncomputable def r1abbbaaabababbbbababbbbaa : Panel := {r1abbbaaabababbbbababbbba with xr := r1abbbaaabababbbbababbbba.xl.mid r1abbbaaabababbbbababbbba.xr}
noncomputable def hg1abbbaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S8b05c54b4eb63960.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S8b05c54b4eb63960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b05c54b4eb63960.valid
theorem cents1abbbaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S8b05c54b4eb63960.fees.pass 25 5 (select hg1abbbaaabababbbbababbbbaa hw) (select vg1abbbaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbbbaa hg1abbbaaabababbbbababbbbaa vg1abbbaaabababbbbababbbbaa cents1abbbaaabababbbbababbbbaa
noncomputable def r1abbbaaabababbbbababbbbab : Panel := {r1abbbaaabababbbbababbbba with xl := r1abbbaaabababbbbababbbba.xl.mid r1abbbaaabababbbbababbbba.xr}
noncomputable def hg1abbbaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sbdd124781a8b9245.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbbaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sbdd124781a8b9245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd124781a8b9245.valid
theorem cents1abbbaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sbdd124781a8b9245.fees.pass 25 5 (select hg1abbbaaabababbbbababbbbab hw) (select vg1abbbaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbbbab hg1abbbaaabababbbbababbbbab vg1abbbaaabababbbbababbbbab cents1abbbaaabababbbbababbbbab
theorem g1abbbaaabababbbbababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbbba := cutX (region := r1abbbaaabababbbbababbbba) g1abbbaaabababbbbababbbbaa g1abbbaaabababbbbababbbbab
noncomputable def r1abbbaaabababbbbababbbbb : Panel := {r1abbbaaabababbbbababbbb with yl := r1abbbaaabababbbbababbbb.yl.mid r1abbbaaabababbbbababbbb.yr}
noncomputable def hg1abbbaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sc58c6f81b6aed753.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbababbbbb = true := by rw [panel_eq (a := r1abbbaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc58c6f81b6aed753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58c6f81b6aed753.valid
theorem cents1abbbaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sc58c6f81b6aed753.fees.pass 25 5 (select hg1abbbaaabababbbbababbbbb hw) (select vg1abbbaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbababbbbb hg1abbbaaabababbbbababbbbb vg1abbbaaabababbbbababbbbb cents1abbbaaabababbbbababbbbb
theorem g1abbbaaabababbbbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbbb := cutY (region := r1abbbaaabababbbbababbbb) g1abbbaaabababbbbababbbba g1abbbaaabababbbbababbbbb
theorem g1abbbaaabababbbbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababbb := cutX (region := r1abbbaaabababbbbababbb) g1abbbaaabababbbbababbba g1abbbaaabababbbbababbbb
theorem g1abbbaaabababbbbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbababb := cutY (region := r1abbbaaabababbbbababb) g1abbbaaabababbbbababba g1abbbaaabababbbbababbb
theorem g1abbbaaabababbbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabab := cutX (region := r1abbbaaabababbbbabab) g1abbbaaabababbbbababa g1abbbaaabababbbbababb
theorem g1abbbaaabababbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbaba := cutY (region := r1abbbaaabababbbbaba) g1abbbaaabababbbbabaa g1abbbaaabababbbbabab
noncomputable def r1abbbaaabababbbbabb : Panel := {r1abbbaaabababbbbab with xl := r1abbbaaabababbbbab.xl.mid r1abbbaaabababbbbab.xr}
noncomputable def r1abbbaaabababbbbabba : Panel := {r1abbbaaabababbbbabb with yr := r1abbbaaabababbbbabb.yl.mid r1abbbaaabababbbbabb.yr}
noncomputable def r1abbbaaabababbbbabbaa : Panel := {r1abbbaaabababbbbabba with xr := r1abbbaaabababbbbabba.xl.mid r1abbbaaabababbbbabba.xr}
noncomputable def r1abbbaaabababbbbabbaaa : Panel := {r1abbbaaabababbbbabbaa with yr := r1abbbaaabababbbbabbaa.yl.mid r1abbbaaabababbbbabbaa.yr}
noncomputable def r1abbbaaabababbbbabbaaaa : Panel := {r1abbbaaabababbbbabbaaa with xr := r1abbbaaabababbbbabbaaa.xl.mid r1abbbaaabababbbbabbaaa.xr}
noncomputable def r1abbbaaabababbbbabbaaaaa : Panel := {r1abbbaaabababbbbabbaaaa with yr := r1abbbaaabababbbbabbaaaa.yl.mid r1abbbaaabababbbbabbaaaa.yr}
noncomputable def r1abbbaaabababbbbabbaaaaaa : Panel := {r1abbbaaabababbbbabbaaaaa with xr := r1abbbaaabababbbbabbaaaaa.xl.mid r1abbbaaabababbbbabbaaaaa.xr}
noncomputable def hg1abbbaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6a92c1074e722da8.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6a92c1074e722da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a92c1074e722da8.valid
theorem cents1abbbaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6a92c1074e722da8.fees.pass 25 5 (select hg1abbbaaabababbbbabbaaaaaa hw) (select vg1abbbaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbaaaaaa hg1abbbaaabababbbbabbaaaaaa vg1abbbaaabababbbbabbaaaaaa cents1abbbaaabababbbbabbaaaaaa
noncomputable def r1abbbaaabababbbbabbaaaaab : Panel := {r1abbbaaabababbbbabbaaaaa with xl := r1abbbaaabababbbbabbaaaaa.xl.mid r1abbbaaabababbbbabbaaaaa.xr}
noncomputable def hg1abbbaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S41ea059b6606b64a.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S41ea059b6606b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ea059b6606b64a.valid
theorem cents1abbbaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S41ea059b6606b64a.fees.pass 25 5 (select hg1abbbaaabababbbbabbaaaaab hw) (select vg1abbbaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbaaaaab hg1abbbaaabababbbbabbaaaaab vg1abbbaaabababbbbabbaaaaab cents1abbbaaabababbbbabbaaaaab
theorem g1abbbaaabababbbbabbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaa := cutX (region := r1abbbaaabababbbbabbaaaaa) g1abbbaaabababbbbabbaaaaaa g1abbbaaabababbbbabbaaaaab
noncomputable def r1abbbaaabababbbbabbaaaab : Panel := {r1abbbaaabababbbbabbaaaa with yl := r1abbbaaabababbbbabbaaaa.yl.mid r1abbbaaabababbbbabbaaaa.yr}
noncomputable def r1abbbaaabababbbbabbaaaaba : Panel := {r1abbbaaabababbbbabbaaaab with xr := r1abbbaaabababbbbabbaaaab.xl.mid r1abbbaaabababbbbabbaaaab.xr}
noncomputable def hg1abbbaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se5d71ba242c2266e.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se5d71ba242c2266e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5d71ba242c2266e.valid
theorem cents1abbbaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se5d71ba242c2266e.fees.pass 25 5 (select hg1abbbaaabababbbbabbaaaaba hw) (select vg1abbbaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbaaaaba hg1abbbaaabababbbbabbaaaaba vg1abbbaaabababbbbabbaaaaba cents1abbbaaabababbbbabbaaaaba
noncomputable def r1abbbaaabababbbbabbaaaabb : Panel := {r1abbbaaabababbbbabbaaaab with xl := r1abbbaaabababbbbabbaaaab.xl.mid r1abbbaaabababbbbabbaaaab.xr}
noncomputable def hg1abbbaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8c3c5fc2812dfe3b.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8c3c5fc2812dfe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c3c5fc2812dfe3b.valid
theorem cents1abbbaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8c3c5fc2812dfe3b.fees.pass 25 5 (select hg1abbbaaabababbbbabbaaaabb hw) (select vg1abbbaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbaaaabb hg1abbbaaabababbbbabbaaaabb vg1abbbaaabababbbbabbaaaabb cents1abbbaaabababbbbabbaaaabb
theorem g1abbbaaabababbbbabbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaab := cutX (region := r1abbbaaabababbbbabbaaaab) g1abbbaaabababbbbabbaaaaba g1abbbaaabababbbbabbaaaabb
theorem g1abbbaaabababbbbabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaaa := cutY (region := r1abbbaaabababbbbabbaaaa) g1abbbaaabababbbbabbaaaaa g1abbbaaabababbbbabbaaaab
noncomputable def r1abbbaaabababbbbabbaaab : Panel := {r1abbbaaabababbbbabbaaa with xl := r1abbbaaabababbbbabbaaa.xl.mid r1abbbaaabababbbbabbaaa.xr}
noncomputable def hg1abbbaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa655d9678be78f99.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa655d9678be78f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa655d9678be78f99.valid
theorem cents1abbbaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa655d9678be78f99.fees.pass 25 5 (select hg1abbbaaabababbbbabbaaab hw) (select vg1abbbaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbaaab hg1abbbaaabababbbbabbaaab vg1abbbaaabababbbbabbaaab cents1abbbaaabababbbbabbaaab
theorem g1abbbaaabababbbbabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaaa := cutX (region := r1abbbaaabababbbbabbaaa) g1abbbaaabababbbbabbaaaa g1abbbaaabababbbbabbaaab
noncomputable def r1abbbaaabababbbbabbaab : Panel := {r1abbbaaabababbbbabbaa with yl := r1abbbaaabababbbbabbaa.yl.mid r1abbbaaabababbbbabbaa.yr}
noncomputable def hg1abbbaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S736a6cc71f0d99ee.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbaab = true := by rw [panel_eq (a := r1abbbaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S736a6cc71f0d99ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S736a6cc71f0d99ee.valid
theorem cents1abbbaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S736a6cc71f0d99ee.fees.pass 25 5 (select hg1abbbaaabababbbbabbaab hw) (select vg1abbbaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbaab hg1abbbaaabababbbbabbaab vg1abbbaaabababbbbabbaab cents1abbbaaabababbbbabbaab
theorem g1abbbaaabababbbbabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbaa := cutY (region := r1abbbaaabababbbbabbaa) g1abbbaaabababbbbabbaaa g1abbbaaabababbbbabbaab
noncomputable def r1abbbaaabababbbbabbab : Panel := {r1abbbaaabababbbbabba with xl := r1abbbaaabababbbbabba.xl.mid r1abbbaaabababbbbabba.xr}
noncomputable def hg1abbbaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S509c578effb8bc09.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbab = true := by rw [panel_eq (a := r1abbbaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S509c578effb8bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S509c578effb8bc09.valid
theorem cents1abbbaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S509c578effb8bc09.fees.pass 25 5 (select hg1abbbaaabababbbbabbab hw) (select vg1abbbaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbab hg1abbbaaabababbbbabbab vg1abbbaaabababbbbabbab cents1abbbaaabababbbbabbab
theorem g1abbbaaabababbbbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabba := cutX (region := r1abbbaaabababbbbabba) g1abbbaaabababbbbabbaa g1abbbaaabababbbbabbab
noncomputable def r1abbbaaabababbbbabbb : Panel := {r1abbbaaabababbbbabb with yl := r1abbbaaabababbbbabb.yl.mid r1abbbaaabababbbbabb.yr}
noncomputable def hg1abbbaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S845ec059315814e6.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbabbb = true := by rw [panel_eq (a := r1abbbaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S845ec059315814e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845ec059315814e6.valid
theorem cents1abbbaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S845ec059315814e6.fees.pass 25 5 (select hg1abbbaaabababbbbabbb hw) (select vg1abbbaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbabbb hg1abbbaaabababbbbabbb vg1abbbaaabababbbbabbb cents1abbbaaabababbbbabbb
theorem g1abbbaaabababbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbabb := cutY (region := r1abbbaaabababbbbabb) g1abbbaaabababbbbabba g1abbbaaabababbbbabbb
theorem g1abbbaaabababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbab := cutX (region := r1abbbaaabababbbbab) g1abbbaaabababbbbaba g1abbbaaabababbbbabb
theorem g1abbbaaabababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbba := cutY (region := r1abbbaaabababbbba) g1abbbaaabababbbbaa g1abbbaaabababbbbab
noncomputable def r1abbbaaabababbbbb : Panel := {r1abbbaaabababbbb with xl := r1abbbaaabababbbb.xl.mid r1abbbaaabababbbb.xr}
noncomputable def hg1abbbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbbb : SqPack.T5.Cell19.CutGo.Sded9c432671461b9.fees.valid (3/16384) (25/131072) r1abbbaaabababbbbb = true := by rw [panel_eq (a := r1abbbaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sded9c432671461b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded9c432671461b9.valid
theorem cents1abbbaaabababbbbb : SqPack.T5.Cell19.CutGo.Sded9c432671461b9.fees.pass 25 5 (select hg1abbbaaabababbbbb hw) (select vg1abbbaaabababbbbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbbb hg1abbbaaabababbbbb vg1abbbaaabababbbbb cents1abbbaaabababbbbb
theorem g1abbbaaabababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbb := cutX (region := r1abbbaaabababbbb) g1abbbaaabababbbba g1abbbaaabababbbbb
#print axioms g1abbbaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
