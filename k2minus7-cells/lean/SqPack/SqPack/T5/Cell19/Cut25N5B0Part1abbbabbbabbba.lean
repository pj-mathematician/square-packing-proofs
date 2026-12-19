import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1704
import SqPack.T5.Cell19.CutGo1705
import SqPack.T5.Cell19.CutGo1706
import SqPack.T5.Cell19.CutGo1707
import SqPack.T5.Cell19.CutGo1708
import SqPack.T5.Cell19.CutGo1709
import SqPack.T5.Cell19.CutGo1710
import SqPack.T5.Cell19.CutGo1711
import SqPack.T5.Cell19.CutGo1713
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
noncomputable def r1abbbabbbabbba : Panel := {r1abbbabbbabbb with yr := r1abbbabbbabbb.yl.mid r1abbbabbbabbb.yr}
noncomputable def r1abbbabbbabbbaa : Panel := {r1abbbabbbabbba with xr := r1abbbabbbabbba.xl.mid r1abbbabbbabbba.xr}
noncomputable def r1abbbabbbabbbaaa : Panel := {r1abbbabbbabbbaa with yr := r1abbbabbbabbbaa.yl.mid r1abbbabbbabbbaa.yr}
noncomputable def hg1abbbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sdc0626013f4bf9a8.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaaa = true := by rw [panel_eq (a := r1abbbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdc0626013f4bf9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0626013f4bf9a8.valid
theorem cents1abbbabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sdc0626013f4bf9a8.fees.pass 25 5 (select hg1abbbabbbabbbaaa hw) (select vg1abbbabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaaa hg1abbbabbbabbbaaa vg1abbbabbbabbbaaa cents1abbbabbbabbbaaa
noncomputable def r1abbbabbbabbbaab : Panel := {r1abbbabbbabbbaa with yl := r1abbbabbbabbbaa.yl.mid r1abbbabbbabbbaa.yr}
noncomputable def r1abbbabbbabbbaaba : Panel := {r1abbbabbbabbbaab with xr := r1abbbabbbabbbaab.xl.mid r1abbbabbbabbbaab.xr}
noncomputable def hg1abbbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaaba : SqPack.T5.Cell19.CutGo.S54c449b2c8585aa0.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaaba = true := by rw [panel_eq (a := r1abbbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S54c449b2c8585aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c449b2c8585aa0.valid
theorem cents1abbbabbbabbbaaba : SqPack.T5.Cell19.CutGo.S54c449b2c8585aa0.fees.pass 25 5 (select hg1abbbabbbabbbaaba hw) (select vg1abbbabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaaba hg1abbbabbbabbbaaba vg1abbbabbbabbbaaba cents1abbbabbbabbbaaba
noncomputable def r1abbbabbbabbbaabb : Panel := {r1abbbabbbabbbaab with xl := r1abbbabbbabbbaab.xl.mid r1abbbabbbabbbaab.xr}
noncomputable def r1abbbabbbabbbaabba : Panel := {r1abbbabbbabbbaabb with yr := r1abbbabbbabbbaabb.yl.mid r1abbbabbbabbbaabb.yr}
noncomputable def r1abbbabbbabbbaabbaa : Panel := {r1abbbabbbabbbaabba with xr := r1abbbabbbabbbaabba.xl.mid r1abbbabbbabbbaabba.xr}
noncomputable def hg1abbbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S72ac31ad4330628d.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S72ac31ad4330628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72ac31ad4330628d.valid
theorem cents1abbbabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S72ac31ad4330628d.fees.pass 25 5 (select hg1abbbabbbabbbaabbaa hw) (select vg1abbbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbaa hg1abbbabbbabbbaabbaa vg1abbbabbbabbbaabbaa cents1abbbabbbabbbaabbaa
noncomputable def r1abbbabbbabbbaabbab : Panel := {r1abbbabbbabbbaabba with xl := r1abbbabbbabbbaabba.xl.mid r1abbbabbbabbbaabba.xr}
noncomputable def r1abbbabbbabbbaabbaba : Panel := {r1abbbabbbabbbaabbab with yr := r1abbbabbbabbbaabbab.yl.mid r1abbbabbbabbbaabbab.yr}
noncomputable def r1abbbabbbabbbaabbabaa : Panel := {r1abbbabbbabbbaabbaba with xr := r1abbbabbbabbbaabbaba.xl.mid r1abbbabbbabbbaabbaba.xr}
noncomputable def hg1abbbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S010e3a13a1ddc711.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S010e3a13a1ddc711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010e3a13a1ddc711.valid
theorem cents1abbbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S010e3a13a1ddc711.fees.pass 25 5 (select hg1abbbabbbabbbaabbabaa hw) (select vg1abbbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabaa hg1abbbabbbabbbaabbabaa vg1abbbabbbabbbaabbabaa cents1abbbabbbabbbaabbabaa
noncomputable def r1abbbabbbabbbaabbabab : Panel := {r1abbbabbbabbbaabbaba with xl := r1abbbabbbabbbaabbaba.xl.mid r1abbbabbbabbbaabbaba.xr}
noncomputable def r1abbbabbbabbbaabbababa : Panel := {r1abbbabbbabbbaabbabab with yr := r1abbbabbbabbbaabbabab.yl.mid r1abbbabbbabbbaabbabab.yr}
noncomputable def hg1abbbabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S9a600a4784ab6021.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbababa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S9a600a4784ab6021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a600a4784ab6021.valid
theorem cents1abbbabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S9a600a4784ab6021.fees.pass 25 5 (select hg1abbbabbbabbbaabbababa hw) (select vg1abbbabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbababa hg1abbbabbbabbbaabbababa vg1abbbabbbabbbaabbababa cents1abbbabbbabbbaabbababa
noncomputable def r1abbbabbbabbbaabbababb : Panel := {r1abbbabbbabbbaabbabab with yl := r1abbbabbbabbbaabbabab.yl.mid r1abbbabbbabbbaabbabab.yr}
noncomputable def r1abbbabbbabbbaabbababba : Panel := {r1abbbabbbabbbaabbababb with xr := r1abbbabbbabbbaabbababb.xl.mid r1abbbabbbabbbaabbababb.xr}
noncomputable def hg1abbbabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc8dad5a784f60276.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc8dad5a784f60276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8dad5a784f60276.valid
theorem cents1abbbabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc8dad5a784f60276.fees.pass 25 5 (select hg1abbbabbbabbbaabbababba hw) (select vg1abbbabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbababba hg1abbbabbbabbbaabbababba vg1abbbabbbabbbaabbababba cents1abbbabbbabbbaabbababba
noncomputable def r1abbbabbbabbbaabbababbb : Panel := {r1abbbabbbabbbaabbababb with xl := r1abbbabbbabbbaabbababb.xl.mid r1abbbabbbabbbaabbababb.xr}
noncomputable def r1abbbabbbabbbaabbababbba : Panel := {r1abbbabbbabbbaabbababbb with yr := r1abbbabbbabbbaabbababbb.yl.mid r1abbbabbbabbbaabbababbb.yr}
noncomputable def r1abbbabbbabbbaabbababbbaa : Panel := {r1abbbabbbabbbaabbababbba with xr := r1abbbabbbabbbaabbababbba.xl.mid r1abbbabbbabbbaabbababbba.xr}
noncomputable def hg1abbbabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S09a389cf5df7ad78.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S09a389cf5df7ad78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a389cf5df7ad78.valid
theorem cents1abbbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S09a389cf5df7ad78.fees.pass 25 5 (select hg1abbbabbbabbbaabbababbbaa hw) (select vg1abbbabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbababbbaa hg1abbbabbbabbbaabbababbbaa vg1abbbabbbabbbaabbababbbaa cents1abbbabbbabbbaabbababbbaa
noncomputable def r1abbbabbbabbbaabbababbbab : Panel := {r1abbbabbbabbbaabbababbba with xl := r1abbbabbbabbbaabbababbba.xl.mid r1abbbabbbabbbaabbababbba.xr}
noncomputable def hg1abbbabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S27ddf7f00448981d.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S27ddf7f00448981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ddf7f00448981d.valid
theorem cents1abbbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S27ddf7f00448981d.fees.pass 25 5 (select hg1abbbabbbabbbaabbababbbab hw) (select vg1abbbabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbababbbab hg1abbbabbbabbbaabbababbbab vg1abbbabbbabbbaabbababbbab cents1abbbabbbabbbaabbababbbab
theorem g1abbbabbbabbbaabbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababbba := cutX (region := r1abbbabbbabbbaabbababbba) g1abbbabbbabbbaabbababbbaa g1abbbabbbabbbaabbababbbab
noncomputable def r1abbbabbbabbbaabbababbbb : Panel := {r1abbbabbbabbbaabbababbb with yl := r1abbbabbbabbbaabbababbb.yl.mid r1abbbabbbabbbaabbababbb.yr}
noncomputable def hg1abbbabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0c7cb345f153129e.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbbabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S0c7cb345f153129e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7cb345f153129e.valid
theorem cents1abbbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0c7cb345f153129e.fees.pass 25 5 (select hg1abbbabbbabbbaabbababbbb hw) (select vg1abbbabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbababbbb hg1abbbabbbabbbaabbababbbb vg1abbbabbbabbbaabbababbbb cents1abbbabbbabbbaabbababbbb
theorem g1abbbabbbabbbaabbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababbb := cutY (region := r1abbbabbbabbbaabbababbb) g1abbbabbbabbbaabbababbba g1abbbabbbabbbaabbababbbb
theorem g1abbbabbbabbbaabbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbababb := cutX (region := r1abbbabbbabbbaabbababb) g1abbbabbbabbbaabbababba g1abbbabbbabbbaabbababbb
theorem g1abbbabbbabbbaabbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabab := cutY (region := r1abbbabbbabbbaabbabab) g1abbbabbbabbbaabbababa g1abbbabbbabbbaabbababb
theorem g1abbbabbbabbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbaba := cutX (region := r1abbbabbbabbbaabbaba) g1abbbabbbabbbaabbabaa g1abbbabbbabbbaabbabab
noncomputable def r1abbbabbbabbbaabbabb : Panel := {r1abbbabbbabbbaabbab with yl := r1abbbabbbabbbaabbab.yl.mid r1abbbabbbabbbaabbab.yr}
noncomputable def r1abbbabbbabbbaabbabba : Panel := {r1abbbabbbabbbaabbabb with xr := r1abbbabbbabbbaabbabb.xl.mid r1abbbabbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sd05f3bc9852ce278.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd05f3bc9852ce278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd05f3bc9852ce278.valid
theorem cents1abbbabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sd05f3bc9852ce278.fees.pass 25 5 (select hg1abbbabbbabbbaabbabba hw) (select vg1abbbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabba hg1abbbabbbabbbaabbabba vg1abbbabbbabbbaabbabba cents1abbbabbbabbbaabbabba
noncomputable def r1abbbabbbabbbaabbabbb : Panel := {r1abbbabbbabbbaabbabb with xl := r1abbbabbbabbbaabbabb.xl.mid r1abbbabbbabbbaabbabb.xr}
noncomputable def r1abbbabbbabbbaabbabbba : Panel := {r1abbbabbbabbbaabbabbb with yr := r1abbbabbbabbbaabbabbb.yl.mid r1abbbabbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbabbbaabbabbbaa : Panel := {r1abbbabbbabbbaabbabbba with xr := r1abbbabbbabbbaabbabbba.xl.mid r1abbbabbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S072e7bbf0c868296.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S072e7bbf0c868296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S072e7bbf0c868296.valid
theorem cents1abbbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S072e7bbf0c868296.fees.pass 25 5 (select hg1abbbabbbabbbaabbabbbaa hw) (select vg1abbbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabbbaa hg1abbbabbbabbbaabbabbbaa vg1abbbabbbabbbaabbabbbaa cents1abbbabbbabbbaabbabbbaa
noncomputable def r1abbbabbbabbbaabbabbbab : Panel := {r1abbbabbbabbbaabbabbba with xl := r1abbbabbbabbbaabbabbba.xl.mid r1abbbabbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S71d559020f8ae591.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S71d559020f8ae591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d559020f8ae591.valid
theorem cents1abbbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S71d559020f8ae591.fees.pass 25 5 (select hg1abbbabbbabbbaabbabbbab hw) (select vg1abbbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabbbab hg1abbbabbbabbbaabbabbbab vg1abbbabbbabbbaabbabbbab cents1abbbabbbabbbaabbabbbab
theorem g1abbbabbbabbbaabbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbba := cutX (region := r1abbbabbbabbbaabbabbba) g1abbbabbbabbbaabbabbbaa g1abbbabbbabbbaabbabbbab
noncomputable def r1abbbabbbabbbaabbabbbb : Panel := {r1abbbabbbabbbaabbabbb with yl := r1abbbabbbabbbaabbabbb.yl.mid r1abbbabbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbabbbaabbabbbba : Panel := {r1abbbabbbabbbaabbabbbb with xr := r1abbbabbbabbbaabbabbbb.xl.mid r1abbbabbbabbbaabbabbbb.xr}
noncomputable def r1abbbabbbabbbaabbabbbbaa : Panel := {r1abbbabbbabbbaabbabbbba with yr := r1abbbabbbabbbaabbabbbba.yl.mid r1abbbabbbabbbaabbabbbba.yr}
noncomputable def hg1abbbabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S100c7fadde23d6c3.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S100c7fadde23d6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S100c7fadde23d6c3.valid
theorem cents1abbbabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S100c7fadde23d6c3.fees.pass 25 5 (select hg1abbbabbbabbbaabbabbbbaa hw) (select vg1abbbabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabbbbaa hg1abbbabbbabbbaabbabbbbaa vg1abbbabbbabbbaabbabbbbaa cents1abbbabbbabbbaabbabbbbaa
noncomputable def r1abbbabbbabbbaabbabbbbab : Panel := {r1abbbabbbabbbaabbabbbba with yl := r1abbbabbbabbbaabbabbbba.yl.mid r1abbbabbbabbbaabbabbbba.yr}
noncomputable def r1abbbabbbabbbaabbabbbbaba : Panel := {r1abbbabbbabbbaabbabbbbab with xr := r1abbbabbbabbbaabbabbbbab.xl.mid r1abbbabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb53bb5baa95986ec.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb53bb5baa95986ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb53bb5baa95986ec.valid
theorem cents1abbbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb53bb5baa95986ec.fees.pass 25 5 (select hg1abbbabbbabbbaabbabbbbaba hw) (select vg1abbbabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabbbbaba hg1abbbabbbabbbaabbabbbbaba vg1abbbabbbabbbaabbabbbbaba cents1abbbabbbabbbaabbabbbbaba
noncomputable def r1abbbabbbabbbaabbabbbbabb : Panel := {r1abbbabbbabbbaabbabbbbab with xl := r1abbbabbbabbbaabbabbbbab.xl.mid r1abbbabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9adbab8612803739.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9adbab8612803739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9adbab8612803739.valid
theorem cents1abbbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9adbab8612803739.fees.pass 25 5 (select hg1abbbabbbabbbaabbabbbbabb hw) (select vg1abbbabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabbbbabb hg1abbbabbbabbbaabbabbbbabb vg1abbbabbbabbbaabbabbbbabb cents1abbbabbbabbbaabbabbbbabb
theorem g1abbbabbbabbbaabbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbab := cutX (region := r1abbbabbbabbbaabbabbbbab) g1abbbabbbabbbaabbabbbbaba g1abbbabbbabbbaabbabbbbabb
theorem g1abbbabbbabbbaabbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbba := cutY (region := r1abbbabbbabbbaabbabbbba) g1abbbabbbabbbaabbabbbbaa g1abbbabbbabbbaabbabbbbab
noncomputable def r1abbbabbbabbbaabbabbbbb : Panel := {r1abbbabbbabbbaabbabbbb with xl := r1abbbabbbabbbaabbabbbb.xl.mid r1abbbabbbabbbaabbabbbb.xr}
noncomputable def hg1abbbabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2a944c63dc85c8c5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2a944c63dc85c8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a944c63dc85c8c5.valid
theorem cents1abbbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2a944c63dc85c8c5.fees.pass 25 5 (select hg1abbbabbbabbbaabbabbbbb hw) (select vg1abbbabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbabbbbb hg1abbbabbbabbbaabbabbbbb vg1abbbabbbabbbaabbabbbbb cents1abbbabbbabbbaabbabbbbb
theorem g1abbbabbbabbbaabbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbbb := cutX (region := r1abbbabbbabbbaabbabbbb) g1abbbabbbabbbaabbabbbba g1abbbabbbabbbaabbabbbbb
theorem g1abbbabbbabbbaabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabbb := cutY (region := r1abbbabbbabbbaabbabbb) g1abbbabbbabbbaabbabbba g1abbbabbbabbbaabbabbbb
theorem g1abbbabbbabbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbabb := cutX (region := r1abbbabbbabbbaabbabb) g1abbbabbbabbbaabbabba g1abbbabbbabbbaabbabbb
theorem g1abbbabbbabbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbab := cutY (region := r1abbbabbbabbbaabbab) g1abbbabbbabbbaabbaba g1abbbabbbabbbaabbabb
theorem g1abbbabbbabbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabba := cutX (region := r1abbbabbbabbbaabba) g1abbbabbbabbbaabbaa g1abbbabbbabbbaabbab
noncomputable def r1abbbabbbabbbaabbb : Panel := {r1abbbabbbabbbaabb with yl := r1abbbabbbabbbaabb.yl.mid r1abbbabbbabbbaabb.yr}
noncomputable def r1abbbabbbabbbaabbba : Panel := {r1abbbabbbabbbaabbb with xr := r1abbbabbbabbbaabbb.xl.mid r1abbbabbbabbbaabbb.xr}
noncomputable def hg1abbbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc28576f9817b69a1.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbba = true := by rw [panel_eq (a := r1abbbabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc28576f9817b69a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28576f9817b69a1.valid
theorem cents1abbbabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc28576f9817b69a1.fees.pass 25 5 (select hg1abbbabbbabbbaabbba hw) (select vg1abbbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbba hg1abbbabbbabbbaabbba vg1abbbabbbabbbaabbba cents1abbbabbbabbbaabbba
noncomputable def r1abbbabbbabbbaabbbb : Panel := {r1abbbabbbabbbaabbb with xl := r1abbbabbbabbbaabbb.xl.mid r1abbbabbbabbbaabbb.xr}
noncomputable def r1abbbabbbabbbaabbbba : Panel := {r1abbbabbbabbbaabbbb with yr := r1abbbabbbabbbaabbbb.yl.mid r1abbbabbbabbbaabbbb.yr}
noncomputable def r1abbbabbbabbbaabbbbaa : Panel := {r1abbbabbbabbbaabbbba with xr := r1abbbabbbabbbaabbbba.xl.mid r1abbbabbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5905637456c9548d.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5905637456c9548d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5905637456c9548d.valid
theorem cents1abbbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5905637456c9548d.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbaa hw) (select vg1abbbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbaa hg1abbbabbbabbbaabbbbaa vg1abbbabbbabbbaabbbbaa cents1abbbabbbabbbaabbbbaa
noncomputable def r1abbbabbbabbbaabbbbab : Panel := {r1abbbabbbabbbaabbbba with xl := r1abbbabbbabbbaabbbba.xl.mid r1abbbabbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S55aabb88cabb5b46.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S55aabb88cabb5b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55aabb88cabb5b46.valid
theorem cents1abbbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S55aabb88cabb5b46.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbab hw) (select vg1abbbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbab hg1abbbabbbabbbaabbbbab vg1abbbabbbabbbaabbbbab cents1abbbabbbabbbaabbbbab
theorem g1abbbabbbabbbaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbba := cutX (region := r1abbbabbbabbbaabbbba) g1abbbabbbabbbaabbbbaa g1abbbabbbabbbaabbbbab
noncomputable def r1abbbabbbabbbaabbbbb : Panel := {r1abbbabbbabbbaabbbb with yl := r1abbbabbbabbbaabbbb.yl.mid r1abbbabbbabbbaabbbb.yr}
noncomputable def r1abbbabbbabbbaabbbbba : Panel := {r1abbbabbbabbbaabbbbb with xr := r1abbbabbbabbbaabbbbb.xl.mid r1abbbabbbabbbaabbbbb.xr}
noncomputable def r1abbbabbbabbbaabbbbbaa : Panel := {r1abbbabbbabbbaabbbbba with yr := r1abbbabbbabbbaabbbbba.yl.mid r1abbbabbbabbbaabbbbba.yr}
noncomputable def r1abbbabbbabbbaabbbbbaaa : Panel := {r1abbbabbbabbbaabbbbbaa with xr := r1abbbabbbabbbaabbbbbaa.xl.mid r1abbbabbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1427909e99d0516f.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1427909e99d0516f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1427909e99d0516f.valid
theorem cents1abbbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1427909e99d0516f.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbaaa hw) (select vg1abbbabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbaaa hg1abbbabbbabbbaabbbbbaaa vg1abbbabbbabbbaabbbbbaaa cents1abbbabbbabbbaabbbbbaaa
noncomputable def r1abbbabbbabbbaabbbbbaab : Panel := {r1abbbabbbabbbaabbbbbaa with xl := r1abbbabbbabbbaabbbbbaa.xl.mid r1abbbabbbabbbaabbbbbaa.xr}
noncomputable def r1abbbabbbabbbaabbbbbaaba : Panel := {r1abbbabbbabbbaabbbbbaab with yr := r1abbbabbbabbbaabbbbbaab.yl.mid r1abbbabbbabbbaabbbbbaab.yr}
noncomputable def r1abbbabbbabbbaabbbbbaabaa : Panel := {r1abbbabbbabbbaabbbbbaaba with xr := r1abbbabbbabbbaabbbbbaaba.xl.mid r1abbbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sce1b713aba0cc115.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sce1b713aba0cc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce1b713aba0cc115.valid
theorem cents1abbbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sce1b713aba0cc115.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbaabaa hw) (select vg1abbbabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbaabaa hg1abbbabbbabbbaabbbbbaabaa vg1abbbabbbabbbaabbbbbaabaa cents1abbbabbbabbbaabbbbbaabaa
noncomputable def r1abbbabbbabbbaabbbbbaabab : Panel := {r1abbbabbbabbbaabbbbbaaba with xl := r1abbbabbbabbbaabbbbbaaba.xl.mid r1abbbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sefb45abf21a3451e.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sefb45abf21a3451e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb45abf21a3451e.valid
theorem cents1abbbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sefb45abf21a3451e.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbaabab hw) (select vg1abbbabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbaabab hg1abbbabbbabbbaabbbbbaabab vg1abbbabbbabbbaabbbbbaabab cents1abbbabbbabbbaabbbbbaabab
theorem g1abbbabbbabbbaabbbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaaba := cutX (region := r1abbbabbbabbbaabbbbbaaba) g1abbbabbbabbbaabbbbbaabaa g1abbbabbbabbbaabbbbbaabab
noncomputable def r1abbbabbbabbbaabbbbbaabb : Panel := {r1abbbabbbabbbaabbbbbaab with yl := r1abbbabbbabbbaabbbbbaab.yl.mid r1abbbabbbabbbaabbbbbaab.yr}
noncomputable def hg1abbbabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sce40cbc78599c22f.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sce40cbc78599c22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce40cbc78599c22f.valid
theorem cents1abbbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sce40cbc78599c22f.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbaabb hw) (select vg1abbbabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbaabb hg1abbbabbbabbbaabbbbbaabb vg1abbbabbbabbbaabbbbbaabb cents1abbbabbbabbbaabbbbbaabb
theorem g1abbbabbbabbbaabbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaab := cutY (region := r1abbbabbbabbbaabbbbbaab) g1abbbabbbabbbaabbbbbaaba g1abbbabbbabbbaabbbbbaabb
theorem g1abbbabbbabbbaabbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaa := cutX (region := r1abbbabbbabbbaabbbbbaa) g1abbbabbbabbbaabbbbbaaa g1abbbabbbabbbaabbbbbaab
noncomputable def r1abbbabbbabbbaabbbbbab : Panel := {r1abbbabbbabbbaabbbbba with yl := r1abbbabbbabbbaabbbbba.yl.mid r1abbbabbbabbbaabbbbba.yr}
noncomputable def r1abbbabbbabbbaabbbbbaba : Panel := {r1abbbabbbabbbaabbbbbab with xr := r1abbbabbbabbbaabbbbbab.xl.mid r1abbbabbbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd32ac37d0940dcc5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd32ac37d0940dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd32ac37d0940dcc5.valid
theorem cents1abbbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd32ac37d0940dcc5.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbaba hw) (select vg1abbbabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbaba hg1abbbabbbabbbaabbbbbaba vg1abbbabbbabbbaabbbbbaba cents1abbbabbbabbbaabbbbbaba
noncomputable def r1abbbabbbabbbaabbbbbabb : Panel := {r1abbbabbbabbbaabbbbbab with xl := r1abbbabbbabbbaabbbbbab.xl.mid r1abbbabbbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5754356c8c6a2330.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5754356c8c6a2330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5754356c8c6a2330.valid
theorem cents1abbbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5754356c8c6a2330.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbabb hw) (select vg1abbbabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbabb hg1abbbabbbabbbaabbbbbabb vg1abbbabbbabbbaabbbbbabb cents1abbbabbbabbbaabbbbbabb
theorem g1abbbabbbabbbaabbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbab := cutX (region := r1abbbabbbabbbaabbbbbab) g1abbbabbbabbbaabbbbbaba g1abbbabbbabbbaabbbbbabb
theorem g1abbbabbbabbbaabbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbba := cutY (region := r1abbbabbbabbbaabbbbba) g1abbbabbbabbbaabbbbbaa g1abbbabbbabbbaabbbbbab
noncomputable def r1abbbabbbabbbaabbbbbb : Panel := {r1abbbabbbabbbaabbbbb with xl := r1abbbabbbabbbaabbbbb.xl.mid r1abbbabbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S57cce6f83d734f0e.fees.valid (27/131072) (7/32768) r1abbbabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S57cce6f83d734f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57cce6f83d734f0e.valid
theorem cents1abbbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S57cce6f83d734f0e.fees.pass 25 5 (select hg1abbbabbbabbbaabbbbbb hw) (select vg1abbbabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbaabbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbaabbbbbb hg1abbbabbbabbbaabbbbbb vg1abbbabbbabbbaabbbbbb cents1abbbabbbabbbaabbbbbb
theorem g1abbbabbbabbbaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbbb := cutX (region := r1abbbabbbabbbaabbbbb) g1abbbabbbabbbaabbbbba g1abbbabbbabbbaabbbbbb
theorem g1abbbabbbabbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbbb := cutY (region := r1abbbabbbabbbaabbbb) g1abbbabbbabbbaabbbba g1abbbabbbabbbaabbbbb
theorem g1abbbabbbabbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabbb := cutX (region := r1abbbabbbabbbaabbb) g1abbbabbbabbbaabbba g1abbbabbbabbbaabbbb
theorem g1abbbabbbabbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaabb := cutY (region := r1abbbabbbabbbaabb) g1abbbabbbabbbaabba g1abbbabbbabbbaabbb
theorem g1abbbabbbabbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaab := cutX (region := r1abbbabbbabbbaab) g1abbbabbbabbbaaba g1abbbabbbabbbaabb
theorem g1abbbabbbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaa := cutY (region := r1abbbabbbabbbaa) g1abbbabbbabbbaaa g1abbbabbbabbbaab
noncomputable def r1abbbabbbabbbab : Panel := {r1abbbabbbabbba with xl := r1abbbabbbabbba.xl.mid r1abbbabbbabbba.xr}
noncomputable def r1abbbabbbabbbaba : Panel := {r1abbbabbbabbbab with yr := r1abbbabbbabbbab.yl.mid r1abbbabbbabbbab.yr}
noncomputable def r1abbbabbbabbbabaa : Panel := {r1abbbabbbabbbaba with xr := r1abbbabbbabbbaba.xl.mid r1abbbabbbabbbaba.xr}
noncomputable def r1abbbabbbabbbabaaa : Panel := {r1abbbabbbabbbabaa with yr := r1abbbabbbabbbabaa.yl.mid r1abbbabbbabbbabaa.yr}
noncomputable def r1abbbabbbabbbabaaaa : Panel := {r1abbbabbbabbbabaaa with xr := r1abbbabbbabbbabaaa.xl.mid r1abbbabbbabbbabaaa.xr}
noncomputable def r1abbbabbbabbbabaaaaa : Panel := {r1abbbabbbabbbabaaaa with yr := r1abbbabbbabbbabaaaa.yl.mid r1abbbabbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabbbabaaaaaa : Panel := {r1abbbabbbabbbabaaaaa with xr := r1abbbabbbabbbabaaaaa.xl.mid r1abbbabbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6d6db07d64ad3605.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d6db07d64ad3605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d6db07d64ad3605.valid
theorem cents1abbbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6d6db07d64ad3605.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaaa hw) (select vg1abbbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaaa hg1abbbabbbabbbabaaaaaa vg1abbbabbbabbbabaaaaaa cents1abbbabbbabbbabaaaaaa
noncomputable def r1abbbabbbabbbabaaaaab : Panel := {r1abbbabbbabbbabaaaaa with xl := r1abbbabbbabbbabaaaaa.xl.mid r1abbbabbbabbbabaaaaa.xr}
noncomputable def r1abbbabbbabbbabaaaaaba : Panel := {r1abbbabbbabbbabaaaaab with yr := r1abbbabbbabbbabaaaaab.yl.mid r1abbbabbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabbbabaaaaabaa : Panel := {r1abbbabbbabbbabaaaaaba with xr := r1abbbabbbabbbabaaaaaba.xl.mid r1abbbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1e8948b7ef392da5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1e8948b7ef392da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e8948b7ef392da5.valid
theorem cents1abbbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1e8948b7ef392da5.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaabaa hw) (select vg1abbbabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaabaa hg1abbbabbbabbbabaaaaabaa vg1abbbabbbabbbabaaaaabaa cents1abbbabbbabbbabaaaaabaa
noncomputable def r1abbbabbbabbbabaaaaabab : Panel := {r1abbbabbbabbbabaaaaaba with xl := r1abbbabbbabbbabaaaaaba.xl.mid r1abbbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S60e0158c30fd2adf.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S60e0158c30fd2adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e0158c30fd2adf.valid
theorem cents1abbbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S60e0158c30fd2adf.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaabab hw) (select vg1abbbabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaabab hg1abbbabbbabbbabaaaaabab vg1abbbabbbabbbabaaaaabab cents1abbbabbbabbbabaaaaabab
theorem g1abbbabbbabbbabaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaaba := cutX (region := r1abbbabbbabbbabaaaaaba) g1abbbabbbabbbabaaaaabaa g1abbbabbbabbbabaaaaabab
noncomputable def r1abbbabbbabbbabaaaaabb : Panel := {r1abbbabbbabbbabaaaaab with yl := r1abbbabbbabbbabaaaaab.yl.mid r1abbbabbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabbbabaaaaabba : Panel := {r1abbbabbbabbbabaaaaabb with xr := r1abbbabbbabbbabaaaaabb.xl.mid r1abbbabbbabbbabaaaaabb.xr}
noncomputable def r1abbbabbbabbbabaaaaabbaa : Panel := {r1abbbabbbabbbabaaaaabba with yr := r1abbbabbbabbbabaaaaabba.yl.mid r1abbbabbbabbbabaaaaabba.yr}
noncomputable def hg1abbbabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Se45bf0a97d52b83d.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Se45bf0a97d52b83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se45bf0a97d52b83d.valid
theorem cents1abbbabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Se45bf0a97d52b83d.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaabbaa hw) (select vg1abbbabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaabbaa hg1abbbabbbabbbabaaaaabbaa vg1abbbabbbabbbabaaaaabbaa cents1abbbabbbabbbabaaaaabbaa
noncomputable def r1abbbabbbabbbabaaaaabbab : Panel := {r1abbbabbbabbbabaaaaabba with yl := r1abbbabbbabbbabaaaaabba.yl.mid r1abbbabbbabbbabaaaaabba.yr}
noncomputable def r1abbbabbbabbbabaaaaabbaba : Panel := {r1abbbabbbabbbabaaaaabbab with xr := r1abbbabbbabbbabaaaaabbab.xl.mid r1abbbabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc26d120533ef8a2d.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc26d120533ef8a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc26d120533ef8a2d.valid
theorem cents1abbbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc26d120533ef8a2d.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaabbaba hw) (select vg1abbbabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaabbaba hg1abbbabbbabbbabaaaaabbaba vg1abbbabbbabbbabaaaaabbaba cents1abbbabbbabbbabaaaaabbaba
noncomputable def r1abbbabbbabbbabaaaaabbabb : Panel := {r1abbbabbbabbbabaaaaabbab with xl := r1abbbabbbabbbabaaaaabbab.xl.mid r1abbbabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdb4b16a45d532bde.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdb4b16a45d532bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb4b16a45d532bde.valid
theorem cents1abbbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdb4b16a45d532bde.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaabbabb hw) (select vg1abbbabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaabbabb hg1abbbabbbabbbabaaaaabbabb vg1abbbabbbabbbabaaaaabbabb cents1abbbabbbabbbabaaaaabbabb
theorem g1abbbabbbabbbabaaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbab := cutX (region := r1abbbabbbabbbabaaaaabbab) g1abbbabbbabbbabaaaaabbaba g1abbbabbbabbbabaaaaabbabb
theorem g1abbbabbbabbbabaaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabba := cutY (region := r1abbbabbbabbbabaaaaabba) g1abbbabbbabbbabaaaaabbaa g1abbbabbbabbbabaaaaabbab
noncomputable def r1abbbabbbabbbabaaaaabbb : Panel := {r1abbbabbbabbbabaaaaabb with xl := r1abbbabbbabbbabaaaaabb.xl.mid r1abbbabbbabbbabaaaaabb.xr}
noncomputable def hg1abbbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3fdea025b51645b4.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3fdea025b51645b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fdea025b51645b4.valid
theorem cents1abbbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3fdea025b51645b4.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaabbb hw) (select vg1abbbabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaabbb hg1abbbabbbabbbabaaaaabbb vg1abbbabbbabbbabaaaaabbb cents1abbbabbbabbbabaaaaabbb
theorem g1abbbabbbabbbabaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaabb := cutX (region := r1abbbabbbabbbabaaaaabb) g1abbbabbbabbbabaaaaabba g1abbbabbbabbbabaaaaabbb
theorem g1abbbabbbabbbabaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaab := cutY (region := r1abbbabbbabbbabaaaaab) g1abbbabbbabbbabaaaaaba g1abbbabbbabbbabaaaaabb
theorem g1abbbabbbabbbabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaa := cutX (region := r1abbbabbbabbbabaaaaa) g1abbbabbbabbbabaaaaaa g1abbbabbbabbbabaaaaab
noncomputable def r1abbbabbbabbbabaaaab : Panel := {r1abbbabbbabbbabaaaa with yl := r1abbbabbbabbbabaaaa.yl.mid r1abbbabbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabbbabaaaaba : Panel := {r1abbbabbbabbbabaaaab with xr := r1abbbabbbabbbabaaaab.xl.mid r1abbbabbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa559ac0bfbccc8e9.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa559ac0bfbccc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa559ac0bfbccc8e9.valid
theorem cents1abbbabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa559ac0bfbccc8e9.fees.pass 25 5 (select hg1abbbabbbabbbabaaaaba hw) (select vg1abbbabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaaba hg1abbbabbbabbbabaaaaba vg1abbbabbbabbbabaaaaba cents1abbbabbbabbbabaaaaba
noncomputable def r1abbbabbbabbbabaaaabb : Panel := {r1abbbabbbabbbabaaaab with xl := r1abbbabbbabbbabaaaab.xl.mid r1abbbabbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S7472c74a22ddce95.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7472c74a22ddce95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7472c74a22ddce95.valid
theorem cents1abbbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S7472c74a22ddce95.fees.pass 25 5 (select hg1abbbabbbabbbabaaaabb hw) (select vg1abbbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaaabb hg1abbbabbbabbbabaaaabb vg1abbbabbbabbbabaaaabb cents1abbbabbbabbbabaaaabb
theorem g1abbbabbbabbbabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaab := cutX (region := r1abbbabbbabbbabaaaab) g1abbbabbbabbbabaaaaba g1abbbabbbabbbabaaaabb
theorem g1abbbabbbabbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaaa := cutY (region := r1abbbabbbabbbabaaaa) g1abbbabbbabbbabaaaaa g1abbbabbbabbbabaaaab
noncomputable def r1abbbabbbabbbabaaab : Panel := {r1abbbabbbabbbabaaa with xl := r1abbbabbbabbbabaaa.xl.mid r1abbbabbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S6f8baad28ea8bbb4.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6f8baad28ea8bbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8baad28ea8bbb4.valid
theorem cents1abbbabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S6f8baad28ea8bbb4.fees.pass 25 5 (select hg1abbbabbbabbbabaaab hw) (select vg1abbbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaaab hg1abbbabbbabbbabaaab vg1abbbabbbabbbabaaab cents1abbbabbbabbbabaaab
theorem g1abbbabbbabbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaa := cutX (region := r1abbbabbbabbbabaaa) g1abbbabbbabbbabaaaa g1abbbabbbabbbabaaab
noncomputable def r1abbbabbbabbbabaab : Panel := {r1abbbabbbabbbabaa with yl := r1abbbabbbabbbabaa.yl.mid r1abbbabbbabbbabaa.yr}
noncomputable def r1abbbabbbabbbabaaba : Panel := {r1abbbabbbabbbabaab with xr := r1abbbabbbabbbabaab.xl.mid r1abbbabbbabbbabaab.xr}
noncomputable def r1abbbabbbabbbabaabaa : Panel := {r1abbbabbbabbbabaaba with yr := r1abbbabbbabbbabaaba.yl.mid r1abbbabbbabbbabaaba.yr}
noncomputable def r1abbbabbbabbbabaabaaa : Panel := {r1abbbabbbabbbabaabaa with xr := r1abbbabbbabbbabaabaa.xl.mid r1abbbabbbabbbabaabaa.xr}
noncomputable def r1abbbabbbabbbabaabaaaa : Panel := {r1abbbabbbabbbabaabaaa with yr := r1abbbabbbabbbabaabaaa.yl.mid r1abbbabbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabbbabaabaaaaa : Panel := {r1abbbabbbabbbabaabaaaa with xr := r1abbbabbbabbbabaabaaaa.xl.mid r1abbbabbbabbbabaabaaaa.xr}
noncomputable def hg1abbbabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S98167cdc60dc5e3b.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S98167cdc60dc5e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98167cdc60dc5e3b.valid
theorem cents1abbbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S98167cdc60dc5e3b.fees.pass 25 5 (select hg1abbbabbbabbbabaabaaaaa hw) (select vg1abbbabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaaaaa hg1abbbabbbabbbabaabaaaaa vg1abbbabbbabbbabaabaaaaa cents1abbbabbbabbbabaabaaaaa
noncomputable def r1abbbabbbabbbabaabaaaab : Panel := {r1abbbabbbabbbabaabaaaa with xl := r1abbbabbbabbbabaabaaaa.xl.mid r1abbbabbbabbbabaabaaaa.xr}
noncomputable def r1abbbabbbabbbabaabaaaaba : Panel := {r1abbbabbbabbbabaabaaaab with yr := r1abbbabbbabbbabaabaaaab.yl.mid r1abbbabbbabbbabaabaaaab.yr}
noncomputable def r1abbbabbbabbbabaabaaaabaa : Panel := {r1abbbabbbabbbabaabaaaaba with xr := r1abbbabbbabbbabaabaaaaba.xl.mid r1abbbabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7bf94393cc0ac2ea.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7bf94393cc0ac2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf94393cc0ac2ea.valid
theorem cents1abbbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7bf94393cc0ac2ea.fees.pass 25 5 (select hg1abbbabbbabbbabaabaaaabaa hw) (select vg1abbbabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaaaabaa hg1abbbabbbabbbabaabaaaabaa vg1abbbabbbabbbabaabaaaabaa cents1abbbabbbabbbabaabaaaabaa
noncomputable def r1abbbabbbabbbabaabaaaabab : Panel := {r1abbbabbbabbbabaabaaaaba with xl := r1abbbabbbabbbabaabaaaaba.xl.mid r1abbbabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4feb83fcbb026a23.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4feb83fcbb026a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4feb83fcbb026a23.valid
theorem cents1abbbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4feb83fcbb026a23.fees.pass 25 5 (select hg1abbbabbbabbbabaabaaaabab hw) (select vg1abbbabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaaaabab hg1abbbabbbabbbabaabaaaabab vg1abbbabbbabbbabaabaaaabab cents1abbbabbbabbbabaabaaaabab
theorem g1abbbabbbabbbabaabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaaba := cutX (region := r1abbbabbbabbbabaabaaaaba) g1abbbabbbabbbabaabaaaabaa g1abbbabbbabbbabaabaaaabab
noncomputable def r1abbbabbbabbbabaabaaaabb : Panel := {r1abbbabbbabbbabaabaaaab with yl := r1abbbabbbabbbabaabaaaab.yl.mid r1abbbabbbabbbabaabaaaab.yr}
noncomputable def hg1abbbabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S4a699508351591e8.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a699508351591e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a699508351591e8.valid
theorem cents1abbbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S4a699508351591e8.fees.pass 25 5 (select hg1abbbabbbabbbabaabaaaabb hw) (select vg1abbbabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaaaabb hg1abbbabbbabbbabaabaaaabb vg1abbbabbbabbbabaabaaaabb cents1abbbabbbabbbabaabaaaabb
theorem g1abbbabbbabbbabaabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaab := cutY (region := r1abbbabbbabbbabaabaaaab) g1abbbabbbabbbabaabaaaaba g1abbbabbbabbbabaabaaaabb
theorem g1abbbabbbabbbabaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaa := cutX (region := r1abbbabbbabbbabaabaaaa) g1abbbabbbabbbabaabaaaaa g1abbbabbbabbbabaabaaaab
noncomputable def r1abbbabbbabbbabaabaaab : Panel := {r1abbbabbbabbbabaabaaa with yl := r1abbbabbbabbbabaabaaa.yl.mid r1abbbabbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabbbabaabaaaba : Panel := {r1abbbabbbabbbabaabaaab with xr := r1abbbabbbabbbabaabaaab.xl.mid r1abbbabbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0550baf9683b4349.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0550baf9683b4349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0550baf9683b4349.valid
theorem cents1abbbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0550baf9683b4349.fees.pass 25 5 (select hg1abbbabbbabbbabaabaaaba hw) (select vg1abbbabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaaaba hg1abbbabbbabbbabaabaaaba vg1abbbabbbabbbabaabaaaba cents1abbbabbbabbbabaabaaaba
noncomputable def r1abbbabbbabbbabaabaaabb : Panel := {r1abbbabbbabbbabaabaaab with xl := r1abbbabbbabbbabaabaaab.xl.mid r1abbbabbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfe442b177eb863cb.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfe442b177eb863cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe442b177eb863cb.valid
theorem cents1abbbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfe442b177eb863cb.fees.pass 25 5 (select hg1abbbabbbabbbabaabaaabb hw) (select vg1abbbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaaabb hg1abbbabbbabbbabaabaaabb vg1abbbabbbabbbabaabaaabb cents1abbbabbbabbbabaabaaabb
theorem g1abbbabbbabbbabaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaab := cutX (region := r1abbbabbbabbbabaabaaab) g1abbbabbbabbbabaabaaaba g1abbbabbbabbbabaabaaabb
theorem g1abbbabbbabbbabaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaaa := cutY (region := r1abbbabbbabbbabaabaaa) g1abbbabbbabbbabaabaaaa g1abbbabbbabbbabaabaaab
noncomputable def r1abbbabbbabbbabaabaab : Panel := {r1abbbabbbabbbabaabaa with xl := r1abbbabbbabbbabaabaa.xl.mid r1abbbabbbabbbabaabaa.xr}
noncomputable def hg1abbbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S06b5200966ef9b06.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S06b5200966ef9b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b5200966ef9b06.valid
theorem cents1abbbabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S06b5200966ef9b06.fees.pass 25 5 (select hg1abbbabbbabbbabaabaab hw) (select vg1abbbabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabaab hg1abbbabbbabbbabaabaab vg1abbbabbbabbbabaabaab cents1abbbabbbabbbabaabaab
theorem g1abbbabbbabbbabaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabaa := cutX (region := r1abbbabbbabbbabaabaa) g1abbbabbbabbbabaabaaa g1abbbabbbabbbabaabaab
noncomputable def r1abbbabbbabbbabaabab : Panel := {r1abbbabbbabbbabaaba with yl := r1abbbabbbabbbabaaba.yl.mid r1abbbabbbabbbabaaba.yr}
noncomputable def r1abbbabbbabbbabaababa : Panel := {r1abbbabbbabbbabaabab with xr := r1abbbabbbabbbabaabab.xl.mid r1abbbabbbabbbabaabab.xr}
noncomputable def r1abbbabbbabbbabaababaa : Panel := {r1abbbabbbabbbabaababa with yr := r1abbbabbbabbbabaababa.yl.mid r1abbbabbbabbbabaababa.yr}
noncomputable def r1abbbabbbabbbabaababaaa : Panel := {r1abbbabbbabbbabaababaa with xr := r1abbbabbbabbbabaababaa.xl.mid r1abbbabbbabbbabaababaa.xr}
noncomputable def r1abbbabbbabbbabaababaaaa : Panel := {r1abbbabbbabbbabaababaaa with yr := r1abbbabbbabbbabaababaaa.yl.mid r1abbbabbbabbbabaababaaa.yr}
noncomputable def hg1abbbabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S5776063751a84da3.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbbabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S5776063751a84da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5776063751a84da3.valid
theorem cents1abbbabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S5776063751a84da3.fees.pass 25 5 (select hg1abbbabbbabbbabaababaaaa hw) (select vg1abbbabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaababaaaa hg1abbbabbbabbbabaababaaaa vg1abbbabbbabbbabaababaaaa cents1abbbabbbabbbabaababaaaa
noncomputable def r1abbbabbbabbbabaababaaab : Panel := {r1abbbabbbabbbabaababaaa with yl := r1abbbabbbabbbabaababaaa.yl.mid r1abbbabbbabbbabaababaaa.yr}
noncomputable def r1abbbabbbabbbabaababaaaba : Panel := {r1abbbabbbabbbabaababaaab with xr := r1abbbabbbabbbabaababaaab.xl.mid r1abbbabbbabbbabaababaaab.xr}
noncomputable def hg1abbbabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S7f6953ae56fabba8.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7f6953ae56fabba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6953ae56fabba8.valid
theorem cents1abbbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S7f6953ae56fabba8.fees.pass 25 5 (select hg1abbbabbbabbbabaababaaaba hw) (select vg1abbbabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaababaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaababaaaba hg1abbbabbbabbbabaababaaaba vg1abbbabbbabbbabaababaaaba cents1abbbabbbabbbabaababaaaba
noncomputable def r1abbbabbbabbbabaababaaabb : Panel := {r1abbbabbbabbbabaababaaab with xl := r1abbbabbbabbbabaababaaab.xl.mid r1abbbabbbabbbabaababaaab.xr}
noncomputable def hg1abbbabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3172f42d9a85eee2.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3172f42d9a85eee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3172f42d9a85eee2.valid
theorem cents1abbbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3172f42d9a85eee2.fees.pass 25 5 (select hg1abbbabbbabbbabaababaaabb hw) (select vg1abbbabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaababaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaababaaabb hg1abbbabbbabbbabaababaaabb vg1abbbabbbabbbabaababaaabb cents1abbbabbbabbbabaababaaabb
theorem g1abbbabbbabbbabaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaaab := cutX (region := r1abbbabbbabbbabaababaaab) g1abbbabbbabbbabaababaaaba g1abbbabbbabbbabaababaaabb
theorem g1abbbabbbabbbabaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaaa := cutY (region := r1abbbabbbabbbabaababaaa) g1abbbabbbabbbabaababaaaa g1abbbabbbabbbabaababaaab
noncomputable def r1abbbabbbabbbabaababaab : Panel := {r1abbbabbbabbbabaababaa with xl := r1abbbabbbabbbabaababaa.xl.mid r1abbbabbbabbbabaababaa.xr}
noncomputable def hg1abbbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3424ea72aab463b0.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3424ea72aab463b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3424ea72aab463b0.valid
theorem cents1abbbabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3424ea72aab463b0.fees.pass 25 5 (select hg1abbbabbbabbbabaababaab hw) (select vg1abbbabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaababaab hg1abbbabbbabbbabaababaab vg1abbbabbbabbbabaababaab cents1abbbabbbabbbabaababaab
theorem g1abbbabbbabbbabaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababaa := cutX (region := r1abbbabbbabbbabaababaa) g1abbbabbbabbbabaababaaa g1abbbabbbabbbabaababaab
noncomputable def r1abbbabbbabbbabaababab : Panel := {r1abbbabbbabbbabaababa with yl := r1abbbabbbabbbabaababa.yl.mid r1abbbabbbabbbabaababa.yr}
noncomputable def hg1abbbabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S78f9c8728c38adbb.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaababab = true := by rw [panel_eq (a := r1abbbabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S78f9c8728c38adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78f9c8728c38adbb.valid
theorem cents1abbbabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S78f9c8728c38adbb.fees.pass 25 5 (select hg1abbbabbbabbbabaababab hw) (select vg1abbbabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaababab hg1abbbabbbabbbabaababab vg1abbbabbbabbbabaababab cents1abbbabbbabbbabaababab
theorem g1abbbabbbabbbabaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababa := cutY (region := r1abbbabbbabbbabaababa) g1abbbabbbabbbabaababaa g1abbbabbbabbbabaababab
noncomputable def r1abbbabbbabbbabaababb : Panel := {r1abbbabbbabbbabaabab with xl := r1abbbabbbabbbabaabab.xl.mid r1abbbabbbabbbabaabab.xr}
noncomputable def hg1abbbabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S1ed1cb4c43a329c0.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaababb = true := by rw [panel_eq (a := r1abbbabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S1ed1cb4c43a329c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ed1cb4c43a329c0.valid
theorem cents1abbbabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S1ed1cb4c43a329c0.fees.pass 25 5 (select hg1abbbabbbabbbabaababb hw) (select vg1abbbabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaababb hg1abbbabbbabbbabaababb vg1abbbabbbabbbabaababb cents1abbbabbbabbbabaababb
theorem g1abbbabbbabbbabaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabab := cutX (region := r1abbbabbbabbbabaabab) g1abbbabbbabbbabaababa g1abbbabbbabbbabaababb
theorem g1abbbabbbabbbabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaaba := cutY (region := r1abbbabbbabbbabaaba) g1abbbabbbabbbabaabaa g1abbbabbbabbbabaabab
noncomputable def r1abbbabbbabbbabaabb : Panel := {r1abbbabbbabbbabaab with xl := r1abbbabbbabbbabaab.xl.mid r1abbbabbbabbbabaab.xr}
noncomputable def hg1abbbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S79fb0dbce7c1db7a.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabaabb = true := by rw [panel_eq (a := r1abbbabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S79fb0dbce7c1db7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79fb0dbce7c1db7a.valid
theorem cents1abbbabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S79fb0dbce7c1db7a.fees.pass 25 5 (select hg1abbbabbbabbbabaabb hw) (select vg1abbbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabaabb hg1abbbabbbabbbabaabb vg1abbbabbbabbbabaabb cents1abbbabbbabbbabaabb
theorem g1abbbabbbabbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaab := cutX (region := r1abbbabbbabbbabaab) g1abbbabbbabbbabaaba g1abbbabbbabbbabaabb
theorem g1abbbabbbabbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabaa := cutY (region := r1abbbabbbabbbabaa) g1abbbabbbabbbabaaa g1abbbabbbabbbabaab
noncomputable def r1abbbabbbabbbabab : Panel := {r1abbbabbbabbbaba with xl := r1abbbabbbabbbaba.xl.mid r1abbbabbbabbbaba.xr}
noncomputable def hg1abbbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabab : SqPack.T5.Cell19.CutGo.Sb2c90fc71df88c2a.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabab = true := by rw [panel_eq (a := r1abbbabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sb2c90fc71df88c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c90fc71df88c2a.valid
theorem cents1abbbabbbabbbabab : SqPack.T5.Cell19.CutGo.Sb2c90fc71df88c2a.fees.pass 25 5 (select hg1abbbabbbabbbabab hw) (select vg1abbbabbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabab hg1abbbabbbabbbabab vg1abbbabbbabbbabab cents1abbbabbbabbbabab
theorem g1abbbabbbabbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbaba := cutX (region := r1abbbabbbabbbaba) g1abbbabbbabbbabaa g1abbbabbbabbbabab
noncomputable def r1abbbabbbabbbabb : Panel := {r1abbbabbbabbbab with yl := r1abbbabbbabbbab.yl.mid r1abbbabbbabbbab.yr}
noncomputable def hg1abbbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbabb : SqPack.T5.Cell19.CutGo.Sd3485ae87dfaab00.fees.valid (27/131072) (7/32768) r1abbbabbbabbbabb = true := by rw [panel_eq (a := r1abbbabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sd3485ae87dfaab00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3485ae87dfaab00.valid
theorem cents1abbbabbbabbbabb : SqPack.T5.Cell19.CutGo.Sd3485ae87dfaab00.fees.pass 25 5 (select hg1abbbabbbabbbabb hw) (select vg1abbbabbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbabb hg1abbbabbbabbbabb vg1abbbabbbabbbabb cents1abbbabbbabbbabb
theorem g1abbbabbbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbab := cutY (region := r1abbbabbbabbbab) g1abbbabbbabbbaba g1abbbabbbabbbabb
theorem g1abbbabbbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbba := cutX (region := r1abbbabbbabbba) g1abbbabbbabbbaa g1abbbabbbabbbab
#print axioms g1abbbabbbabbba
end SqPack.T5.Cell19.Cut25N5B0
