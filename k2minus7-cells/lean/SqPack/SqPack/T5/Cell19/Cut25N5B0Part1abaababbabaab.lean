import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1092
import SqPack.T5.Cell19.CutGo1093
import SqPack.T5.Cell19.CutGo1094
import SqPack.T5.Cell19.CutGo1095
import SqPack.T5.Cell19.CutGo1096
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
noncomputable def r1abaababbabaab : Panel := {r1abaababbabaa with yl := r1abaababbabaa.yl.mid r1abaababbabaa.yr}
noncomputable def r1abaababbabaaba : Panel := {r1abaababbabaab with xr := r1abaababbabaab.xl.mid r1abaababbabaab.xr}
noncomputable def r1abaababbabaabaa : Panel := {r1abaababbabaaba with yr := r1abaababbabaaba.yl.mid r1abaababbabaaba.yr}
noncomputable def r1abaababbabaabaaa : Panel := {r1abaababbabaabaa with xr := r1abaababbabaabaa.xl.mid r1abaababbabaabaa.xr}
noncomputable def r1abaababbabaabaaaa : Panel := {r1abaababbabaabaaa with yr := r1abaababbabaabaaa.yl.mid r1abaababbabaabaaa.yr}
noncomputable def r1abaababbabaabaaaaa : Panel := {r1abaababbabaabaaaa with xr := r1abaababbabaabaaaa.xl.mid r1abaababbabaabaaaa.xr}
noncomputable def hg1abaababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd1bcaa5c350f40ac.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaaa = true := by rw [panel_eq (a := r1abaababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd1bcaa5c350f40ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1bcaa5c350f40ac.valid
theorem cents1abaababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd1bcaa5c350f40ac.fees.pass 25 5 (select hg1abaababbabaabaaaaa hw) (select vg1abaababbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbabaabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaaa hg1abaababbabaabaaaaa vg1abaababbabaabaaaaa cents1abaababbabaabaaaaa
noncomputable def r1abaababbabaabaaaab : Panel := {r1abaababbabaabaaaa with xl := r1abaababbabaabaaaa.xl.mid r1abaababbabaabaaaa.xr}
noncomputable def r1abaababbabaabaaaaba : Panel := {r1abaababbabaabaaaab with yr := r1abaababbabaabaaaab.yl.mid r1abaababbabaabaaaab.yr}
noncomputable def r1abaababbabaabaaaabaa : Panel := {r1abaababbabaabaaaaba with xr := r1abaababbabaabaaaaba.xl.mid r1abaababbabaabaaaaba.xr}
noncomputable def hg1abaababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf57b55aef223cb1b.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabaa = true := by rw [panel_eq (a := r1abaababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf57b55aef223cb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57b55aef223cb1b.valid
theorem cents1abaababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf57b55aef223cb1b.fees.pass 25 5 (select hg1abaababbabaabaaaabaa hw) (select vg1abaababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabaa hg1abaababbabaabaaaabaa vg1abaababbabaabaaaabaa cents1abaababbabaabaaaabaa
noncomputable def r1abaababbabaabaaaabab : Panel := {r1abaababbabaabaaaaba with xl := r1abaababbabaabaaaaba.xl.mid r1abaababbabaabaaaaba.xr}
noncomputable def hg1abaababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7de3b2c029bae34d.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabab = true := by rw [panel_eq (a := r1abaababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7de3b2c029bae34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de3b2c029bae34d.valid
theorem cents1abaababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7de3b2c029bae34d.fees.pass 25 5 (select hg1abaababbabaabaaaabab hw) (select vg1abaababbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabab hg1abaababbabaabaaaabab vg1abaababbabaabaaaabab cents1abaababbabaabaaaabab
theorem g1abaababbabaabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaaba := cutX (region := r1abaababbabaabaaaaba) g1abaababbabaabaaaabaa g1abaababbabaabaaaabab
noncomputable def r1abaababbabaabaaaabb : Panel := {r1abaababbabaabaaaab with yl := r1abaababbabaabaaaab.yl.mid r1abaababbabaabaaaab.yr}
noncomputable def r1abaababbabaabaaaabba : Panel := {r1abaababbabaabaaaabb with xr := r1abaababbabaabaaaabb.xl.mid r1abaababbabaabaaaabb.xr}
noncomputable def r1abaababbabaabaaaabbaa : Panel := {r1abaababbabaabaaaabba with yr := r1abaababbabaabaaaabba.yl.mid r1abaababbabaabaaaabba.yr}
noncomputable def r1abaababbabaabaaaabbaaa : Panel := {r1abaababbabaabaaaabbaa with xr := r1abaababbabaabaaaabbaa.xl.mid r1abaababbabaabaaaabbaa.xr}
noncomputable def hg1abaababbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb678335a7ff22d37.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabbaaa = true := by rw [panel_eq (a := r1abaababbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb678335a7ff22d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb678335a7ff22d37.valid
theorem cents1abaababbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb678335a7ff22d37.fees.pass 25 5 (select hg1abaababbabaabaaaabbaaa hw) (select vg1abaababbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabbaaa hg1abaababbabaabaaaabbaaa vg1abaababbabaabaaaabbaaa cents1abaababbabaabaaaabbaaa
noncomputable def r1abaababbabaabaaaabbaab : Panel := {r1abaababbabaabaaaabbaa with xl := r1abaababbabaabaaaabbaa.xl.mid r1abaababbabaabaaaabbaa.xr}
noncomputable def hg1abaababbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S54dc7518b2cccba9.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabbaab = true := by rw [panel_eq (a := r1abaababbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S54dc7518b2cccba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54dc7518b2cccba9.valid
theorem cents1abaababbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S54dc7518b2cccba9.fees.pass 25 5 (select hg1abaababbabaabaaaabbaab hw) (select vg1abaababbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabbaab hg1abaababbabaabaaaabbaab vg1abaababbabaabaaaabbaab cents1abaababbabaabaaaabbaab
theorem g1abaababbabaabaaaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbaa := cutX (region := r1abaababbabaabaaaabbaa) g1abaababbabaabaaaabbaaa g1abaababbabaabaaaabbaab
noncomputable def r1abaababbabaabaaaabbab : Panel := {r1abaababbabaabaaaabba with yl := r1abaababbabaabaaaabba.yl.mid r1abaababbabaabaaaabba.yr}
noncomputable def r1abaababbabaabaaaabbaba : Panel := {r1abaababbabaabaaaabbab with xr := r1abaababbabaabaaaabbab.xl.mid r1abaababbabaabaaaabbab.xr}
noncomputable def hg1abaababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S309f8e962282b00b.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaababbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S309f8e962282b00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309f8e962282b00b.valid
theorem cents1abaababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S309f8e962282b00b.fees.pass 25 5 (select hg1abaababbabaabaaaabbaba hw) (select vg1abaababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabbaba hg1abaababbabaabaaaabbaba vg1abaababbabaabaaaabbaba cents1abaababbabaabaaaabbaba
noncomputable def r1abaababbabaabaaaabbabb : Panel := {r1abaababbabaabaaaabbab with xl := r1abaababbabaabaaaabbab.xl.mid r1abaababbabaabaaaabbab.xr}
noncomputable def hg1abaababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sa71b2add31a84dce.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaababbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa71b2add31a84dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa71b2add31a84dce.valid
theorem cents1abaababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sa71b2add31a84dce.fees.pass 25 5 (select hg1abaababbabaabaaaabbabb hw) (select vg1abaababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabbabb hg1abaababbabaabaaaabbabb vg1abaababbabaabaaaabbabb cents1abaababbabaabaaaabbabb
theorem g1abaababbabaabaaaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbab := cutX (region := r1abaababbabaabaaaabbab) g1abaababbabaabaaaabbaba g1abaababbabaabaaaabbabb
theorem g1abaababbabaabaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabba := cutY (region := r1abaababbabaabaaaabba) g1abaababbabaabaaaabbaa g1abaababbabaabaaaabbab
noncomputable def r1abaababbabaabaaaabbb : Panel := {r1abaababbabaabaaaabb with xl := r1abaababbabaabaaaabb.xl.mid r1abaababbabaabaaaabb.xr}
noncomputable def hg1abaababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S64c79145c5f5d759.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaabbb = true := by rw [panel_eq (a := r1abaababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S64c79145c5f5d759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c79145c5f5d759.valid
theorem cents1abaababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S64c79145c5f5d759.fees.pass 25 5 (select hg1abaababbabaabaaaabbb hw) (select vg1abaababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbabaabaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaabbb hg1abaababbabaabaaaabbb vg1abaababbabaabaaaabbb cents1abaababbabaabaaaabbb
theorem g1abaababbabaabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaabb := cutX (region := r1abaababbabaabaaaabb) g1abaababbabaabaaaabba g1abaababbabaabaaaabbb
theorem g1abaababbabaabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaab := cutY (region := r1abaababbabaabaaaab) g1abaababbabaabaaaaba g1abaababbabaabaaaabb
theorem g1abaababbabaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaa := cutX (region := r1abaababbabaabaaaa) g1abaababbabaabaaaaa g1abaababbabaabaaaab
noncomputable def r1abaababbabaabaaab : Panel := {r1abaababbabaabaaa with yl := r1abaababbabaabaaa.yl.mid r1abaababbabaabaaa.yr}
noncomputable def r1abaababbabaabaaaba : Panel := {r1abaababbabaabaaab with xr := r1abaababbabaabaaab.xl.mid r1abaababbabaabaaab.xr}
noncomputable def hg1abaababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaaba : SqPack.T5.Cell19.CutGo.S62767e4ee8b136b0.fees.valid (21/262144) (11/131072) r1abaababbabaabaaaba = true := by rw [panel_eq (a := r1abaababbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S62767e4ee8b136b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62767e4ee8b136b0.valid
theorem cents1abaababbabaabaaaba : SqPack.T5.Cell19.CutGo.S62767e4ee8b136b0.fees.pass 25 5 (select hg1abaababbabaabaaaba hw) (select vg1abaababbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbabaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaaba hg1abaababbabaabaaaba vg1abaababbabaabaaaba cents1abaababbabaabaaaba
noncomputable def r1abaababbabaabaaabb : Panel := {r1abaababbabaabaaab with xl := r1abaababbabaabaaab.xl.mid r1abaababbabaabaaab.xr}
noncomputable def hg1abaababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaaabb : SqPack.T5.Cell19.CutGo.S84d3d9a89fd4e12a.fees.valid (21/262144) (11/131072) r1abaababbabaabaaabb = true := by rw [panel_eq (a := r1abaababbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S84d3d9a89fd4e12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d3d9a89fd4e12a.valid
theorem cents1abaababbabaabaaabb : SqPack.T5.Cell19.CutGo.S84d3d9a89fd4e12a.fees.pass 25 5 (select hg1abaababbabaabaaabb hw) (select vg1abaababbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbabaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaaabb hg1abaababbabaabaaabb vg1abaababbabaabaaabb cents1abaababbabaabaaabb
theorem g1abaababbabaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaab := cutX (region := r1abaababbabaabaaab) g1abaababbabaabaaaba g1abaababbabaabaaabb
theorem g1abaababbabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaaa := cutY (region := r1abaababbabaabaaa) g1abaababbabaabaaaa g1abaababbabaabaaab
noncomputable def r1abaababbabaabaab : Panel := {r1abaababbabaabaa with xl := r1abaababbabaabaa.xl.mid r1abaababbabaabaa.xr}
noncomputable def hg1abaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabaab : SqPack.T5.Cell19.CutGo.S5cdadf1a806ba2fa.fees.valid (21/262144) (11/131072) r1abaababbabaabaab = true := by rw [panel_eq (a := r1abaababbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5cdadf1a806ba2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cdadf1a806ba2fa.valid
theorem cents1abaababbabaabaab : SqPack.T5.Cell19.CutGo.S5cdadf1a806ba2fa.fees.pass 25 5 (select hg1abaababbabaabaab hw) (select vg1abaababbabaabaab vw) = true := by decide +kernel
theorem g1abaababbabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabaab hg1abaababbabaabaab vg1abaababbabaabaab cents1abaababbabaabaab
theorem g1abaababbabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabaa := cutX (region := r1abaababbabaabaa) g1abaababbabaabaaa g1abaababbabaabaab
noncomputable def r1abaababbabaabab : Panel := {r1abaababbabaaba with yl := r1abaababbabaaba.yl.mid r1abaababbabaaba.yr}
noncomputable def r1abaababbabaababa : Panel := {r1abaababbabaabab with xr := r1abaababbabaabab.xl.mid r1abaababbabaabab.xr}
noncomputable def r1abaababbabaababaa : Panel := {r1abaababbabaababa with yr := r1abaababbabaababa.yl.mid r1abaababbabaababa.yr}
noncomputable def r1abaababbabaababaaa : Panel := {r1abaababbabaababaa with xr := r1abaababbabaababaa.xl.mid r1abaababbabaababaa.xr}
noncomputable def r1abaababbabaababaaaa : Panel := {r1abaababbabaababaaa with yr := r1abaababbabaababaaa.yl.mid r1abaababbabaababaaa.yr}
noncomputable def r1abaababbabaababaaaaa : Panel := {r1abaababbabaababaaaa with xr := r1abaababbabaababaaaa.xl.mid r1abaababbabaababaaaa.xr}
noncomputable def hg1abaababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S2140ba853226bf20.fees.valid (21/262144) (11/131072) r1abaababbabaababaaaaa = true := by rw [panel_eq (a := r1abaababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2140ba853226bf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2140ba853226bf20.valid
theorem cents1abaababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S2140ba853226bf20.fees.pass 25 5 (select hg1abaababbabaababaaaaa hw) (select vg1abaababbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbabaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaaaaa hg1abaababbabaababaaaaa vg1abaababbabaababaaaaa cents1abaababbabaababaaaaa
noncomputable def r1abaababbabaababaaaab : Panel := {r1abaababbabaababaaaa with xl := r1abaababbabaababaaaa.xl.mid r1abaababbabaababaaaa.xr}
noncomputable def r1abaababbabaababaaaaba : Panel := {r1abaababbabaababaaaab with yr := r1abaababbabaababaaaab.yl.mid r1abaababbabaababaaaab.yr}
noncomputable def r1abaababbabaababaaaabaa : Panel := {r1abaababbabaababaaaaba with xr := r1abaababbabaababaaaaba.xl.mid r1abaababbabaababaaaaba.xr}
noncomputable def hg1abaababbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbfe9cc82c7e8bc21.fees.valid (21/262144) (11/131072) r1abaababbabaababaaaabaa = true := by rw [panel_eq (a := r1abaababbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbfe9cc82c7e8bc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe9cc82c7e8bc21.valid
theorem cents1abaababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbfe9cc82c7e8bc21.fees.pass 25 5 (select hg1abaababbabaababaaaabaa hw) (select vg1abaababbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabaababaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaaaabaa hg1abaababbabaababaaaabaa vg1abaababbabaababaaaabaa cents1abaababbabaababaaaabaa
noncomputable def r1abaababbabaababaaaabab : Panel := {r1abaababbabaababaaaaba with xl := r1abaababbabaababaaaaba.xl.mid r1abaababbabaababaaaaba.xr}
noncomputable def hg1abaababbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sd135747e6f90e3ab.fees.valid (21/262144) (11/131072) r1abaababbabaababaaaabab = true := by rw [panel_eq (a := r1abaababbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd135747e6f90e3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd135747e6f90e3ab.valid
theorem cents1abaababbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sd135747e6f90e3ab.fees.pass 25 5 (select hg1abaababbabaababaaaabab hw) (select vg1abaababbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaababbabaababaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaaaabab hg1abaababbabaababaaaabab vg1abaababbabaababaaaabab cents1abaababbabaababaaaabab
theorem g1abaababbabaababaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaaba := cutX (region := r1abaababbabaababaaaaba) g1abaababbabaababaaaabaa g1abaababbabaababaaaabab
noncomputable def r1abaababbabaababaaaabb : Panel := {r1abaababbabaababaaaab with yl := r1abaababbabaababaaaab.yl.mid r1abaababbabaababaaaab.yr}
noncomputable def hg1abaababbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaaaabb : SqPack.T5.Cell19.CutGo.S665b9849a70f346f.fees.valid (21/262144) (11/131072) r1abaababbabaababaaaabb = true := by rw [panel_eq (a := r1abaababbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S665b9849a70f346f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S665b9849a70f346f.valid
theorem cents1abaababbabaababaaaabb : SqPack.T5.Cell19.CutGo.S665b9849a70f346f.fees.pass 25 5 (select hg1abaababbabaababaaaabb hw) (select vg1abaababbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbabaababaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaaaabb hg1abaababbabaababaaaabb vg1abaababbabaababaaaabb cents1abaababbabaababaaaabb
theorem g1abaababbabaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaab := cutY (region := r1abaababbabaababaaaab) g1abaababbabaababaaaaba g1abaababbabaababaaaabb
theorem g1abaababbabaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaa := cutX (region := r1abaababbabaababaaaa) g1abaababbabaababaaaaa g1abaababbabaababaaaab
noncomputable def r1abaababbabaababaaab : Panel := {r1abaababbabaababaaa with yl := r1abaababbabaababaaa.yl.mid r1abaababbabaababaaa.yr}
noncomputable def r1abaababbabaababaaaba : Panel := {r1abaababbabaababaaab with xr := r1abaababbabaababaaab.xl.mid r1abaababbabaababaaab.xr}
noncomputable def hg1abaababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaaaba : SqPack.T5.Cell19.CutGo.S1cc0fdc28c18896e.fees.valid (21/262144) (11/131072) r1abaababbabaababaaaba = true := by rw [panel_eq (a := r1abaababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1cc0fdc28c18896e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc0fdc28c18896e.valid
theorem cents1abaababbabaababaaaba : SqPack.T5.Cell19.CutGo.S1cc0fdc28c18896e.fees.pass 25 5 (select hg1abaababbabaababaaaba hw) (select vg1abaababbabaababaaaba vw) = true := by decide +kernel
theorem g1abaababbabaababaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaaaba hg1abaababbabaababaaaba vg1abaababbabaababaaaba cents1abaababbabaababaaaba
noncomputable def r1abaababbabaababaaabb : Panel := {r1abaababbabaababaaab with xl := r1abaababbabaababaaab.xl.mid r1abaababbabaababaaab.xr}
noncomputable def hg1abaababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaaabb : SqPack.T5.Cell19.CutGo.S0488682f50b3602d.fees.valid (21/262144) (11/131072) r1abaababbabaababaaabb = true := by rw [panel_eq (a := r1abaababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0488682f50b3602d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0488682f50b3602d.valid
theorem cents1abaababbabaababaaabb : SqPack.T5.Cell19.CutGo.S0488682f50b3602d.fees.pass 25 5 (select hg1abaababbabaababaaabb hw) (select vg1abaababbabaababaaabb vw) = true := by decide +kernel
theorem g1abaababbabaababaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaaabb hg1abaababbabaababaaabb vg1abaababbabaababaaabb cents1abaababbabaababaaabb
theorem g1abaababbabaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaab := cutX (region := r1abaababbabaababaaab) g1abaababbabaababaaaba g1abaababbabaababaaabb
theorem g1abaababbabaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaaa := cutY (region := r1abaababbabaababaaa) g1abaababbabaababaaaa g1abaababbabaababaaab
noncomputable def r1abaababbabaababaab : Panel := {r1abaababbabaababaa with xl := r1abaababbabaababaa.xl.mid r1abaababbabaababaa.xr}
noncomputable def hg1abaababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababaab : SqPack.T5.Cell19.CutGo.S1e49afb09c145e15.fees.valid (21/262144) (11/131072) r1abaababbabaababaab = true := by rw [panel_eq (a := r1abaababbabaababaab) (b := SqPack.T5.Cell19.CutGo.S1e49afb09c145e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e49afb09c145e15.valid
theorem cents1abaababbabaababaab : SqPack.T5.Cell19.CutGo.S1e49afb09c145e15.fees.pass 25 5 (select hg1abaababbabaababaab hw) (select vg1abaababbabaababaab vw) = true := by decide +kernel
theorem g1abaababbabaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababaab hg1abaababbabaababaab vg1abaababbabaababaab cents1abaababbabaababaab
theorem g1abaababbabaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaababaa := cutX (region := r1abaababbabaababaa) g1abaababbabaababaaa g1abaababbabaababaab
noncomputable def r1abaababbabaababab : Panel := {r1abaababbabaababa with yl := r1abaababbabaababa.yl.mid r1abaababbabaababa.yr}
noncomputable def r1abaababbabaabababa : Panel := {r1abaababbabaababab with xr := r1abaababbabaababab.xl.mid r1abaababbabaababab.xr}
noncomputable def r1abaababbabaabababaa : Panel := {r1abaababbabaabababa with yr := r1abaababbabaabababa.yl.mid r1abaababbabaabababa.yr}
noncomputable def r1abaababbabaabababaaa : Panel := {r1abaababbabaabababaa with xr := r1abaababbabaabababaa.xl.mid r1abaababbabaabababaa.xr}
noncomputable def r1abaababbabaabababaaaa : Panel := {r1abaababbabaabababaaa with yr := r1abaababbabaabababaaa.yl.mid r1abaababbabaabababaaa.yr}
noncomputable def hg1abaababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S31075cfc6eb8648a.fees.valid (21/262144) (11/131072) r1abaababbabaabababaaaa = true := by rw [panel_eq (a := r1abaababbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S31075cfc6eb8648a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31075cfc6eb8648a.valid
theorem cents1abaababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S31075cfc6eb8648a.fees.pass 25 5 (select hg1abaababbabaabababaaaa hw) (select vg1abaababbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaababbabaabababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabababaaaa hg1abaababbabaabababaaaa vg1abaababbabaabababaaaa cents1abaababbabaabababaaaa
noncomputable def r1abaababbabaabababaaab : Panel := {r1abaababbabaabababaaa with yl := r1abaababbabaabababaaa.yl.mid r1abaababbabaabababaaa.yr}
noncomputable def r1abaababbabaabababaaaba : Panel := {r1abaababbabaabababaaab with xr := r1abaababbabaabababaaab.xl.mid r1abaababbabaabababaaab.xr}
noncomputable def hg1abaababbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabababaaaba : SqPack.T5.Cell19.CutGo.S305cb6c55d56df35.fees.valid (21/262144) (11/131072) r1abaababbabaabababaaaba = true := by rw [panel_eq (a := r1abaababbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S305cb6c55d56df35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305cb6c55d56df35.valid
theorem cents1abaababbabaabababaaaba : SqPack.T5.Cell19.CutGo.S305cb6c55d56df35.fees.pass 25 5 (select hg1abaababbabaabababaaaba hw) (select vg1abaababbabaabababaaaba vw) = true := by decide +kernel
theorem g1abaababbabaabababaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabababaaaba hg1abaababbabaabababaaaba vg1abaababbabaabababaaaba cents1abaababbabaabababaaaba
noncomputable def r1abaababbabaabababaaabb : Panel := {r1abaababbabaabababaaab with xl := r1abaababbabaabababaaab.xl.mid r1abaababbabaabababaaab.xr}
noncomputable def hg1abaababbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabababaaabb : SqPack.T5.Cell19.CutGo.Se3ef19135527a824.fees.valid (21/262144) (11/131072) r1abaababbabaabababaaabb = true := by rw [panel_eq (a := r1abaababbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Se3ef19135527a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ef19135527a824.valid
theorem cents1abaababbabaabababaaabb : SqPack.T5.Cell19.CutGo.Se3ef19135527a824.fees.pass 25 5 (select hg1abaababbabaabababaaabb hw) (select vg1abaababbabaabababaaabb vw) = true := by decide +kernel
theorem g1abaababbabaabababaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabababaaabb hg1abaababbabaabababaaabb vg1abaababbabaabababaaabb cents1abaababbabaabababaaabb
theorem g1abaababbabaabababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaaab := cutX (region := r1abaababbabaabababaaab) g1abaababbabaabababaaaba g1abaababbabaabababaaabb
theorem g1abaababbabaabababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaaa := cutY (region := r1abaababbabaabababaaa) g1abaababbabaabababaaaa g1abaababbabaabababaaab
noncomputable def r1abaababbabaabababaab : Panel := {r1abaababbabaabababaa with xl := r1abaababbabaabababaa.xl.mid r1abaababbabaabababaa.xr}
noncomputable def hg1abaababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabababaab : SqPack.T5.Cell19.CutGo.Sb7c1b4836cb76267.fees.valid (21/262144) (11/131072) r1abaababbabaabababaab = true := by rw [panel_eq (a := r1abaababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb7c1b4836cb76267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7c1b4836cb76267.valid
theorem cents1abaababbabaabababaab : SqPack.T5.Cell19.CutGo.Sb7c1b4836cb76267.fees.pass 25 5 (select hg1abaababbabaabababaab hw) (select vg1abaababbabaabababaab vw) = true := by decide +kernel
theorem g1abaababbabaabababaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabababaab hg1abaababbabaabababaab vg1abaababbabaabababaab cents1abaababbabaabababaab
theorem g1abaababbabaabababaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababaa := cutX (region := r1abaababbabaabababaa) g1abaababbabaabababaaa g1abaababbabaabababaab
noncomputable def r1abaababbabaabababab : Panel := {r1abaababbabaabababa with yl := r1abaababbabaabababa.yl.mid r1abaababbabaabababa.yr}
noncomputable def hg1abaababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabababab : SqPack.T5.Cell19.CutGo.Sb70f21fb1225fef2.fees.valid (21/262144) (11/131072) r1abaababbabaabababab = true := by rw [panel_eq (a := r1abaababbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb70f21fb1225fef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb70f21fb1225fef2.valid
theorem cents1abaababbabaabababab : SqPack.T5.Cell19.CutGo.Sb70f21fb1225fef2.fees.pass 25 5 (select hg1abaababbabaabababab hw) (select vg1abaababbabaabababab vw) = true := by decide +kernel
theorem g1abaababbabaabababab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabababab hg1abaababbabaabababab vg1abaababbabaabababab cents1abaababbabaabababab
theorem g1abaababbabaabababa : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababa := cutY (region := r1abaababbabaabababa) g1abaababbabaabababaa g1abaababbabaabababab
noncomputable def r1abaababbabaabababb : Panel := {r1abaababbabaababab with xl := r1abaababbabaababab.xl.mid r1abaababbabaababab.xr}
noncomputable def hg1abaababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabababb : SqPack.T5.Cell19.CutGo.S9b246262c33d2276.fees.valid (21/262144) (11/131072) r1abaababbabaabababb = true := by rw [panel_eq (a := r1abaababbabaabababb) (b := SqPack.T5.Cell19.CutGo.S9b246262c33d2276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b246262c33d2276.valid
theorem cents1abaababbabaabababb : SqPack.T5.Cell19.CutGo.S9b246262c33d2276.fees.pass 25 5 (select hg1abaababbabaabababb hw) (select vg1abaababbabaabababb vw) = true := by decide +kernel
theorem g1abaababbabaabababb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabababb hg1abaababbabaabababb vg1abaababbabaabababb cents1abaababbabaabababb
theorem g1abaababbabaababab : At table 25 5 (21/262144) (11/131072) r1abaababbabaababab := cutX (region := r1abaababbabaababab) g1abaababbabaabababa g1abaababbabaabababb
theorem g1abaababbabaababa : At table 25 5 (21/262144) (11/131072) r1abaababbabaababa := cutY (region := r1abaababbabaababa) g1abaababbabaababaa g1abaababbabaababab
noncomputable def r1abaababbabaababb : Panel := {r1abaababbabaabab with xl := r1abaababbabaabab.xl.mid r1abaababbabaabab.xr}
noncomputable def hg1abaababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaababb : SqPack.T5.Cell19.CutGo.Sd9b9e1aa526c9f2e.fees.valid (21/262144) (11/131072) r1abaababbabaababb = true := by rw [panel_eq (a := r1abaababbabaababb) (b := SqPack.T5.Cell19.CutGo.Sd9b9e1aa526c9f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b9e1aa526c9f2e.valid
theorem cents1abaababbabaababb : SqPack.T5.Cell19.CutGo.Sd9b9e1aa526c9f2e.fees.pass 25 5 (select hg1abaababbabaababb hw) (select vg1abaababbabaababb vw) = true := by decide +kernel
theorem g1abaababbabaababb : At table 25 5 (21/262144) (11/131072) r1abaababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaababb hg1abaababbabaababb vg1abaababbabaababb cents1abaababbabaababb
theorem g1abaababbabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaabab := cutX (region := r1abaababbabaabab) g1abaababbabaababa g1abaababbabaababb
theorem g1abaababbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaba := cutY (region := r1abaababbabaaba) g1abaababbabaabaa g1abaababbabaabab
noncomputable def r1abaababbabaabb : Panel := {r1abaababbabaab with xl := r1abaababbabaab.xl.mid r1abaababbabaab.xr}
noncomputable def hg1abaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaabb : SqPack.T5.Cell19.CutGo.Se44e7058ef134422.fees.valid (21/262144) (11/131072) r1abaababbabaabb = true := by rw [panel_eq (a := r1abaababbabaabb) (b := SqPack.T5.Cell19.CutGo.Se44e7058ef134422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44e7058ef134422.valid
theorem cents1abaababbabaabb : SqPack.T5.Cell19.CutGo.Se44e7058ef134422.fees.pass 25 5 (select hg1abaababbabaabb hw) (select vg1abaababbabaabb vw) = true := by decide +kernel
theorem g1abaababbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaabb hg1abaababbabaabb vg1abaababbabaabb cents1abaababbabaabb
theorem g1abaababbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaab := cutX (region := r1abaababbabaab) g1abaababbabaaba g1abaababbabaabb
#print axioms g1abaababbabaab
end SqPack.T5.Cell19.Cut25N5B0
