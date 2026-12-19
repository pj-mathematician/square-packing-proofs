import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1076
import SqPack.T5.Cell19.CutGn1077
import SqPack.T5.Cell19.CutGn1078
import SqPack.T5.Cell19.CutGn1079
import SqPack.T5.Cell19.CutGn1083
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
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with xl := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with yr := r1abbaabbbbab.yl.mid r1abbaabbbbab.yr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with xr := r1abbaabbbbaba.xl.mid r1abbaabbbbaba.xr}
noncomputable def r1abbaabbbbabaaa : Panel := {r1abbaabbbbabaa with yr := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaaa : Panel := {r1abbaabbbbabaaa with xr := r1abbaabbbbabaaa.xl.mid r1abbaabbbbabaaa.xr}
noncomputable def r1abbaabbbbabaaaaa : Panel := {r1abbaabbbbabaaaa with yr := r1abbaabbbbabaaaa.yl.mid r1abbaabbbbabaaaa.yr}
noncomputable def r1abbaabbbbabaaaaaa : Panel := {r1abbaabbbbabaaaaa with xr := r1abbaabbbbabaaaaa.xl.mid r1abbaabbbbabaaaaa.xr}
noncomputable def hg1abbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9660622bfe6fa420.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9660622bfe6fa420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9660622bfe6fa420.valid
theorem cents1abbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9660622bfe6fa420.fees.pass 15 5 (select hg1abbaabbbbabaaaaaa hw) (select vg1abbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaaa hg1abbaabbbbabaaaaaa vg1abbaabbbbabaaaaaa cents1abbaabbbbabaaaaaa
noncomputable def r1abbaabbbbabaaaaab : Panel := {r1abbaabbbbabaaaaa with xl := r1abbaabbbbabaaaaa.xl.mid r1abbaabbbbabaaaaa.xr}
noncomputable def r1abbaabbbbabaaaaaba : Panel := {r1abbaabbbbabaaaaab with yr := r1abbaabbbbabaaaaab.yl.mid r1abbaabbbbabaaaaab.yr}
noncomputable def r1abbaabbbbabaaaaabaa : Panel := {r1abbaabbbbabaaaaaba with xr := r1abbaabbbbabaaaaaba.xl.mid r1abbaabbbbabaaaaaba.xr}
noncomputable def hg1abbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4abcd8cbbec23b51.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4abcd8cbbec23b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4abcd8cbbec23b51.valid
theorem cents1abbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4abcd8cbbec23b51.fees.pass 15 5 (select hg1abbaabbbbabaaaaabaa hw) (select vg1abbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabaa hg1abbaabbbbabaaaaabaa vg1abbaabbbbabaaaaabaa cents1abbaabbbbabaaaaabaa
noncomputable def r1abbaabbbbabaaaaabab : Panel := {r1abbaabbbbabaaaaaba with xl := r1abbaabbbbabaaaaaba.xl.mid r1abbaabbbbabaaaaaba.xr}
noncomputable def hg1abbaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S22a6c7fb73256328.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S22a6c7fb73256328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22a6c7fb73256328.valid
theorem cents1abbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S22a6c7fb73256328.fees.pass 15 5 (select hg1abbaabbbbabaaaaabab hw) (select vg1abbaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabab hg1abbaabbbbabaaaaabab vg1abbaabbbbabaaaaabab cents1abbaabbbbabaaaaabab
theorem g1abbaabbbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaaba := cutX (region := r1abbaabbbbabaaaaaba) g1abbaabbbbabaaaaabaa g1abbaabbbbabaaaaabab
noncomputable def r1abbaabbbbabaaaaabb : Panel := {r1abbaabbbbabaaaaab with yl := r1abbaabbbbabaaaaab.yl.mid r1abbaabbbbabaaaaab.yr}
noncomputable def r1abbaabbbbabaaaaabba : Panel := {r1abbaabbbbabaaaaabb with xr := r1abbaabbbbabaaaaabb.xl.mid r1abbaabbbbabaaaaabb.xr}
noncomputable def r1abbaabbbbabaaaaabbaa : Panel := {r1abbaabbbbabaaaaabba with yr := r1abbaabbbbabaaaaabba.yl.mid r1abbaabbbbabaaaaabba.yr}
noncomputable def r1abbaabbbbabaaaaabbaaa : Panel := {r1abbaabbbbabaaaaabbaa with xr := r1abbaabbbbabaaaaabbaa.xl.mid r1abbaabbbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sb961b26b4fdc9784.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb961b26b4fdc9784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb961b26b4fdc9784.valid
theorem cents1abbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sb961b26b4fdc9784.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbaaa hw) (select vg1abbaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbaaa hg1abbaabbbbabaaaaabbaaa vg1abbaabbbbabaaaaabbaaa cents1abbaabbbbabaaaaabbaaa
noncomputable def r1abbaabbbbabaaaaabbaab : Panel := {r1abbaabbbbabaaaaabbaa with xl := r1abbaabbbbabaaaaabbaa.xl.mid r1abbaabbbbabaaaaabbaa.xr}
noncomputable def r1abbaabbbbabaaaaabbaaba : Panel := {r1abbaabbbbabaaaaabbaab with yr := r1abbaabbbbabaaaaabbaab.yl.mid r1abbaabbbbabaaaaabbaab.yr}
noncomputable def r1abbaabbbbabaaaaabbaabaa : Panel := {r1abbaabbbbabaaaaabbaaba with xr := r1abbaabbbbabaaaaabbaaba.xl.mid r1abbaabbbbabaaaaabbaaba.xr}
noncomputable def hg1abbaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S8c8f532be4f9b6d3.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S8c8f532be4f9b6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c8f532be4f9b6d3.valid
theorem cents1abbaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S8c8f532be4f9b6d3.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbaabaa hw) (select vg1abbaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbaabaa hg1abbaabbbbabaaaaabbaabaa vg1abbaabbbbabaaaaabbaabaa cents1abbaabbbbabaaaaabbaabaa
noncomputable def r1abbaabbbbabaaaaabbaabab : Panel := {r1abbaabbbbabaaaaabbaaba with xl := r1abbaabbbbabaaaaabbaaba.xl.mid r1abbaabbbbabaaaaabbaaba.xr}
noncomputable def hg1abbaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sd2db1fe9b33eb63a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd2db1fe9b33eb63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2db1fe9b33eb63a.valid
theorem cents1abbaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sd2db1fe9b33eb63a.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbaabab hw) (select vg1abbaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbaabab hg1abbaabbbbabaaaaabbaabab vg1abbaabbbbabaaaaabbaabab cents1abbaabbbbabaaaaabbaabab
theorem g1abbaabbbbabaaaaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaaba := cutX (region := r1abbaabbbbabaaaaabbaaba) g1abbaabbbbabaaaaabbaabaa g1abbaabbbbabaaaaabbaabab
noncomputable def r1abbaabbbbabaaaaabbaabb : Panel := {r1abbaabbbbabaaaaabbaab with yl := r1abbaabbbbabaaaaabbaab.yl.mid r1abbaabbbbabaaaaabbaab.yr}
noncomputable def hg1abbaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S903da2fb08fb03cc.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S903da2fb08fb03cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S903da2fb08fb03cc.valid
theorem cents1abbaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S903da2fb08fb03cc.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbaabb hw) (select vg1abbaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbaabb hg1abbaabbbbabaaaaabbaabb vg1abbaabbbbabaaaaabbaabb cents1abbaabbbbabaaaaabbaabb
theorem g1abbaabbbbabaaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaab := cutY (region := r1abbaabbbbabaaaaabbaab) g1abbaabbbbabaaaaabbaaba g1abbaabbbbabaaaaabbaabb
theorem g1abbaabbbbabaaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaa := cutX (region := r1abbaabbbbabaaaaabbaa) g1abbaabbbbabaaaaabbaaa g1abbaabbbbabaaaaabbaab
noncomputable def r1abbaabbbbabaaaaabbab : Panel := {r1abbaabbbbabaaaaabba with yl := r1abbaabbbbabaaaaabba.yl.mid r1abbaabbbbabaaaaabba.yr}
noncomputable def r1abbaabbbbabaaaaabbaba : Panel := {r1abbaabbbbabaaaaabbab with xr := r1abbaabbbbabaaaaabbab.xl.mid r1abbaabbbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S1064b36bb51b256f.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S1064b36bb51b256f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1064b36bb51b256f.valid
theorem cents1abbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S1064b36bb51b256f.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbaba hw) (select vg1abbaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbaba hg1abbaabbbbabaaaaabbaba vg1abbaabbbbabaaaaabbaba cents1abbaabbbbabaaaaabbaba
noncomputable def r1abbaabbbbabaaaaabbabb : Panel := {r1abbaabbbbabaaaaabbab with xl := r1abbaabbbbabaaaaabbab.xl.mid r1abbaabbbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S56797949839675ac.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S56797949839675ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56797949839675ac.valid
theorem cents1abbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S56797949839675ac.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbabb hw) (select vg1abbaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbabb hg1abbaabbbbabaaaaabbabb vg1abbaabbbbabaaaaabbabb cents1abbaabbbbabaaaaabbabb
theorem g1abbaabbbbabaaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbab := cutX (region := r1abbaabbbbabaaaaabbab) g1abbaabbbbabaaaaabbaba g1abbaabbbbabaaaaabbabb
theorem g1abbaabbbbabaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabba := cutY (region := r1abbaabbbbabaaaaabba) g1abbaabbbbabaaaaabbaa g1abbaabbbbabaaaaabbab
noncomputable def r1abbaabbbbabaaaaabbb : Panel := {r1abbaabbbbabaaaaabb with xl := r1abbaabbbbabaaaaabb.xl.mid r1abbaabbbbabaaaaabb.xr}
noncomputable def hg1abbaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S7b8186d608d0fe2b.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7b8186d608d0fe2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8186d608d0fe2b.valid
theorem cents1abbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S7b8186d608d0fe2b.fees.pass 15 5 (select hg1abbaabbbbabaaaaabbb hw) (select vg1abbaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbb hg1abbaabbbbabaaaaabbb vg1abbaabbbbabaaaaabbb cents1abbaabbbbabaaaaabbb
theorem g1abbaabbbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabb := cutX (region := r1abbaabbbbabaaaaabb) g1abbaabbbbabaaaaabba g1abbaabbbbabaaaaabbb
theorem g1abbaabbbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaab := cutY (region := r1abbaabbbbabaaaaab) g1abbaabbbbabaaaaaba g1abbaabbbbabaaaaabb
theorem g1abbaabbbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaa := cutX (region := r1abbaabbbbabaaaaa) g1abbaabbbbabaaaaaa g1abbaabbbbabaaaaab
noncomputable def r1abbaabbbbabaaaab : Panel := {r1abbaabbbbabaaaa with yl := r1abbaabbbbabaaaa.yl.mid r1abbaabbbbabaaaa.yr}
noncomputable def r1abbaabbbbabaaaaba : Panel := {r1abbaabbbbabaaaab with xr := r1abbaabbbbabaaaab.xl.mid r1abbaabbbbabaaaab.xr}
noncomputable def r1abbaabbbbabaaaabaa : Panel := {r1abbaabbbbabaaaaba with yr := r1abbaabbbbabaaaaba.yl.mid r1abbaabbbbabaaaaba.yr}
noncomputable def hg1abbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sdff462e07f415b73.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdff462e07f415b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff462e07f415b73.valid
theorem cents1abbaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sdff462e07f415b73.fees.pass 15 5 (select hg1abbaabbbbabaaaabaa hw) (select vg1abbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabaa hg1abbaabbbbabaaaabaa vg1abbaabbbbabaaaabaa cents1abbaabbbbabaaaabaa
noncomputable def r1abbaabbbbabaaaabab : Panel := {r1abbaabbbbabaaaaba with yl := r1abbaabbbbabaaaaba.yl.mid r1abbaabbbbabaaaaba.yr}
noncomputable def r1abbaabbbbabaaaababa : Panel := {r1abbaabbbbabaaaabab with xr := r1abbaabbbbabaaaabab.xl.mid r1abbaabbbbabaaaabab.xr}
noncomputable def hg1abbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sed037ffd11f4eb8a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababa = true := by rw [panel_eq (a := r1abbaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sed037ffd11f4eb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed037ffd11f4eb8a.valid
theorem cents1abbaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sed037ffd11f4eb8a.fees.pass 15 5 (select hg1abbaabbbbabaaaababa hw) (select vg1abbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababa hg1abbaabbbbabaaaababa vg1abbaabbbbabaaaababa cents1abbaabbbbabaaaababa
noncomputable def r1abbaabbbbabaaaababb : Panel := {r1abbaabbbbabaaaabab with xl := r1abbaabbbbabaaaabab.xl.mid r1abbaabbbbabaaaabab.xr}
noncomputable def r1abbaabbbbabaaaababba : Panel := {r1abbaabbbbabaaaababb with yr := r1abbaabbbbabaaaababb.yl.mid r1abbaabbbbabaaaababb.yr}
noncomputable def hg1abbaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S1509262609603e15.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababba = true := by rw [panel_eq (a := r1abbaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S1509262609603e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1509262609603e15.valid
theorem cents1abbaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S1509262609603e15.fees.pass 15 5 (select hg1abbaabbbbabaaaababba hw) (select vg1abbaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababba hg1abbaabbbbabaaaababba vg1abbaabbbbabaaaababba cents1abbaabbbbabaaaababba
noncomputable def r1abbaabbbbabaaaababbb : Panel := {r1abbaabbbbabaaaababb with yl := r1abbaabbbbabaaaababb.yl.mid r1abbaabbbbabaaaababb.yr}
noncomputable def r1abbaabbbbabaaaababbba : Panel := {r1abbaabbbbabaaaababbb with xr := r1abbaabbbbabaaaababbb.xl.mid r1abbaabbbbabaaaababbb.xr}
noncomputable def hg1abbaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S9718456685746c2e.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababbba = true := by rw [panel_eq (a := r1abbaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S9718456685746c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9718456685746c2e.valid
theorem cents1abbaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S9718456685746c2e.fees.pass 15 5 (select hg1abbaabbbbabaaaababbba hw) (select vg1abbaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababbba hg1abbaabbbbabaaaababbba vg1abbaabbbbabaaaababbba cents1abbaabbbbabaaaababbba
noncomputable def r1abbaabbbbabaaaababbbb : Panel := {r1abbaabbbbabaaaababbb with xl := r1abbaabbbbabaaaababbb.xl.mid r1abbaabbbbabaaaababbb.xr}
noncomputable def r1abbaabbbbabaaaababbbba : Panel := {r1abbaabbbbabaaaababbbb with yr := r1abbaabbbbabaaaababbbb.yl.mid r1abbaabbbbabaaaababbbb.yr}
noncomputable def r1abbaabbbbabaaaababbbbaa : Panel := {r1abbaabbbbabaaaababbbba with xr := r1abbaabbbbabaaaababbbba.xl.mid r1abbaabbbbabaaaababbbba.xr}
noncomputable def hg1abbaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S8ca76dc6f24b1b50.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8ca76dc6f24b1b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca76dc6f24b1b50.valid
theorem cents1abbaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S8ca76dc6f24b1b50.fees.pass 15 5 (select hg1abbaabbbbabaaaababbbbaa hw) (select vg1abbaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababbbbaa hg1abbaabbbbabaaaababbbbaa vg1abbaabbbbabaaaababbbbaa cents1abbaabbbbabaaaababbbbaa
noncomputable def r1abbaabbbbabaaaababbbbab : Panel := {r1abbaabbbbabaaaababbbba with xl := r1abbaabbbbabaaaababbbba.xl.mid r1abbaabbbbabaaaababbbba.xr}
noncomputable def hg1abbaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S48926538752bc010.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S48926538752bc010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48926538752bc010.valid
theorem cents1abbaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S48926538752bc010.fees.pass 15 5 (select hg1abbaabbbbabaaaababbbbab hw) (select vg1abbaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababbbbab hg1abbaabbbbabaaaababbbbab vg1abbaabbbbabaaaababbbbab cents1abbaabbbbabaaaababbbbab
theorem g1abbaabbbbabaaaababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbbba := cutX (region := r1abbaabbbbabaaaababbbba) g1abbaabbbbabaaaababbbbaa g1abbaabbbbabaaaababbbbab
noncomputable def r1abbaabbbbabaaaababbbbb : Panel := {r1abbaabbbbabaaaababbbb with yl := r1abbaabbbbabaaaababbbb.yl.mid r1abbaabbbbabaaaababbbb.yr}
noncomputable def hg1abbaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sc868181f0eaf0e04.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc868181f0eaf0e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc868181f0eaf0e04.valid
theorem cents1abbaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sc868181f0eaf0e04.fees.pass 15 5 (select hg1abbaabbbbabaaaababbbbb hw) (select vg1abbaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababbbbb hg1abbaabbbbabaaaababbbbb vg1abbaabbbbabaaaababbbbb cents1abbaabbbbabaaaababbbbb
theorem g1abbaabbbbabaaaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbbb := cutY (region := r1abbaabbbbabaaaababbbb) g1abbaabbbbabaaaababbbba g1abbaabbbbabaaaababbbbb
theorem g1abbaabbbbabaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbb := cutX (region := r1abbaabbbbabaaaababbb) g1abbaabbbbabaaaababbba g1abbaabbbbabaaaababbbb
theorem g1abbaabbbbabaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababb := cutY (region := r1abbaabbbbabaaaababb) g1abbaabbbbabaaaababba g1abbaabbbbabaaaababbb
theorem g1abbaabbbbabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabab := cutX (region := r1abbaabbbbabaaaabab) g1abbaabbbbabaaaababa g1abbaabbbbabaaaababb
theorem g1abbaabbbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaba := cutY (region := r1abbaabbbbabaaaaba) g1abbaabbbbabaaaabaa g1abbaabbbbabaaaabab
noncomputable def r1abbaabbbbabaaaabb : Panel := {r1abbaabbbbabaaaab with xl := r1abbaabbbbabaaaab.xl.mid r1abbaabbbbabaaaab.xr}
noncomputable def r1abbaabbbbabaaaabba : Panel := {r1abbaabbbbabaaaabb with yr := r1abbaabbbbabaaaabb.yl.mid r1abbaabbbbabaaaabb.yr}
noncomputable def r1abbaabbbbabaaaabbaa : Panel := {r1abbaabbbbabaaaabba with xr := r1abbaabbbbabaaaabba.xl.mid r1abbaabbbbabaaaabba.xr}
noncomputable def r1abbaabbbbabaaaabbaaa : Panel := {r1abbaabbbbabaaaabbaa with yr := r1abbaabbbbabaaaabbaa.yl.mid r1abbaabbbbabaaaabbaa.yr}
noncomputable def r1abbaabbbbabaaaabbaaaa : Panel := {r1abbaabbbbabaaaabbaaa with xr := r1abbaabbbbabaaaabbaaa.xl.mid r1abbaabbbbabaaaabbaaa.xr}
noncomputable def r1abbaabbbbabaaaabbaaaaa : Panel := {r1abbaabbbbabaaaabbaaaa with yr := r1abbaabbbbabaaaabbaaaa.yl.mid r1abbaabbbbabaaaabbaaaa.yr}
noncomputable def hg1abbaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S5387b2b05f2e603d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S5387b2b05f2e603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5387b2b05f2e603d.valid
theorem cents1abbaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S5387b2b05f2e603d.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaaaa hw) (select vg1abbaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaaaa hg1abbaabbbbabaaaabbaaaaa vg1abbaabbbbabaaaabbaaaaa cents1abbaabbbbabaaaabbaaaaa
noncomputable def r1abbaabbbbabaaaabbaaaab : Panel := {r1abbaabbbbabaaaabbaaaa with yl := r1abbaabbbbabaaaabbaaaa.yl.mid r1abbaabbbbabaaaabbaaaa.yr}
noncomputable def r1abbaabbbbabaaaabbaaaaba : Panel := {r1abbaabbbbabaaaabbaaaab with xr := r1abbaabbbbabaaaabbaaaab.xl.mid r1abbaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S6071207c01d8098e.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6071207c01d8098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6071207c01d8098e.valid
theorem cents1abbaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S6071207c01d8098e.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaaaba hw) (select vg1abbaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaaaba hg1abbaabbbbabaaaabbaaaaba vg1abbaabbbbabaaaabbaaaaba cents1abbaabbbbabaaaabbaaaaba
noncomputable def r1abbaabbbbabaaaabbaaaabb : Panel := {r1abbaabbbbabaaaabbaaaab with xl := r1abbaabbbbabaaaabbaaaab.xl.mid r1abbaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S72eedee4f77377d0.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S72eedee4f77377d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72eedee4f77377d0.valid
theorem cents1abbaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S72eedee4f77377d0.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaaabb hw) (select vg1abbaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaaabb hg1abbaabbbbabaaaabbaaaabb vg1abbaabbbbabaaaabbaaaabb cents1abbaabbbbabaaaabbaaaabb
theorem g1abbaabbbbabaaaabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaab := cutX (region := r1abbaabbbbabaaaabbaaaab) g1abbaabbbbabaaaabbaaaaba g1abbaabbbbabaaaabbaaaabb
theorem g1abbaabbbbabaaaabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaa := cutY (region := r1abbaabbbbabaaaabbaaaa) g1abbaabbbbabaaaabbaaaaa g1abbaabbbbabaaaabbaaaab
noncomputable def r1abbaabbbbabaaaabbaaab : Panel := {r1abbaabbbbabaaaabbaaa with xl := r1abbaabbbbabaaaabbaaa.xl.mid r1abbaabbbbabaaaabbaaa.xr}
noncomputable def hg1abbaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S239fa9207efa31f5.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S239fa9207efa31f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239fa9207efa31f5.valid
theorem cents1abbaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S239fa9207efa31f5.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaab hw) (select vg1abbaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaab hg1abbaabbbbabaaaabbaaab vg1abbaabbbbabaaaabbaaab cents1abbaabbbbabaaaabbaaab
theorem g1abbaabbbbabaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaa := cutX (region := r1abbaabbbbabaaaabbaaa) g1abbaabbbbabaaaabbaaaa g1abbaabbbbabaaaabbaaab
noncomputable def r1abbaabbbbabaaaabbaab : Panel := {r1abbaabbbbabaaaabbaa with yl := r1abbaabbbbabaaaabbaa.yl.mid r1abbaabbbbabaaaabbaa.yr}
noncomputable def hg1abbaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S2d4c2f95b8070baf.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S2d4c2f95b8070baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d4c2f95b8070baf.valid
theorem cents1abbaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S2d4c2f95b8070baf.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaab hw) (select vg1abbaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaab hg1abbaabbbbabaaaabbaab vg1abbaabbbbabaaaabbaab cents1abbaabbbbabaaaabbaab
theorem g1abbaabbbbabaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaa := cutY (region := r1abbaabbbbabaaaabbaa) g1abbaabbbbabaaaabbaaa g1abbaabbbbabaaaabbaab
noncomputable def r1abbaabbbbabaaaabbab : Panel := {r1abbaabbbbabaaaabba with xl := r1abbaabbbbabaaaabba.xl.mid r1abbaabbbbabaaaabba.xr}
noncomputable def hg1abbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S82acddcf97cb4c8d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbab = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S82acddcf97cb4c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82acddcf97cb4c8d.valid
theorem cents1abbaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S82acddcf97cb4c8d.fees.pass 15 5 (select hg1abbaabbbbabaaaabbab hw) (select vg1abbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbab hg1abbaabbbbabaaaabbab vg1abbaabbbbabaaaabbab cents1abbaabbbbabaaaabbab
theorem g1abbaabbbbabaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabba := cutX (region := r1abbaabbbbabaaaabba) g1abbaabbbbabaaaabbaa g1abbaabbbbabaaaabbab
noncomputable def r1abbaabbbbabaaaabbb : Panel := {r1abbaabbbbabaaaabb with yl := r1abbaabbbbabaaaabb.yl.mid r1abbaabbbbabaaaabb.yr}
noncomputable def hg1abbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sf9b0fd254e70bfea.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf9b0fd254e70bfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b0fd254e70bfea.valid
theorem cents1abbaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sf9b0fd254e70bfea.fees.pass 15 5 (select hg1abbaabbbbabaaaabbb hw) (select vg1abbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbb hg1abbaabbbbabaaaabbb vg1abbaabbbbabaaaabbb cents1abbaabbbbabaaaabbb
theorem g1abbaabbbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabb := cutY (region := r1abbaabbbbabaaaabb) g1abbaabbbbabaaaabba g1abbaabbbbabaaaabbb
theorem g1abbaabbbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaab := cutX (region := r1abbaabbbbabaaaab) g1abbaabbbbabaaaaba g1abbaabbbbabaaaabb
theorem g1abbaabbbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaa := cutY (region := r1abbaabbbbabaaaa) g1abbaabbbbabaaaaa g1abbaabbbbabaaaab
noncomputable def r1abbaabbbbabaaab : Panel := {r1abbaabbbbabaaa with xl := r1abbaabbbbabaaa.xl.mid r1abbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S5f4bcf5cc3522336.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5f4bcf5cc3522336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4bcf5cc3522336.valid
theorem cents1abbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S5f4bcf5cc3522336.fees.pass 15 5 (select hg1abbaabbbbabaaab hw) (select vg1abbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaab hg1abbaabbbbabaaab vg1abbaabbbbabaaab cents1abbaabbbbabaaab
theorem g1abbaabbbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaa := cutX (region := r1abbaabbbbabaaa) g1abbaabbbbabaaaa g1abbaabbbbabaaab
noncomputable def r1abbaabbbbabaab : Panel := {r1abbaabbbbabaa with yl := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaba : Panel := {r1abbaabbbbabaab with xr := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def r1abbaabbbbabaabaa : Panel := {r1abbaabbbbabaaba with yr := r1abbaabbbbabaaba.yl.mid r1abbaabbbbabaaba.yr}
noncomputable def r1abbaabbbbabaabaaa : Panel := {r1abbaabbbbabaabaa with xr := r1abbaabbbbabaabaa.xl.mid r1abbaabbbbabaabaa.xr}
noncomputable def r1abbaabbbbabaabaaaa : Panel := {r1abbaabbbbabaabaaa with yr := r1abbaabbbbabaabaaa.yl.mid r1abbaabbbbabaabaaa.yr}
noncomputable def r1abbaabbbbabaabaaaaa : Panel := {r1abbaabbbbabaabaaaa with xr := r1abbaabbbbabaabaaaa.xl.mid r1abbaabbbbabaabaaaa.xr}
noncomputable def hg1abbaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0afd64f555296fb2.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0afd64f555296fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0afd64f555296fb2.valid
theorem cents1abbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0afd64f555296fb2.fees.pass 15 5 (select hg1abbaabbbbabaabaaaaa hw) (select vg1abbaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaaa hg1abbaabbbbabaabaaaaa vg1abbaabbbbabaabaaaaa cents1abbaabbbbabaabaaaaa
noncomputable def r1abbaabbbbabaabaaaab : Panel := {r1abbaabbbbabaabaaaa with xl := r1abbaabbbbabaabaaaa.xl.mid r1abbaabbbbabaabaaaa.xr}
noncomputable def r1abbaabbbbabaabaaaaba : Panel := {r1abbaabbbbabaabaaaab with yr := r1abbaabbbbabaabaaaab.yl.mid r1abbaabbbbabaabaaaab.yr}
noncomputable def r1abbaabbbbabaabaaaabaa : Panel := {r1abbaabbbbabaabaaaaba with xr := r1abbaabbbbabaabaaaaba.xl.mid r1abbaabbbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1ff81585ffa8990e.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1ff81585ffa8990e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ff81585ffa8990e.valid
theorem cents1abbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1ff81585ffa8990e.fees.pass 15 5 (select hg1abbaabbbbabaabaaaabaa hw) (select vg1abbaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaabaa hg1abbaabbbbabaabaaaabaa vg1abbaabbbbabaabaaaabaa cents1abbaabbbbabaabaaaabaa
noncomputable def r1abbaabbbbabaabaaaabab : Panel := {r1abbaabbbbabaabaaaaba with xl := r1abbaabbbbabaabaaaaba.xl.mid r1abbaabbbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc95553723345d207.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc95553723345d207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc95553723345d207.valid
theorem cents1abbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc95553723345d207.fees.pass 15 5 (select hg1abbaabbbbabaabaaaabab hw) (select vg1abbaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaabab hg1abbaabbbbabaabaaaabab vg1abbaabbbbabaabaaaabab cents1abbaabbbbabaabaaaabab
theorem g1abbaabbbbabaabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaaba := cutX (region := r1abbaabbbbabaabaaaaba) g1abbaabbbbabaabaaaabaa g1abbaabbbbabaabaaaabab
noncomputable def r1abbaabbbbabaabaaaabb : Panel := {r1abbaabbbbabaabaaaab with yl := r1abbaabbbbabaabaaaab.yl.mid r1abbaabbbbabaabaaaab.yr}
noncomputable def r1abbaabbbbabaabaaaabba : Panel := {r1abbaabbbbabaabaaaabb with xr := r1abbaabbbbabaabaaaabb.xl.mid r1abbaabbbbabaabaaaabb.xr}
noncomputable def r1abbaabbbbabaabaaaabbaa : Panel := {r1abbaabbbbabaabaaaabba with yr := r1abbaabbbbabaabaaaabba.yl.mid r1abbaabbbbabaabaaaabba.yr}
noncomputable def hg1abbaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sd91e0e834a4c8e1a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd91e0e834a4c8e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd91e0e834a4c8e1a.valid
theorem cents1abbaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sd91e0e834a4c8e1a.fees.pass 15 5 (select hg1abbaabbbbabaabaaaabbaa hw) (select vg1abbaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaabbaa hg1abbaabbbbabaabaaaabbaa vg1abbaabbbbabaabaaaabbaa cents1abbaabbbbabaabaaaabbaa
noncomputable def r1abbaabbbbabaabaaaabbab : Panel := {r1abbaabbbbabaabaaaabba with yl := r1abbaabbbbabaabaaaabba.yl.mid r1abbaabbbbabaabaaaabba.yr}
noncomputable def r1abbaabbbbabaabaaaabbaba : Panel := {r1abbaabbbbabaabaaaabbab with xr := r1abbaabbbbabaabaaaabbab.xl.mid r1abbaabbbbabaabaaaabbab.xr}
noncomputable def hg1abbaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S9b708c666b1d2b5d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9b708c666b1d2b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b708c666b1d2b5d.valid
theorem cents1abbaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S9b708c666b1d2b5d.fees.pass 15 5 (select hg1abbaabbbbabaabaaaabbaba hw) (select vg1abbaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaabbaba hg1abbaabbbbabaabaaaabbaba vg1abbaabbbbabaabaaaabbaba cents1abbaabbbbabaabaaaabbaba
noncomputable def r1abbaabbbbabaabaaaabbabb : Panel := {r1abbaabbbbabaabaaaabbab with xl := r1abbaabbbbabaabaaaabbab.xl.mid r1abbaabbbbabaabaaaabbab.xr}
noncomputable def hg1abbaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Seaa4d15bf94ada25.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Seaa4d15bf94ada25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa4d15bf94ada25.valid
theorem cents1abbaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Seaa4d15bf94ada25.fees.pass 15 5 (select hg1abbaabbbbabaabaaaabbabb hw) (select vg1abbaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaabbabb hg1abbaabbbbabaabaaaabbabb vg1abbaabbbbabaabaaaabbabb cents1abbaabbbbabaabaaaabbabb
theorem g1abbaabbbbabaabaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabbab := cutX (region := r1abbaabbbbabaabaaaabbab) g1abbaabbbbabaabaaaabbaba g1abbaabbbbabaabaaaabbabb
theorem g1abbaabbbbabaabaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabba := cutY (region := r1abbaabbbbabaabaaaabba) g1abbaabbbbabaabaaaabbaa g1abbaabbbbabaabaaaabbab
noncomputable def r1abbaabbbbabaabaaaabbb : Panel := {r1abbaabbbbabaabaaaabb with xl := r1abbaabbbbabaabaaaabb.xl.mid r1abbaabbbbabaabaaaabb.xr}
noncomputable def hg1abbaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Seac009f92a4ac257.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Seac009f92a4ac257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seac009f92a4ac257.valid
theorem cents1abbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Seac009f92a4ac257.fees.pass 15 5 (select hg1abbaabbbbabaabaaaabbb hw) (select vg1abbaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaabbb hg1abbaabbbbabaabaaaabbb vg1abbaabbbbabaabaaaabbb cents1abbaabbbbabaabaaaabbb
theorem g1abbaabbbbabaabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaabb := cutX (region := r1abbaabbbbabaabaaaabb) g1abbaabbbbabaabaaaabba g1abbaabbbbabaabaaaabbb
theorem g1abbaabbbbabaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaab := cutY (region := r1abbaabbbbabaabaaaab) g1abbaabbbbabaabaaaaba g1abbaabbbbabaabaaaabb
theorem g1abbaabbbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaa := cutX (region := r1abbaabbbbabaabaaaa) g1abbaabbbbabaabaaaaa g1abbaabbbbabaabaaaab
noncomputable def r1abbaabbbbabaabaaab : Panel := {r1abbaabbbbabaabaaa with yl := r1abbaabbbbabaabaaa.yl.mid r1abbaabbbbabaabaaa.yr}
noncomputable def r1abbaabbbbabaabaaaba : Panel := {r1abbaabbbbabaabaaab with xr := r1abbaabbbbabaabaaab.xl.mid r1abbaabbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S515778656021fd69.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S515778656021fd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S515778656021fd69.valid
theorem cents1abbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S515778656021fd69.fees.pass 15 5 (select hg1abbaabbbbabaabaaaba hw) (select vg1abbaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaba hg1abbaabbbbabaabaaaba vg1abbaabbbbabaabaaaba cents1abbaabbbbabaabaaaba
noncomputable def r1abbaabbbbabaabaaabb : Panel := {r1abbaabbbbabaabaaab with xl := r1abbaabbbbabaabaaab.xl.mid r1abbaabbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd674b5a2ba905c46.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd674b5a2ba905c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd674b5a2ba905c46.valid
theorem cents1abbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd674b5a2ba905c46.fees.pass 15 5 (select hg1abbaabbbbabaabaaabb hw) (select vg1abbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaabb hg1abbaabbbbabaabaaabb vg1abbaabbbbabaabaaabb cents1abbaabbbbabaabaaabb
theorem g1abbaabbbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaab := cutX (region := r1abbaabbbbabaabaaab) g1abbaabbbbabaabaaaba g1abbaabbbbabaabaaabb
theorem g1abbaabbbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaa := cutY (region := r1abbaabbbbabaabaaa) g1abbaabbbbabaabaaaa g1abbaabbbbabaabaaab
noncomputable def r1abbaabbbbabaabaab : Panel := {r1abbaabbbbabaabaa with xl := r1abbaabbbbabaabaa.xl.mid r1abbaabbbbabaabaa.xr}
noncomputable def hg1abbaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Saa3f7848b9b08eba.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Saa3f7848b9b08eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa3f7848b9b08eba.valid
theorem cents1abbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Saa3f7848b9b08eba.fees.pass 15 5 (select hg1abbaabbbbabaabaab hw) (select vg1abbaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaab hg1abbaabbbbabaabaab vg1abbaabbbbabaabaab cents1abbaabbbbabaabaab
theorem g1abbaabbbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaa := cutX (region := r1abbaabbbbabaabaa) g1abbaabbbbabaabaaa g1abbaabbbbabaabaab
noncomputable def r1abbaabbbbabaabab : Panel := {r1abbaabbbbabaaba with yl := r1abbaabbbbabaaba.yl.mid r1abbaabbbbabaaba.yr}
noncomputable def r1abbaabbbbabaababa : Panel := {r1abbaabbbbabaabab with xr := r1abbaabbbbabaabab.xl.mid r1abbaabbbbabaabab.xr}
noncomputable def r1abbaabbbbabaababaa : Panel := {r1abbaabbbbabaababa with yr := r1abbaabbbbabaababa.yl.mid r1abbaabbbbabaababa.yr}
noncomputable def r1abbaabbbbabaababaaa : Panel := {r1abbaabbbbabaababaa with xr := r1abbaabbbbabaababaa.xl.mid r1abbaabbbbabaababaa.xr}
noncomputable def r1abbaabbbbabaababaaaa : Panel := {r1abbaabbbbabaababaaa with yr := r1abbaabbbbabaababaaa.yl.mid r1abbaabbbbabaababaaa.yr}
noncomputable def r1abbaabbbbabaababaaaaa : Panel := {r1abbaabbbbabaababaaaa with xr := r1abbaabbbbabaababaaaa.xl.mid r1abbaabbbbabaababaaaa.xr}
noncomputable def hg1abbaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa587430bf96f2077.fees.valid (9/65536) (5/32768) r1abbaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa587430bf96f2077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa587430bf96f2077.valid
theorem cents1abbaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa587430bf96f2077.fees.pass 15 5 (select hg1abbaabbbbabaababaaaaa hw) (select vg1abbaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaababaaaaa hg1abbaabbbbabaababaaaaa vg1abbaabbbbabaababaaaaa cents1abbaabbbbabaababaaaaa
noncomputable def r1abbaabbbbabaababaaaab : Panel := {r1abbaabbbbabaababaaaa with xl := r1abbaabbbbabaababaaaa.xl.mid r1abbaabbbbabaababaaaa.xr}
noncomputable def hg1abbaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaababaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S9597b3adedc8f0ed.fees.valid (9/65536) (5/32768) r1abbaabbbbabaababaaaab = true := by rw [panel_eq (a := r1abbaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S9597b3adedc8f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9597b3adedc8f0ed.valid
theorem cents1abbaabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S9597b3adedc8f0ed.fees.pass 15 5 (select hg1abbaabbbbabaababaaaab hw) (select vg1abbaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaababaaaab hg1abbaabbbbabaababaaaab vg1abbaabbbbabaababaaaab cents1abbaabbbbabaababaaaab
theorem g1abbaabbbbabaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaaa := cutX (region := r1abbaabbbbabaababaaaa) g1abbaabbbbabaababaaaaa g1abbaabbbbabaababaaaab
noncomputable def r1abbaabbbbabaababaaab : Panel := {r1abbaabbbbabaababaaa with yl := r1abbaabbbbabaababaaa.yl.mid r1abbaabbbbabaababaaa.yr}
noncomputable def r1abbaabbbbabaababaaaba : Panel := {r1abbaabbbbabaababaaab with xr := r1abbaabbbbabaababaaab.xl.mid r1abbaabbbbabaababaaab.xr}
noncomputable def hg1abbaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0ea877f847fab722.fees.valid (9/65536) (5/32768) r1abbaabbbbabaababaaaba = true := by rw [panel_eq (a := r1abbaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0ea877f847fab722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea877f847fab722.valid
theorem cents1abbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0ea877f847fab722.fees.pass 15 5 (select hg1abbaabbbbabaababaaaba hw) (select vg1abbaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaababaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaababaaaba hg1abbaabbbbabaababaaaba vg1abbaabbbbabaababaaaba cents1abbaabbbbabaababaaaba
noncomputable def r1abbaabbbbabaababaaabb : Panel := {r1abbaabbbbabaababaaab with xl := r1abbaabbbbabaababaaab.xl.mid r1abbaabbbbabaababaaab.xr}
noncomputable def hg1abbaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S40aea504f2b17a7d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaababaaabb = true := by rw [panel_eq (a := r1abbaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S40aea504f2b17a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40aea504f2b17a7d.valid
theorem cents1abbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S40aea504f2b17a7d.fees.pass 15 5 (select hg1abbaabbbbabaababaaabb hw) (select vg1abbaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaababaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaababaaabb hg1abbaabbbbabaababaaabb vg1abbaabbbbabaababaaabb cents1abbaabbbbabaababaaabb
theorem g1abbaabbbbabaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaab := cutX (region := r1abbaabbbbabaababaaab) g1abbaabbbbabaababaaaba g1abbaabbbbabaababaaabb
theorem g1abbaabbbbabaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaaa := cutY (region := r1abbaabbbbabaababaaa) g1abbaabbbbabaababaaaa g1abbaabbbbabaababaaab
noncomputable def r1abbaabbbbabaababaab : Panel := {r1abbaabbbbabaababaa with xl := r1abbaabbbbabaababaa.xl.mid r1abbaabbbbabaababaa.xr}
noncomputable def hg1abbaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S4ef8cc0587ddb522.fees.valid (9/65536) (5/32768) r1abbaabbbbabaababaab = true := by rw [panel_eq (a := r1abbaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S4ef8cc0587ddb522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef8cc0587ddb522.valid
theorem cents1abbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S4ef8cc0587ddb522.fees.pass 15 5 (select hg1abbaabbbbabaababaab hw) (select vg1abbaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaababaab hg1abbaabbbbabaababaab vg1abbaabbbbabaababaab cents1abbaabbbbabaababaab
theorem g1abbaabbbbabaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababaa := cutX (region := r1abbaabbbbabaababaa) g1abbaabbbbabaababaaa g1abbaabbbbabaababaab
noncomputable def r1abbaabbbbabaababab : Panel := {r1abbaabbbbabaababa with yl := r1abbaabbbbabaababa.yl.mid r1abbaabbbbabaababa.yr}
noncomputable def r1abbaabbbbabaabababa : Panel := {r1abbaabbbbabaababab with xr := r1abbaabbbbabaababab.xl.mid r1abbaabbbbabaababab.xr}
noncomputable def r1abbaabbbbabaabababaa : Panel := {r1abbaabbbbabaabababa with yr := r1abbaabbbbabaabababa.yl.mid r1abbaabbbbabaabababa.yr}
noncomputable def r1abbaabbbbabaabababaaa : Panel := {r1abbaabbbbabaabababaa with xr := r1abbaabbbbabaabababaa.xl.mid r1abbaabbbbabaabababaa.xr}
noncomputable def r1abbaabbbbabaabababaaaa : Panel := {r1abbaabbbbabaabababaaa with yr := r1abbaabbbbabaabababaaa.yl.mid r1abbaabbbbabaabababaaa.yr}
noncomputable def hg1abbaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S0214a3592ecd5a16.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1abbaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S0214a3592ecd5a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0214a3592ecd5a16.valid
theorem cents1abbaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S0214a3592ecd5a16.fees.pass 15 5 (select hg1abbaabbbbabaabababaaaa hw) (select vg1abbaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabababaaaa hg1abbaabbbbabaabababaaaa vg1abbaabbbbabaabababaaaa cents1abbaabbbbabaabababaaaa
noncomputable def r1abbaabbbbabaabababaaab : Panel := {r1abbaabbbbabaabababaaa with yl := r1abbaabbbbabaabababaaa.yl.mid r1abbaabbbbabaabababaaa.yr}
noncomputable def hg1abbaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabababaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S3211f18e2e417e37.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabababaaab = true := by rw [panel_eq (a := r1abbaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S3211f18e2e417e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3211f18e2e417e37.valid
theorem cents1abbaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S3211f18e2e417e37.fees.pass 15 5 (select hg1abbaabbbbabaabababaaab hw) (select vg1abbaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabababaaab hg1abbaabbbbabaabababaaab vg1abbaabbbbabaabababaaab cents1abbaabbbbabaabababaaab
theorem g1abbaabbbbabaabababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababaaa := cutY (region := r1abbaabbbbabaabababaaa) g1abbaabbbbabaabababaaaa g1abbaabbbbabaabababaaab
noncomputable def r1abbaabbbbabaabababaab : Panel := {r1abbaabbbbabaabababaa with xl := r1abbaabbbbabaabababaa.xl.mid r1abbaabbbbabaabababaa.xr}
noncomputable def hg1abbaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S3e517651012c34e2.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabababaab = true := by rw [panel_eq (a := r1abbaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S3e517651012c34e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e517651012c34e2.valid
theorem cents1abbaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S3e517651012c34e2.fees.pass 15 5 (select hg1abbaabbbbabaabababaab hw) (select vg1abbaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabababaab hg1abbaabbbbabaabababaab vg1abbaabbbbabaabababaab cents1abbaabbbbabaabababaab
theorem g1abbaabbbbabaabababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababaa := cutX (region := r1abbaabbbbabaabababaa) g1abbaabbbbabaabababaaa g1abbaabbbbabaabababaab
noncomputable def r1abbaabbbbabaabababab : Panel := {r1abbaabbbbabaabababa with yl := r1abbaabbbbabaabababa.yl.mid r1abbaabbbbabaabababa.yr}
noncomputable def hg1abbaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabababab : SqPack.T5.Cell19.CutGn.Sa25f30f8309f2cb1.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabababab = true := by rw [panel_eq (a := r1abbaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sa25f30f8309f2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25f30f8309f2cb1.valid
theorem cents1abbaabbbbabaabababab : SqPack.T5.Cell19.CutGn.Sa25f30f8309f2cb1.fees.pass 15 5 (select hg1abbaabbbbabaabababab hw) (select vg1abbaabbbbabaabababab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabababab hg1abbaabbbbabaabababab vg1abbaabbbbabaabababab cents1abbaabbbbabaabababab
theorem g1abbaabbbbabaabababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababa := cutY (region := r1abbaabbbbabaabababa) g1abbaabbbbabaabababaa g1abbaabbbbabaabababab
noncomputable def r1abbaabbbbabaabababb : Panel := {r1abbaabbbbabaababab with xl := r1abbaabbbbabaababab.xl.mid r1abbaabbbbabaababab.xr}
noncomputable def hg1abbaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S6eca66abe5056728.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabababb = true := by rw [panel_eq (a := r1abbaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S6eca66abe5056728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eca66abe5056728.valid
theorem cents1abbaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S6eca66abe5056728.fees.pass 15 5 (select hg1abbaabbbbabaabababb hw) (select vg1abbaabbbbabaabababb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabababb hg1abbaabbbbabaabababb vg1abbaabbbbabaabababb cents1abbaabbbbabaabababb
theorem g1abbaabbbbabaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababab := cutX (region := r1abbaabbbbabaababab) g1abbaabbbbabaabababa g1abbaabbbbabaabababb
theorem g1abbaabbbbabaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababa := cutY (region := r1abbaabbbbabaababa) g1abbaabbbbabaababaa g1abbaabbbbabaababab
noncomputable def r1abbaabbbbabaababb : Panel := {r1abbaabbbbabaabab with xl := r1abbaabbbbabaabab.xl.mid r1abbaabbbbabaabab.xr}
noncomputable def hg1abbaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaababb : SqPack.T5.Cell19.CutGn.Sf78742ab490b3e76.fees.valid (9/65536) (5/32768) r1abbaabbbbabaababb = true := by rw [panel_eq (a := r1abbaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf78742ab490b3e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf78742ab490b3e76.valid
theorem cents1abbaabbbbabaababb : SqPack.T5.Cell19.CutGn.Sf78742ab490b3e76.fees.pass 15 5 (select hg1abbaabbbbabaababb hw) (select vg1abbaabbbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbbbabaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaababb hg1abbaabbbbabaababb vg1abbaabbbbabaababb cents1abbaabbbbabaababb
theorem g1abbaabbbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabab := cutX (region := r1abbaabbbbabaabab) g1abbaabbbbabaababa g1abbaabbbbabaababb
theorem g1abbaabbbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaba := cutY (region := r1abbaabbbbabaaba) g1abbaabbbbabaabaa g1abbaabbbbabaabab
noncomputable def r1abbaabbbbabaabb : Panel := {r1abbaabbbbabaab with xl := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def hg1abbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sd3186068de541343.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabb = true := by rw [panel_eq (a := r1abbaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd3186068de541343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3186068de541343.valid
theorem cents1abbaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sd3186068de541343.fees.pass 15 5 (select hg1abbaabbbbabaabb hw) (select vg1abbaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabb hg1abbaabbbbabaabb vg1abbaabbbbabaabb cents1abbaabbbbabaabb
theorem g1abbaabbbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaab := cutX (region := r1abbaabbbbabaab) g1abbaabbbbabaaba g1abbaabbbbabaabb
theorem g1abbaabbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaa := cutY (region := r1abbaabbbbabaa) g1abbaabbbbabaaa g1abbaabbbbabaab
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with xl := r1abbaabbbbaba.xl.mid r1abbaabbbbaba.xr}
noncomputable def hg1abbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabab : SqPack.T5.Cell19.CutGn.S410ae0e1eb3e587e.fees.valid (9/65536) (5/32768) r1abbaabbbbabab = true := by rw [panel_eq (a := r1abbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S410ae0e1eb3e587e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S410ae0e1eb3e587e.valid
theorem cents1abbaabbbbabab : SqPack.T5.Cell19.CutGn.S410ae0e1eb3e587e.fees.pass 15 5 (select hg1abbaabbbbabab hw) (select vg1abbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabab hg1abbaabbbbabab vg1abbaabbbbabab cents1abbaabbbbabab
theorem g1abbaabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaba := cutX (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with yl := r1abbaabbbbab.yl.mid r1abbaabbbbab.yr}
noncomputable def hg1abbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabb : SqPack.T5.Cell19.CutGn.Sbed96cc2ad9a4b12.fees.valid (9/65536) (5/32768) r1abbaabbbbabb = true := by rw [panel_eq (a := r1abbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbed96cc2ad9a4b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed96cc2ad9a4b12.valid
theorem cents1abbaabbbbabb : SqPack.T5.Cell19.CutGn.Sbed96cc2ad9a4b12.fees.pass 15 5 (select hg1abbaabbbbabb hw) (select vg1abbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabb hg1abbaabbbbabb vg1abbaabbbbabb cents1abbaabbbbabb
theorem g1abbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbab := cutY (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
#print axioms g1abbaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
