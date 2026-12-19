import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1099
import SqPack.T5.Cell19.CutGn1100
import SqPack.T5.Cell19.CutGn1101
import SqPack.T5.Cell19.CutGn1102
import SqPack.T5.Cell19.CutGn1105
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
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with xr := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def r1abbababbbabaaa : Panel := {r1abbababbbabaa with yr := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaaa : Panel := {r1abbababbbabaaa with xr := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaaa : Panel := {r1abbababbbabaaaa with yr := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaaa : Panel := {r1abbababbbabaaaaa with xr := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def hg1abbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b85293de19fc636.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9b85293de19fc636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b85293de19fc636.valid
theorem cents1abbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b85293de19fc636.fees.pass 15 5 (select hg1abbababbbabaaaaaa hw) (select vg1abbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaaa hg1abbababbbabaaaaaa vg1abbababbbabaaaaaa cents1abbababbbabaaaaaa
noncomputable def r1abbababbbabaaaaab : Panel := {r1abbababbbabaaaaa with xl := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def r1abbababbbabaaaaaba : Panel := {r1abbababbbabaaaaab with yr := r1abbababbbabaaaaab.yl.mid r1abbababbbabaaaaab.yr}
noncomputable def r1abbababbbabaaaaabaa : Panel := {r1abbababbbabaaaaaba with xr := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf8f597139920704a.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf8f597139920704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f597139920704a.valid
theorem cents1abbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf8f597139920704a.fees.pass 15 5 (select hg1abbababbbabaaaaabaa hw) (select vg1abbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabaa hg1abbababbbabaaaaabaa vg1abbababbbabaaaaabaa cents1abbababbbabaaaaabaa
noncomputable def r1abbababbbabaaaaabab : Panel := {r1abbababbbabaaaaaba with xl := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0fdef339da9582e9.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0fdef339da9582e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fdef339da9582e9.valid
theorem cents1abbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0fdef339da9582e9.fees.pass 15 5 (select hg1abbababbbabaaaaabab hw) (select vg1abbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabab hg1abbababbbabaaaaabab vg1abbababbbabaaaaabab cents1abbababbbabaaaaabab
theorem g1abbababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaaba := cutX (region := r1abbababbbabaaaaaba) g1abbababbbabaaaaabaa g1abbababbbabaaaaabab
noncomputable def r1abbababbbabaaaaabb : Panel := {r1abbababbbabaaaaab with yl := r1abbababbbabaaaaab.yl.mid r1abbababbbabaaaaab.yr}
noncomputable def r1abbababbbabaaaaabba : Panel := {r1abbababbbabaaaaabb with xr := r1abbababbbabaaaaabb.xl.mid r1abbababbbabaaaaabb.xr}
noncomputable def r1abbababbbabaaaaabbaa : Panel := {r1abbababbbabaaaaabba with yr := r1abbababbbabaaaaabba.yl.mid r1abbababbbabaaaaabba.yr}
noncomputable def r1abbababbbabaaaaabbaaa : Panel := {r1abbababbbabaaaaabbaa with xr := r1abbababbbabaaaaabbaa.xl.mid r1abbababbbabaaaaabbaa.xr}
noncomputable def hg1abbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd0d3cef2df8884d6.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd0d3cef2df8884d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d3cef2df8884d6.valid
theorem cents1abbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd0d3cef2df8884d6.fees.pass 15 5 (select hg1abbababbbabaaaaabbaaa hw) (select vg1abbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbaaa hg1abbababbbabaaaaabbaaa vg1abbababbbabaaaaabbaaa cents1abbababbbabaaaaabbaaa
noncomputable def r1abbababbbabaaaaabbaab : Panel := {r1abbababbbabaaaaabbaa with xl := r1abbababbbabaaaaabbaa.xl.mid r1abbababbbabaaaaabbaa.xr}
noncomputable def r1abbababbbabaaaaabbaaba : Panel := {r1abbababbbabaaaaabbaab with yr := r1abbababbbabaaaaabbaab.yl.mid r1abbababbbabaaaaabbaab.yr}
noncomputable def r1abbababbbabaaaaabbaabaa : Panel := {r1abbababbbabaaaaabbaaba with xr := r1abbababbbabaaaaabbaaba.xl.mid r1abbababbbabaaaaabbaaba.xr}
noncomputable def hg1abbababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S0744a03520a567ee.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0744a03520a567ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0744a03520a567ee.valid
theorem cents1abbababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S0744a03520a567ee.fees.pass 15 5 (select hg1abbababbbabaaaaabbaabaa hw) (select vg1abbababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbaabaa hg1abbababbbabaaaaabbaabaa vg1abbababbbabaaaaabbaabaa cents1abbababbbabaaaaabbaabaa
noncomputable def r1abbababbbabaaaaabbaabab : Panel := {r1abbababbbabaaaaabbaaba with xl := r1abbababbbabaaaaabbaaba.xl.mid r1abbababbbabaaaaabbaaba.xr}
noncomputable def hg1abbababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S333e73508cb4904f.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S333e73508cb4904f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S333e73508cb4904f.valid
theorem cents1abbababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S333e73508cb4904f.fees.pass 15 5 (select hg1abbababbbabaaaaabbaabab hw) (select vg1abbababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbaabab hg1abbababbbabaaaaabbaabab vg1abbababbbabaaaaabbaabab cents1abbababbbabaaaaabbaabab
theorem g1abbababbbabaaaaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaaba := cutX (region := r1abbababbbabaaaaabbaaba) g1abbababbbabaaaaabbaabaa g1abbababbbabaaaaabbaabab
noncomputable def r1abbababbbabaaaaabbaabb : Panel := {r1abbababbbabaaaaabbaab with yl := r1abbababbbabaaaaabbaab.yl.mid r1abbababbbabaaaaabbaab.yr}
noncomputable def hg1abbababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sdd64c05dc41d7fe8.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sdd64c05dc41d7fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd64c05dc41d7fe8.valid
theorem cents1abbababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sdd64c05dc41d7fe8.fees.pass 15 5 (select hg1abbababbbabaaaaabbaabb hw) (select vg1abbababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbaabb hg1abbababbbabaaaaabbaabb vg1abbababbbabaaaaabbaabb cents1abbababbbabaaaaabbaabb
theorem g1abbababbbabaaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaab := cutY (region := r1abbababbbabaaaaabbaab) g1abbababbbabaaaaabbaaba g1abbababbbabaaaaabbaabb
theorem g1abbababbbabaaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaa := cutX (region := r1abbababbbabaaaaabbaa) g1abbababbbabaaaaabbaaa g1abbababbbabaaaaabbaab
noncomputable def r1abbababbbabaaaaabbab : Panel := {r1abbababbbabaaaaabba with yl := r1abbababbbabaaaaabba.yl.mid r1abbababbbabaaaaabba.yr}
noncomputable def r1abbababbbabaaaaabbaba : Panel := {r1abbababbbabaaaaabbab with xr := r1abbababbbabaaaaabbab.xl.mid r1abbababbbabaaaaabbab.xr}
noncomputable def hg1abbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scf1369f9b33a3e3c.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scf1369f9b33a3e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1369f9b33a3e3c.valid
theorem cents1abbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scf1369f9b33a3e3c.fees.pass 15 5 (select hg1abbababbbabaaaaabbaba hw) (select vg1abbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbaba hg1abbababbbabaaaaabbaba vg1abbababbbabaaaaabbaba cents1abbababbbabaaaaabbaba
noncomputable def r1abbababbbabaaaaabbabb : Panel := {r1abbababbbabaaaaabbab with xl := r1abbababbbabaaaaabbab.xl.mid r1abbababbbabaaaaabbab.xr}
noncomputable def hg1abbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S420f0e62e0a9785d.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S420f0e62e0a9785d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S420f0e62e0a9785d.valid
theorem cents1abbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S420f0e62e0a9785d.fees.pass 15 5 (select hg1abbababbbabaaaaabbabb hw) (select vg1abbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbabb hg1abbababbbabaaaaabbabb vg1abbababbbabaaaaabbabb cents1abbababbbabaaaaabbabb
theorem g1abbababbbabaaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbab := cutX (region := r1abbababbbabaaaaabbab) g1abbababbbabaaaaabbaba g1abbababbbabaaaaabbabb
theorem g1abbababbbabaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabba := cutY (region := r1abbababbbabaaaaabba) g1abbababbbabaaaaabbaa g1abbababbbabaaaaabbab
noncomputable def r1abbababbbabaaaaabbb : Panel := {r1abbababbbabaaaaabb with xl := r1abbababbbabaaaaabb.xl.mid r1abbababbbabaaaaabb.xr}
noncomputable def hg1abbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S46f0423af5383d82.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S46f0423af5383d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46f0423af5383d82.valid
theorem cents1abbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S46f0423af5383d82.fees.pass 15 5 (select hg1abbababbbabaaaaabbb hw) (select vg1abbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbb hg1abbababbbabaaaaabbb vg1abbababbbabaaaaabbb cents1abbababbbabaaaaabbb
theorem g1abbababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabb := cutX (region := r1abbababbbabaaaaabb) g1abbababbbabaaaaabba g1abbababbbabaaaaabbb
theorem g1abbababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaab := cutY (region := r1abbababbbabaaaaab) g1abbababbbabaaaaaba g1abbababbbabaaaaabb
theorem g1abbababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaa := cutX (region := r1abbababbbabaaaaa) g1abbababbbabaaaaaa g1abbababbbabaaaaab
noncomputable def r1abbababbbabaaaab : Panel := {r1abbababbbabaaaa with yl := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaba : Panel := {r1abbababbbabaaaab with xr := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def r1abbababbbabaaaabaa : Panel := {r1abbababbbabaaaaba with yr := r1abbababbbabaaaaba.yl.mid r1abbababbbabaaaaba.yr}
noncomputable def hg1abbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6446456d7fe8a3ef.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabaa = true := by rw [panel_eq (a := r1abbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6446456d7fe8a3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6446456d7fe8a3ef.valid
theorem cents1abbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6446456d7fe8a3ef.fees.pass 15 5 (select hg1abbababbbabaaaabaa hw) (select vg1abbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabaa hg1abbababbbabaaaabaa vg1abbababbbabaaaabaa cents1abbababbbabaaaabaa
noncomputable def r1abbababbbabaaaabab : Panel := {r1abbababbbabaaaaba with yl := r1abbababbbabaaaaba.yl.mid r1abbababbbabaaaaba.yr}
noncomputable def r1abbababbbabaaaababa : Panel := {r1abbababbbabaaaabab with xr := r1abbababbbabaaaabab.xl.mid r1abbababbbabaaaabab.xr}
noncomputable def hg1abbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8036e76c921d2c8e.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababa = true := by rw [panel_eq (a := r1abbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S8036e76c921d2c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8036e76c921d2c8e.valid
theorem cents1abbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8036e76c921d2c8e.fees.pass 15 5 (select hg1abbababbbabaaaababa hw) (select vg1abbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbababbbabaaaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababa hg1abbababbbabaaaababa vg1abbababbbabaaaababa cents1abbababbbabaaaababa
noncomputable def r1abbababbbabaaaababb : Panel := {r1abbababbbabaaaabab with xl := r1abbababbbabaaaabab.xl.mid r1abbababbbabaaaabab.xr}
noncomputable def r1abbababbbabaaaababba : Panel := {r1abbababbbabaaaababb with yr := r1abbababbbabaaaababb.yl.mid r1abbababbbabaaaababb.yr}
noncomputable def hg1abbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S2484a3a8bbbc0942.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababba = true := by rw [panel_eq (a := r1abbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S2484a3a8bbbc0942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2484a3a8bbbc0942.valid
theorem cents1abbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S2484a3a8bbbc0942.fees.pass 15 5 (select hg1abbababbbabaaaababba hw) (select vg1abbababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbababbbabaaaababba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababba hg1abbababbbabaaaababba vg1abbababbbabaaaababba cents1abbababbbabaaaababba
noncomputable def r1abbababbbabaaaababbb : Panel := {r1abbababbbabaaaababb with yl := r1abbababbbabaaaababb.yl.mid r1abbababbbabaaaababb.yr}
noncomputable def r1abbababbbabaaaababbba : Panel := {r1abbababbbabaaaababbb with xr := r1abbababbbabaaaababbb.xl.mid r1abbababbbabaaaababbb.xr}
noncomputable def hg1abbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2c2b624b9f12f5a4.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababbba = true := by rw [panel_eq (a := r1abbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2c2b624b9f12f5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c2b624b9f12f5a4.valid
theorem cents1abbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2c2b624b9f12f5a4.fees.pass 15 5 (select hg1abbababbbabaaaababbba hw) (select vg1abbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbababbbabaaaababbba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababbba hg1abbababbbabaaaababbba vg1abbababbbabaaaababbba cents1abbababbbabaaaababbba
noncomputable def r1abbababbbabaaaababbbb : Panel := {r1abbababbbabaaaababbb with xl := r1abbababbbabaaaababbb.xl.mid r1abbababbbabaaaababbb.xr}
noncomputable def r1abbababbbabaaaababbbba : Panel := {r1abbababbbabaaaababbbb with yr := r1abbababbbabaaaababbbb.yl.mid r1abbababbbabaaaababbbb.yr}
noncomputable def r1abbababbbabaaaababbbbaa : Panel := {r1abbababbbabaaaababbbba with xr := r1abbababbbabaaaababbbba.xl.mid r1abbababbbabaaaababbbba.xr}
noncomputable def hg1abbababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Scf35efff0dcae47e.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbababbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scf35efff0dcae47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf35efff0dcae47e.valid
theorem cents1abbababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Scf35efff0dcae47e.fees.pass 15 5 (select hg1abbababbbabaaaababbbbaa hw) (select vg1abbababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababbbbaa hg1abbababbbabaaaababbbbaa vg1abbababbbabaaaababbbbaa cents1abbababbbabaaaababbbbaa
noncomputable def r1abbababbbabaaaababbbbab : Panel := {r1abbababbbabaaaababbbba with xl := r1abbababbbabaaaababbbba.xl.mid r1abbababbbabaaaababbbba.xr}
noncomputable def hg1abbababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S33f729156c6979d5.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbababbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S33f729156c6979d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33f729156c6979d5.valid
theorem cents1abbababbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S33f729156c6979d5.fees.pass 15 5 (select hg1abbababbbabaaaababbbbab hw) (select vg1abbababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbababbbabaaaababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababbbbab hg1abbababbbabaaaababbbbab vg1abbababbbabaaaababbbbab cents1abbababbbabaaaababbbbab
theorem g1abbababbbabaaaababbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbbba := cutX (region := r1abbababbbabaaaababbbba) g1abbababbbabaaaababbbbaa g1abbababbbabaaaababbbbab
noncomputable def r1abbababbbabaaaababbbbb : Panel := {r1abbababbbabaaaababbbb with yl := r1abbababbbabaaaababbbb.yl.mid r1abbababbbabaaaababbbb.yr}
noncomputable def hg1abbababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sa32090dd9b050d33.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbababbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa32090dd9b050d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa32090dd9b050d33.valid
theorem cents1abbababbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sa32090dd9b050d33.fees.pass 15 5 (select hg1abbababbbabaaaababbbbb hw) (select vg1abbababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababbbbb hg1abbababbbabaaaababbbbb vg1abbababbbabaaaababbbbb cents1abbababbbabaaaababbbbb
theorem g1abbababbbabaaaababbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbbb := cutY (region := r1abbababbbabaaaababbbb) g1abbababbbabaaaababbbba g1abbababbbabaaaababbbbb
theorem g1abbababbbabaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbb := cutX (region := r1abbababbbabaaaababbb) g1abbababbbabaaaababbba g1abbababbbabaaaababbbb
theorem g1abbababbbabaaaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababb := cutY (region := r1abbababbbabaaaababb) g1abbababbbabaaaababba g1abbababbbabaaaababbb
theorem g1abbababbbabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabab := cutX (region := r1abbababbbabaaaabab) g1abbababbbabaaaababa g1abbababbbabaaaababb
theorem g1abbababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaba := cutY (region := r1abbababbbabaaaaba) g1abbababbbabaaaabaa g1abbababbbabaaaabab
noncomputable def r1abbababbbabaaaabb : Panel := {r1abbababbbabaaaab with xl := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def r1abbababbbabaaaabba : Panel := {r1abbababbbabaaaabb with yr := r1abbababbbabaaaabb.yl.mid r1abbababbbabaaaabb.yr}
noncomputable def r1abbababbbabaaaabbaa : Panel := {r1abbababbbabaaaabba with xr := r1abbababbbabaaaabba.xl.mid r1abbababbbabaaaabba.xr}
noncomputable def r1abbababbbabaaaabbaaa : Panel := {r1abbababbbabaaaabbaa with yr := r1abbababbbabaaaabbaa.yl.mid r1abbababbbabaaaabbaa.yr}
noncomputable def r1abbababbbabaaaabbaaaa : Panel := {r1abbababbbabaaaabbaaa with xr := r1abbababbbabaaaabbaaa.xl.mid r1abbababbbabaaaabbaaa.xr}
noncomputable def r1abbababbbabaaaabbaaaaa : Panel := {r1abbababbbabaaaabbaaaa with yr := r1abbababbbabaaaabbaaaa.yl.mid r1abbababbbabaaaabbaaaa.yr}
noncomputable def hg1abbababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc27ced1006c1fc00.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc27ced1006c1fc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27ced1006c1fc00.valid
theorem cents1abbababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc27ced1006c1fc00.fees.pass 15 5 (select hg1abbababbbabaaaabbaaaaa hw) (select vg1abbababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaaaa hg1abbababbbabaaaabbaaaaa vg1abbababbbabaaaabbaaaaa cents1abbababbbabaaaabbaaaaa
noncomputable def r1abbababbbabaaaabbaaaab : Panel := {r1abbababbbabaaaabbaaaa with yl := r1abbababbbabaaaabbaaaa.yl.mid r1abbababbbabaaaabbaaaa.yr}
noncomputable def r1abbababbbabaaaabbaaaaba : Panel := {r1abbababbbabaaaabbaaaab with xr := r1abbababbbabaaaabbaaaab.xl.mid r1abbababbbabaaaabbaaaab.xr}
noncomputable def hg1abbababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sd667df36a890bf27.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd667df36a890bf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd667df36a890bf27.valid
theorem cents1abbababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sd667df36a890bf27.fees.pass 15 5 (select hg1abbababbbabaaaabbaaaaba hw) (select vg1abbababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaaaba hg1abbababbbabaaaabbaaaaba vg1abbababbbabaaaabbaaaaba cents1abbababbbabaaaabbaaaaba
noncomputable def r1abbababbbabaaaabbaaaabb : Panel := {r1abbababbbabaaaabbaaaab with xl := r1abbababbbabaaaabbaaaab.xl.mid r1abbababbbabaaaabbaaaab.xr}
noncomputable def hg1abbababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sae632583c88ec0f0.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sae632583c88ec0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae632583c88ec0f0.valid
theorem cents1abbababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sae632583c88ec0f0.fees.pass 15 5 (select hg1abbababbbabaaaabbaaaabb hw) (select vg1abbababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaaabb hg1abbababbbabaaaabbaaaabb vg1abbababbbabaaaabbaaaabb cents1abbababbbabaaaabbaaaabb
theorem g1abbababbbabaaaabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaab := cutX (region := r1abbababbbabaaaabbaaaab) g1abbababbbabaaaabbaaaaba g1abbababbbabaaaabbaaaabb
theorem g1abbababbbabaaaabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaa := cutY (region := r1abbababbbabaaaabbaaaa) g1abbababbbabaaaabbaaaaa g1abbababbbabaaaabbaaaab
noncomputable def r1abbababbbabaaaabbaaab : Panel := {r1abbababbbabaaaabbaaa with xl := r1abbababbbabaaaabbaaa.xl.mid r1abbababbbabaaaabbaaa.xr}
noncomputable def hg1abbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa8f8ca29abd86a59.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa8f8ca29abd86a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8f8ca29abd86a59.valid
theorem cents1abbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa8f8ca29abd86a59.fees.pass 15 5 (select hg1abbababbbabaaaabbaaab hw) (select vg1abbababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaab hg1abbababbbabaaaabbaaab vg1abbababbbabaaaabbaaab cents1abbababbbabaaaabbaaab
theorem g1abbababbbabaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaa := cutX (region := r1abbababbbabaaaabbaaa) g1abbababbbabaaaabbaaaa g1abbababbbabaaaabbaaab
noncomputable def r1abbababbbabaaaabbaab : Panel := {r1abbababbbabaaaabbaa with yl := r1abbababbbabaaaabbaa.yl.mid r1abbababbbabaaaabbaa.yr}
noncomputable def hg1abbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S77e1d7080fff3de9.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaab = true := by rw [panel_eq (a := r1abbababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S77e1d7080fff3de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77e1d7080fff3de9.valid
theorem cents1abbababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S77e1d7080fff3de9.fees.pass 15 5 (select hg1abbababbbabaaaabbaab hw) (select vg1abbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaab hg1abbababbbabaaaabbaab vg1abbababbbabaaaabbaab cents1abbababbbabaaaabbaab
theorem g1abbababbbabaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaa := cutY (region := r1abbababbbabaaaabbaa) g1abbababbbabaaaabbaaa g1abbababbbabaaaabbaab
noncomputable def r1abbababbbabaaaabbab : Panel := {r1abbababbbabaaaabba with xl := r1abbababbbabaaaabba.xl.mid r1abbababbbabaaaabba.xr}
noncomputable def hg1abbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S43108c8238a15037.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbab = true := by rw [panel_eq (a := r1abbababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S43108c8238a15037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43108c8238a15037.valid
theorem cents1abbababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S43108c8238a15037.fees.pass 15 5 (select hg1abbababbbabaaaabbab hw) (select vg1abbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbab hg1abbababbbabaaaabbab vg1abbababbbabaaaabbab cents1abbababbbabaaaabbab
theorem g1abbababbbabaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabba := cutX (region := r1abbababbbabaaaabba) g1abbababbbabaaaabbaa g1abbababbbabaaaabbab
noncomputable def r1abbababbbabaaaabbb : Panel := {r1abbababbbabaaaabb with yl := r1abbababbbabaaaabb.yl.mid r1abbababbbabaaaabb.yr}
noncomputable def hg1abbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sbbf98122e03c9a68.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbb = true := by rw [panel_eq (a := r1abbababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbbf98122e03c9a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf98122e03c9a68.valid
theorem cents1abbababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sbbf98122e03c9a68.fees.pass 15 5 (select hg1abbababbbabaaaabbb hw) (select vg1abbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbb hg1abbababbbabaaaabbb vg1abbababbbabaaaabbb cents1abbababbbabaaaabbb
theorem g1abbababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabb := cutY (region := r1abbababbbabaaaabb) g1abbababbbabaaaabba g1abbababbbabaaaabbb
theorem g1abbababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaab := cutX (region := r1abbababbbabaaaab) g1abbababbbabaaaaba g1abbababbbabaaaabb
theorem g1abbababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaa := cutY (region := r1abbababbbabaaaa) g1abbababbbabaaaaa g1abbababbbabaaaab
noncomputable def r1abbababbbabaaab : Panel := {r1abbababbbabaaa with xl := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def hg1abbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaab : SqPack.T5.Cell19.CutGn.S6dc18e89abf5275a.fees.valid (5/32768) (11/65536) r1abbababbbabaaab = true := by rw [panel_eq (a := r1abbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6dc18e89abf5275a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dc18e89abf5275a.valid
theorem cents1abbababbbabaaab : SqPack.T5.Cell19.CutGn.S6dc18e89abf5275a.fees.pass 15 5 (select hg1abbababbbabaaab hw) (select vg1abbababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaab hg1abbababbbabaaab vg1abbababbbabaaab cents1abbababbbabaaab
theorem g1abbababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaa := cutX (region := r1abbababbbabaaa) g1abbababbbabaaaa g1abbababbbabaaab
noncomputable def r1abbababbbabaab : Panel := {r1abbababbbabaa with yl := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaba : Panel := {r1abbababbbabaab with xr := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def r1abbababbbabaabaa : Panel := {r1abbababbbabaaba with yr := r1abbababbbabaaba.yl.mid r1abbababbbabaaba.yr}
noncomputable def r1abbababbbabaabaaa : Panel := {r1abbababbbabaabaa with xr := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def r1abbababbbabaabaaaa : Panel := {r1abbababbbabaabaaa with yr := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def r1abbababbbabaabaaaaa : Panel := {r1abbababbbabaabaaaa with xr := r1abbababbbabaabaaaa.xl.mid r1abbababbbabaabaaaa.xr}
noncomputable def hg1abbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2a3cf6609ba46fe4.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2a3cf6609ba46fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3cf6609ba46fe4.valid
theorem cents1abbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2a3cf6609ba46fe4.fees.pass 15 5 (select hg1abbababbbabaabaaaaa hw) (select vg1abbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaaa hg1abbababbbabaabaaaaa vg1abbababbbabaabaaaaa cents1abbababbbabaabaaaaa
noncomputable def r1abbababbbabaabaaaab : Panel := {r1abbababbbabaabaaaa with xl := r1abbababbbabaabaaaa.xl.mid r1abbababbbabaabaaaa.xr}
noncomputable def r1abbababbbabaabaaaaba : Panel := {r1abbababbbabaabaaaab with yr := r1abbababbbabaabaaaab.yl.mid r1abbababbbabaabaaaab.yr}
noncomputable def r1abbababbbabaabaaaabaa : Panel := {r1abbababbbabaabaaaaba with xr := r1abbababbbabaabaaaaba.xl.mid r1abbababbbabaabaaaaba.xr}
noncomputable def hg1abbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S8c8c37d32b74bdb8.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8c8c37d32b74bdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c8c37d32b74bdb8.valid
theorem cents1abbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S8c8c37d32b74bdb8.fees.pass 15 5 (select hg1abbababbbabaabaaaabaa hw) (select vg1abbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaabaa hg1abbababbbabaabaaaabaa vg1abbababbbabaabaaaabaa cents1abbababbbabaabaaaabaa
noncomputable def r1abbababbbabaabaaaabab : Panel := {r1abbababbbabaabaaaaba with xl := r1abbababbbabaabaaaaba.xl.mid r1abbababbbabaabaaaaba.xr}
noncomputable def hg1abbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sa2fbb47ac2c5f69a.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa2fbb47ac2c5f69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2fbb47ac2c5f69a.valid
theorem cents1abbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sa2fbb47ac2c5f69a.fees.pass 15 5 (select hg1abbababbbabaabaaaabab hw) (select vg1abbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaabab hg1abbababbbabaabaaaabab vg1abbababbbabaabaaaabab cents1abbababbbabaabaaaabab
theorem g1abbababbbabaabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaaba := cutX (region := r1abbababbbabaabaaaaba) g1abbababbbabaabaaaabaa g1abbababbbabaabaaaabab
noncomputable def r1abbababbbabaabaaaabb : Panel := {r1abbababbbabaabaaaab with yl := r1abbababbbabaabaaaab.yl.mid r1abbababbbabaabaaaab.yr}
noncomputable def r1abbababbbabaabaaaabba : Panel := {r1abbababbbabaabaaaabb with xr := r1abbababbbabaabaaaabb.xl.mid r1abbababbbabaabaaaabb.xr}
noncomputable def r1abbababbbabaabaaaabbaa : Panel := {r1abbababbbabaabaaaabba with yr := r1abbababbbabaabaaaabba.yl.mid r1abbababbbabaabaaaabba.yr}
noncomputable def hg1abbababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sf044faff5bc27d60.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbababbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf044faff5bc27d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf044faff5bc27d60.valid
theorem cents1abbababbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sf044faff5bc27d60.fees.pass 15 5 (select hg1abbababbbabaabaaaabbaa hw) (select vg1abbababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaabbaa hg1abbababbbabaabaaaabbaa vg1abbababbbabaabaaaabbaa cents1abbababbbabaabaaaabbaa
noncomputable def r1abbababbbabaabaaaabbab : Panel := {r1abbababbbabaabaaaabba with yl := r1abbababbbabaabaaaabba.yl.mid r1abbababbbabaabaaaabba.yr}
noncomputable def hg1abbababbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sfb2ffe48d46afac7.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaabbab = true := by rw [panel_eq (a := r1abbababbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sfb2ffe48d46afac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb2ffe48d46afac7.valid
theorem cents1abbababbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sfb2ffe48d46afac7.fees.pass 15 5 (select hg1abbababbbabaabaaaabbab hw) (select vg1abbababbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaabbab hg1abbababbbabaabaaaabbab vg1abbababbbabaabaaaabbab cents1abbababbbabaabaaaabbab
theorem g1abbababbbabaabaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabba := cutY (region := r1abbababbbabaabaaaabba) g1abbababbbabaabaaaabbaa g1abbababbbabaabaaaabbab
noncomputable def r1abbababbbabaabaaaabbb : Panel := {r1abbababbbabaabaaaabb with xl := r1abbababbbabaabaaaabb.xl.mid r1abbababbbabaabaaaabb.xr}
noncomputable def hg1abbababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S3854b614d37806ee.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3854b614d37806ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3854b614d37806ee.valid
theorem cents1abbababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S3854b614d37806ee.fees.pass 15 5 (select hg1abbababbbabaabaaaabbb hw) (select vg1abbababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaabbb hg1abbababbbabaabaaaabbb vg1abbababbbabaabaaaabbb cents1abbababbbabaabaaaabbb
theorem g1abbababbbabaabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaabb := cutX (region := r1abbababbbabaabaaaabb) g1abbababbbabaabaaaabba g1abbababbbabaabaaaabbb
theorem g1abbababbbabaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaab := cutY (region := r1abbababbbabaabaaaab) g1abbababbbabaabaaaaba g1abbababbbabaabaaaabb
theorem g1abbababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaa := cutX (region := r1abbababbbabaabaaaa) g1abbababbbabaabaaaaa g1abbababbbabaabaaaab
noncomputable def r1abbababbbabaabaaab : Panel := {r1abbababbbabaabaaa with yl := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def r1abbababbbabaabaaaba : Panel := {r1abbababbbabaabaaab with xr := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def hg1abbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfd443aae7a4b190b.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfd443aae7a4b190b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd443aae7a4b190b.valid
theorem cents1abbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfd443aae7a4b190b.fees.pass 15 5 (select hg1abbababbbabaabaaaba hw) (select vg1abbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaba hg1abbababbbabaabaaaba vg1abbababbbabaabaaaba cents1abbababbbabaabaaaba
noncomputable def r1abbababbbabaabaaabb : Panel := {r1abbababbbabaabaaab with xl := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def hg1abbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S89eb235d2c0b4a1a.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S89eb235d2c0b4a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89eb235d2c0b4a1a.valid
theorem cents1abbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S89eb235d2c0b4a1a.fees.pass 15 5 (select hg1abbababbbabaabaaabb hw) (select vg1abbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaabb hg1abbababbbabaabaaabb vg1abbababbbabaabaaabb cents1abbababbbabaabaaabb
theorem g1abbababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaab := cutX (region := r1abbababbbabaabaaab) g1abbababbbabaabaaaba g1abbababbbabaabaaabb
theorem g1abbababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaa := cutY (region := r1abbababbbabaabaaa) g1abbababbbabaabaaaa g1abbababbbabaabaaab
noncomputable def r1abbababbbabaabaab : Panel := {r1abbababbbabaabaa with xl := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def hg1abbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaab : SqPack.T5.Cell19.CutGn.S390784450fcbfb73.fees.valid (5/32768) (11/65536) r1abbababbbabaabaab = true := by rw [panel_eq (a := r1abbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S390784450fcbfb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S390784450fcbfb73.valid
theorem cents1abbababbbabaabaab : SqPack.T5.Cell19.CutGn.S390784450fcbfb73.fees.pass 15 5 (select hg1abbababbbabaabaab hw) (select vg1abbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaab hg1abbababbbabaabaab vg1abbababbbabaabaab cents1abbababbbabaabaab
theorem g1abbababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaa := cutX (region := r1abbababbbabaabaa) g1abbababbbabaabaaa g1abbababbbabaabaab
noncomputable def r1abbababbbabaabab : Panel := {r1abbababbbabaaba with yl := r1abbababbbabaaba.yl.mid r1abbababbbabaaba.yr}
noncomputable def r1abbababbbabaababa : Panel := {r1abbababbbabaabab with xr := r1abbababbbabaabab.xl.mid r1abbababbbabaabab.xr}
noncomputable def r1abbababbbabaababaa : Panel := {r1abbababbbabaababa with yr := r1abbababbbabaababa.yl.mid r1abbababbbabaababa.yr}
noncomputable def r1abbababbbabaababaaa : Panel := {r1abbababbbabaababaa with xr := r1abbababbbabaababaa.xl.mid r1abbababbbabaababaa.xr}
noncomputable def r1abbababbbabaababaaaa : Panel := {r1abbababbbabaababaaa with yr := r1abbababbbabaababaaa.yl.mid r1abbababbbabaababaaa.yr}
noncomputable def r1abbababbbabaababaaaaa : Panel := {r1abbababbbabaababaaaa with xr := r1abbababbbabaababaaaa.xl.mid r1abbababbbabaababaaaa.xr}
noncomputable def hg1abbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S7fe2685fd7e6f0dc.fees.valid (5/32768) (11/65536) r1abbababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S7fe2685fd7e6f0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe2685fd7e6f0dc.valid
theorem cents1abbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S7fe2685fd7e6f0dc.fees.pass 15 5 (select hg1abbababbbabaababaaaaa hw) (select vg1abbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaababaaaaa hg1abbababbbabaababaaaaa vg1abbababbbabaababaaaaa cents1abbababbbabaababaaaaa
noncomputable def r1abbababbbabaababaaaab : Panel := {r1abbababbbabaababaaaa with xl := r1abbababbbabaababaaaa.xl.mid r1abbababbbabaababaaaa.xr}
noncomputable def hg1abbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaababaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S47f19f42535ec6c2.fees.valid (5/32768) (11/65536) r1abbababbbabaababaaaab = true := by rw [panel_eq (a := r1abbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S47f19f42535ec6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f19f42535ec6c2.valid
theorem cents1abbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S47f19f42535ec6c2.fees.pass 15 5 (select hg1abbababbbabaababaaaab hw) (select vg1abbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbababbbabaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaababaaaab hg1abbababbbabaababaaaab vg1abbababbbabaababaaaab cents1abbababbbabaababaaaab
theorem g1abbababbbabaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaaa := cutX (region := r1abbababbbabaababaaaa) g1abbababbbabaababaaaaa g1abbababbbabaababaaaab
noncomputable def r1abbababbbabaababaaab : Panel := {r1abbababbbabaababaaa with yl := r1abbababbbabaababaaa.yl.mid r1abbababbbabaababaaa.yr}
noncomputable def r1abbababbbabaababaaaba : Panel := {r1abbababbbabaababaaab with xr := r1abbababbbabaababaaab.xl.mid r1abbababbbabaababaaab.xr}
noncomputable def hg1abbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sdc090d3feff5da08.fees.valid (5/32768) (11/65536) r1abbababbbabaababaaaba = true := by rw [panel_eq (a := r1abbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sdc090d3feff5da08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc090d3feff5da08.valid
theorem cents1abbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sdc090d3feff5da08.fees.pass 15 5 (select hg1abbababbbabaababaaaba hw) (select vg1abbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaababaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaababaaaba hg1abbababbbabaababaaaba vg1abbababbbabaababaaaba cents1abbababbbabaababaaaba
noncomputable def r1abbababbbabaababaaabb : Panel := {r1abbababbbabaababaaab with xl := r1abbababbbabaababaaab.xl.mid r1abbababbbabaababaaab.xr}
noncomputable def hg1abbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S85b41ffed327a9af.fees.valid (5/32768) (11/65536) r1abbababbbabaababaaabb = true := by rw [panel_eq (a := r1abbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S85b41ffed327a9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85b41ffed327a9af.valid
theorem cents1abbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S85b41ffed327a9af.fees.pass 15 5 (select hg1abbababbbabaababaaabb hw) (select vg1abbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaababaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaababaaabb hg1abbababbbabaababaaabb vg1abbababbbabaababaaabb cents1abbababbbabaababaaabb
theorem g1abbababbbabaababaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaab := cutX (region := r1abbababbbabaababaaab) g1abbababbbabaababaaaba g1abbababbbabaababaaabb
theorem g1abbababbbabaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaaa := cutY (region := r1abbababbbabaababaaa) g1abbababbbabaababaaaa g1abbababbbabaababaaab
noncomputable def r1abbababbbabaababaab : Panel := {r1abbababbbabaababaa with xl := r1abbababbbabaababaa.xl.mid r1abbababbbabaababaa.xr}
noncomputable def hg1abbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sf705539944043331.fees.valid (5/32768) (11/65536) r1abbababbbabaababaab = true := by rw [panel_eq (a := r1abbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sf705539944043331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf705539944043331.valid
theorem cents1abbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sf705539944043331.fees.pass 15 5 (select hg1abbababbbabaababaab hw) (select vg1abbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbababbbabaababaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaababaab hg1abbababbbabaababaab vg1abbababbbabaababaab cents1abbababbbabaababaab
theorem g1abbababbbabaababaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababaa := cutX (region := r1abbababbbabaababaa) g1abbababbbabaababaaa g1abbababbbabaababaab
noncomputable def r1abbababbbabaababab : Panel := {r1abbababbbabaababa with yl := r1abbababbbabaababa.yl.mid r1abbababbbabaababa.yr}
noncomputable def r1abbababbbabaabababa : Panel := {r1abbababbbabaababab with xr := r1abbababbbabaababab.xl.mid r1abbababbbabaababab.xr}
noncomputable def r1abbababbbabaabababaa : Panel := {r1abbababbbabaabababa with yr := r1abbababbbabaabababa.yl.mid r1abbababbbabaabababa.yr}
noncomputable def r1abbababbbabaabababaaa : Panel := {r1abbababbbabaabababaa with xr := r1abbababbbabaabababaa.xl.mid r1abbababbbabaabababaa.xr}
noncomputable def r1abbababbbabaabababaaaa : Panel := {r1abbababbbabaabababaaa with yr := r1abbababbbabaabababaaa.yl.mid r1abbababbbabaabababaaa.yr}
noncomputable def hg1abbababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S8922e055565217a4.fees.valid (5/32768) (11/65536) r1abbababbbabaabababaaaa = true := by rw [panel_eq (a := r1abbababbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S8922e055565217a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8922e055565217a4.valid
theorem cents1abbababbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S8922e055565217a4.fees.pass 15 5 (select hg1abbababbbabaabababaaaa hw) (select vg1abbababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabababaaaa hg1abbababbbabaabababaaaa vg1abbababbbabaabababaaaa cents1abbababbbabaabababaaaa
noncomputable def r1abbababbbabaabababaaab : Panel := {r1abbababbbabaabababaaa with yl := r1abbababbbabaabababaaa.yl.mid r1abbababbbabaabababaaa.yr}
noncomputable def hg1abbababbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabababaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sb39daedc13a971ab.fees.valid (5/32768) (11/65536) r1abbababbbabaabababaaab = true := by rw [panel_eq (a := r1abbababbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sb39daedc13a971ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39daedc13a971ab.valid
theorem cents1abbababbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sb39daedc13a971ab.fees.pass 15 5 (select hg1abbababbbabaabababaaab hw) (select vg1abbababbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbababbbabaabababaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabababaaab hg1abbababbbabaabababaaab vg1abbababbbabaabababaaab cents1abbababbbabaabababaaab
theorem g1abbababbbabaabababaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababaaa := cutY (region := r1abbababbbabaabababaaa) g1abbababbbabaabababaaaa g1abbababbbabaabababaaab
noncomputable def r1abbababbbabaabababaab : Panel := {r1abbababbbabaabababaa with xl := r1abbababbbabaabababaa.xl.mid r1abbababbbabaabababaa.xr}
noncomputable def hg1abbababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabababaab : SqPack.T5.Cell19.CutGn.Secd330521fc08553.fees.valid (5/32768) (11/65536) r1abbababbbabaabababaab = true := by rw [panel_eq (a := r1abbababbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Secd330521fc08553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secd330521fc08553.valid
theorem cents1abbababbbabaabababaab : SqPack.T5.Cell19.CutGn.Secd330521fc08553.fees.pass 15 5 (select hg1abbababbbabaabababaab hw) (select vg1abbababbbabaabababaab vw) = true := by decide +kernel
theorem g1abbababbbabaabababaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabababaab hg1abbababbbabaabababaab vg1abbababbbabaabababaab cents1abbababbbabaabababaab
theorem g1abbababbbabaabababaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababaa := cutX (region := r1abbababbbabaabababaa) g1abbababbbabaabababaaa g1abbababbbabaabababaab
noncomputable def r1abbababbbabaabababab : Panel := {r1abbababbbabaabababa with yl := r1abbababbbabaabababa.yl.mid r1abbababbbabaabababa.yr}
noncomputable def hg1abbababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabababab : SqPack.T5.Cell19.CutGn.S1bb116196334bda8.fees.valid (5/32768) (11/65536) r1abbababbbabaabababab = true := by rw [panel_eq (a := r1abbababbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S1bb116196334bda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bb116196334bda8.valid
theorem cents1abbababbbabaabababab : SqPack.T5.Cell19.CutGn.S1bb116196334bda8.fees.pass 15 5 (select hg1abbababbbabaabababab hw) (select vg1abbababbbabaabababab vw) = true := by decide +kernel
theorem g1abbababbbabaabababab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabababab hg1abbababbbabaabababab vg1abbababbbabaabababab cents1abbababbbabaabababab
theorem g1abbababbbabaabababa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababa := cutY (region := r1abbababbbabaabababa) g1abbababbbabaabababaa g1abbababbbabaabababab
noncomputable def r1abbababbbabaabababb : Panel := {r1abbababbbabaababab with xl := r1abbababbbabaababab.xl.mid r1abbababbbabaababab.xr}
noncomputable def hg1abbababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabababb : SqPack.T5.Cell19.CutGn.Sa72e868190e744eb.fees.valid (5/32768) (11/65536) r1abbababbbabaabababb = true := by rw [panel_eq (a := r1abbababbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sa72e868190e744eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72e868190e744eb.valid
theorem cents1abbababbbabaabababb : SqPack.T5.Cell19.CutGn.Sa72e868190e744eb.fees.pass 15 5 (select hg1abbababbbabaabababb hw) (select vg1abbababbbabaabababb vw) = true := by decide +kernel
theorem g1abbababbbabaabababb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabababb hg1abbababbbabaabababb vg1abbababbbabaabababb cents1abbababbbabaabababb
theorem g1abbababbbabaababab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababab := cutX (region := r1abbababbbabaababab) g1abbababbbabaabababa g1abbababbbabaabababb
theorem g1abbababbbabaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababa := cutY (region := r1abbababbbabaababa) g1abbababbbabaababaa g1abbababbbabaababab
noncomputable def r1abbababbbabaababb : Panel := {r1abbababbbabaabab with xl := r1abbababbbabaabab.xl.mid r1abbababbbabaabab.xr}
noncomputable def hg1abbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaababb : SqPack.T5.Cell19.CutGn.S54ce434ca2e99f2f.fees.valid (5/32768) (11/65536) r1abbababbbabaababb = true := by rw [panel_eq (a := r1abbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S54ce434ca2e99f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ce434ca2e99f2f.valid
theorem cents1abbababbbabaababb : SqPack.T5.Cell19.CutGn.S54ce434ca2e99f2f.fees.pass 15 5 (select hg1abbababbbabaababb hw) (select vg1abbababbbabaababb vw) = true := by decide +kernel
theorem g1abbababbbabaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaababb hg1abbababbbabaababb vg1abbababbbabaababb cents1abbababbbabaababb
theorem g1abbababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabab := cutX (region := r1abbababbbabaabab) g1abbababbbabaababa g1abbababbbabaababb
theorem g1abbababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaba := cutY (region := r1abbababbbabaaba) g1abbababbbabaabaa g1abbababbbabaabab
noncomputable def r1abbababbbabaabb : Panel := {r1abbababbbabaab with xl := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def hg1abbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabb : SqPack.T5.Cell19.CutGn.Se174b945de4da2a2.fees.valid (5/32768) (11/65536) r1abbababbbabaabb = true := by rw [panel_eq (a := r1abbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se174b945de4da2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se174b945de4da2a2.valid
theorem cents1abbababbbabaabb : SqPack.T5.Cell19.CutGn.Se174b945de4da2a2.fees.pass 15 5 (select hg1abbababbbabaabb hw) (select vg1abbababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabb hg1abbababbbabaabb vg1abbababbbabaabb cents1abbababbbabaabb
theorem g1abbababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaab := cutX (region := r1abbababbbabaab) g1abbababbbabaaba g1abbababbbabaabb
theorem g1abbababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaa := cutY (region := r1abbababbbabaa) g1abbababbbabaaa g1abbababbbabaab
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with xl := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def hg1abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabab : SqPack.T5.Cell19.CutGn.S162abd69b2245996.fees.valid (5/32768) (11/65536) r1abbababbbabab = true := by rw [panel_eq (a := r1abbababbbabab) (b := SqPack.T5.Cell19.CutGn.S162abd69b2245996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S162abd69b2245996.valid
theorem cents1abbababbbabab : SqPack.T5.Cell19.CutGn.S162abd69b2245996.fees.pass 15 5 (select hg1abbababbbabab hw) (select vg1abbababbbabab vw) = true := by decide +kernel
theorem g1abbababbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabab hg1abbababbbabab vg1abbababbbabab cents1abbababbbabab
theorem g1abbababbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaba := cutX (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabb : SqPack.T5.Cell19.CutGn.Se35ccd59414e50af.fees.valid (5/32768) (11/65536) r1abbababbbabb = true := by rw [panel_eq (a := r1abbababbbabb) (b := SqPack.T5.Cell19.CutGn.Se35ccd59414e50af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se35ccd59414e50af.valid
theorem cents1abbababbbabb : SqPack.T5.Cell19.CutGn.Se35ccd59414e50af.fees.pass 15 5 (select hg1abbababbbabb hw) (select vg1abbababbbabb vw) = true := by decide +kernel
theorem g1abbababbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabb hg1abbababbbabb vg1abbababbbabb cents1abbababbbabb
theorem g1abbababbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
#print axioms g1abbababbbab
end SqPack.T5.Cell19.Cut15N5B0
