import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1813
import SqPack.T5.Cell19.CutGo1815
import SqPack.T5.Cell19.CutGo1816
import SqPack.T5.Cell19.CutGo1817
import SqPack.T5.Cell19.CutGo1818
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
noncomputable def r1abbbbbbbababbba : Panel := {r1abbbbbbbababbb with yr := r1abbbbbbbababbb.yl.mid r1abbbbbbbababbb.yr}
noncomputable def r1abbbbbbbababbbaa : Panel := {r1abbbbbbbababbba with xr := r1abbbbbbbababbba.xl.mid r1abbbbbbbababbba.xr}
noncomputable def r1abbbbbbbababbbaaa : Panel := {r1abbbbbbbababbbaa with yr := r1abbbbbbbababbbaa.yl.mid r1abbbbbbbababbbaa.yr}
noncomputable def hg1abbbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaaa : SqPack.T5.Cell19.CutGo.Sf9d957de459faca2.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf9d957de459faca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d957de459faca2.valid
theorem cents1abbbbbbbababbbaaa : SqPack.T5.Cell19.CutGo.Sf9d957de459faca2.fees.pass 25 5 (select hg1abbbbbbbababbbaaa hw) (select vg1abbbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaaa hg1abbbbbbbababbbaaa vg1abbbbbbbababbbaaa cents1abbbbbbbababbbaaa
noncomputable def r1abbbbbbbababbbaab : Panel := {r1abbbbbbbababbbaa with yl := r1abbbbbbbababbbaa.yl.mid r1abbbbbbbababbbaa.yr}
noncomputable def r1abbbbbbbababbbaaba : Panel := {r1abbbbbbbababbbaab with xr := r1abbbbbbbababbbaab.xl.mid r1abbbbbbbababbbaab.xr}
noncomputable def hg1abbbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sb4aef196f5d176eb.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb4aef196f5d176eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4aef196f5d176eb.valid
theorem cents1abbbbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sb4aef196f5d176eb.fees.pass 25 5 (select hg1abbbbbbbababbbaaba hw) (select vg1abbbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaaba hg1abbbbbbbababbbaaba vg1abbbbbbbababbbaaba cents1abbbbbbbababbbaaba
noncomputable def r1abbbbbbbababbbaabb : Panel := {r1abbbbbbbababbbaab with xl := r1abbbbbbbababbbaab.xl.mid r1abbbbbbbababbbaab.xr}
noncomputable def r1abbbbbbbababbbaabba : Panel := {r1abbbbbbbababbbaabb with yr := r1abbbbbbbababbbaabb.yl.mid r1abbbbbbbababbbaabb.yr}
noncomputable def r1abbbbbbbababbbaabbaa : Panel := {r1abbbbbbbababbbaabba with xr := r1abbbbbbbababbbaabba.xl.mid r1abbbbbbbababbbaabba.xr}
noncomputable def hg1abbbbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbd6c956e4570f517.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbd6c956e4570f517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd6c956e4570f517.valid
theorem cents1abbbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbd6c956e4570f517.fees.pass 25 5 (select hg1abbbbbbbababbbaabbaa hw) (select vg1abbbbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbaa hg1abbbbbbbababbbaabbaa vg1abbbbbbbababbbaabbaa cents1abbbbbbbababbbaabbaa
noncomputable def r1abbbbbbbababbbaabbab : Panel := {r1abbbbbbbababbbaabba with xl := r1abbbbbbbababbbaabba.xl.mid r1abbbbbbbababbbaabba.xr}
noncomputable def r1abbbbbbbababbbaabbaba : Panel := {r1abbbbbbbababbbaabbab with yr := r1abbbbbbbababbbaabbab.yl.mid r1abbbbbbbababbbaabbab.yr}
noncomputable def r1abbbbbbbababbbaabbabaa : Panel := {r1abbbbbbbababbbaabbaba with xr := r1abbbbbbbababbbaabbaba.xl.mid r1abbbbbbbababbbaabbaba.xr}
noncomputable def hg1abbbbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S06a459e10e68ff60.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S06a459e10e68ff60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06a459e10e68ff60.valid
theorem cents1abbbbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S06a459e10e68ff60.fees.pass 25 5 (select hg1abbbbbbbababbbaabbabaa hw) (select vg1abbbbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbabaa hg1abbbbbbbababbbaabbabaa vg1abbbbbbbababbbaabbabaa cents1abbbbbbbababbbaabbabaa
noncomputable def r1abbbbbbbababbbaabbabab : Panel := {r1abbbbbbbababbbaabbaba with xl := r1abbbbbbbababbbaabbaba.xl.mid r1abbbbbbbababbbaabbaba.xr}
noncomputable def r1abbbbbbbababbbaabbababa : Panel := {r1abbbbbbbababbbaabbabab with yr := r1abbbbbbbababbbaabbabab.yl.mid r1abbbbbbbababbbaabbabab.yr}
noncomputable def hg1abbbbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S529e86f4a1d3906d.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbababa = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S529e86f4a1d3906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529e86f4a1d3906d.valid
theorem cents1abbbbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S529e86f4a1d3906d.fees.pass 25 5 (select hg1abbbbbbbababbbaabbababa hw) (select vg1abbbbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbababa hg1abbbbbbbababbbaabbababa vg1abbbbbbbababbbaabbababa cents1abbbbbbbababbbaabbababa
noncomputable def r1abbbbbbbababbbaabbababb : Panel := {r1abbbbbbbababbbaabbabab with yl := r1abbbbbbbababbbaabbabab.yl.mid r1abbbbbbbababbbaabbabab.yr}
noncomputable def r1abbbbbbbababbbaabbababba : Panel := {r1abbbbbbbababbbaabbababb with xr := r1abbbbbbbababbbaabbababb.xl.mid r1abbbbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd5b8f9d7db4bbc4d.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd5b8f9d7db4bbc4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b8f9d7db4bbc4d.valid
theorem cents1abbbbbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd5b8f9d7db4bbc4d.fees.pass 25 5 (select hg1abbbbbbbababbbaabbababba hw) (select vg1abbbbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbababba hg1abbbbbbbababbbaabbababba vg1abbbbbbbababbbaabbababba cents1abbbbbbbababbbaabbababba
noncomputable def r1abbbbbbbababbbaabbababbb : Panel := {r1abbbbbbbababbbaabbababb with xl := r1abbbbbbbababbbaabbababb.xl.mid r1abbbbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S07a92a5634816e33.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbababbb = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S07a92a5634816e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a92a5634816e33.valid
theorem cents1abbbbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S07a92a5634816e33.fees.pass 25 5 (select hg1abbbbbbbababbbaabbababbb hw) (select vg1abbbbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbababbb hg1abbbbbbbababbbaabbababbb vg1abbbbbbbababbbaabbababbb cents1abbbbbbbababbbaabbababbb
theorem g1abbbbbbbababbbaabbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbababb := cutX (region := r1abbbbbbbababbbaabbababb) g1abbbbbbbababbbaabbababba g1abbbbbbbababbbaabbababbb
theorem g1abbbbbbbababbbaabbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabab := cutY (region := r1abbbbbbbababbbaabbabab) g1abbbbbbbababbbaabbababa g1abbbbbbbababbbaabbababb
theorem g1abbbbbbbababbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbaba := cutX (region := r1abbbbbbbababbbaabbaba) g1abbbbbbbababbbaabbabaa g1abbbbbbbababbbaabbabab
noncomputable def r1abbbbbbbababbbaabbabb : Panel := {r1abbbbbbbababbbaabbab with yl := r1abbbbbbbababbbaabbab.yl.mid r1abbbbbbbababbbaabbab.yr}
noncomputable def r1abbbbbbbababbbaabbabba : Panel := {r1abbbbbbbababbbaabbabb with xr := r1abbbbbbbababbbaabbabb.xl.mid r1abbbbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S384603bc97394985.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S384603bc97394985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S384603bc97394985.valid
theorem cents1abbbbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S384603bc97394985.fees.pass 25 5 (select hg1abbbbbbbababbbaabbabba hw) (select vg1abbbbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbabba hg1abbbbbbbababbbaabbabba vg1abbbbbbbababbbaabbabba cents1abbbbbbbababbbaabbabba
noncomputable def r1abbbbbbbababbbaabbabbb : Panel := {r1abbbbbbbababbbaabbabb with xl := r1abbbbbbbababbbaabbabb.xl.mid r1abbbbbbbababbbaabbabb.xr}
noncomputable def r1abbbbbbbababbbaabbabbba : Panel := {r1abbbbbbbababbbaabbabbb with yr := r1abbbbbbbababbbaabbabbb.yl.mid r1abbbbbbbababbbaabbabbb.yr}
noncomputable def r1abbbbbbbababbbaabbabbbaa : Panel := {r1abbbbbbbababbbaabbabbba with xr := r1abbbbbbbababbbaabbabbba.xl.mid r1abbbbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbd5294065dd56151.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbd5294065dd56151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5294065dd56151.valid
theorem cents1abbbbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbd5294065dd56151.fees.pass 25 5 (select hg1abbbbbbbababbbaabbabbbaa hw) (select vg1abbbbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbabbbaa hg1abbbbbbbababbbaabbabbbaa vg1abbbbbbbababbbaabbabbbaa cents1abbbbbbbababbbaabbabbbaa
noncomputable def r1abbbbbbbababbbaabbabbbab : Panel := {r1abbbbbbbababbbaabbabbba with xl := r1abbbbbbbababbbaabbabbba.xl.mid r1abbbbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdf388618d55bc9ca.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdf388618d55bc9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf388618d55bc9ca.valid
theorem cents1abbbbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdf388618d55bc9ca.fees.pass 25 5 (select hg1abbbbbbbababbbaabbabbbab hw) (select vg1abbbbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbabbbab hg1abbbbbbbababbbaabbabbbab vg1abbbbbbbababbbaabbabbbab cents1abbbbbbbababbbaabbabbbab
theorem g1abbbbbbbababbbaabbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabbba := cutX (region := r1abbbbbbbababbbaabbabbba) g1abbbbbbbababbbaabbabbbaa g1abbbbbbbababbbaabbabbbab
noncomputable def r1abbbbbbbababbbaabbabbbb : Panel := {r1abbbbbbbababbbaabbabbb with yl := r1abbbbbbbababbbaabbabbb.yl.mid r1abbbbbbbababbbaabbabbb.yr}
noncomputable def hg1abbbbbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S5428427fd6b0cdac.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S5428427fd6b0cdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5428427fd6b0cdac.valid
theorem cents1abbbbbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S5428427fd6b0cdac.fees.pass 25 5 (select hg1abbbbbbbababbbaabbabbbb hw) (select vg1abbbbbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbabbbb hg1abbbbbbbababbbaabbabbbb vg1abbbbbbbababbbaabbabbbb cents1abbbbbbbababbbaabbabbbb
theorem g1abbbbbbbababbbaabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabbb := cutY (region := r1abbbbbbbababbbaabbabbb) g1abbbbbbbababbbaabbabbba g1abbbbbbbababbbaabbabbbb
theorem g1abbbbbbbababbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbabb := cutX (region := r1abbbbbbbababbbaabbabb) g1abbbbbbbababbbaabbabba g1abbbbbbbababbbaabbabbb
theorem g1abbbbbbbababbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbab := cutY (region := r1abbbbbbbababbbaabbab) g1abbbbbbbababbbaabbaba g1abbbbbbbababbbaabbabb
theorem g1abbbbbbbababbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabba := cutX (region := r1abbbbbbbababbbaabba) g1abbbbbbbababbbaabbaa g1abbbbbbbababbbaabbab
noncomputable def r1abbbbbbbababbbaabbb : Panel := {r1abbbbbbbababbbaabb with yl := r1abbbbbbbababbbaabb.yl.mid r1abbbbbbbababbbaabb.yr}
noncomputable def r1abbbbbbbababbbaabbba : Panel := {r1abbbbbbbababbbaabbb with xr := r1abbbbbbbababbbaabbb.xl.mid r1abbbbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sbc21b22bd50fb1db.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbc21b22bd50fb1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc21b22bd50fb1db.valid
theorem cents1abbbbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sbc21b22bd50fb1db.fees.pass 25 5 (select hg1abbbbbbbababbbaabbba hw) (select vg1abbbbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbba hg1abbbbbbbababbbaabbba vg1abbbbbbbababbbaabbba cents1abbbbbbbababbbaabbba
noncomputable def r1abbbbbbbababbbaabbbb : Panel := {r1abbbbbbbababbbaabbb with xl := r1abbbbbbbababbbaabbb.xl.mid r1abbbbbbbababbbaabbb.xr}
noncomputable def r1abbbbbbbababbbaabbbba : Panel := {r1abbbbbbbababbbaabbbb with yr := r1abbbbbbbababbbaabbbb.yl.mid r1abbbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbbababbbaabbbbaa : Panel := {r1abbbbbbbababbbaabbbba with xr := r1abbbbbbbababbbaabbbba.xl.mid r1abbbbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S010f0881453fa2e6.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S010f0881453fa2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010f0881453fa2e6.valid
theorem cents1abbbbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S010f0881453fa2e6.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbaa hw) (select vg1abbbbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbaa hg1abbbbbbbababbbaabbbbaa vg1abbbbbbbababbbaabbbbaa cents1abbbbbbbababbbaabbbbaa
noncomputable def r1abbbbbbbababbbaabbbbab : Panel := {r1abbbbbbbababbbaabbbba with xl := r1abbbbbbbababbbaabbbba.xl.mid r1abbbbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S57ae7bdf713a4498.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S57ae7bdf713a4498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ae7bdf713a4498.valid
theorem cents1abbbbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S57ae7bdf713a4498.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbab hw) (select vg1abbbbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbab hg1abbbbbbbababbbaabbbbab vg1abbbbbbbababbbaabbbbab cents1abbbbbbbababbbaabbbbab
theorem g1abbbbbbbababbbaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbba := cutX (region := r1abbbbbbbababbbaabbbba) g1abbbbbbbababbbaabbbbaa g1abbbbbbbababbbaabbbbab
noncomputable def r1abbbbbbbababbbaabbbbb : Panel := {r1abbbbbbbababbbaabbbb with yl := r1abbbbbbbababbbaabbbb.yl.mid r1abbbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbbababbbaabbbbba : Panel := {r1abbbbbbbababbbaabbbbb with xr := r1abbbbbbbababbbaabbbbb.xl.mid r1abbbbbbbababbbaabbbbb.xr}
noncomputable def r1abbbbbbbababbbaabbbbbaa : Panel := {r1abbbbbbbababbbaabbbbba with yr := r1abbbbbbbababbbaabbbbba.yl.mid r1abbbbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbbbababbbaabbbbbaaa : Panel := {r1abbbbbbbababbbaabbbbbaa with xr := r1abbbbbbbababbbaabbbbbaa.xl.mid r1abbbbbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4585732b19026a63.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4585732b19026a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4585732b19026a63.valid
theorem cents1abbbbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4585732b19026a63.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbbaaa hw) (select vg1abbbbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbbaaa hg1abbbbbbbababbbaabbbbbaaa vg1abbbbbbbababbbaabbbbbaaa cents1abbbbbbbababbbaabbbbbaaa
noncomputable def r1abbbbbbbababbbaabbbbbaab : Panel := {r1abbbbbbbababbbaabbbbbaa with xl := r1abbbbbbbababbbaabbbbbaa.xl.mid r1abbbbbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S1bd6b52b6debe486.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S1bd6b52b6debe486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd6b52b6debe486.valid
theorem cents1abbbbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S1bd6b52b6debe486.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbbaab hw) (select vg1abbbbbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbbaab hg1abbbbbbbababbbaabbbbbaab vg1abbbbbbbababbbaabbbbbaab cents1abbbbbbbababbbaabbbbbaab
theorem g1abbbbbbbababbbaabbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaa := cutX (region := r1abbbbbbbababbbaabbbbbaa) g1abbbbbbbababbbaabbbbbaaa g1abbbbbbbababbbaabbbbbaab
noncomputable def r1abbbbbbbababbbaabbbbbab : Panel := {r1abbbbbbbababbbaabbbbba with yl := r1abbbbbbbababbbaabbbbba.yl.mid r1abbbbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbbbababbbaabbbbbaba : Panel := {r1abbbbbbbababbbaabbbbbab with xr := r1abbbbbbbababbbaabbbbbab.xl.mid r1abbbbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S31788907374dc3b1.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S31788907374dc3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31788907374dc3b1.valid
theorem cents1abbbbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S31788907374dc3b1.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbbaba hw) (select vg1abbbbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbbaba hg1abbbbbbbababbbaabbbbbaba vg1abbbbbbbababbbaabbbbbaba cents1abbbbbbbababbbaabbbbbaba
noncomputable def r1abbbbbbbababbbaabbbbbabb : Panel := {r1abbbbbbbababbbaabbbbbab with xl := r1abbbbbbbababbbaabbbbbab.xl.mid r1abbbbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S81179abed11d01a1.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S81179abed11d01a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81179abed11d01a1.valid
theorem cents1abbbbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S81179abed11d01a1.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbbabb hw) (select vg1abbbbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbbabb hg1abbbbbbbababbbaabbbbbabb vg1abbbbbbbababbbaabbbbbabb cents1abbbbbbbababbbaabbbbbabb
theorem g1abbbbbbbababbbaabbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbab := cutX (region := r1abbbbbbbababbbaabbbbbab) g1abbbbbbbababbbaabbbbbaba g1abbbbbbbababbbaabbbbbabb
theorem g1abbbbbbbababbbaabbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbba := cutY (region := r1abbbbbbbababbbaabbbbba) g1abbbbbbbababbbaabbbbbaa g1abbbbbbbababbbaabbbbbab
noncomputable def r1abbbbbbbababbbaabbbbbb : Panel := {r1abbbbbbbababbbaabbbbb with xl := r1abbbbbbbababbbaabbbbb.xl.mid r1abbbbbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S508a98893906c3d2.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S508a98893906c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508a98893906c3d2.valid
theorem cents1abbbbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S508a98893906c3d2.fees.pass 25 5 (select hg1abbbbbbbababbbaabbbbbb hw) (select vg1abbbbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaabbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaabbbbbb hg1abbbbbbbababbbaabbbbbb vg1abbbbbbbababbbaabbbbbb cents1abbbbbbbababbbaabbbbbb
theorem g1abbbbbbbababbbaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbbb := cutX (region := r1abbbbbbbababbbaabbbbb) g1abbbbbbbababbbaabbbbba g1abbbbbbbababbbaabbbbbb
theorem g1abbbbbbbababbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbbb := cutY (region := r1abbbbbbbababbbaabbbb) g1abbbbbbbababbbaabbbba g1abbbbbbbababbbaabbbbb
theorem g1abbbbbbbababbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabbb := cutX (region := r1abbbbbbbababbbaabbb) g1abbbbbbbababbbaabbba g1abbbbbbbababbbaabbbb
theorem g1abbbbbbbababbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaabb := cutY (region := r1abbbbbbbababbbaabb) g1abbbbbbbababbbaabba g1abbbbbbbababbbaabbb
theorem g1abbbbbbbababbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaab := cutX (region := r1abbbbbbbababbbaab) g1abbbbbbbababbbaaba g1abbbbbbbababbbaabb
theorem g1abbbbbbbababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaa := cutY (region := r1abbbbbbbababbbaa) g1abbbbbbbababbbaaa g1abbbbbbbababbbaab
noncomputable def r1abbbbbbbababbbab : Panel := {r1abbbbbbbababbba with xl := r1abbbbbbbababbba.xl.mid r1abbbbbbbababbba.xr}
noncomputable def r1abbbbbbbababbbaba : Panel := {r1abbbbbbbababbbab with yr := r1abbbbbbbababbbab.yl.mid r1abbbbbbbababbbab.yr}
noncomputable def r1abbbbbbbababbbabaa : Panel := {r1abbbbbbbababbbaba with xr := r1abbbbbbbababbbaba.xl.mid r1abbbbbbbababbbaba.xr}
noncomputable def r1abbbbbbbababbbabaaa : Panel := {r1abbbbbbbababbbabaa with yr := r1abbbbbbbababbbabaa.yl.mid r1abbbbbbbababbbabaa.yr}
noncomputable def r1abbbbbbbababbbabaaaa : Panel := {r1abbbbbbbababbbabaaa with xr := r1abbbbbbbababbbabaaa.xl.mid r1abbbbbbbababbbabaaa.xr}
noncomputable def r1abbbbbbbababbbabaaaaa : Panel := {r1abbbbbbbababbbabaaaa with yr := r1abbbbbbbababbbabaaaa.yl.mid r1abbbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbbababbbabaaaaaa : Panel := {r1abbbbbbbababbbabaaaaa with xr := r1abbbbbbbababbbabaaaaa.xl.mid r1abbbbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4f069f218f3eba42.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4f069f218f3eba42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f069f218f3eba42.valid
theorem cents1abbbbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4f069f218f3eba42.fees.pass 25 5 (select hg1abbbbbbbababbbabaaaaaa hw) (select vg1abbbbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaaaaa hg1abbbbbbbababbbabaaaaaa vg1abbbbbbbababbbabaaaaaa cents1abbbbbbbababbbabaaaaaa
noncomputable def r1abbbbbbbababbbabaaaaab : Panel := {r1abbbbbbbababbbabaaaaa with xl := r1abbbbbbbababbbabaaaaa.xl.mid r1abbbbbbbababbbabaaaaa.xr}
noncomputable def r1abbbbbbbababbbabaaaaaba : Panel := {r1abbbbbbbababbbabaaaaab with yr := r1abbbbbbbababbbabaaaaab.yl.mid r1abbbbbbbababbbabaaaaab.yr}
noncomputable def r1abbbbbbbababbbabaaaaabaa : Panel := {r1abbbbbbbababbbabaaaaaba with xr := r1abbbbbbbababbbabaaaaaba.xl.mid r1abbbbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3c831c88c76b28e5.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3c831c88c76b28e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c831c88c76b28e5.valid
theorem cents1abbbbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3c831c88c76b28e5.fees.pass 25 5 (select hg1abbbbbbbababbbabaaaaabaa hw) (select vg1abbbbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaaaabaa hg1abbbbbbbababbbabaaaaabaa vg1abbbbbbbababbbabaaaaabaa cents1abbbbbbbababbbabaaaaabaa
noncomputable def r1abbbbbbbababbbabaaaaabab : Panel := {r1abbbbbbbababbbabaaaaaba with xl := r1abbbbbbbababbbabaaaaaba.xl.mid r1abbbbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf2bfb32dd9f1ce9b.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf2bfb32dd9f1ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2bfb32dd9f1ce9b.valid
theorem cents1abbbbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf2bfb32dd9f1ce9b.fees.pass 25 5 (select hg1abbbbbbbababbbabaaaaabab hw) (select vg1abbbbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaaaabab hg1abbbbbbbababbbabaaaaabab vg1abbbbbbbababbbabaaaaabab cents1abbbbbbbababbbabaaaaabab
theorem g1abbbbbbbababbbabaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaaba := cutX (region := r1abbbbbbbababbbabaaaaaba) g1abbbbbbbababbbabaaaaabaa g1abbbbbbbababbbabaaaaabab
noncomputable def r1abbbbbbbababbbabaaaaabb : Panel := {r1abbbbbbbababbbabaaaaab with yl := r1abbbbbbbababbbabaaaaab.yl.mid r1abbbbbbbababbbabaaaaab.yr}
noncomputable def hg1abbbbbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S8f77a360b93327a2.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8f77a360b93327a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f77a360b93327a2.valid
theorem cents1abbbbbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S8f77a360b93327a2.fees.pass 25 5 (select hg1abbbbbbbababbbabaaaaabb hw) (select vg1abbbbbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaaaabb hg1abbbbbbbababbbabaaaaabb vg1abbbbbbbababbbabaaaaabb cents1abbbbbbbababbbabaaaaabb
theorem g1abbbbbbbababbbabaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaab := cutY (region := r1abbbbbbbababbbabaaaaab) g1abbbbbbbababbbabaaaaaba g1abbbbbbbababbbabaaaaabb
theorem g1abbbbbbbababbbabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaa := cutX (region := r1abbbbbbbababbbabaaaaa) g1abbbbbbbababbbabaaaaaa g1abbbbbbbababbbabaaaaab
noncomputable def r1abbbbbbbababbbabaaaab : Panel := {r1abbbbbbbababbbabaaaa with yl := r1abbbbbbbababbbabaaaa.yl.mid r1abbbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbbababbbabaaaaba : Panel := {r1abbbbbbbababbbabaaaab with xr := r1abbbbbbbababbbabaaaab.xl.mid r1abbbbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sda72aa543ea45ec6.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sda72aa543ea45ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda72aa543ea45ec6.valid
theorem cents1abbbbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sda72aa543ea45ec6.fees.pass 25 5 (select hg1abbbbbbbababbbabaaaaba hw) (select vg1abbbbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaaaba hg1abbbbbbbababbbabaaaaba vg1abbbbbbbababbbabaaaaba cents1abbbbbbbababbbabaaaaba
noncomputable def r1abbbbbbbababbbabaaaabb : Panel := {r1abbbbbbbababbbabaaaab with xl := r1abbbbbbbababbbabaaaab.xl.mid r1abbbbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sacd9e7d36558bbb0.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sacd9e7d36558bbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd9e7d36558bbb0.valid
theorem cents1abbbbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sacd9e7d36558bbb0.fees.pass 25 5 (select hg1abbbbbbbababbbabaaaabb hw) (select vg1abbbbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaaabb hg1abbbbbbbababbbabaaaabb vg1abbbbbbbababbbabaaaabb cents1abbbbbbbababbbabaaaabb
theorem g1abbbbbbbababbbabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaab := cutX (region := r1abbbbbbbababbbabaaaab) g1abbbbbbbababbbabaaaaba g1abbbbbbbababbbabaaaabb
theorem g1abbbbbbbababbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaaa := cutY (region := r1abbbbbbbababbbabaaaa) g1abbbbbbbababbbabaaaaa g1abbbbbbbababbbabaaaab
noncomputable def r1abbbbbbbababbbabaaab : Panel := {r1abbbbbbbababbbabaaa with xl := r1abbbbbbbababbbabaaa.xl.mid r1abbbbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S07c935efa6eb96a4.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S07c935efa6eb96a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07c935efa6eb96a4.valid
theorem cents1abbbbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S07c935efa6eb96a4.fees.pass 25 5 (select hg1abbbbbbbababbbabaaab hw) (select vg1abbbbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaaab hg1abbbbbbbababbbabaaab vg1abbbbbbbababbbabaaab cents1abbbbbbbababbbabaaab
theorem g1abbbbbbbababbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaa := cutX (region := r1abbbbbbbababbbabaaa) g1abbbbbbbababbbabaaaa g1abbbbbbbababbbabaaab
noncomputable def r1abbbbbbbababbbabaab : Panel := {r1abbbbbbbababbbabaa with yl := r1abbbbbbbababbbabaa.yl.mid r1abbbbbbbababbbabaa.yr}
noncomputable def r1abbbbbbbababbbabaaba : Panel := {r1abbbbbbbababbbabaab with xr := r1abbbbbbbababbbabaab.xl.mid r1abbbbbbbababbbabaab.xr}
noncomputable def r1abbbbbbbababbbabaabaa : Panel := {r1abbbbbbbababbbabaaba with yr := r1abbbbbbbababbbabaaba.yl.mid r1abbbbbbbababbbabaaba.yr}
noncomputable def r1abbbbbbbababbbabaabaaa : Panel := {r1abbbbbbbababbbabaabaa with xr := r1abbbbbbbababbbabaabaa.xl.mid r1abbbbbbbababbbabaabaa.xr}
noncomputable def r1abbbbbbbababbbabaabaaaa : Panel := {r1abbbbbbbababbbabaabaaa with yr := r1abbbbbbbababbbabaabaaa.yl.mid r1abbbbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbbbababbbabaabaaaaa : Panel := {r1abbbbbbbababbbabaabaaaa with xr := r1abbbbbbbababbbabaabaaaa.xl.mid r1abbbbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S62bc5d4a117d3b31.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S62bc5d4a117d3b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62bc5d4a117d3b31.valid
theorem cents1abbbbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S62bc5d4a117d3b31.fees.pass 25 5 (select hg1abbbbbbbababbbabaabaaaaa hw) (select vg1abbbbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabaaaaa hg1abbbbbbbababbbabaabaaaaa vg1abbbbbbbababbbabaabaaaaa cents1abbbbbbbababbbabaabaaaaa
noncomputable def r1abbbbbbbababbbabaabaaaab : Panel := {r1abbbbbbbababbbabaabaaaa with xl := r1abbbbbbbababbbabaabaaaa.xl.mid r1abbbbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sfbfcec04c94677b9.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sfbfcec04c94677b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbfcec04c94677b9.valid
theorem cents1abbbbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sfbfcec04c94677b9.fees.pass 25 5 (select hg1abbbbbbbababbbabaabaaaab hw) (select vg1abbbbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabaaaab hg1abbbbbbbababbbabaabaaaab vg1abbbbbbbababbbabaabaaaab cents1abbbbbbbababbbabaabaaaab
theorem g1abbbbbbbababbbabaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaa := cutX (region := r1abbbbbbbababbbabaabaaaa) g1abbbbbbbababbbabaabaaaaa g1abbbbbbbababbbabaabaaaab
noncomputable def r1abbbbbbbababbbabaabaaab : Panel := {r1abbbbbbbababbbabaabaaa with yl := r1abbbbbbbababbbabaabaaa.yl.mid r1abbbbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbbbababbbabaabaaaba : Panel := {r1abbbbbbbababbbabaabaaab with xr := r1abbbbbbbababbbabaabaaab.xl.mid r1abbbbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9dae4e1d5ca14828.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9dae4e1d5ca14828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dae4e1d5ca14828.valid
theorem cents1abbbbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9dae4e1d5ca14828.fees.pass 25 5 (select hg1abbbbbbbababbbabaabaaaba hw) (select vg1abbbbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabaaaba hg1abbbbbbbababbbabaabaaaba vg1abbbbbbbababbbabaabaaaba cents1abbbbbbbababbbabaabaaaba
noncomputable def r1abbbbbbbababbbabaabaaabb : Panel := {r1abbbbbbbababbbabaabaaab with xl := r1abbbbbbbababbbabaabaaab.xl.mid r1abbbbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5ab409144ae0281d.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5ab409144ae0281d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ab409144ae0281d.valid
theorem cents1abbbbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5ab409144ae0281d.fees.pass 25 5 (select hg1abbbbbbbababbbabaabaaabb hw) (select vg1abbbbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabaaabb hg1abbbbbbbababbbabaabaaabb vg1abbbbbbbababbbabaabaaabb cents1abbbbbbbababbbabaabaaabb
theorem g1abbbbbbbababbbabaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaab := cutX (region := r1abbbbbbbababbbabaabaaab) g1abbbbbbbababbbabaabaaaba g1abbbbbbbababbbabaabaaabb
theorem g1abbbbbbbababbbabaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaaa := cutY (region := r1abbbbbbbababbbabaabaaa) g1abbbbbbbababbbabaabaaaa g1abbbbbbbababbbabaabaaab
noncomputable def r1abbbbbbbababbbabaabaab : Panel := {r1abbbbbbbababbbabaabaa with xl := r1abbbbbbbababbbabaabaa.xl.mid r1abbbbbbbababbbabaabaa.xr}
noncomputable def hg1abbbbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S79e1fb4c80e55918.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S79e1fb4c80e55918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e1fb4c80e55918.valid
theorem cents1abbbbbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S79e1fb4c80e55918.fees.pass 25 5 (select hg1abbbbbbbababbbabaabaab hw) (select vg1abbbbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabaab hg1abbbbbbbababbbabaabaab vg1abbbbbbbababbbabaabaab cents1abbbbbbbababbbabaabaab
theorem g1abbbbbbbababbbabaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabaa := cutX (region := r1abbbbbbbababbbabaabaa) g1abbbbbbbababbbabaabaaa g1abbbbbbbababbbabaabaab
noncomputable def r1abbbbbbbababbbabaabab : Panel := {r1abbbbbbbababbbabaaba with yl := r1abbbbbbbababbbabaaba.yl.mid r1abbbbbbbababbbabaaba.yr}
noncomputable def hg1abbbbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S0a67c4e7a803a7a9.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabab = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S0a67c4e7a803a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a67c4e7a803a7a9.valid
theorem cents1abbbbbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S0a67c4e7a803a7a9.fees.pass 25 5 (select hg1abbbbbbbababbbabaabab hw) (select vg1abbbbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabab hg1abbbbbbbababbbabaabab vg1abbbbbbbababbbabaabab cents1abbbbbbbababbbabaabab
theorem g1abbbbbbbababbbabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaaba := cutY (region := r1abbbbbbbababbbabaaba) g1abbbbbbbababbbabaabaa g1abbbbbbbababbbabaabab
noncomputable def r1abbbbbbbababbbabaabb : Panel := {r1abbbbbbbababbbabaab with xl := r1abbbbbbbababbbabaab.xl.mid r1abbbbbbbababbbabaab.xr}
noncomputable def hg1abbbbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sa0ce8cf9d5751795.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa0ce8cf9d5751795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0ce8cf9d5751795.valid
theorem cents1abbbbbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sa0ce8cf9d5751795.fees.pass 25 5 (select hg1abbbbbbbababbbabaabb hw) (select vg1abbbbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabaabb hg1abbbbbbbababbbabaabb vg1abbbbbbbababbbabaabb cents1abbbbbbbababbbabaabb
theorem g1abbbbbbbababbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaab := cutX (region := r1abbbbbbbababbbabaab) g1abbbbbbbababbbabaaba g1abbbbbbbababbbabaabb
theorem g1abbbbbbbababbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabaa := cutY (region := r1abbbbbbbababbbabaa) g1abbbbbbbababbbabaaa g1abbbbbbbababbbabaab
noncomputable def r1abbbbbbbababbbabab : Panel := {r1abbbbbbbababbbaba with xl := r1abbbbbbbababbbaba.xl.mid r1abbbbbbbababbbaba.xr}
noncomputable def hg1abbbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabab : SqPack.T5.Cell19.CutGo.Sc43461efa30311b3.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabab = true := by rw [panel_eq (a := r1abbbbbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc43461efa30311b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43461efa30311b3.valid
theorem cents1abbbbbbbababbbabab : SqPack.T5.Cell19.CutGo.Sc43461efa30311b3.fees.pass 25 5 (select hg1abbbbbbbababbbabab hw) (select vg1abbbbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabab hg1abbbbbbbababbbabab vg1abbbbbbbababbbabab cents1abbbbbbbababbbabab
theorem g1abbbbbbbababbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbaba := cutX (region := r1abbbbbbbababbbaba) g1abbbbbbbababbbabaa g1abbbbbbbababbbabab
noncomputable def r1abbbbbbbababbbabb : Panel := {r1abbbbbbbababbbab with yl := r1abbbbbbbababbbab.yl.mid r1abbbbbbbababbbab.yr}
noncomputable def hg1abbbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabb : SqPack.T5.Cell19.CutGo.S51bf62935734273f.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbabb = true := by rw [panel_eq (a := r1abbbbbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S51bf62935734273f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51bf62935734273f.valid
theorem cents1abbbbbbbababbbabb : SqPack.T5.Cell19.CutGo.S51bf62935734273f.fees.pass 25 5 (select hg1abbbbbbbababbbabb hw) (select vg1abbbbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabb hg1abbbbbbbababbbabb vg1abbbbbbbababbbabb cents1abbbbbbbababbbabb
theorem g1abbbbbbbababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbab := cutY (region := r1abbbbbbbababbbab) g1abbbbbbbababbbaba g1abbbbbbbababbbabb
theorem g1abbbbbbbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbba := cutX (region := r1abbbbbbbababbba) g1abbbbbbbababbbaa g1abbbbbbbababbbab
#print axioms g1abbbbbbbababbba
end SqPack.T5.Cell19.Cut25N5B0
