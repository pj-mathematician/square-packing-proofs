import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn792
import SqPack.T5.Cell19.CutGn793
import SqPack.T5.Cell19.CutGn794
import SqPack.T5.Cell19.CutGn795
import SqPack.T5.Cell19.CutGn796
import SqPack.T5.Cell19.CutGn799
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
noncomputable def r1abaaaaabbbab : Panel := {r1abaaaaabbba with xl := r1abaaaaabbba.xl.mid r1abaaaaabbba.xr}
noncomputable def r1abaaaaabbbaba : Panel := {r1abaaaaabbbab with yr := r1abaaaaabbbab.yl.mid r1abaaaaabbbab.yr}
noncomputable def r1abaaaaabbbabaa : Panel := {r1abaaaaabbbaba with xr := r1abaaaaabbbaba.xl.mid r1abaaaaabbbaba.xr}
noncomputable def r1abaaaaabbbabaaa : Panel := {r1abaaaaabbbabaa with yr := r1abaaaaabbbabaa.yl.mid r1abaaaaabbbabaa.yr}
noncomputable def r1abaaaaabbbabaaaa : Panel := {r1abaaaaabbbabaaa with xr := r1abaaaaabbbabaaa.xl.mid r1abaaaaabbbabaaa.xr}
noncomputable def r1abaaaaabbbabaaaaa : Panel := {r1abaaaaabbbabaaaa with yr := r1abaaaaabbbabaaaa.yl.mid r1abaaaaabbbabaaaa.yr}
noncomputable def r1abaaaaabbbabaaaaaa : Panel := {r1abaaaaabbbabaaaaa with xr := r1abaaaaabbbabaaaaa.xl.mid r1abaaaaabbbabaaaaa.xr}
noncomputable def hg1abaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sed660913595fdc4f.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sed660913595fdc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed660913595fdc4f.valid
theorem cents1abaaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sed660913595fdc4f.fees.pass 15 5 (select hg1abaaaaabbbabaaaaaa hw) (select vg1abaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaaa hg1abaaaaabbbabaaaaaa vg1abaaaaabbbabaaaaaa cents1abaaaaabbbabaaaaaa
noncomputable def r1abaaaaabbbabaaaaab : Panel := {r1abaaaaabbbabaaaaa with xl := r1abaaaaabbbabaaaaa.xl.mid r1abaaaaabbbabaaaaa.xr}
noncomputable def r1abaaaaabbbabaaaaaba : Panel := {r1abaaaaabbbabaaaaab with yr := r1abaaaaabbbabaaaaab.yl.mid r1abaaaaabbbabaaaaab.yr}
noncomputable def r1abaaaaabbbabaaaaabaa : Panel := {r1abaaaaabbbabaaaaaba with xr := r1abaaaaabbbabaaaaaba.xl.mid r1abaaaaabbbabaaaaaba.xr}
noncomputable def hg1abaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1f78c4716098e9fe.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1f78c4716098e9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f78c4716098e9fe.valid
theorem cents1abaaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1f78c4716098e9fe.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabaa hw) (select vg1abaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabaa hg1abaaaaabbbabaaaaabaa vg1abaaaaabbbabaaaaabaa cents1abaaaaabbbabaaaaabaa
noncomputable def r1abaaaaabbbabaaaaabab : Panel := {r1abaaaaabbbabaaaaaba with xl := r1abaaaaabbbabaaaaaba.xl.mid r1abaaaaabbbabaaaaaba.xr}
noncomputable def hg1abaaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S139c52e5c15a71b4.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S139c52e5c15a71b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139c52e5c15a71b4.valid
theorem cents1abaaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S139c52e5c15a71b4.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabab hw) (select vg1abaaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabab hg1abaaaaabbbabaaaaabab vg1abaaaaabbbabaaaaabab cents1abaaaaabbbabaaaaabab
theorem g1abaaaaabbbabaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaaba := cutX (region := r1abaaaaabbbabaaaaaba) g1abaaaaabbbabaaaaabaa g1abaaaaabbbabaaaaabab
noncomputable def r1abaaaaabbbabaaaaabb : Panel := {r1abaaaaabbbabaaaaab with yl := r1abaaaaabbbabaaaaab.yl.mid r1abaaaaabbbabaaaaab.yr}
noncomputable def r1abaaaaabbbabaaaaabba : Panel := {r1abaaaaabbbabaaaaabb with xr := r1abaaaaabbbabaaaaabb.xl.mid r1abaaaaabbbabaaaaabb.xr}
noncomputable def r1abaaaaabbbabaaaaabbaa : Panel := {r1abaaaaabbbabaaaaabba with yr := r1abaaaaabbbabaaaaabba.yl.mid r1abaaaaabbbabaaaaabba.yr}
noncomputable def r1abaaaaabbbabaaaaabbaaa : Panel := {r1abaaaaabbbabaaaaabbaa with xr := r1abaaaaabbbabaaaaabbaa.xl.mid r1abaaaaabbbabaaaaabbaa.xr}
noncomputable def hg1abaaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S0f8000183da07724.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0f8000183da07724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f8000183da07724.valid
theorem cents1abaaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S0f8000183da07724.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbaaa hw) (select vg1abaaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbaaa hg1abaaaaabbbabaaaaabbaaa vg1abaaaaabbbabaaaaabbaaa cents1abaaaaabbbabaaaaabbaaa
noncomputable def r1abaaaaabbbabaaaaabbaab : Panel := {r1abaaaaabbbabaaaaabbaa with xl := r1abaaaaabbbabaaaaabbaa.xl.mid r1abaaaaabbbabaaaaabbaa.xr}
noncomputable def r1abaaaaabbbabaaaaabbaaba : Panel := {r1abaaaaabbbabaaaaabbaab with yr := r1abaaaaabbbabaaaaabbaab.yl.mid r1abaaaaabbbabaaaaabbaab.yr}
noncomputable def r1abaaaaabbbabaaaaabbaabaa : Panel := {r1abaaaaabbbabaaaaabbaaba with xr := r1abaaaaabbbabaaaaabbaaba.xl.mid r1abaaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaaaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S56ef8c3c7dcba858.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S56ef8c3c7dcba858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ef8c3c7dcba858.valid
theorem cents1abaaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S56ef8c3c7dcba858.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbaabaa hw) (select vg1abaaaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbaabaa hg1abaaaaabbbabaaaaabbaabaa vg1abaaaaabbbabaaaaabbaabaa cents1abaaaaabbbabaaaaabbaabaa
noncomputable def r1abaaaaabbbabaaaaabbaabab : Panel := {r1abaaaaabbbabaaaaabbaaba with xl := r1abaaaaabbbabaaaaabbaaba.xl.mid r1abaaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaaaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S4b0b773970adcdfa.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4b0b773970adcdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b0b773970adcdfa.valid
theorem cents1abaaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S4b0b773970adcdfa.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbaabab hw) (select vg1abaaaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbaabab hg1abaaaaabbbabaaaaabbaabab vg1abaaaaabbbabaaaaabbaabab cents1abaaaaabbbabaaaaabbaabab
theorem g1abaaaaabbbabaaaaabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaaba := cutX (region := r1abaaaaabbbabaaaaabbaaba) g1abaaaaabbbabaaaaabbaabaa g1abaaaaabbbabaaaaabbaabab
noncomputable def r1abaaaaabbbabaaaaabbaabb : Panel := {r1abaaaaabbbabaaaaabbaab with yl := r1abaaaaabbbabaaaaabbaab.yl.mid r1abaaaaabbbabaaaaabbaab.yr}
noncomputable def hg1abaaaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S84ba86a67859d926.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S84ba86a67859d926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ba86a67859d926.valid
theorem cents1abaaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S84ba86a67859d926.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbaabb hw) (select vg1abaaaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbaabb hg1abaaaaabbbabaaaaabbaabb vg1abaaaaabbbabaaaaabbaabb cents1abaaaaabbbabaaaaabbaabb
theorem g1abaaaaabbbabaaaaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaab := cutY (region := r1abaaaaabbbabaaaaabbaab) g1abaaaaabbbabaaaaabbaaba g1abaaaaabbbabaaaaabbaabb
theorem g1abaaaaabbbabaaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaa := cutX (region := r1abaaaaabbbabaaaaabbaa) g1abaaaaabbbabaaaaabbaaa g1abaaaaabbbabaaaaabbaab
noncomputable def r1abaaaaabbbabaaaaabbab : Panel := {r1abaaaaabbbabaaaaabba with yl := r1abaaaaabbbabaaaaabba.yl.mid r1abaaaaabbbabaaaaabba.yr}
noncomputable def r1abaaaaabbbabaaaaabbaba : Panel := {r1abaaaaabbbabaaaaabbab with xr := r1abaaaaabbbabaaaaabbab.xl.mid r1abaaaaabbbabaaaaabbab.xr}
noncomputable def hg1abaaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S57a837e43cb610ed.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S57a837e43cb610ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57a837e43cb610ed.valid
theorem cents1abaaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S57a837e43cb610ed.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbaba hw) (select vg1abaaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbaba hg1abaaaaabbbabaaaaabbaba vg1abaaaaabbbabaaaaabbaba cents1abaaaaabbbabaaaaabbaba
noncomputable def r1abaaaaabbbabaaaaabbabb : Panel := {r1abaaaaabbbabaaaaabbab with xl := r1abaaaaabbbabaaaaabbab.xl.mid r1abaaaaabbbabaaaaabbab.xr}
noncomputable def hg1abaaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf060590f24b68881.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf060590f24b68881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf060590f24b68881.valid
theorem cents1abaaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf060590f24b68881.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbabb hw) (select vg1abaaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbabb hg1abaaaaabbbabaaaaabbabb vg1abaaaaabbbabaaaaabbabb cents1abaaaaabbbabaaaaabbabb
theorem g1abaaaaabbbabaaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbab := cutX (region := r1abaaaaabbbabaaaaabbab) g1abaaaaabbbabaaaaabbaba g1abaaaaabbbabaaaaabbabb
theorem g1abaaaaabbbabaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabba := cutY (region := r1abaaaaabbbabaaaaabba) g1abaaaaabbbabaaaaabbaa g1abaaaaabbbabaaaaabbab
noncomputable def r1abaaaaabbbabaaaaabbb : Panel := {r1abaaaaabbbabaaaaabb with xl := r1abaaaaabbbabaaaaabb.xl.mid r1abaaaaabbbabaaaaabb.xr}
noncomputable def hg1abaaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S039a53507837d020.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S039a53507837d020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039a53507837d020.valid
theorem cents1abaaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S039a53507837d020.fees.pass 15 5 (select hg1abaaaaabbbabaaaaabbb hw) (select vg1abaaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbb hg1abaaaaabbbabaaaaabbb vg1abaaaaabbbabaaaaabbb cents1abaaaaabbbabaaaaabbb
theorem g1abaaaaabbbabaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabb := cutX (region := r1abaaaaabbbabaaaaabb) g1abaaaaabbbabaaaaabba g1abaaaaabbbabaaaaabbb
theorem g1abaaaaabbbabaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaab := cutY (region := r1abaaaaabbbabaaaaab) g1abaaaaabbbabaaaaaba g1abaaaaabbbabaaaaabb
theorem g1abaaaaabbbabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaa := cutX (region := r1abaaaaabbbabaaaaa) g1abaaaaabbbabaaaaaa g1abaaaaabbbabaaaaab
noncomputable def r1abaaaaabbbabaaaab : Panel := {r1abaaaaabbbabaaaa with yl := r1abaaaaabbbabaaaa.yl.mid r1abaaaaabbbabaaaa.yr}
noncomputable def r1abaaaaabbbabaaaaba : Panel := {r1abaaaaabbbabaaaab with xr := r1abaaaaabbbabaaaab.xl.mid r1abaaaaabbbabaaaab.xr}
noncomputable def r1abaaaaabbbabaaaabaa : Panel := {r1abaaaaabbbabaaaaba with yr := r1abaaaaabbbabaaaaba.yl.mid r1abaaaaabbbabaaaaba.yr}
noncomputable def hg1abaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9cce5eeb3b9a9546.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9cce5eeb3b9a9546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cce5eeb3b9a9546.valid
theorem cents1abaaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9cce5eeb3b9a9546.fees.pass 15 5 (select hg1abaaaaabbbabaaaabaa hw) (select vg1abaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabaa hg1abaaaaabbbabaaaabaa vg1abaaaaabbbabaaaabaa cents1abaaaaabbbabaaaabaa
noncomputable def r1abaaaaabbbabaaaabab : Panel := {r1abaaaaabbbabaaaaba with yl := r1abaaaaabbbabaaaaba.yl.mid r1abaaaaabbbabaaaaba.yr}
noncomputable def r1abaaaaabbbabaaaababa : Panel := {r1abaaaaabbbabaaaabab with xr := r1abaaaaabbbabaaaabab.xl.mid r1abaaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S722775c5cdc7c67f.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S722775c5cdc7c67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S722775c5cdc7c67f.valid
theorem cents1abaaaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S722775c5cdc7c67f.fees.pass 15 5 (select hg1abaaaaabbbabaaaababa hw) (select vg1abaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababa hg1abaaaaabbbabaaaababa vg1abaaaaabbbabaaaababa cents1abaaaaabbbabaaaababa
noncomputable def r1abaaaaabbbabaaaababb : Panel := {r1abaaaaabbbabaaaabab with xl := r1abaaaaabbbabaaaabab.xl.mid r1abaaaaabbbabaaaabab.xr}
noncomputable def r1abaaaaabbbabaaaababba : Panel := {r1abaaaaabbbabaaaababb with yr := r1abaaaaabbbabaaaababb.yl.mid r1abaaaaabbbabaaaababb.yr}
noncomputable def hg1abaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sefccd03d356cbd4a.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababba = true := by rw [panel_eq (a := r1abaaaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sefccd03d356cbd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefccd03d356cbd4a.valid
theorem cents1abaaaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sefccd03d356cbd4a.fees.pass 15 5 (select hg1abaaaaabbbabaaaababba hw) (select vg1abaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababba hg1abaaaaabbbabaaaababba vg1abaaaaabbbabaaaababba cents1abaaaaabbbabaaaababba
noncomputable def r1abaaaaabbbabaaaababbb : Panel := {r1abaaaaabbbabaaaababb with yl := r1abaaaaabbbabaaaababb.yl.mid r1abaaaaabbbabaaaababb.yr}
noncomputable def r1abaaaaabbbabaaaababbba : Panel := {r1abaaaaabbbabaaaababbb with xr := r1abaaaaabbbabaaaababbb.xl.mid r1abaaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se1918e1597acbe88.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1abaaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se1918e1597acbe88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1918e1597acbe88.valid
theorem cents1abaaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se1918e1597acbe88.fees.pass 15 5 (select hg1abaaaaabbbabaaaababbba hw) (select vg1abaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababbba hg1abaaaaabbbabaaaababbba vg1abaaaaabbbabaaaababbba cents1abaaaaabbbabaaaababbba
noncomputable def r1abaaaaabbbabaaaababbbb : Panel := {r1abaaaaabbbabaaaababbb with xl := r1abaaaaabbbabaaaababbb.xl.mid r1abaaaaabbbabaaaababbb.xr}
noncomputable def r1abaaaaabbbabaaaababbbba : Panel := {r1abaaaaabbbabaaaababbbb with yr := r1abaaaaabbbabaaaababbbb.yl.mid r1abaaaaabbbabaaaababbbb.yr}
noncomputable def r1abaaaaabbbabaaaababbbbaa : Panel := {r1abaaaaabbbabaaaababbbba with xr := r1abaaaaabbbabaaaababbbba.xl.mid r1abaaaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf1588d01da42cb22.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf1588d01da42cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1588d01da42cb22.valid
theorem cents1abaaaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf1588d01da42cb22.fees.pass 15 5 (select hg1abaaaaabbbabaaaababbbbaa hw) (select vg1abaaaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababbbbaa hg1abaaaaabbbabaaaababbbbaa vg1abaaaaabbbabaaaababbbbaa cents1abaaaaabbbabaaaababbbbaa
noncomputable def r1abaaaaabbbabaaaababbbbab : Panel := {r1abaaaaabbbabaaaababbbba with xl := r1abaaaaabbbabaaaababbbba.xl.mid r1abaaaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S4184a2ef9de36dce.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaaaaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S4184a2ef9de36dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4184a2ef9de36dce.valid
theorem cents1abaaaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S4184a2ef9de36dce.fees.pass 15 5 (select hg1abaaaaabbbabaaaababbbbab hw) (select vg1abaaaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababbbbab hg1abaaaaabbbabaaaababbbbab vg1abaaaaabbbabaaaababbbbab cents1abaaaaabbbabaaaababbbbab
theorem g1abaaaaabbbabaaaababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbbba := cutX (region := r1abaaaaabbbabaaaababbbba) g1abaaaaabbbabaaaababbbbaa g1abaaaaabbbabaaaababbbbab
noncomputable def r1abaaaaabbbabaaaababbbbb : Panel := {r1abaaaaabbbabaaaababbbb with yl := r1abaaaaabbbabaaaababbbb.yl.mid r1abaaaaabbbabaaaababbbb.yr}
noncomputable def hg1abaaaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sfb3cbbf57b359653.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaaaaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfb3cbbf57b359653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb3cbbf57b359653.valid
theorem cents1abaaaaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sfb3cbbf57b359653.fees.pass 15 5 (select hg1abaaaaabbbabaaaababbbbb hw) (select vg1abaaaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababbbbb hg1abaaaaabbbabaaaababbbbb vg1abaaaaabbbabaaaababbbbb cents1abaaaaabbbabaaaababbbbb
theorem g1abaaaaabbbabaaaababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbbb := cutY (region := r1abaaaaabbbabaaaababbbb) g1abaaaaabbbabaaaababbbba g1abaaaaabbbabaaaababbbbb
theorem g1abaaaaabbbabaaaababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababbb := cutX (region := r1abaaaaabbbabaaaababbb) g1abaaaaabbbabaaaababbba g1abaaaaabbbabaaaababbbb
theorem g1abaaaaabbbabaaaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababb := cutY (region := r1abaaaaabbbabaaaababb) g1abaaaaabbbabaaaababba g1abaaaaabbbabaaaababbb
theorem g1abaaaaabbbabaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabab := cutX (region := r1abaaaaabbbabaaaabab) g1abaaaaabbbabaaaababa g1abaaaaabbbabaaaababb
theorem g1abaaaaabbbabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaba := cutY (region := r1abaaaaabbbabaaaaba) g1abaaaaabbbabaaaabaa g1abaaaaabbbabaaaabab
noncomputable def r1abaaaaabbbabaaaabb : Panel := {r1abaaaaabbbabaaaab with xl := r1abaaaaabbbabaaaab.xl.mid r1abaaaaabbbabaaaab.xr}
noncomputable def r1abaaaaabbbabaaaabba : Panel := {r1abaaaaabbbabaaaabb with yr := r1abaaaaabbbabaaaabb.yl.mid r1abaaaaabbbabaaaabb.yr}
noncomputable def r1abaaaaabbbabaaaabbaa : Panel := {r1abaaaaabbbabaaaabba with xr := r1abaaaaabbbabaaaabba.xl.mid r1abaaaaabbbabaaaabba.xr}
noncomputable def r1abaaaaabbbabaaaabbaaa : Panel := {r1abaaaaabbbabaaaabbaa with yr := r1abaaaaabbbabaaaabbaa.yl.mid r1abaaaaabbbabaaaabbaa.yr}
noncomputable def r1abaaaaabbbabaaaabbaaaa : Panel := {r1abaaaaabbbabaaaabbaaa with xr := r1abaaaaabbbabaaaabbaaa.xl.mid r1abaaaaabbbabaaaabbaaa.xr}
noncomputable def r1abaaaaabbbabaaaabbaaaaa : Panel := {r1abaaaaabbbabaaaabbaaaa with yr := r1abaaaaabbbabaaaabbaaaa.yl.mid r1abaaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1abaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S65d97f624c55df32.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S65d97f624c55df32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d97f624c55df32.valid
theorem cents1abaaaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S65d97f624c55df32.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbaaaaa hw) (select vg1abaaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbaaaaa hg1abaaaaabbbabaaaabbaaaaa vg1abaaaaabbbabaaaabbaaaaa cents1abaaaaabbbabaaaabbaaaaa
noncomputable def r1abaaaaabbbabaaaabbaaaab : Panel := {r1abaaaaabbbabaaaabbaaaa with yl := r1abaaaaabbbabaaaabbaaaa.yl.mid r1abaaaaabbbabaaaabbaaaa.yr}
noncomputable def r1abaaaaabbbabaaaabbaaaaba : Panel := {r1abaaaaabbbabaaaabbaaaab with xr := r1abaaaaabbbabaaaabbaaaab.xl.mid r1abaaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S4ef7e49c51733f03.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4ef7e49c51733f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef7e49c51733f03.valid
theorem cents1abaaaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S4ef7e49c51733f03.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbaaaaba hw) (select vg1abaaaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbaaaaba hg1abaaaaabbbabaaaabbaaaaba vg1abaaaaabbbabaaaabbaaaaba cents1abaaaaabbbabaaaabbaaaaba
noncomputable def r1abaaaaabbbabaaaabbaaaabb : Panel := {r1abaaaaabbbabaaaabbaaaab with xl := r1abaaaaabbbabaaaabbaaaab.xl.mid r1abaaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S12084b5e1aa56665.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S12084b5e1aa56665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12084b5e1aa56665.valid
theorem cents1abaaaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S12084b5e1aa56665.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbaaaabb hw) (select vg1abaaaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbaaaabb hg1abaaaaabbbabaaaabbaaaabb vg1abaaaaabbbabaaaabbaaaabb cents1abaaaaabbbabaaaabbaaaabb
theorem g1abaaaaabbbabaaaabbaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaab := cutX (region := r1abaaaaabbbabaaaabbaaaab) g1abaaaaabbbabaaaabbaaaaba g1abaaaaabbbabaaaabbaaaabb
theorem g1abaaaaabbbabaaaabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaaa := cutY (region := r1abaaaaabbbabaaaabbaaaa) g1abaaaaabbbabaaaabbaaaaa g1abaaaaabbbabaaaabbaaaab
noncomputable def r1abaaaaabbbabaaaabbaaab : Panel := {r1abaaaaabbbabaaaabbaaa with xl := r1abaaaaabbbabaaaabbaaa.xl.mid r1abaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7ecfb37289a025a4.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S7ecfb37289a025a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ecfb37289a025a4.valid
theorem cents1abaaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7ecfb37289a025a4.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbaaab hw) (select vg1abaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbaaab hg1abaaaaabbbabaaaabbaaab vg1abaaaaabbbabaaaabbaaab cents1abaaaaabbbabaaaabbaaab
theorem g1abaaaaabbbabaaaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaaa := cutX (region := r1abaaaaabbbabaaaabbaaa) g1abaaaaabbbabaaaabbaaaa g1abaaaaabbbabaaaabbaaab
noncomputable def r1abaaaaabbbabaaaabbaab : Panel := {r1abaaaaabbbabaaaabbaa with yl := r1abaaaaabbbabaaaabbaa.yl.mid r1abaaaaabbbabaaaabbaa.yr}
noncomputable def hg1abaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S244e6483092e6876.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S244e6483092e6876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S244e6483092e6876.valid
theorem cents1abaaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S244e6483092e6876.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbaab hw) (select vg1abaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbaab hg1abaaaaabbbabaaaabbaab vg1abaaaaabbbabaaaabbaab cents1abaaaaabbbabaaaabbaab
theorem g1abaaaaabbbabaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbaa := cutY (region := r1abaaaaabbbabaaaabbaa) g1abaaaaabbbabaaaabbaaa g1abaaaaabbbabaaaabbaab
noncomputable def r1abaaaaabbbabaaaabbab : Panel := {r1abaaaaabbbabaaaabba with xl := r1abaaaaabbbabaaaabba.xl.mid r1abaaaaabbbabaaaabba.xr}
noncomputable def hg1abaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2369495cf09e1d3f.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S2369495cf09e1d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2369495cf09e1d3f.valid
theorem cents1abaaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2369495cf09e1d3f.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbab hw) (select vg1abaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbab hg1abaaaaabbbabaaaabbab vg1abaaaaabbbabaaaabbab cents1abaaaaabbbabaaaabbab
theorem g1abaaaaabbbabaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabba := cutX (region := r1abaaaaabbbabaaaabba) g1abaaaaabbbabaaaabbaa g1abaaaaabbbabaaaabbab
noncomputable def r1abaaaaabbbabaaaabbb : Panel := {r1abaaaaabbbabaaaabb with yl := r1abaaaaabbbabaaaabb.yl.mid r1abaaaaabbbabaaaabb.yr}
noncomputable def hg1abaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S19f0c7b228885709.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S19f0c7b228885709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f0c7b228885709.valid
theorem cents1abaaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S19f0c7b228885709.fees.pass 15 5 (select hg1abaaaaabbbabaaaabbb hw) (select vg1abaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabbb hg1abaaaaabbbabaaaabbb vg1abaaaaabbbabaaaabbb cents1abaaaaabbbabaaaabbb
theorem g1abaaaaabbbabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabb := cutY (region := r1abaaaaabbbabaaaabb) g1abaaaaabbbabaaaabba g1abaaaaabbbabaaaabbb
theorem g1abaaaaabbbabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaab := cutX (region := r1abaaaaabbbabaaaab) g1abaaaaabbbabaaaaba g1abaaaaabbbabaaaabb
theorem g1abaaaaabbbabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaaa := cutY (region := r1abaaaaabbbabaaaa) g1abaaaaabbbabaaaaa g1abaaaaabbbabaaaab
noncomputable def r1abaaaaabbbabaaab : Panel := {r1abaaaaabbbabaaa with xl := r1abaaaaabbbabaaa.xl.mid r1abaaaaabbbabaaa.xr}
noncomputable def hg1abaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaab : SqPack.T5.Cell19.CutGn.S8a400edff2688c52.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaab = true := by rw [panel_eq (a := r1abaaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8a400edff2688c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a400edff2688c52.valid
theorem cents1abaaaaabbbabaaab : SqPack.T5.Cell19.CutGn.S8a400edff2688c52.fees.pass 15 5 (select hg1abaaaaabbbabaaab hw) (select vg1abaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaab hg1abaaaaabbbabaaab vg1abaaaaabbbabaaab cents1abaaaaabbbabaaab
theorem g1abaaaaabbbabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaa := cutX (region := r1abaaaaabbbabaaa) g1abaaaaabbbabaaaa g1abaaaaabbbabaaab
noncomputable def r1abaaaaabbbabaab : Panel := {r1abaaaaabbbabaa with yl := r1abaaaaabbbabaa.yl.mid r1abaaaaabbbabaa.yr}
noncomputable def r1abaaaaabbbabaaba : Panel := {r1abaaaaabbbabaab with xr := r1abaaaaabbbabaab.xl.mid r1abaaaaabbbabaab.xr}
noncomputable def r1abaaaaabbbabaabaa : Panel := {r1abaaaaabbbabaaba with yr := r1abaaaaabbbabaaba.yl.mid r1abaaaaabbbabaaba.yr}
noncomputable def r1abaaaaabbbabaabaaa : Panel := {r1abaaaaabbbabaabaa with xr := r1abaaaaabbbabaabaa.xl.mid r1abaaaaabbbabaabaa.xr}
noncomputable def r1abaaaaabbbabaabaaaa : Panel := {r1abaaaaabbbabaabaaa with yr := r1abaaaaabbbabaabaaa.yl.mid r1abaaaaabbbabaabaaa.yr}
noncomputable def r1abaaaaabbbabaabaaaaa : Panel := {r1abaaaaabbbabaabaaaa with xr := r1abaaaaabbbabaabaaaa.xl.mid r1abaaaaabbbabaabaaaa.xr}
noncomputable def hg1abaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S6b38851c6993faae.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6b38851c6993faae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b38851c6993faae.valid
theorem cents1abaaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S6b38851c6993faae.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaaa hw) (select vg1abaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaaa hg1abaaaaabbbabaabaaaaa vg1abaaaaabbbabaabaaaaa cents1abaaaaabbbabaabaaaaa
noncomputable def r1abaaaaabbbabaabaaaab : Panel := {r1abaaaaabbbabaabaaaa with xl := r1abaaaaabbbabaabaaaa.xl.mid r1abaaaaabbbabaabaaaa.xr}
noncomputable def r1abaaaaabbbabaabaaaaba : Panel := {r1abaaaaabbbabaabaaaab with yr := r1abaaaaabbbabaabaaaab.yl.mid r1abaaaaabbbabaabaaaab.yr}
noncomputable def r1abaaaaabbbabaabaaaabaa : Panel := {r1abaaaaabbbabaabaaaaba with xr := r1abaaaaabbbabaabaaaaba.xl.mid r1abaaaaabbbabaabaaaaba.xr}
noncomputable def hg1abaaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7fd95e4310c951e2.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7fd95e4310c951e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd95e4310c951e2.valid
theorem cents1abaaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7fd95e4310c951e2.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaabaa hw) (select vg1abaaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaabaa hg1abaaaaabbbabaabaaaabaa vg1abaaaaabbbabaabaaaabaa cents1abaaaaabbbabaabaaaabaa
noncomputable def r1abaaaaabbbabaabaaaabab : Panel := {r1abaaaaabbbabaabaaaaba with xl := r1abaaaaabbbabaabaaaaba.xl.mid r1abaaaaabbbabaabaaaaba.xr}
noncomputable def hg1abaaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S2d3e185e8488880e.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S2d3e185e8488880e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d3e185e8488880e.valid
theorem cents1abaaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S2d3e185e8488880e.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaabab hw) (select vg1abaaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaabab hg1abaaaaabbbabaabaaaabab vg1abaaaaabbbabaabaaaabab cents1abaaaaabbbabaabaaaabab
theorem g1abaaaaabbbabaabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaaba := cutX (region := r1abaaaaabbbabaabaaaaba) g1abaaaaabbbabaabaaaabaa g1abaaaaabbbabaabaaaabab
noncomputable def r1abaaaaabbbabaabaaaabb : Panel := {r1abaaaaabbbabaabaaaab with yl := r1abaaaaabbbabaabaaaab.yl.mid r1abaaaaabbbabaabaaaab.yr}
noncomputable def r1abaaaaabbbabaabaaaabba : Panel := {r1abaaaaabbbabaabaaaabb with xr := r1abaaaaabbbabaabaaaabb.xl.mid r1abaaaaabbbabaabaaaabb.xr}
noncomputable def r1abaaaaabbbabaabaaaabbaa : Panel := {r1abaaaaabbbabaabaaaabba with yr := r1abaaaaabbbabaabaaaabba.yl.mid r1abaaaaabbbabaabaaaabba.yr}
noncomputable def hg1abaaaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S73390a022bb2377b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S73390a022bb2377b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73390a022bb2377b.valid
theorem cents1abaaaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S73390a022bb2377b.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaabbaa hw) (select vg1abaaaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaabbaa hg1abaaaaabbbabaabaaaabbaa vg1abaaaaabbbabaabaaaabbaa cents1abaaaaabbbabaabaaaabbaa
noncomputable def r1abaaaaabbbabaabaaaabbab : Panel := {r1abaaaaabbbabaabaaaabba with yl := r1abaaaaabbbabaabaaaabba.yl.mid r1abaaaaabbbabaabaaaabba.yr}
noncomputable def r1abaaaaabbbabaabaaaabbaba : Panel := {r1abaaaaabbbabaabaaaabbab with xr := r1abaaaaabbbabaabaaaabbab.xl.mid r1abaaaaabbbabaabaaaabbab.xr}
noncomputable def hg1abaaaaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sfe227a736e0fb32d.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfe227a736e0fb32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe227a736e0fb32d.valid
theorem cents1abaaaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sfe227a736e0fb32d.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaabbaba hw) (select vg1abaaaaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaabbaba hg1abaaaaabbbabaabaaaabbaba vg1abaaaaabbbabaabaaaabbaba cents1abaaaaabbbabaabaaaabbaba
noncomputable def r1abaaaaabbbabaabaaaabbabb : Panel := {r1abaaaaabbbabaabaaaabbab with xl := r1abaaaaabbbabaabaaaabbab.xl.mid r1abaaaaabbbabaabaaaabbab.xr}
noncomputable def hg1abaaaaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S81b2fa6feed664a2.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S81b2fa6feed664a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b2fa6feed664a2.valid
theorem cents1abaaaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S81b2fa6feed664a2.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaabbabb hw) (select vg1abaaaaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaabbabb hg1abaaaaabbbabaabaaaabbabb vg1abaaaaabbbabaabaaaabbabb cents1abaaaaabbbabaabaaaabbabb
theorem g1abaaaaabbbabaabaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbab := cutX (region := r1abaaaaabbbabaabaaaabbab) g1abaaaaabbbabaabaaaabbaba g1abaaaaabbbabaabaaaabbabb
theorem g1abaaaaabbbabaabaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabba := cutY (region := r1abaaaaabbbabaabaaaabba) g1abaaaaabbbabaabaaaabbaa g1abaaaaabbbabaabaaaabbab
noncomputable def r1abaaaaabbbabaabaaaabbb : Panel := {r1abaaaaabbbabaabaaaabb with xl := r1abaaaaabbbabaabaaaabb.xl.mid r1abaaaaabbbabaabaaaabb.xr}
noncomputable def hg1abaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S1346f6756839ad28.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1346f6756839ad28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1346f6756839ad28.valid
theorem cents1abaaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S1346f6756839ad28.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaabbb hw) (select vg1abaaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaabbb hg1abaaaaabbbabaabaaaabbb vg1abaaaaabbbabaabaaaabbb cents1abaaaaabbbabaabaaaabbb
theorem g1abaaaaabbbabaabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaabb := cutX (region := r1abaaaaabbbabaabaaaabb) g1abaaaaabbbabaabaaaabba g1abaaaaabbbabaabaaaabbb
theorem g1abaaaaabbbabaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaab := cutY (region := r1abaaaaabbbabaabaaaab) g1abaaaaabbbabaabaaaaba g1abaaaaabbbabaabaaaabb
theorem g1abaaaaabbbabaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaa := cutX (region := r1abaaaaabbbabaabaaaa) g1abaaaaabbbabaabaaaaa g1abaaaaabbbabaabaaaab
noncomputable def r1abaaaaabbbabaabaaab : Panel := {r1abaaaaabbbabaabaaa with yl := r1abaaaaabbbabaabaaa.yl.mid r1abaaaaabbbabaabaaa.yr}
noncomputable def r1abaaaaabbbabaabaaaba : Panel := {r1abaaaaabbbabaabaaab with xr := r1abaaaaabbbabaabaaab.xl.mid r1abaaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6db973321fe633a4.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6db973321fe633a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6db973321fe633a4.valid
theorem cents1abaaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6db973321fe633a4.fees.pass 15 5 (select hg1abaaaaabbbabaabaaaba hw) (select vg1abaaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaba hg1abaaaaabbbabaabaaaba vg1abaaaaabbbabaabaaaba cents1abaaaaabbbabaabaaaba
noncomputable def r1abaaaaabbbabaabaaabb : Panel := {r1abaaaaabbbabaabaaab with xl := r1abaaaaabbbabaabaaab.xl.mid r1abaaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5a196f9dbfcdb21b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5a196f9dbfcdb21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a196f9dbfcdb21b.valid
theorem cents1abaaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5a196f9dbfcdb21b.fees.pass 15 5 (select hg1abaaaaabbbabaabaaabb hw) (select vg1abaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaabb hg1abaaaaabbbabaabaaabb vg1abaaaaabbbabaabaaabb cents1abaaaaabbbabaabaaabb
theorem g1abaaaaabbbabaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaab := cutX (region := r1abaaaaabbbabaabaaab) g1abaaaaabbbabaabaaaba g1abaaaaabbbabaabaaabb
theorem g1abaaaaabbbabaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaa := cutY (region := r1abaaaaabbbabaabaaa) g1abaaaaabbbabaabaaaa g1abaaaaabbbabaabaaab
noncomputable def r1abaaaaabbbabaabaab : Panel := {r1abaaaaabbbabaabaa with xl := r1abaaaaabbbabaabaa.xl.mid r1abaaaaabbbabaabaa.xr}
noncomputable def hg1abaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sfd67109256a682be.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaab = true := by rw [panel_eq (a := r1abaaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfd67109256a682be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd67109256a682be.valid
theorem cents1abaaaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sfd67109256a682be.fees.pass 15 5 (select hg1abaaaaabbbabaabaab hw) (select vg1abaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaab hg1abaaaaabbbabaabaab vg1abaaaaabbbabaabaab cents1abaaaaabbbabaabaab
theorem g1abaaaaabbbabaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabaa := cutX (region := r1abaaaaabbbabaabaa) g1abaaaaabbbabaabaaa g1abaaaaabbbabaabaab
noncomputable def r1abaaaaabbbabaabab : Panel := {r1abaaaaabbbabaaba with yl := r1abaaaaabbbabaaba.yl.mid r1abaaaaabbbabaaba.yr}
noncomputable def r1abaaaaabbbabaababa : Panel := {r1abaaaaabbbabaabab with xr := r1abaaaaabbbabaabab.xl.mid r1abaaaaabbbabaabab.xr}
noncomputable def r1abaaaaabbbabaababaa : Panel := {r1abaaaaabbbabaababa with yr := r1abaaaaabbbabaababa.yl.mid r1abaaaaabbbabaababa.yr}
noncomputable def r1abaaaaabbbabaababaaa : Panel := {r1abaaaaabbbabaababaa with xr := r1abaaaaabbbabaababaa.xl.mid r1abaaaaabbbabaababaa.xr}
noncomputable def r1abaaaaabbbabaababaaaa : Panel := {r1abaaaaabbbabaababaaa with yr := r1abaaaaabbbabaababaaa.yl.mid r1abaaaaabbbabaababaaa.yr}
noncomputable def r1abaaaaabbbabaababaaaaa : Panel := {r1abaaaaabbbabaababaaaa with xr := r1abaaaaabbbabaababaaaa.xl.mid r1abaaaaabbbabaababaaaa.xr}
noncomputable def hg1abaaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S793cdcb6d3f8979b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S793cdcb6d3f8979b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793cdcb6d3f8979b.valid
theorem cents1abaaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S793cdcb6d3f8979b.fees.pass 15 5 (select hg1abaaaaabbbabaababaaaaa hw) (select vg1abaaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaaaaa hg1abaaaaabbbabaababaaaaa vg1abaaaaabbbabaababaaaaa cents1abaaaaabbbabaababaaaaa
noncomputable def r1abaaaaabbbabaababaaaab : Panel := {r1abaaaaabbbabaababaaaa with xl := r1abaaaaabbbabaababaaaa.xl.mid r1abaaaaabbbabaababaaaa.xr}
noncomputable def r1abaaaaabbbabaababaaaaba : Panel := {r1abaaaaabbbabaababaaaab with yr := r1abaaaaabbbabaababaaaab.yl.mid r1abaaaaabbbabaababaaaab.yr}
noncomputable def r1abaaaaabbbabaababaaaabaa : Panel := {r1abaaaaabbbabaababaaaaba with xr := r1abaaaaabbbabaababaaaaba.xl.mid r1abaaaaabbbabaababaaaaba.xr}
noncomputable def hg1abaaaaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sb4a849606f624c78.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb4a849606f624c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4a849606f624c78.valid
theorem cents1abaaaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sb4a849606f624c78.fees.pass 15 5 (select hg1abaaaaabbbabaababaaaabaa hw) (select vg1abaaaaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaaaabaa hg1abaaaaabbbabaababaaaabaa vg1abaaaaabbbabaababaaaabaa cents1abaaaaabbbabaababaaaabaa
noncomputable def r1abaaaaabbbabaababaaaabab : Panel := {r1abaaaaabbbabaababaaaaba with xl := r1abaaaaabbbabaababaaaaba.xl.mid r1abaaaaabbbabaababaaaaba.xr}
noncomputable def hg1abaaaaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S79b28c123a58d4a7.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaaaabab = true := by rw [panel_eq (a := r1abaaaaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S79b28c123a58d4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79b28c123a58d4a7.valid
theorem cents1abaaaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S79b28c123a58d4a7.fees.pass 15 5 (select hg1abaaaaabbbabaababaaaabab hw) (select vg1abaaaaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaaaabab hg1abaaaaabbbabaababaaaabab vg1abaaaaabbbabaababaaaabab cents1abaaaaabbbabaababaaaabab
theorem g1abaaaaabbbabaababaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaaba := cutX (region := r1abaaaaabbbabaababaaaaba) g1abaaaaabbbabaababaaaabaa g1abaaaaabbbabaababaaaabab
noncomputable def r1abaaaaabbbabaababaaaabb : Panel := {r1abaaaaabbbabaababaaaab with yl := r1abaaaaabbbabaababaaaab.yl.mid r1abaaaaabbbabaababaaaab.yr}
noncomputable def hg1abaaaaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S672aba0663e295f9.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S672aba0663e295f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S672aba0663e295f9.valid
theorem cents1abaaaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S672aba0663e295f9.fees.pass 15 5 (select hg1abaaaaabbbabaababaaaabb hw) (select vg1abaaaaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaaaabb hg1abaaaaabbbabaababaaaabb vg1abaaaaabbbabaababaaaabb cents1abaaaaabbbabaababaaaabb
theorem g1abaaaaabbbabaababaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaab := cutY (region := r1abaaaaabbbabaababaaaab) g1abaaaaabbbabaababaaaaba g1abaaaaabbbabaababaaaabb
theorem g1abaaaaabbbabaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaa := cutX (region := r1abaaaaabbbabaababaaaa) g1abaaaaabbbabaababaaaaa g1abaaaaabbbabaababaaaab
noncomputable def r1abaaaaabbbabaababaaab : Panel := {r1abaaaaabbbabaababaaa with yl := r1abaaaaabbbabaababaaa.yl.mid r1abaaaaabbbabaababaaa.yr}
noncomputable def r1abaaaaabbbabaababaaaba : Panel := {r1abaaaaabbbabaababaaab with xr := r1abaaaaabbbabaababaaab.xl.mid r1abaaaaabbbabaababaaab.xr}
noncomputable def hg1abaaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S1ce709297098a47f.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1abaaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S1ce709297098a47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ce709297098a47f.valid
theorem cents1abaaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S1ce709297098a47f.fees.pass 15 5 (select hg1abaaaaabbbabaababaaaba hw) (select vg1abaaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaaaba hg1abaaaaabbbabaababaaaba vg1abaaaaabbbabaababaaaba cents1abaaaaabbbabaababaaaba
noncomputable def r1abaaaaabbbabaababaaabb : Panel := {r1abaaaaabbbabaababaaab with xl := r1abaaaaabbbabaababaaab.xl.mid r1abaaaaabbbabaababaaab.xr}
noncomputable def hg1abaaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S09a4feb010b43d80.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1abaaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S09a4feb010b43d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a4feb010b43d80.valid
theorem cents1abaaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S09a4feb010b43d80.fees.pass 15 5 (select hg1abaaaaabbbabaababaaabb hw) (select vg1abaaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaaabb hg1abaaaaabbbabaababaaabb vg1abaaaaabbbabaababaaabb cents1abaaaaabbbabaababaaabb
theorem g1abaaaaabbbabaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaab := cutX (region := r1abaaaaabbbabaababaaab) g1abaaaaabbbabaababaaaba g1abaaaaabbbabaababaaabb
theorem g1abaaaaabbbabaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaaa := cutY (region := r1abaaaaabbbabaababaaa) g1abaaaaabbbabaababaaaa g1abaaaaabbbabaababaaab
noncomputable def r1abaaaaabbbabaababaab : Panel := {r1abaaaaabbbabaababaa with xl := r1abaaaaabbbabaababaa.xl.mid r1abaaaaabbbabaababaa.xr}
noncomputable def hg1abaaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sc7367a4fb5d4cb33.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababaab = true := by rw [panel_eq (a := r1abaaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc7367a4fb5d4cb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7367a4fb5d4cb33.valid
theorem cents1abaaaaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sc7367a4fb5d4cb33.fees.pass 15 5 (select hg1abaaaaabbbabaababaab hw) (select vg1abaaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababaab hg1abaaaaabbbabaababaab vg1abaaaaabbbabaababaab cents1abaaaaabbbabaababaab
theorem g1abaaaaabbbabaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababaa := cutX (region := r1abaaaaabbbabaababaa) g1abaaaaabbbabaababaaa g1abaaaaabbbabaababaab
noncomputable def r1abaaaaabbbabaababab : Panel := {r1abaaaaabbbabaababa with yl := r1abaaaaabbbabaababa.yl.mid r1abaaaaabbbabaababa.yr}
noncomputable def r1abaaaaabbbabaabababa : Panel := {r1abaaaaabbbabaababab with xr := r1abaaaaabbbabaababab.xl.mid r1abaaaaabbbabaababab.xr}
noncomputable def r1abaaaaabbbabaabababaa : Panel := {r1abaaaaabbbabaabababa with yr := r1abaaaaabbbabaabababa.yl.mid r1abaaaaabbbabaabababa.yr}
noncomputable def r1abaaaaabbbabaabababaaa : Panel := {r1abaaaaabbbabaabababaa with xr := r1abaaaaabbbabaabababaa.xl.mid r1abaaaaabbbabaabababaa.xr}
noncomputable def r1abaaaaabbbabaabababaaaa : Panel := {r1abaaaaabbbabaabababaaa with yr := r1abaaaaabbbabaabababaaa.yl.mid r1abaaaaabbbabaabababaaa.yr}
noncomputable def hg1abaaaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S7ba3f87d7ead70f5.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabababaaaa = true := by rw [panel_eq (a := r1abaaaaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S7ba3f87d7ead70f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ba3f87d7ead70f5.valid
theorem cents1abaaaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S7ba3f87d7ead70f5.fees.pass 15 5 (select hg1abaaaaabbbabaabababaaaa hw) (select vg1abaaaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabababaaaa hg1abaaaaabbbabaabababaaaa vg1abaaaaabbbabaabababaaaa cents1abaaaaabbbabaabababaaaa
noncomputable def r1abaaaaabbbabaabababaaab : Panel := {r1abaaaaabbbabaabababaaa with yl := r1abaaaaabbbabaabababaaa.yl.mid r1abaaaaabbbabaabababaaa.yr}
noncomputable def hg1abaaaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S1b27ca9c78242a32.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabababaaab = true := by rw [panel_eq (a := r1abaaaaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S1b27ca9c78242a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b27ca9c78242a32.valid
theorem cents1abaaaaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S1b27ca9c78242a32.fees.pass 15 5 (select hg1abaaaaabbbabaabababaaab hw) (select vg1abaaaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabababaaab hg1abaaaaabbbabaabababaaab vg1abaaaaabbbabaabababaaab cents1abaaaaabbbabaabababaaab
theorem g1abaaaaabbbabaabababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababaaa := cutY (region := r1abaaaaabbbabaabababaaa) g1abaaaaabbbabaabababaaaa g1abaaaaabbbabaabababaaab
noncomputable def r1abaaaaabbbabaabababaab : Panel := {r1abaaaaabbbabaabababaa with xl := r1abaaaaabbbabaabababaa.xl.mid r1abaaaaabbbabaabababaa.xr}
noncomputable def hg1abaaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S511a1a2b8ae04ca9.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabababaab = true := by rw [panel_eq (a := r1abaaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S511a1a2b8ae04ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S511a1a2b8ae04ca9.valid
theorem cents1abaaaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S511a1a2b8ae04ca9.fees.pass 15 5 (select hg1abaaaaabbbabaabababaab hw) (select vg1abaaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabababaab hg1abaaaaabbbabaabababaab vg1abaaaaabbbabaabababaab cents1abaaaaabbbabaabababaab
theorem g1abaaaaabbbabaabababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababaa := cutX (region := r1abaaaaabbbabaabababaa) g1abaaaaabbbabaabababaaa g1abaaaaabbbabaabababaab
noncomputable def r1abaaaaabbbabaabababab : Panel := {r1abaaaaabbbabaabababa with yl := r1abaaaaabbbabaabababa.yl.mid r1abaaaaabbbabaabababa.yr}
noncomputable def hg1abaaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sd0f33d144143cbb0.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabababab = true := by rw [panel_eq (a := r1abaaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sd0f33d144143cbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f33d144143cbb0.valid
theorem cents1abaaaaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sd0f33d144143cbb0.fees.pass 15 5 (select hg1abaaaaabbbabaabababab hw) (select vg1abaaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabababab hg1abaaaaabbbabaabababab vg1abaaaaabbbabaabababab cents1abaaaaabbbabaabababab
theorem g1abaaaaabbbabaabababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababa := cutY (region := r1abaaaaabbbabaabababa) g1abaaaaabbbabaabababaa g1abaaaaabbbabaabababab
noncomputable def r1abaaaaabbbabaabababb : Panel := {r1abaaaaabbbabaababab with xl := r1abaaaaabbbabaababab.xl.mid r1abaaaaabbbabaababab.xr}
noncomputable def hg1abaaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S62db4a0c6619bf52.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabababb = true := by rw [panel_eq (a := r1abaaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S62db4a0c6619bf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62db4a0c6619bf52.valid
theorem cents1abaaaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S62db4a0c6619bf52.fees.pass 15 5 (select hg1abaaaaabbbabaabababb hw) (select vg1abaaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabababb hg1abaaaaabbbabaabababb vg1abaaaaabbbabaabababb cents1abaaaaabbbabaabababb
theorem g1abaaaaabbbabaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababab := cutX (region := r1abaaaaabbbabaababab) g1abaaaaabbbabaabababa g1abaaaaabbbabaabababb
theorem g1abaaaaabbbabaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababa := cutY (region := r1abaaaaabbbabaababa) g1abaaaaabbbabaababaa g1abaaaaabbbabaababab
noncomputable def r1abaaaaabbbabaababb : Panel := {r1abaaaaabbbabaabab with xl := r1abaaaaabbbabaabab.xl.mid r1abaaaaabbbabaabab.xr}
noncomputable def hg1abaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaababb : SqPack.T5.Cell19.CutGn.S8e9b958dfaa4b77b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaababb = true := by rw [panel_eq (a := r1abaaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8e9b958dfaa4b77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e9b958dfaa4b77b.valid
theorem cents1abaaaaabbbabaababb : SqPack.T5.Cell19.CutGn.S8e9b958dfaa4b77b.fees.pass 15 5 (select hg1abaaaaabbbabaababb hw) (select vg1abaaaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaababb hg1abaaaaabbbabaababb vg1abaaaaabbbabaababb cents1abaaaaabbbabaababb
theorem g1abaaaaabbbabaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabab := cutX (region := r1abaaaaabbbabaabab) g1abaaaaabbbabaababa g1abaaaaabbbabaababb
theorem g1abaaaaabbbabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaaba := cutY (region := r1abaaaaabbbabaaba) g1abaaaaabbbabaabaa g1abaaaaabbbabaabab
noncomputable def r1abaaaaabbbabaabb : Panel := {r1abaaaaabbbabaab with xl := r1abaaaaabbbabaab.xl.mid r1abaaaaabbbabaab.xr}
noncomputable def hg1abaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabb : SqPack.T5.Cell19.CutGn.S9c59bb263b6e8816.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabb = true := by rw [panel_eq (a := r1abaaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9c59bb263b6e8816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c59bb263b6e8816.valid
theorem cents1abaaaaabbbabaabb : SqPack.T5.Cell19.CutGn.S9c59bb263b6e8816.fees.pass 15 5 (select hg1abaaaaabbbabaabb hw) (select vg1abaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabb hg1abaaaaabbbabaabb vg1abaaaaabbbabaabb cents1abaaaaabbbabaabb
theorem g1abaaaaabbbabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaab := cutX (region := r1abaaaaabbbabaab) g1abaaaaabbbabaaba g1abaaaaabbbabaabb
theorem g1abaaaaabbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabaa := cutY (region := r1abaaaaabbbabaa) g1abaaaaabbbabaaa g1abaaaaabbbabaab
noncomputable def r1abaaaaabbbabab : Panel := {r1abaaaaabbbaba with xl := r1abaaaaabbbaba.xl.mid r1abaaaaabbbaba.xr}
noncomputable def hg1abaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabab : SqPack.T5.Cell19.CutGn.S48e0fcd820722b5b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabab = true := by rw [panel_eq (a := r1abaaaaabbbabab) (b := SqPack.T5.Cell19.CutGn.S48e0fcd820722b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48e0fcd820722b5b.valid
theorem cents1abaaaaabbbabab : SqPack.T5.Cell19.CutGn.S48e0fcd820722b5b.fees.pass 15 5 (select hg1abaaaaabbbabab hw) (select vg1abaaaaabbbabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabab hg1abaaaaabbbabab vg1abaaaaabbbabab cents1abaaaaabbbabab
theorem g1abaaaaabbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaba := cutX (region := r1abaaaaabbbaba) g1abaaaaabbbabaa g1abaaaaabbbabab
noncomputable def r1abaaaaabbbabb : Panel := {r1abaaaaabbbab with yl := r1abaaaaabbbab.yl.mid r1abaaaaabbbab.yr}
noncomputable def hg1abaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabb : SqPack.T5.Cell19.CutGn.S3e0e90ad5ece4ace.fees.valid (1/16384) (17/262144) r1abaaaaabbbabb = true := by rw [panel_eq (a := r1abaaaaabbbabb) (b := SqPack.T5.Cell19.CutGn.S3e0e90ad5ece4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e0e90ad5ece4ace.valid
theorem cents1abaaaaabbbabb : SqPack.T5.Cell19.CutGn.S3e0e90ad5ece4ace.fees.pass 15 5 (select hg1abaaaaabbbabb hw) (select vg1abaaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabb hg1abaaaaabbbabb vg1abaaaaabbbabb cents1abaaaaabbbabb
theorem g1abaaaaabbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbab := cutY (region := r1abaaaaabbbab) g1abaaaaabbbaba g1abaaaaabbbabb
#print axioms g1abaaaaabbbab
end SqPack.T5.Cell19.Cut15N5B0
