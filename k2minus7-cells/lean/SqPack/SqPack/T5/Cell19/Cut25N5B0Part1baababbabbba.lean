import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2058
import SqPack.T5.Cell19.CutGo2060
import SqPack.T5.Cell19.CutGo2061
import SqPack.T5.Cell19.CutGo2062
import SqPack.T5.Cell19.CutGo2063
import SqPack.T5.Cell19.CutGo2065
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
noncomputable def r1baababbabbba : Panel := {r1baababbabbb with yr := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def r1baababbabbbaa : Panel := {r1baababbabbba with xr := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaaa : Panel := {r1baababbabbbaa with yr := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def hg1baababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaa : SqPack.T5.Cell19.CutGo.S8e4eefca18f9ecdb.fees.valid (13/32768) (7/16384) r1baababbabbbaaa = true := by rw [panel_eq (a := r1baababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S8e4eefca18f9ecdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4eefca18f9ecdb.valid
theorem cents1baababbabbbaaa : SqPack.T5.Cell19.CutGo.S8e4eefca18f9ecdb.fees.pass 25 5 (select hg1baababbabbbaaa hw) (select vg1baababbabbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaa hg1baababbabbbaaa vg1baababbabbbaaa cents1baababbabbbaaa
noncomputable def r1baababbabbbaab : Panel := {r1baababbabbbaa with yl := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def r1baababbabbbaaba : Panel := {r1baababbabbbaab with xr := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def hg1baababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaba : SqPack.T5.Cell19.CutGo.Sfa729ced7eef9c33.fees.valid (13/32768) (7/16384) r1baababbabbbaaba = true := by rw [panel_eq (a := r1baababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfa729ced7eef9c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa729ced7eef9c33.valid
theorem cents1baababbabbbaaba : SqPack.T5.Cell19.CutGo.Sfa729ced7eef9c33.fees.pass 25 5 (select hg1baababbabbbaaba hw) (select vg1baababbabbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaba hg1baababbabbbaaba vg1baababbabbbaaba cents1baababbabbbaaba
noncomputable def r1baababbabbbaabb : Panel := {r1baababbabbbaab with xl := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def r1baababbabbbaabba : Panel := {r1baababbabbbaabb with yr := r1baababbabbbaabb.yl.mid r1baababbabbbaabb.yr}
noncomputable def r1baababbabbbaabbaa : Panel := {r1baababbabbbaabba with xr := r1baababbabbbaabba.xl.mid r1baababbabbbaabba.xr}
noncomputable def hg1baababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S9473fe97ec674219.fees.valid (13/32768) (7/16384) r1baababbabbbaabbaa = true := by rw [panel_eq (a := r1baababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9473fe97ec674219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9473fe97ec674219.valid
theorem cents1baababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S9473fe97ec674219.fees.pass 25 5 (select hg1baababbabbbaabbaa hw) (select vg1baababbabbbaabbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbaa hg1baababbabbbaabbaa vg1baababbabbbaabbaa cents1baababbabbbaabbaa
noncomputable def r1baababbabbbaabbab : Panel := {r1baababbabbbaabba with xl := r1baababbabbbaabba.xl.mid r1baababbabbbaabba.xr}
noncomputable def r1baababbabbbaabbaba : Panel := {r1baababbabbbaabbab with yr := r1baababbabbbaabbab.yl.mid r1baababbabbbaabbab.yr}
noncomputable def r1baababbabbbaabbabaa : Panel := {r1baababbabbbaabbaba with xr := r1baababbabbbaabbaba.xl.mid r1baababbabbbaabbaba.xr}
noncomputable def hg1baababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0a0a336ce5f74e47.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabaa = true := by rw [panel_eq (a := r1baababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0a0a336ce5f74e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a0a336ce5f74e47.valid
theorem cents1baababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0a0a336ce5f74e47.fees.pass 25 5 (select hg1baababbabbbaabbabaa hw) (select vg1baababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabaa hg1baababbabbbaabbabaa vg1baababbabbbaabbabaa cents1baababbabbbaabbabaa
noncomputable def r1baababbabbbaabbabab : Panel := {r1baababbabbbaabbaba with xl := r1baababbabbbaabbaba.xl.mid r1baababbabbbaabbaba.xr}
noncomputable def r1baababbabbbaabbababa : Panel := {r1baababbabbbaabbabab with yr := r1baababbabbbaabbabab.yl.mid r1baababbabbbaabbabab.yr}
noncomputable def hg1baababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababa : SqPack.T5.Cell19.CutGo.S1b3fc353550ebcbc.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababa = true := by rw [panel_eq (a := r1baababbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S1b3fc353550ebcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b3fc353550ebcbc.valid
theorem cents1baababbabbbaabbababa : SqPack.T5.Cell19.CutGo.S1b3fc353550ebcbc.fees.pass 25 5 (select hg1baababbabbbaabbababa hw) (select vg1baababbabbbaabbababa vw) = true := by decide +kernel
theorem g1baababbabbbaabbababa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababa hg1baababbabbbaabbababa vg1baababbabbbaabbababa cents1baababbabbbaabbababa
noncomputable def r1baababbabbbaabbababb : Panel := {r1baababbabbbaabbabab with yl := r1baababbabbbaabbabab.yl.mid r1baababbabbbaabbabab.yr}
noncomputable def r1baababbabbbaabbababba : Panel := {r1baababbabbbaabbababb with xr := r1baababbabbbaabbababb.xl.mid r1baababbabbbaabbababb.xr}
noncomputable def hg1baababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sf063a8afc53cf13f.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababba = true := by rw [panel_eq (a := r1baababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf063a8afc53cf13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf063a8afc53cf13f.valid
theorem cents1baababbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sf063a8afc53cf13f.fees.pass 25 5 (select hg1baababbabbbaabbababba hw) (select vg1baababbabbbaabbababba vw) = true := by decide +kernel
theorem g1baababbabbbaabbababba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababba hg1baababbabbbaabbababba vg1baababbabbbaabbababba cents1baababbabbbaabbababba
noncomputable def r1baababbabbbaabbababbb : Panel := {r1baababbabbbaabbababb with xl := r1baababbabbbaabbababb.xl.mid r1baababbabbbaabbababb.xr}
noncomputable def hg1baababbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf85f9e9aa5c9e6c6.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababbb = true := by rw [panel_eq (a := r1baababbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sf85f9e9aa5c9e6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85f9e9aa5c9e6c6.valid
theorem cents1baababbabbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf85f9e9aa5c9e6c6.fees.pass 25 5 (select hg1baababbabbbaabbababbb hw) (select vg1baababbabbbaabbababbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbababbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababbb hg1baababbabbbaabbababbb vg1baababbabbbaabbababbb cents1baababbabbbaabbababbb
theorem g1baababbabbbaabbababb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbababb := cutX (region := r1baababbabbbaabbababb) g1baababbabbbaabbababba g1baababbabbbaabbababbb
theorem g1baababbabbbaabbabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabab := cutY (region := r1baababbabbbaabbabab) g1baababbabbbaabbababa g1baababbabbbaabbababb
theorem g1baababbabbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbaba := cutX (region := r1baababbabbbaabbaba) g1baababbabbbaabbabaa g1baababbabbbaabbabab
noncomputable def r1baababbabbbaabbabb : Panel := {r1baababbabbbaabbab with yl := r1baababbabbbaabbab.yl.mid r1baababbabbbaabbab.yr}
noncomputable def r1baababbabbbaabbabba : Panel := {r1baababbabbbaabbabb with xr := r1baababbabbbaabbabb.xl.mid r1baababbabbbaabbabb.xr}
noncomputable def hg1baababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sfed9506e7d3d3993.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabba = true := by rw [panel_eq (a := r1baababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfed9506e7d3d3993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed9506e7d3d3993.valid
theorem cents1baababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sfed9506e7d3d3993.fees.pass 25 5 (select hg1baababbabbbaabbabba hw) (select vg1baababbabbbaabbabba vw) = true := by decide +kernel
theorem g1baababbabbbaabbabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabba hg1baababbabbbaabbabba vg1baababbabbbaabbabba cents1baababbabbbaabbabba
noncomputable def r1baababbabbbaabbabbb : Panel := {r1baababbabbbaabbabb with xl := r1baababbabbbaabbabb.xl.mid r1baababbabbbaabbabb.xr}
noncomputable def r1baababbabbbaabbabbba : Panel := {r1baababbabbbaabbabbb with yr := r1baababbabbbaabbabbb.yl.mid r1baababbabbbaabbabbb.yr}
noncomputable def r1baababbabbbaabbabbbaa : Panel := {r1baababbabbbaabbabbba with xr := r1baababbabbbaabbabbba.xl.mid r1baababbabbbaabbabbba.xr}
noncomputable def hg1baababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf4605e32d571c5e2.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4605e32d571c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4605e32d571c5e2.valid
theorem cents1baababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf4605e32d571c5e2.fees.pass 25 5 (select hg1baababbabbbaabbabbbaa hw) (select vg1baababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbaa hg1baababbabbbaabbabbbaa vg1baababbabbbaabbabbbaa cents1baababbabbbaabbabbbaa
noncomputable def r1baababbabbbaabbabbbab : Panel := {r1baababbabbbaabbabbba with xl := r1baababbabbbaabbabbba.xl.mid r1baababbabbbaabbabbba.xr}
noncomputable def hg1baababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7178a23d3e095697.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbab = true := by rw [panel_eq (a := r1baababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7178a23d3e095697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7178a23d3e095697.valid
theorem cents1baababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7178a23d3e095697.fees.pass 25 5 (select hg1baababbabbbaabbabbbab hw) (select vg1baababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbab hg1baababbabbbaabbabbbab vg1baababbabbbaabbabbbab cents1baababbabbbaabbabbbab
theorem g1baababbabbbaabbabbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbba := cutX (region := r1baababbabbbaabbabbba) g1baababbabbbaabbabbbaa g1baababbabbbaabbabbbab
noncomputable def r1baababbabbbaabbabbbb : Panel := {r1baababbabbbaabbabbb with yl := r1baababbabbbaabbabbb.yl.mid r1baababbabbbaabbabbb.yr}
noncomputable def r1baababbabbbaabbabbbba : Panel := {r1baababbabbbaabbabbbb with xr := r1baababbabbbaabbabbbb.xl.mid r1baababbabbbaabbabbbb.xr}
noncomputable def r1baababbabbbaabbabbbbaa : Panel := {r1baababbabbbaabbabbbba with yr := r1baababbabbbaabbabbbba.yl.mid r1baababbabbbaabbabbbba.yr}
noncomputable def hg1baababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4728b1df09dbe33e.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4728b1df09dbe33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4728b1df09dbe33e.valid
theorem cents1baababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4728b1df09dbe33e.fees.pass 25 5 (select hg1baababbabbbaabbabbbbaa hw) (select vg1baababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbaa hg1baababbabbbaabbabbbbaa vg1baababbabbbaabbabbbbaa cents1baababbabbbaabbabbbbaa
noncomputable def r1baababbabbbaabbabbbbab : Panel := {r1baababbabbbaabbabbbba with yl := r1baababbabbbaabbabbbba.yl.mid r1baababbabbbaabbabbbba.yr}
noncomputable def hg1baababbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S58592f22d9c2d04b.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbab = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S58592f22d9c2d04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58592f22d9c2d04b.valid
theorem cents1baababbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S58592f22d9c2d04b.fees.pass 25 5 (select hg1baababbabbbaabbabbbbab hw) (select vg1baababbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbab hg1baababbabbbaabbabbbbab vg1baababbabbbaabbabbbbab cents1baababbabbbaabbabbbbab
theorem g1baababbabbbaabbabbbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbba := cutY (region := r1baababbabbbaabbabbbba) g1baababbabbbaabbabbbbaa g1baababbabbbaabbabbbbab
noncomputable def r1baababbabbbaabbabbbbb : Panel := {r1baababbabbbaabbabbbb with xl := r1baababbabbbaabbabbbb.xl.mid r1baababbabbbaabbabbbb.xr}
noncomputable def hg1baababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S451be0aa4eac01df.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S451be0aa4eac01df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S451be0aa4eac01df.valid
theorem cents1baababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S451be0aa4eac01df.fees.pass 25 5 (select hg1baababbabbbaabbabbbbb hw) (select vg1baababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbb hg1baababbabbbaabbabbbbb vg1baababbabbbaabbabbbbb cents1baababbabbbaabbabbbbb
theorem g1baababbabbbaabbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbbb := cutX (region := r1baababbabbbaabbabbbb) g1baababbabbbaabbabbbba g1baababbabbbaabbabbbbb
theorem g1baababbabbbaabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabbb := cutY (region := r1baababbabbbaabbabbb) g1baababbabbbaabbabbba g1baababbabbbaabbabbbb
theorem g1baababbabbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbabb := cutX (region := r1baababbabbbaabbabb) g1baababbabbbaabbabba g1baababbabbbaabbabbb
theorem g1baababbabbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbab := cutY (region := r1baababbabbbaabbab) g1baababbabbbaabbaba g1baababbabbbaabbabb
theorem g1baababbabbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabba := cutX (region := r1baababbabbbaabba) g1baababbabbbaabbaa g1baababbabbbaabbab
noncomputable def r1baababbabbbaabbb : Panel := {r1baababbabbbaabb with yl := r1baababbabbbaabb.yl.mid r1baababbabbbaabb.yr}
noncomputable def r1baababbabbbaabbba : Panel := {r1baababbabbbaabbb with xr := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def hg1baababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbba : SqPack.T5.Cell19.CutGo.S3d92b1168e6aa181.fees.valid (13/32768) (7/16384) r1baababbabbbaabbba = true := by rw [panel_eq (a := r1baababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3d92b1168e6aa181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d92b1168e6aa181.valid
theorem cents1baababbabbbaabbba : SqPack.T5.Cell19.CutGo.S3d92b1168e6aa181.fees.pass 25 5 (select hg1baababbabbbaabbba hw) (select vg1baababbabbbaabbba vw) = true := by decide +kernel
theorem g1baababbabbbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbba hg1baababbabbbaabbba vg1baababbabbbaabbba cents1baababbabbbaabbba
noncomputable def r1baababbabbbaabbbb : Panel := {r1baababbabbbaabbb with xl := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def r1baababbabbbaabbbba : Panel := {r1baababbabbbaabbbb with yr := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def r1baababbabbbaabbbbaa : Panel := {r1baababbabbbaabbbba with xr := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def hg1baababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc153ad7944ed0042.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaa = true := by rw [panel_eq (a := r1baababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc153ad7944ed0042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc153ad7944ed0042.valid
theorem cents1baababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc153ad7944ed0042.fees.pass 25 5 (select hg1baababbabbbaabbbbaa hw) (select vg1baababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaa hg1baababbabbbaabbbbaa vg1baababbabbbaabbbbaa cents1baababbabbbaabbbbaa
noncomputable def r1baababbabbbaabbbbab : Panel := {r1baababbabbbaabbbba with xl := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def hg1baababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S67c3794cddfbfe36.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbab = true := by rw [panel_eq (a := r1baababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S67c3794cddfbfe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c3794cddfbfe36.valid
theorem cents1baababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S67c3794cddfbfe36.fees.pass 25 5 (select hg1baababbabbbaabbbbab hw) (select vg1baababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbab hg1baababbabbbaabbbbab vg1baababbabbbaabbbbab cents1baababbabbbaabbbbab
theorem g1baababbabbbaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbba := cutX (region := r1baababbabbbaabbbba) g1baababbabbbaabbbbaa g1baababbabbbaabbbbab
noncomputable def r1baababbabbbaabbbbb : Panel := {r1baababbabbbaabbbb with yl := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def r1baababbabbbaabbbbba : Panel := {r1baababbabbbaabbbbb with xr := r1baababbabbbaabbbbb.xl.mid r1baababbabbbaabbbbb.xr}
noncomputable def r1baababbabbbaabbbbbaa : Panel := {r1baababbabbbaabbbbba with yr := r1baababbabbbaabbbbba.yl.mid r1baababbabbbaabbbbba.yr}
noncomputable def r1baababbabbbaabbbbbaaa : Panel := {r1baababbabbbaabbbbbaa with xr := r1baababbabbbaabbbbbaa.xl.mid r1baababbabbbaabbbbbaa.xr}
noncomputable def hg1baababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc9938847551ac68c.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc9938847551ac68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9938847551ac68c.valid
theorem cents1baababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc9938847551ac68c.fees.pass 25 5 (select hg1baababbabbbaabbbbbaaa hw) (select vg1baababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaaa hg1baababbabbbaabbbbbaaa vg1baababbabbbaabbbbbaaa cents1baababbabbbaabbbbbaaa
noncomputable def r1baababbabbbaabbbbbaab : Panel := {r1baababbabbbaabbbbbaa with xl := r1baababbabbbaabbbbbaa.xl.mid r1baababbabbbaabbbbbaa.xr}
noncomputable def hg1baababbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sbd17b6fe2652bfda.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaab = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sbd17b6fe2652bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd17b6fe2652bfda.valid
theorem cents1baababbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sbd17b6fe2652bfda.fees.pass 25 5 (select hg1baababbabbbaabbbbbaab hw) (select vg1baababbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaab hg1baababbabbbaabbbbbaab vg1baababbabbbaabbbbbaab cents1baababbabbbaabbbbbaab
theorem g1baababbabbbaabbbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaa := cutX (region := r1baababbabbbaabbbbbaa) g1baababbabbbaabbbbbaaa g1baababbabbbaabbbbbaab
noncomputable def r1baababbabbbaabbbbbab : Panel := {r1baababbabbbaabbbbba with yl := r1baababbabbbaabbbbba.yl.mid r1baababbabbbaabbbbba.yr}
noncomputable def r1baababbabbbaabbbbbaba : Panel := {r1baababbabbbaabbbbbab with xr := r1baababbabbbaabbbbbab.xl.mid r1baababbabbbaabbbbbab.xr}
noncomputable def hg1baababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S49324ae96fb2c50e.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S49324ae96fb2c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49324ae96fb2c50e.valid
theorem cents1baababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S49324ae96fb2c50e.fees.pass 25 5 (select hg1baababbabbbaabbbbbaba hw) (select vg1baababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaba hg1baababbabbbaabbbbbaba vg1baababbabbbaabbbbbaba cents1baababbabbbaabbbbbaba
noncomputable def r1baababbabbbaabbbbbabb : Panel := {r1baababbabbbaabbbbbab with xl := r1baababbabbbaabbbbbab.xl.mid r1baababbabbbaabbbbbab.xr}
noncomputable def hg1baababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7bb7850f982d07d9.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7bb7850f982d07d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb7850f982d07d9.valid
theorem cents1baababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7bb7850f982d07d9.fees.pass 25 5 (select hg1baababbabbbaabbbbbabb hw) (select vg1baababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbabb hg1baababbabbbaabbbbbabb vg1baababbabbbaabbbbbabb cents1baababbabbbaabbbbbabb
theorem g1baababbabbbaabbbbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbab := cutX (region := r1baababbabbbaabbbbbab) g1baababbabbbaabbbbbaba g1baababbabbbaabbbbbabb
theorem g1baababbabbbaabbbbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbba := cutY (region := r1baababbabbbaabbbbba) g1baababbabbbaabbbbbaa g1baababbabbbaabbbbbab
noncomputable def r1baababbabbbaabbbbbb : Panel := {r1baababbabbbaabbbbb with xl := r1baababbabbbaabbbbb.xl.mid r1baababbabbbaabbbbb.xr}
noncomputable def hg1baababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7b9ce09e3582f4cb.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbb = true := by rw [panel_eq (a := r1baababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7b9ce09e3582f4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9ce09e3582f4cb.valid
theorem cents1baababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7b9ce09e3582f4cb.fees.pass 25 5 (select hg1baababbabbbaabbbbbb hw) (select vg1baababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbb hg1baababbabbbaabbbbbb vg1baababbabbbaabbbbbb cents1baababbabbbaabbbbbb
theorem g1baababbabbbaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbb := cutX (region := r1baababbabbbaabbbbb) g1baababbabbbaabbbbba g1baababbabbbaabbbbbb
theorem g1baababbabbbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbb := cutY (region := r1baababbabbbaabbbb) g1baababbabbbaabbbba g1baababbabbbaabbbbb
theorem g1baababbabbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbb := cutX (region := r1baababbabbbaabbb) g1baababbabbbaabbba g1baababbabbbaabbbb
theorem g1baababbabbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabb := cutY (region := r1baababbabbbaabb) g1baababbabbbaabba g1baababbabbbaabbb
theorem g1baababbabbbaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaab := cutX (region := r1baababbabbbaab) g1baababbabbbaaba g1baababbabbbaabb
theorem g1baababbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaa := cutY (region := r1baababbabbbaa) g1baababbabbbaaa g1baababbabbbaab
noncomputable def r1baababbabbbab : Panel := {r1baababbabbba with xl := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaba : Panel := {r1baababbabbbab with yr := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def r1baababbabbbabaa : Panel := {r1baababbabbbaba with xr := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def r1baababbabbbabaaa : Panel := {r1baababbabbbabaa with yr := r1baababbabbbabaa.yl.mid r1baababbabbbabaa.yr}
noncomputable def r1baababbabbbabaaaa : Panel := {r1baababbabbbabaaa with xr := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def r1baababbabbbabaaaaa : Panel := {r1baababbabbbabaaaa with yr := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaaa : Panel := {r1baababbabbbabaaaaa with xr := r1baababbabbbabaaaaa.xl.mid r1baababbabbbabaaaaa.xr}
noncomputable def hg1baababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd7127a10efe2a84a.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaaa = true := by rw [panel_eq (a := r1baababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd7127a10efe2a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7127a10efe2a84a.valid
theorem cents1baababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd7127a10efe2a84a.fees.pass 25 5 (select hg1baababbabbbabaaaaaa hw) (select vg1baababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaaa hg1baababbabbbabaaaaaa vg1baababbabbbabaaaaaa cents1baababbabbbabaaaaaa
noncomputable def r1baababbabbbabaaaaab : Panel := {r1baababbabbbabaaaaa with xl := r1baababbabbbabaaaaa.xl.mid r1baababbabbbabaaaaa.xr}
noncomputable def r1baababbabbbabaaaaaba : Panel := {r1baababbabbbabaaaaab with yr := r1baababbabbbabaaaaab.yl.mid r1baababbabbbabaaaaab.yr}
noncomputable def r1baababbabbbabaaaaabaa : Panel := {r1baababbabbbabaaaaaba with xr := r1baababbabbbabaaaaaba.xl.mid r1baababbabbbabaaaaaba.xr}
noncomputable def hg1baababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9baf4c4568e9b1db.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9baf4c4568e9b1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9baf4c4568e9b1db.valid
theorem cents1baababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9baf4c4568e9b1db.fees.pass 25 5 (select hg1baababbabbbabaaaaabaa hw) (select vg1baababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabaa hg1baababbabbbabaaaaabaa vg1baababbabbbabaaaaabaa cents1baababbabbbabaaaaabaa
noncomputable def r1baababbabbbabaaaaabab : Panel := {r1baababbabbbabaaaaaba with xl := r1baababbabbbabaaaaaba.xl.mid r1baababbabbbabaaaaaba.xr}
noncomputable def hg1baababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8db62d4bc2a3d16f.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabab = true := by rw [panel_eq (a := r1baababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8db62d4bc2a3d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db62d4bc2a3d16f.valid
theorem cents1baababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8db62d4bc2a3d16f.fees.pass 25 5 (select hg1baababbabbbabaaaaabab hw) (select vg1baababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabab hg1baababbabbbabaaaaabab vg1baababbabbbabaaaaabab cents1baababbabbbabaaaaabab
theorem g1baababbabbbabaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaaba := cutX (region := r1baababbabbbabaaaaaba) g1baababbabbbabaaaaabaa g1baababbabbbabaaaaabab
noncomputable def r1baababbabbbabaaaaabb : Panel := {r1baababbabbbabaaaaab with yl := r1baababbabbbabaaaaab.yl.mid r1baababbabbbabaaaaab.yr}
noncomputable def r1baababbabbbabaaaaabba : Panel := {r1baababbabbbabaaaaabb with xr := r1baababbabbbabaaaaabb.xl.mid r1baababbabbbabaaaaabb.xr}
noncomputable def r1baababbabbbabaaaaabbaa : Panel := {r1baababbabbbabaaaaabba with yr := r1baababbabbbabaaaaabba.yl.mid r1baababbabbbabaaaaabba.yr}
noncomputable def hg1baababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Scf99cac4796dbb2c.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Scf99cac4796dbb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf99cac4796dbb2c.valid
theorem cents1baababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Scf99cac4796dbb2c.fees.pass 25 5 (select hg1baababbabbbabaaaaabbaa hw) (select vg1baababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbaa hg1baababbabbbabaaaaabbaa vg1baababbabbbabaaaaabbaa cents1baababbabbbabaaaaabbaa
noncomputable def r1baababbabbbabaaaaabbab : Panel := {r1baababbabbbabaaaaabba with yl := r1baababbabbbabaaaaabba.yl.mid r1baababbabbbabaaaaabba.yr}
noncomputable def hg1baababbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbab : List (List ℕ) := [[1,0,0],[2,0,0],[4,0],[5,0,0],[3,0,0,0],[3,0,0],[3,0,0],[4,0,0],[2,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sb89e0e3087dbd0dd.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbab = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb89e0e3087dbd0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb89e0e3087dbd0dd.valid
theorem cents1baababbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sb89e0e3087dbd0dd.fees.pass 25 5 (select hg1baababbabbbabaaaaabbab hw) (select vg1baababbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbab hg1baababbabbbabaaaaabbab vg1baababbabbbabaaaaabbab cents1baababbabbbabaaaaabbab
theorem g1baababbabbbabaaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabba := cutY (region := r1baababbabbbabaaaaabba) g1baababbabbbabaaaaabbaa g1baababbabbbabaaaaabbab
noncomputable def r1baababbabbbabaaaaabbb : Panel := {r1baababbabbbabaaaaabb with xl := r1baababbabbbabaaaaabb.xl.mid r1baababbabbbabaaaaabb.xr}
noncomputable def hg1baababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S723445f361c7ed87.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S723445f361c7ed87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723445f361c7ed87.valid
theorem cents1baababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S723445f361c7ed87.fees.pass 25 5 (select hg1baababbabbbabaaaaabbb hw) (select vg1baababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbb hg1baababbabbbabaaaaabbb vg1baababbabbbabaaaaabbb cents1baababbabbbabaaaaabbb
theorem g1baababbabbbabaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaabb := cutX (region := r1baababbabbbabaaaaabb) g1baababbabbbabaaaaabba g1baababbabbbabaaaaabbb
theorem g1baababbabbbabaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaab := cutY (region := r1baababbabbbabaaaaab) g1baababbabbbabaaaaaba g1baababbabbbabaaaaabb
theorem g1baababbabbbabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaa := cutX (region := r1baababbabbbabaaaaa) g1baababbabbbabaaaaaa g1baababbabbbabaaaaab
noncomputable def r1baababbabbbabaaaab : Panel := {r1baababbabbbabaaaa with yl := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaba : Panel := {r1baababbabbbabaaaab with xr := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def hg1baababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S95c2ee5f23d2f8f0.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaba = true := by rw [panel_eq (a := r1baababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S95c2ee5f23d2f8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c2ee5f23d2f8f0.valid
theorem cents1baababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S95c2ee5f23d2f8f0.fees.pass 25 5 (select hg1baababbabbbabaaaaba hw) (select vg1baababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaba hg1baababbabbbabaaaaba vg1baababbabbbabaaaaba cents1baababbabbbabaaaaba
noncomputable def r1baababbabbbabaaaabb : Panel := {r1baababbabbbabaaaab with xl := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def hg1baababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9a5107e23056eff7.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabb = true := by rw [panel_eq (a := r1baababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9a5107e23056eff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5107e23056eff7.valid
theorem cents1baababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9a5107e23056eff7.fees.pass 25 5 (select hg1baababbabbbabaaaabb hw) (select vg1baababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabb hg1baababbabbbabaaaabb vg1baababbabbbabaaaabb cents1baababbabbbabaaaabb
theorem g1baababbabbbabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaab := cutX (region := r1baababbabbbabaaaab) g1baababbabbbabaaaaba g1baababbabbbabaaaabb
theorem g1baababbabbbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaa := cutY (region := r1baababbabbbabaaaa) g1baababbabbbabaaaaa g1baababbabbbabaaaab
noncomputable def r1baababbabbbabaaab : Panel := {r1baababbabbbabaaa with xl := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def hg1baababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaab : SqPack.T5.Cell19.CutGo.Se056bf769737f4d3.fees.valid (13/32768) (7/16384) r1baababbabbbabaaab = true := by rw [panel_eq (a := r1baababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se056bf769737f4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se056bf769737f4d3.valid
theorem cents1baababbabbbabaaab : SqPack.T5.Cell19.CutGo.Se056bf769737f4d3.fees.pass 25 5 (select hg1baababbabbbabaaab hw) (select vg1baababbabbbabaaab vw) = true := by decide +kernel
theorem g1baababbabbbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaab hg1baababbabbbabaaab vg1baababbabbbabaaab cents1baababbabbbabaaab
theorem g1baababbabbbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaa := cutX (region := r1baababbabbbabaaa) g1baababbabbbabaaaa g1baababbabbbabaaab
noncomputable def r1baababbabbbabaab : Panel := {r1baababbabbbabaa with yl := r1baababbabbbabaa.yl.mid r1baababbabbbabaa.yr}
noncomputable def r1baababbabbbabaaba : Panel := {r1baababbabbbabaab with xr := r1baababbabbbabaab.xl.mid r1baababbabbbabaab.xr}
noncomputable def r1baababbabbbabaabaa : Panel := {r1baababbabbbabaaba with yr := r1baababbabbbabaaba.yl.mid r1baababbabbbabaaba.yr}
noncomputable def r1baababbabbbabaabaaa : Panel := {r1baababbabbbabaabaa with xr := r1baababbabbbabaabaa.xl.mid r1baababbabbbabaabaa.xr}
noncomputable def r1baababbabbbabaabaaaa : Panel := {r1baababbabbbabaabaaa with yr := r1baababbabbbabaabaaa.yl.mid r1baababbabbbabaabaaa.yr}
noncomputable def r1baababbabbbabaabaaaaa : Panel := {r1baababbabbbabaabaaaa with xr := r1baababbabbbabaabaaaa.xl.mid r1baababbabbbabaabaaaa.xr}
noncomputable def hg1baababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4f966ebd98727def.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4f966ebd98727def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f966ebd98727def.valid
theorem cents1baababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4f966ebd98727def.fees.pass 25 5 (select hg1baababbabbbabaabaaaaa hw) (select vg1baababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaaa hg1baababbabbbabaabaaaaa vg1baababbabbbabaabaaaaa cents1baababbabbbabaabaaaaa
noncomputable def r1baababbabbbabaabaaaab : Panel := {r1baababbabbbabaabaaaa with xl := r1baababbabbbabaabaaaa.xl.mid r1baababbabbbabaabaaaa.xr}
noncomputable def hg1baababbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.S86edf596d0745fea.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaab = true := by rw [panel_eq (a := r1baababbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S86edf596d0745fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86edf596d0745fea.valid
theorem cents1baababbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.S86edf596d0745fea.fees.pass 25 5 (select hg1baababbabbbabaabaaaab hw) (select vg1baababbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaab hg1baababbabbbabaabaaaab vg1baababbabbbabaabaaaab cents1baababbabbbabaabaaaab
theorem g1baababbabbbabaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaaa := cutX (region := r1baababbabbbabaabaaaa) g1baababbabbbabaabaaaaa g1baababbabbbabaabaaaab
noncomputable def r1baababbabbbabaabaaab : Panel := {r1baababbabbbabaabaaa with yl := r1baababbabbbabaabaaa.yl.mid r1baababbabbbabaabaaa.yr}
noncomputable def r1baababbabbbabaabaaaba : Panel := {r1baababbabbbabaabaaab with xr := r1baababbabbbabaabaaab.xl.mid r1baababbabbbabaabaaab.xr}
noncomputable def hg1baababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S13cc1e14718a8e1b.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaba = true := by rw [panel_eq (a := r1baababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S13cc1e14718a8e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cc1e14718a8e1b.valid
theorem cents1baababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S13cc1e14718a8e1b.fees.pass 25 5 (select hg1baababbabbbabaabaaaba hw) (select vg1baababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaba hg1baababbabbbabaabaaaba vg1baababbabbbabaabaaaba cents1baababbabbbabaabaaaba
noncomputable def r1baababbabbbabaabaaabb : Panel := {r1baababbabbbabaabaaab with xl := r1baababbabbbabaabaaab.xl.mid r1baababbabbbabaabaaab.xr}
noncomputable def hg1baababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sbd890157d5ed77dc.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaabb = true := by rw [panel_eq (a := r1baababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbd890157d5ed77dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd890157d5ed77dc.valid
theorem cents1baababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sbd890157d5ed77dc.fees.pass 25 5 (select hg1baababbabbbabaabaaabb hw) (select vg1baababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaabb hg1baababbabbbabaabaaabb vg1baababbabbbabaabaaabb cents1baababbabbbabaabaaabb
theorem g1baababbabbbabaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaab := cutX (region := r1baababbabbbabaabaaab) g1baababbabbbabaabaaaba g1baababbabbbabaabaaabb
theorem g1baababbabbbabaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaaa := cutY (region := r1baababbabbbabaabaaa) g1baababbabbbabaabaaaa g1baababbabbbabaabaaab
noncomputable def r1baababbabbbabaabaab : Panel := {r1baababbabbbabaabaa with xl := r1baababbabbbabaabaa.xl.mid r1baababbabbbabaabaa.xr}
noncomputable def hg1baababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S683c8a438ac02922.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaab = true := by rw [panel_eq (a := r1baababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S683c8a438ac02922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683c8a438ac02922.valid
theorem cents1baababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S683c8a438ac02922.fees.pass 25 5 (select hg1baababbabbbabaabaab hw) (select vg1baababbabbbabaabaab vw) = true := by decide +kernel
theorem g1baababbabbbabaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaab hg1baababbabbbabaabaab vg1baababbabbbabaabaab cents1baababbabbbabaabaab
theorem g1baababbabbbabaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabaa := cutX (region := r1baababbabbbabaabaa) g1baababbabbbabaabaaa g1baababbabbbabaabaab
noncomputable def r1baababbabbbabaabab : Panel := {r1baababbabbbabaaba with yl := r1baababbabbbabaaba.yl.mid r1baababbabbbabaaba.yr}
noncomputable def r1baababbabbbabaababa : Panel := {r1baababbabbbabaabab with xr := r1baababbabbbabaabab.xl.mid r1baababbabbbabaabab.xr}
noncomputable def r1baababbabbbabaababaa : Panel := {r1baababbabbbabaababa with yr := r1baababbabbbabaababa.yl.mid r1baababbabbbabaababa.yr}
noncomputable def r1baababbabbbabaababaaa : Panel := {r1baababbabbbabaababaa with xr := r1baababbabbbabaababaa.xl.mid r1baababbabbbabaababaa.xr}
noncomputable def r1baababbabbbabaababaaaa : Panel := {r1baababbabbbabaababaaa with yr := r1baababbabbbabaababaaa.yl.mid r1baababbabbbabaababaaa.yr}
noncomputable def hg1baababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa7a19c29b59482ab.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaaaa = true := by rw [panel_eq (a := r1baababbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7a19c29b59482ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a19c29b59482ab.valid
theorem cents1baababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa7a19c29b59482ab.fees.pass 25 5 (select hg1baababbabbbabaababaaaa hw) (select vg1baababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaaaa hg1baababbabbbabaababaaaa vg1baababbabbbabaababaaaa cents1baababbabbbabaababaaaa
noncomputable def r1baababbabbbabaababaaab : Panel := {r1baababbabbbabaababaaa with yl := r1baababbabbbabaababaaa.yl.mid r1baababbabbbabaababaaa.yr}
noncomputable def hg1baababbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaaab : SqPack.T5.Cell19.CutGo.See6139ca8e0de404.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaaab = true := by rw [panel_eq (a := r1baababbabbbabaababaaab) (b := SqPack.T5.Cell19.CutGo.See6139ca8e0de404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See6139ca8e0de404.valid
theorem cents1baababbabbbabaababaaab : SqPack.T5.Cell19.CutGo.See6139ca8e0de404.fees.pass 25 5 (select hg1baababbabbbabaababaaab hw) (select vg1baababbabbbabaababaaab vw) = true := by decide +kernel
theorem g1baababbabbbabaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaaab hg1baababbabbbabaababaaab vg1baababbabbbabaababaaab cents1baababbabbbabaababaaab
theorem g1baababbabbbabaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababaaa := cutY (region := r1baababbabbbabaababaaa) g1baababbabbbabaababaaaa g1baababbabbbabaababaaab
noncomputable def r1baababbabbbabaababaab : Panel := {r1baababbabbbabaababaa with xl := r1baababbabbbabaababaa.xl.mid r1baababbabbbabaababaa.xr}
noncomputable def hg1baababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdb690b555b5fab99.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaab = true := by rw [panel_eq (a := r1baababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdb690b555b5fab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb690b555b5fab99.valid
theorem cents1baababbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdb690b555b5fab99.fees.pass 25 5 (select hg1baababbabbbabaababaab hw) (select vg1baababbabbbabaababaab vw) = true := by decide +kernel
theorem g1baababbabbbabaababaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaab hg1baababbabbbabaababaab vg1baababbabbbabaababaab cents1baababbabbbabaababaab
theorem g1baababbabbbabaababaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababaa := cutX (region := r1baababbabbbabaababaa) g1baababbabbbabaababaaa g1baababbabbbabaababaab
noncomputable def r1baababbabbbabaababab : Panel := {r1baababbabbbabaababa with yl := r1baababbabbbabaababa.yl.mid r1baababbabbbabaababa.yr}
noncomputable def hg1baababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababab : SqPack.T5.Cell19.CutGo.S13214170e89d5154.fees.valid (13/32768) (7/16384) r1baababbabbbabaababab = true := by rw [panel_eq (a := r1baababbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S13214170e89d5154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13214170e89d5154.valid
theorem cents1baababbabbbabaababab : SqPack.T5.Cell19.CutGo.S13214170e89d5154.fees.pass 25 5 (select hg1baababbabbbabaababab hw) (select vg1baababbabbbabaababab vw) = true := by decide +kernel
theorem g1baababbabbbabaababab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababab hg1baababbabbbabaababab vg1baababbabbbabaababab cents1baababbabbbabaababab
theorem g1baababbabbbabaababa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababa := cutY (region := r1baababbabbbabaababa) g1baababbabbbabaababaa g1baababbabbbabaababab
noncomputable def r1baababbabbbabaababb : Panel := {r1baababbabbbabaabab with xl := r1baababbabbbabaabab.xl.mid r1baababbabbbabaabab.xr}
noncomputable def hg1baababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababb : SqPack.T5.Cell19.CutGo.S09e75805c47de70a.fees.valid (13/32768) (7/16384) r1baababbabbbabaababb = true := by rw [panel_eq (a := r1baababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S09e75805c47de70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e75805c47de70a.valid
theorem cents1baababbabbbabaababb : SqPack.T5.Cell19.CutGo.S09e75805c47de70a.fees.pass 25 5 (select hg1baababbabbbabaababb hw) (select vg1baababbabbbabaababb vw) = true := by decide +kernel
theorem g1baababbabbbabaababb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababb hg1baababbabbbabaababb vg1baababbabbbabaababb cents1baababbabbbabaababb
theorem g1baababbabbbabaabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabab := cutX (region := r1baababbabbbabaabab) g1baababbabbbabaababa g1baababbabbbabaababb
theorem g1baababbabbbabaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaba := cutY (region := r1baababbabbbabaaba) g1baababbabbbabaabaa g1baababbabbbabaabab
noncomputable def r1baababbabbbabaabb : Panel := {r1baababbabbbabaab with xl := r1baababbabbbabaab.xl.mid r1baababbabbbabaab.xr}
noncomputable def hg1baababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabb : SqPack.T5.Cell19.CutGo.S894f0afe2179ca88.fees.valid (13/32768) (7/16384) r1baababbabbbabaabb = true := by rw [panel_eq (a := r1baababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S894f0afe2179ca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894f0afe2179ca88.valid
theorem cents1baababbabbbabaabb : SqPack.T5.Cell19.CutGo.S894f0afe2179ca88.fees.pass 25 5 (select hg1baababbabbbabaabb hw) (select vg1baababbabbbabaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabb hg1baababbabbbabaabb vg1baababbabbbabaabb cents1baababbabbbabaabb
theorem g1baababbabbbabaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaab := cutX (region := r1baababbabbbabaab) g1baababbabbbabaaba g1baababbabbbabaabb
theorem g1baababbabbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaa := cutY (region := r1baababbabbbabaa) g1baababbabbbabaaa g1baababbabbbabaab
noncomputable def r1baababbabbbabab : Panel := {r1baababbabbbaba with xl := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def hg1baababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabab : SqPack.T5.Cell19.CutGo.S540430fda3321b74.fees.valid (13/32768) (7/16384) r1baababbabbbabab = true := by rw [panel_eq (a := r1baababbabbbabab) (b := SqPack.T5.Cell19.CutGo.S540430fda3321b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S540430fda3321b74.valid
theorem cents1baababbabbbabab : SqPack.T5.Cell19.CutGo.S540430fda3321b74.fees.pass 25 5 (select hg1baababbabbbabab hw) (select vg1baababbabbbabab vw) = true := by decide +kernel
theorem g1baababbabbbabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabab hg1baababbabbbabab vg1baababbabbbabab cents1baababbabbbabab
theorem g1baababbabbbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaba := cutX (region := r1baababbabbbaba) g1baababbabbbabaa g1baababbabbbabab
noncomputable def r1baababbabbbabb : Panel := {r1baababbabbbab with yl := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def hg1baababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabb : SqPack.T5.Cell19.CutGo.Sc7c7aea43c50036b.fees.valid (13/32768) (7/16384) r1baababbabbbabb = true := by rw [panel_eq (a := r1baababbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sc7c7aea43c50036b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c7aea43c50036b.valid
theorem cents1baababbabbbabb : SqPack.T5.Cell19.CutGo.Sc7c7aea43c50036b.fees.pass 25 5 (select hg1baababbabbbabb hw) (select vg1baababbabbbabb vw) = true := by decide +kernel
theorem g1baababbabbbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabb hg1baababbabbbabb vg1baababbabbbabb cents1baababbabbbabb
theorem g1baababbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbab := cutY (region := r1baababbabbbab) g1baababbabbbaba g1baababbabbbabb
theorem g1baababbabbba : At table 25 5 (13/32768) (7/16384) r1baababbabbba := cutX (region := r1baababbabbba) g1baababbabbbaa g1baababbabbbab
#print axioms g1baababbabbba
end SqPack.T5.Cell19.Cut25N5B0
