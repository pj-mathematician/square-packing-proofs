import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn816
import SqPack.T5.Cell19.CutGn817
import SqPack.T5.Cell19.CutGn818
import SqPack.T5.Cell19.CutGn819
import SqPack.T5.Cell19.CutGn820
import SqPack.T5.Cell19.CutGn823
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
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with xl := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def r1abaaaabbbbaba : Panel := {r1abaaaabbbbab with yr := r1abaaaabbbbab.yl.mid r1abaaaabbbbab.yr}
noncomputable def r1abaaaabbbbabaa : Panel := {r1abaaaabbbbaba with xr := r1abaaaabbbbaba.xl.mid r1abaaaabbbbaba.xr}
noncomputable def r1abaaaabbbbabaaa : Panel := {r1abaaaabbbbabaa with yr := r1abaaaabbbbabaa.yl.mid r1abaaaabbbbabaa.yr}
noncomputable def r1abaaaabbbbabaaaa : Panel := {r1abaaaabbbbabaaa with xr := r1abaaaabbbbabaaa.xl.mid r1abaaaabbbbabaaa.xr}
noncomputable def r1abaaaabbbbabaaaaa : Panel := {r1abaaaabbbbabaaaa with yr := r1abaaaabbbbabaaaa.yl.mid r1abaaaabbbbabaaaa.yr}
noncomputable def r1abaaaabbbbabaaaaaa : Panel := {r1abaaaabbbbabaaaaa with xr := r1abaaaabbbbabaaaaa.xl.mid r1abaaaabbbbabaaaaa.xr}
noncomputable def hg1abaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc5a7c9377ae24114.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc5a7c9377ae24114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5a7c9377ae24114.valid
theorem cents1abaaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc5a7c9377ae24114.fees.pass 15 5 (select hg1abaaaabbbbabaaaaaa hw) (select vg1abaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaaa hg1abaaaabbbbabaaaaaa vg1abaaaabbbbabaaaaaa cents1abaaaabbbbabaaaaaa
noncomputable def r1abaaaabbbbabaaaaab : Panel := {r1abaaaabbbbabaaaaa with xl := r1abaaaabbbbabaaaaa.xl.mid r1abaaaabbbbabaaaaa.xr}
noncomputable def r1abaaaabbbbabaaaaaba : Panel := {r1abaaaabbbbabaaaaab with yr := r1abaaaabbbbabaaaaab.yl.mid r1abaaaabbbbabaaaaab.yr}
noncomputable def r1abaaaabbbbabaaaaabaa : Panel := {r1abaaaabbbbabaaaaaba with xr := r1abaaaabbbbabaaaaaba.xl.mid r1abaaaabbbbabaaaaaba.xr}
noncomputable def hg1abaaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdd0dbfb9e44de81d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdd0dbfb9e44de81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd0dbfb9e44de81d.valid
theorem cents1abaaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdd0dbfb9e44de81d.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabaa hw) (select vg1abaaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabaa hg1abaaaabbbbabaaaaabaa vg1abaaaabbbbabaaaaabaa cents1abaaaabbbbabaaaaabaa
noncomputable def r1abaaaabbbbabaaaaabab : Panel := {r1abaaaabbbbabaaaaaba with xl := r1abaaaabbbbabaaaaaba.xl.mid r1abaaaabbbbabaaaaaba.xr}
noncomputable def hg1abaaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1f58fb333ba9ad0f.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1f58fb333ba9ad0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f58fb333ba9ad0f.valid
theorem cents1abaaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1f58fb333ba9ad0f.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabab hw) (select vg1abaaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabab hg1abaaaabbbbabaaaaabab vg1abaaaabbbbabaaaaabab cents1abaaaabbbbabaaaaabab
theorem g1abaaaabbbbabaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaaba := cutX (region := r1abaaaabbbbabaaaaaba) g1abaaaabbbbabaaaaabaa g1abaaaabbbbabaaaaabab
noncomputable def r1abaaaabbbbabaaaaabb : Panel := {r1abaaaabbbbabaaaaab with yl := r1abaaaabbbbabaaaaab.yl.mid r1abaaaabbbbabaaaaab.yr}
noncomputable def r1abaaaabbbbabaaaaabba : Panel := {r1abaaaabbbbabaaaaabb with xr := r1abaaaabbbbabaaaaabb.xl.mid r1abaaaabbbbabaaaaabb.xr}
noncomputable def r1abaaaabbbbabaaaaabbaa : Panel := {r1abaaaabbbbabaaaaabba with yr := r1abaaaabbbbabaaaaabba.yl.mid r1abaaaabbbbabaaaaabba.yr}
noncomputable def r1abaaaabbbbabaaaaabbaaa : Panel := {r1abaaaabbbbabaaaaabbaa with xr := r1abaaaabbbbabaaaaabbaa.xl.mid r1abaaaabbbbabaaaaabbaa.xr}
noncomputable def hg1abaaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7001d3ebe792e65e.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7001d3ebe792e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7001d3ebe792e65e.valid
theorem cents1abaaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7001d3ebe792e65e.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbaaa hw) (select vg1abaaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbaaa hg1abaaaabbbbabaaaaabbaaa vg1abaaaabbbbabaaaaabbaaa cents1abaaaabbbbabaaaaabbaaa
noncomputable def r1abaaaabbbbabaaaaabbaab : Panel := {r1abaaaabbbbabaaaaabbaa with xl := r1abaaaabbbbabaaaaabbaa.xl.mid r1abaaaabbbbabaaaaabbaa.xr}
noncomputable def r1abaaaabbbbabaaaaabbaaba : Panel := {r1abaaaabbbbabaaaaabbaab with yr := r1abaaaabbbbabaaaaabbaab.yl.mid r1abaaaabbbbabaaaaabbaab.yr}
noncomputable def r1abaaaabbbbabaaaaabbaabaa : Panel := {r1abaaaabbbbabaaaaabbaaba with xr := r1abaaaabbbbabaaaaabbaaba.xl.mid r1abaaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1abaaaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S41bee12c338a51b9.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S41bee12c338a51b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41bee12c338a51b9.valid
theorem cents1abaaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S41bee12c338a51b9.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbaabaa hw) (select vg1abaaaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbaabaa hg1abaaaabbbbabaaaaabbaabaa vg1abaaaabbbbabaaaaabbaabaa cents1abaaaabbbbabaaaaabbaabaa
noncomputable def r1abaaaabbbbabaaaaabbaabab : Panel := {r1abaaaabbbbabaaaaabbaaba with xl := r1abaaaabbbbabaaaaabbaaba.xl.mid r1abaaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1abaaaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S773cc21614bbc745.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S773cc21614bbc745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773cc21614bbc745.valid
theorem cents1abaaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S773cc21614bbc745.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbaabab hw) (select vg1abaaaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbaabab hg1abaaaabbbbabaaaaabbaabab vg1abaaaabbbbabaaaaabbaabab cents1abaaaabbbbabaaaaabbaabab
theorem g1abaaaabbbbabaaaaabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaaba := cutX (region := r1abaaaabbbbabaaaaabbaaba) g1abaaaabbbbabaaaaabbaabaa g1abaaaabbbbabaaaaabbaabab
noncomputable def r1abaaaabbbbabaaaaabbaabb : Panel := {r1abaaaabbbbabaaaaabbaab with yl := r1abaaaabbbbabaaaaabbaab.yl.mid r1abaaaabbbbabaaaaabbaab.yr}
noncomputable def hg1abaaaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S74b617c66e71236f.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S74b617c66e71236f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74b617c66e71236f.valid
theorem cents1abaaaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S74b617c66e71236f.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbaabb hw) (select vg1abaaaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbaabb hg1abaaaabbbbabaaaaabbaabb vg1abaaaabbbbabaaaaabbaabb cents1abaaaabbbbabaaaaabbaabb
theorem g1abaaaabbbbabaaaaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaab := cutY (region := r1abaaaabbbbabaaaaabbaab) g1abaaaabbbbabaaaaabbaaba g1abaaaabbbbabaaaaabbaabb
theorem g1abaaaabbbbabaaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaa := cutX (region := r1abaaaabbbbabaaaaabbaa) g1abaaaabbbbabaaaaabbaaa g1abaaaabbbbabaaaaabbaab
noncomputable def r1abaaaabbbbabaaaaabbab : Panel := {r1abaaaabbbbabaaaaabba with yl := r1abaaaabbbbabaaaaabba.yl.mid r1abaaaabbbbabaaaaabba.yr}
noncomputable def r1abaaaabbbbabaaaaabbaba : Panel := {r1abaaaabbbbabaaaaabbab with xr := r1abaaaabbbbabaaaaabbab.xl.mid r1abaaaabbbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S68bc6f1032f23b57.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S68bc6f1032f23b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68bc6f1032f23b57.valid
theorem cents1abaaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S68bc6f1032f23b57.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbaba hw) (select vg1abaaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbaba hg1abaaaabbbbabaaaaabbaba vg1abaaaabbbbabaaaaabbaba cents1abaaaabbbbabaaaaabbaba
noncomputable def r1abaaaabbbbabaaaaabbabb : Panel := {r1abaaaabbbbabaaaaabbab with xl := r1abaaaabbbbabaaaaabbab.xl.mid r1abaaaabbbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S9ff3fd9ae569c14c.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S9ff3fd9ae569c14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ff3fd9ae569c14c.valid
theorem cents1abaaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S9ff3fd9ae569c14c.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbabb hw) (select vg1abaaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbabb hg1abaaaabbbbabaaaaabbabb vg1abaaaabbbbabaaaaabbabb cents1abaaaabbbbabaaaaabbabb
theorem g1abaaaabbbbabaaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbab := cutX (region := r1abaaaabbbbabaaaaabbab) g1abaaaabbbbabaaaaabbaba g1abaaaabbbbabaaaaabbabb
theorem g1abaaaabbbbabaaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabba := cutY (region := r1abaaaabbbbabaaaaabba) g1abaaaabbbbabaaaaabbaa g1abaaaabbbbabaaaaabbab
noncomputable def r1abaaaabbbbabaaaaabbb : Panel := {r1abaaaabbbbabaaaaabb with xl := r1abaaaabbbbabaaaaabb.xl.mid r1abaaaabbbbabaaaaabb.xr}
noncomputable def hg1abaaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb653d19c8e73a540.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb653d19c8e73a540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb653d19c8e73a540.valid
theorem cents1abaaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb653d19c8e73a540.fees.pass 15 5 (select hg1abaaaabbbbabaaaaabbb hw) (select vg1abaaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbb hg1abaaaabbbbabaaaaabbb vg1abaaaabbbbabaaaaabbb cents1abaaaabbbbabaaaaabbb
theorem g1abaaaabbbbabaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabb := cutX (region := r1abaaaabbbbabaaaaabb) g1abaaaabbbbabaaaaabba g1abaaaabbbbabaaaaabbb
theorem g1abaaaabbbbabaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaab := cutY (region := r1abaaaabbbbabaaaaab) g1abaaaabbbbabaaaaaba g1abaaaabbbbabaaaaabb
theorem g1abaaaabbbbabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaa := cutX (region := r1abaaaabbbbabaaaaa) g1abaaaabbbbabaaaaaa g1abaaaabbbbabaaaaab
noncomputable def r1abaaaabbbbabaaaab : Panel := {r1abaaaabbbbabaaaa with yl := r1abaaaabbbbabaaaa.yl.mid r1abaaaabbbbabaaaa.yr}
noncomputable def r1abaaaabbbbabaaaaba : Panel := {r1abaaaabbbbabaaaab with xr := r1abaaaabbbbabaaaab.xl.mid r1abaaaabbbbabaaaab.xr}
noncomputable def r1abaaaabbbbabaaaabaa : Panel := {r1abaaaabbbbabaaaaba with yr := r1abaaaabbbbabaaaaba.yl.mid r1abaaaabbbbabaaaaba.yr}
noncomputable def hg1abaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd7b8984f711b8285.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd7b8984f711b8285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b8984f711b8285.valid
theorem cents1abaaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd7b8984f711b8285.fees.pass 15 5 (select hg1abaaaabbbbabaaaabaa hw) (select vg1abaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabaa hg1abaaaabbbbabaaaabaa vg1abaaaabbbbabaaaabaa cents1abaaaabbbbabaaaabaa
noncomputable def r1abaaaabbbbabaaaabab : Panel := {r1abaaaabbbbabaaaaba with yl := r1abaaaabbbbabaaaaba.yl.mid r1abaaaabbbbabaaaaba.yr}
noncomputable def r1abaaaabbbbabaaaababa : Panel := {r1abaaaabbbbabaaaabab with xr := r1abaaaabbbbabaaaabab.xl.mid r1abaaaabbbbabaaaabab.xr}
noncomputable def hg1abaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S4fc0e5c48ee33d47.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S4fc0e5c48ee33d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fc0e5c48ee33d47.valid
theorem cents1abaaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S4fc0e5c48ee33d47.fees.pass 15 5 (select hg1abaaaabbbbabaaaababa hw) (select vg1abaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababa hg1abaaaabbbbabaaaababa vg1abaaaabbbbabaaaababa cents1abaaaabbbbabaaaababa
noncomputable def r1abaaaabbbbabaaaababb : Panel := {r1abaaaabbbbabaaaabab with xl := r1abaaaabbbbabaaaabab.xl.mid r1abaaaabbbbabaaaabab.xr}
noncomputable def r1abaaaabbbbabaaaababba : Panel := {r1abaaaabbbbabaaaababb with yr := r1abaaaabbbbabaaaababb.yl.mid r1abaaaabbbbabaaaababb.yr}
noncomputable def hg1abaaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S8c5d61e6cf712f7c.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababba = true := by rw [panel_eq (a := r1abaaaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S8c5d61e6cf712f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c5d61e6cf712f7c.valid
theorem cents1abaaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S8c5d61e6cf712f7c.fees.pass 15 5 (select hg1abaaaabbbbabaaaababba hw) (select vg1abaaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababba hg1abaaaabbbbabaaaababba vg1abaaaabbbbabaaaababba cents1abaaaabbbbabaaaababba
noncomputable def r1abaaaabbbbabaaaababbb : Panel := {r1abaaaabbbbabaaaababb with yl := r1abaaaabbbbabaaaababb.yl.mid r1abaaaabbbbabaaaababb.yr}
noncomputable def r1abaaaabbbbabaaaababbba : Panel := {r1abaaaabbbbabaaaababbb with xr := r1abaaaabbbbabaaaababbb.xl.mid r1abaaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0934742aaf54d618.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1abaaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S0934742aaf54d618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0934742aaf54d618.valid
theorem cents1abaaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0934742aaf54d618.fees.pass 15 5 (select hg1abaaaabbbbabaaaababbba hw) (select vg1abaaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababbba hg1abaaaabbbbabaaaababbba vg1abaaaabbbbabaaaababbba cents1abaaaabbbbabaaaababbba
noncomputable def r1abaaaabbbbabaaaababbbb : Panel := {r1abaaaabbbbabaaaababbb with xl := r1abaaaabbbbabaaaababbb.xl.mid r1abaaaabbbbabaaaababbb.xr}
noncomputable def r1abaaaabbbbabaaaababbbba : Panel := {r1abaaaabbbbabaaaababbbb with yr := r1abaaaabbbbabaaaababbbb.yl.mid r1abaaaabbbbabaaaababbbb.yr}
noncomputable def r1abaaaabbbbabaaaababbbbaa : Panel := {r1abaaaabbbbabaaaababbbba with xr := r1abaaaabbbbabaaaababbbba.xl.mid r1abaaaabbbbabaaaababbbba.xr}
noncomputable def hg1abaaaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc586811a8b7c6440.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc586811a8b7c6440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc586811a8b7c6440.valid
theorem cents1abaaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc586811a8b7c6440.fees.pass 15 5 (select hg1abaaaabbbbabaaaababbbbaa hw) (select vg1abaaaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababbbbaa hg1abaaaabbbbabaaaababbbbaa vg1abaaaabbbbabaaaababbbbaa cents1abaaaabbbbabaaaababbbbaa
noncomputable def r1abaaaabbbbabaaaababbbbab : Panel := {r1abaaaabbbbabaaaababbbba with xl := r1abaaaabbbbabaaaababbbba.xl.mid r1abaaaabbbbabaaaababbbba.xr}
noncomputable def hg1abaaaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S5c3725f524753e52.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaaaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S5c3725f524753e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c3725f524753e52.valid
theorem cents1abaaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S5c3725f524753e52.fees.pass 15 5 (select hg1abaaaabbbbabaaaababbbbab hw) (select vg1abaaaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababbbbab hg1abaaaabbbbabaaaababbbbab vg1abaaaabbbbabaaaababbbbab cents1abaaaabbbbabaaaababbbbab
theorem g1abaaaabbbbabaaaababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbbba := cutX (region := r1abaaaabbbbabaaaababbbba) g1abaaaabbbbabaaaababbbbaa g1abaaaabbbbabaaaababbbbab
noncomputable def r1abaaaabbbbabaaaababbbbb : Panel := {r1abaaaabbbbabaaaababbbb with yl := r1abaaaabbbbabaaaababbbb.yl.mid r1abaaaabbbbabaaaababbbb.yr}
noncomputable def hg1abaaaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S7368b28e34883488.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaaaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S7368b28e34883488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7368b28e34883488.valid
theorem cents1abaaaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S7368b28e34883488.fees.pass 15 5 (select hg1abaaaabbbbabaaaababbbbb hw) (select vg1abaaaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababbbbb hg1abaaaabbbbabaaaababbbbb vg1abaaaabbbbabaaaababbbbb cents1abaaaabbbbabaaaababbbbb
theorem g1abaaaabbbbabaaaababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbbb := cutY (region := r1abaaaabbbbabaaaababbbb) g1abaaaabbbbabaaaababbbba g1abaaaabbbbabaaaababbbbb
theorem g1abaaaabbbbabaaaababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababbb := cutX (region := r1abaaaabbbbabaaaababbb) g1abaaaabbbbabaaaababbba g1abaaaabbbbabaaaababbbb
theorem g1abaaaabbbbabaaaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababb := cutY (region := r1abaaaabbbbabaaaababb) g1abaaaabbbbabaaaababba g1abaaaabbbbabaaaababbb
theorem g1abaaaabbbbabaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabab := cutX (region := r1abaaaabbbbabaaaabab) g1abaaaabbbbabaaaababa g1abaaaabbbbabaaaababb
theorem g1abaaaabbbbabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaba := cutY (region := r1abaaaabbbbabaaaaba) g1abaaaabbbbabaaaabaa g1abaaaabbbbabaaaabab
noncomputable def r1abaaaabbbbabaaaabb : Panel := {r1abaaaabbbbabaaaab with xl := r1abaaaabbbbabaaaab.xl.mid r1abaaaabbbbabaaaab.xr}
noncomputable def r1abaaaabbbbabaaaabba : Panel := {r1abaaaabbbbabaaaabb with yr := r1abaaaabbbbabaaaabb.yl.mid r1abaaaabbbbabaaaabb.yr}
noncomputable def r1abaaaabbbbabaaaabbaa : Panel := {r1abaaaabbbbabaaaabba with xr := r1abaaaabbbbabaaaabba.xl.mid r1abaaaabbbbabaaaabba.xr}
noncomputable def r1abaaaabbbbabaaaabbaaa : Panel := {r1abaaaabbbbabaaaabbaa with yr := r1abaaaabbbbabaaaabbaa.yl.mid r1abaaaabbbbabaaaabbaa.yr}
noncomputable def r1abaaaabbbbabaaaabbaaaa : Panel := {r1abaaaabbbbabaaaabbaaa with xr := r1abaaaabbbbabaaaabbaaa.xl.mid r1abaaaabbbbabaaaabbaaa.xr}
noncomputable def r1abaaaabbbbabaaaabbaaaaa : Panel := {r1abaaaabbbbabaaaabbaaaa with yr := r1abaaaabbbbabaaaabbaaaa.yl.mid r1abaaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1abaaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sdc7878014130b13d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc7878014130b13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc7878014130b13d.valid
theorem cents1abaaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sdc7878014130b13d.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbaaaaa hw) (select vg1abaaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbaaaaa hg1abaaaabbbbabaaaabbaaaaa vg1abaaaabbbbabaaaabbaaaaa cents1abaaaabbbbabaaaabbaaaaa
noncomputable def r1abaaaabbbbabaaaabbaaaab : Panel := {r1abaaaabbbbabaaaabbaaaa with yl := r1abaaaabbbbabaaaabbaaaa.yl.mid r1abaaaabbbbabaaaabbaaaa.yr}
noncomputable def r1abaaaabbbbabaaaabbaaaaba : Panel := {r1abaaaabbbbabaaaabbaaaab with xr := r1abaaaabbbbabaaaabbaaaab.xl.mid r1abaaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S1c74b4bad7d066fd.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1c74b4bad7d066fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c74b4bad7d066fd.valid
theorem cents1abaaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S1c74b4bad7d066fd.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbaaaaba hw) (select vg1abaaaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbaaaaba hg1abaaaabbbbabaaaabbaaaaba vg1abaaaabbbbabaaaabbaaaaba cents1abaaaabbbbabaaaabbaaaaba
noncomputable def r1abaaaabbbbabaaaabbaaaabb : Panel := {r1abaaaabbbbabaaaabbaaaab with xl := r1abaaaabbbbabaaaabbaaaab.xl.mid r1abaaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S427e63ab7e1f5589.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S427e63ab7e1f5589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S427e63ab7e1f5589.valid
theorem cents1abaaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S427e63ab7e1f5589.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbaaaabb hw) (select vg1abaaaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbaaaabb hg1abaaaabbbbabaaaabbaaaabb vg1abaaaabbbbabaaaabbaaaabb cents1abaaaabbbbabaaaabbaaaabb
theorem g1abaaaabbbbabaaaabbaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaab := cutX (region := r1abaaaabbbbabaaaabbaaaab) g1abaaaabbbbabaaaabbaaaaba g1abaaaabbbbabaaaabbaaaabb
theorem g1abaaaabbbbabaaaabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaaa := cutY (region := r1abaaaabbbbabaaaabbaaaa) g1abaaaabbbbabaaaabbaaaaa g1abaaaabbbbabaaaabbaaaab
noncomputable def r1abaaaabbbbabaaaabbaaab : Panel := {r1abaaaabbbbabaaaabbaaa with xl := r1abaaaabbbbabaaaabbaaa.xl.mid r1abaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2f03dfe722b67a7d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2f03dfe722b67a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f03dfe722b67a7d.valid
theorem cents1abaaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2f03dfe722b67a7d.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbaaab hw) (select vg1abaaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbaaab hg1abaaaabbbbabaaaabbaaab vg1abaaaabbbbabaaaabbaaab cents1abaaaabbbbabaaaabbaaab
theorem g1abaaaabbbbabaaaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaaa := cutX (region := r1abaaaabbbbabaaaabbaaa) g1abaaaabbbbabaaaabbaaaa g1abaaaabbbbabaaaabbaaab
noncomputable def r1abaaaabbbbabaaaabbaab : Panel := {r1abaaaabbbbabaaaabbaa with yl := r1abaaaabbbbabaaaabbaa.yl.mid r1abaaaabbbbabaaaabbaa.yr}
noncomputable def hg1abaaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se75a1353e9a0d3be.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se75a1353e9a0d3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se75a1353e9a0d3be.valid
theorem cents1abaaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se75a1353e9a0d3be.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbaab hw) (select vg1abaaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbaab hg1abaaaabbbbabaaaabbaab vg1abaaaabbbbabaaaabbaab cents1abaaaabbbbabaaaabbaab
theorem g1abaaaabbbbabaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbaa := cutY (region := r1abaaaabbbbabaaaabbaa) g1abaaaabbbbabaaaabbaaa g1abaaaabbbbabaaaabbaab
noncomputable def r1abaaaabbbbabaaaabbab : Panel := {r1abaaaabbbbabaaaabba with xl := r1abaaaabbbbabaaaabba.xl.mid r1abaaaabbbbabaaaabba.xr}
noncomputable def hg1abaaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S5784f804bd2cdf9d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S5784f804bd2cdf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5784f804bd2cdf9d.valid
theorem cents1abaaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S5784f804bd2cdf9d.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbab hw) (select vg1abaaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbab hg1abaaaabbbbabaaaabbab vg1abaaaabbbbabaaaabbab cents1abaaaabbbbabaaaabbab
theorem g1abaaaabbbbabaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabba := cutX (region := r1abaaaabbbbabaaaabba) g1abaaaabbbbabaaaabbaa g1abaaaabbbbabaaaabbab
noncomputable def r1abaaaabbbbabaaaabbb : Panel := {r1abaaaabbbbabaaaabb with yl := r1abaaaabbbbabaaaabb.yl.mid r1abaaaabbbbabaaaabb.yr}
noncomputable def hg1abaaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0890304712ded188.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1abaaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0890304712ded188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0890304712ded188.valid
theorem cents1abaaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0890304712ded188.fees.pass 15 5 (select hg1abaaaabbbbabaaaabbb hw) (select vg1abaaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabbb hg1abaaaabbbbabaaaabbb vg1abaaaabbbbabaaaabbb cents1abaaaabbbbabaaaabbb
theorem g1abaaaabbbbabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabb := cutY (region := r1abaaaabbbbabaaaabb) g1abaaaabbbbabaaaabba g1abaaaabbbbabaaaabbb
theorem g1abaaaabbbbabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaab := cutX (region := r1abaaaabbbbabaaaab) g1abaaaabbbbabaaaaba g1abaaaabbbbabaaaabb
theorem g1abaaaabbbbabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaaa := cutY (region := r1abaaaabbbbabaaaa) g1abaaaabbbbabaaaaa g1abaaaabbbbabaaaab
noncomputable def r1abaaaabbbbabaaab : Panel := {r1abaaaabbbbabaaa with xl := r1abaaaabbbbabaaa.xl.mid r1abaaaabbbbabaaa.xr}
noncomputable def hg1abaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S30505780640e888f.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaab = true := by rw [panel_eq (a := r1abaaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S30505780640e888f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30505780640e888f.valid
theorem cents1abaaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S30505780640e888f.fees.pass 15 5 (select hg1abaaaabbbbabaaab hw) (select vg1abaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaab hg1abaaaabbbbabaaab vg1abaaaabbbbabaaab cents1abaaaabbbbabaaab
theorem g1abaaaabbbbabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaa := cutX (region := r1abaaaabbbbabaaa) g1abaaaabbbbabaaaa g1abaaaabbbbabaaab
noncomputable def r1abaaaabbbbabaab : Panel := {r1abaaaabbbbabaa with yl := r1abaaaabbbbabaa.yl.mid r1abaaaabbbbabaa.yr}
noncomputable def r1abaaaabbbbabaaba : Panel := {r1abaaaabbbbabaab with xr := r1abaaaabbbbabaab.xl.mid r1abaaaabbbbabaab.xr}
noncomputable def r1abaaaabbbbabaabaa : Panel := {r1abaaaabbbbabaaba with yr := r1abaaaabbbbabaaba.yl.mid r1abaaaabbbbabaaba.yr}
noncomputable def r1abaaaabbbbabaabaaa : Panel := {r1abaaaabbbbabaabaa with xr := r1abaaaabbbbabaabaa.xl.mid r1abaaaabbbbabaabaa.xr}
noncomputable def r1abaaaabbbbabaabaaaa : Panel := {r1abaaaabbbbabaabaaa with yr := r1abaaaabbbbabaabaaa.yl.mid r1abaaaabbbbabaabaaa.yr}
noncomputable def r1abaaaabbbbabaabaaaaa : Panel := {r1abaaaabbbbabaabaaaa with xr := r1abaaaabbbbabaabaaaa.xl.mid r1abaaaabbbbabaabaaaa.xr}
noncomputable def hg1abaaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sce815dbf66fd410e.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sce815dbf66fd410e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce815dbf66fd410e.valid
theorem cents1abaaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sce815dbf66fd410e.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaaa hw) (select vg1abaaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaaa hg1abaaaabbbbabaabaaaaa vg1abaaaabbbbabaabaaaaa cents1abaaaabbbbabaabaaaaa
noncomputable def r1abaaaabbbbabaabaaaab : Panel := {r1abaaaabbbbabaabaaaa with xl := r1abaaaabbbbabaabaaaa.xl.mid r1abaaaabbbbabaabaaaa.xr}
noncomputable def r1abaaaabbbbabaabaaaaba : Panel := {r1abaaaabbbbabaabaaaab with yr := r1abaaaabbbbabaabaaaab.yl.mid r1abaaaabbbbabaabaaaab.yr}
noncomputable def r1abaaaabbbbabaabaaaabaa : Panel := {r1abaaaabbbbabaabaaaaba with xr := r1abaaaabbbbabaabaaaaba.xl.mid r1abaaaabbbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S4c181d3df71d8d43.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4c181d3df71d8d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c181d3df71d8d43.valid
theorem cents1abaaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S4c181d3df71d8d43.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaabaa hw) (select vg1abaaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaabaa hg1abaaaabbbbabaabaaaabaa vg1abaaaabbbbabaabaaaabaa cents1abaaaabbbbabaabaaaabaa
noncomputable def r1abaaaabbbbabaabaaaabab : Panel := {r1abaaaabbbbabaabaaaaba with xl := r1abaaaabbbbabaabaaaaba.xl.mid r1abaaaabbbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S77c9e7960b79fa21.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S77c9e7960b79fa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77c9e7960b79fa21.valid
theorem cents1abaaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S77c9e7960b79fa21.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaabab hw) (select vg1abaaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaabab hg1abaaaabbbbabaabaaaabab vg1abaaaabbbbabaabaaaabab cents1abaaaabbbbabaabaaaabab
theorem g1abaaaabbbbabaabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaaba := cutX (region := r1abaaaabbbbabaabaaaaba) g1abaaaabbbbabaabaaaabaa g1abaaaabbbbabaabaaaabab
noncomputable def r1abaaaabbbbabaabaaaabb : Panel := {r1abaaaabbbbabaabaaaab with yl := r1abaaaabbbbabaabaaaab.yl.mid r1abaaaabbbbabaabaaaab.yr}
noncomputable def r1abaaaabbbbabaabaaaabba : Panel := {r1abaaaabbbbabaabaaaabb with xr := r1abaaaabbbbabaabaaaabb.xl.mid r1abaaaabbbbabaabaaaabb.xr}
noncomputable def r1abaaaabbbbabaabaaaabbaa : Panel := {r1abaaaabbbbabaabaaaabba with yr := r1abaaaabbbbabaabaaaabba.yl.mid r1abaaaabbbbabaabaaaabba.yr}
noncomputable def hg1abaaaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sa9519424cecdabf8.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa9519424cecdabf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9519424cecdabf8.valid
theorem cents1abaaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sa9519424cecdabf8.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaabbaa hw) (select vg1abaaaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaabbaa hg1abaaaabbbbabaabaaaabbaa vg1abaaaabbbbabaabaaaabbaa cents1abaaaabbbbabaabaaaabbaa
noncomputable def r1abaaaabbbbabaabaaaabbab : Panel := {r1abaaaabbbbabaabaaaabba with yl := r1abaaaabbbbabaabaaaabba.yl.mid r1abaaaabbbbabaabaaaabba.yr}
noncomputable def r1abaaaabbbbabaabaaaabbaba : Panel := {r1abaaaabbbbabaabaaaabbab with xr := r1abaaaabbbbabaabaaaabbab.xl.mid r1abaaaabbbbabaabaaaabbab.xr}
noncomputable def hg1abaaaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Saac4bc234116aa38.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Saac4bc234116aa38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saac4bc234116aa38.valid
theorem cents1abaaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Saac4bc234116aa38.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaabbaba hw) (select vg1abaaaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaabbaba hg1abaaaabbbbabaabaaaabbaba vg1abaaaabbbbabaabaaaabbaba cents1abaaaabbbbabaabaaaabbaba
noncomputable def r1abaaaabbbbabaabaaaabbabb : Panel := {r1abaaaabbbbabaabaaaabbab with xl := r1abaaaabbbbabaabaaaabbab.xl.mid r1abaaaabbbbabaabaaaabbab.xr}
noncomputable def hg1abaaaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S9751c80eecce560e.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S9751c80eecce560e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9751c80eecce560e.valid
theorem cents1abaaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S9751c80eecce560e.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaabbabb hw) (select vg1abaaaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaabbabb hg1abaaaabbbbabaabaaaabbabb vg1abaaaabbbbabaabaaaabbabb cents1abaaaabbbbabaabaaaabbabb
theorem g1abaaaabbbbabaabaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbab := cutX (region := r1abaaaabbbbabaabaaaabbab) g1abaaaabbbbabaabaaaabbaba g1abaaaabbbbabaabaaaabbabb
theorem g1abaaaabbbbabaabaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabba := cutY (region := r1abaaaabbbbabaabaaaabba) g1abaaaabbbbabaabaaaabbaa g1abaaaabbbbabaabaaaabbab
noncomputable def r1abaaaabbbbabaabaaaabbb : Panel := {r1abaaaabbbbabaabaaaabb with xl := r1abaaaabbbbabaabaaaabb.xl.mid r1abaaaabbbbabaabaaaabb.xr}
noncomputable def hg1abaaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S4f9d745bad8a4ca1.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4f9d745bad8a4ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f9d745bad8a4ca1.valid
theorem cents1abaaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S4f9d745bad8a4ca1.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaabbb hw) (select vg1abaaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaabbb hg1abaaaabbbbabaabaaaabbb vg1abaaaabbbbabaabaaaabbb cents1abaaaabbbbabaabaaaabbb
theorem g1abaaaabbbbabaabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaabb := cutX (region := r1abaaaabbbbabaabaaaabb) g1abaaaabbbbabaabaaaabba g1abaaaabbbbabaabaaaabbb
theorem g1abaaaabbbbabaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaab := cutY (region := r1abaaaabbbbabaabaaaab) g1abaaaabbbbabaabaaaaba g1abaaaabbbbabaabaaaabb
theorem g1abaaaabbbbabaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaa := cutX (region := r1abaaaabbbbabaabaaaa) g1abaaaabbbbabaabaaaaa g1abaaaabbbbabaabaaaab
noncomputable def r1abaaaabbbbabaabaaab : Panel := {r1abaaaabbbbabaabaaa with yl := r1abaaaabbbbabaabaaa.yl.mid r1abaaaabbbbabaabaaa.yr}
noncomputable def r1abaaaabbbbabaabaaaba : Panel := {r1abaaaabbbbabaabaaab with xr := r1abaaaabbbbabaabaaab.xl.mid r1abaaaabbbbabaabaaab.xr}
noncomputable def hg1abaaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa02f259387a0c0e3.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa02f259387a0c0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa02f259387a0c0e3.valid
theorem cents1abaaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa02f259387a0c0e3.fees.pass 15 5 (select hg1abaaaabbbbabaabaaaba hw) (select vg1abaaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaba hg1abaaaabbbbabaabaaaba vg1abaaaabbbbabaabaaaba cents1abaaaabbbbabaabaaaba
noncomputable def r1abaaaabbbbabaabaaabb : Panel := {r1abaaaabbbbabaabaaab with xl := r1abaaaabbbbabaabaaab.xl.mid r1abaaaabbbbabaabaaab.xr}
noncomputable def hg1abaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9cbbe0c4ad2c734e.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9cbbe0c4ad2c734e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cbbe0c4ad2c734e.valid
theorem cents1abaaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9cbbe0c4ad2c734e.fees.pass 15 5 (select hg1abaaaabbbbabaabaaabb hw) (select vg1abaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaabb hg1abaaaabbbbabaabaaabb vg1abaaaabbbbabaabaaabb cents1abaaaabbbbabaabaaabb
theorem g1abaaaabbbbabaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaab := cutX (region := r1abaaaabbbbabaabaaab) g1abaaaabbbbabaabaaaba g1abaaaabbbbabaabaaabb
theorem g1abaaaabbbbabaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaa := cutY (region := r1abaaaabbbbabaabaaa) g1abaaaabbbbabaabaaaa g1abaaaabbbbabaabaaab
noncomputable def r1abaaaabbbbabaabaab : Panel := {r1abaaaabbbbabaabaa with xl := r1abaaaabbbbabaabaa.xl.mid r1abaaaabbbbabaabaa.xr}
noncomputable def hg1abaaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S466fbccf9db458a8.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaab = true := by rw [panel_eq (a := r1abaaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S466fbccf9db458a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S466fbccf9db458a8.valid
theorem cents1abaaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S466fbccf9db458a8.fees.pass 15 5 (select hg1abaaaabbbbabaabaab hw) (select vg1abaaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaab hg1abaaaabbbbabaabaab vg1abaaaabbbbabaabaab cents1abaaaabbbbabaabaab
theorem g1abaaaabbbbabaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabaa := cutX (region := r1abaaaabbbbabaabaa) g1abaaaabbbbabaabaaa g1abaaaabbbbabaabaab
noncomputable def r1abaaaabbbbabaabab : Panel := {r1abaaaabbbbabaaba with yl := r1abaaaabbbbabaaba.yl.mid r1abaaaabbbbabaaba.yr}
noncomputable def r1abaaaabbbbabaababa : Panel := {r1abaaaabbbbabaabab with xr := r1abaaaabbbbabaabab.xl.mid r1abaaaabbbbabaabab.xr}
noncomputable def r1abaaaabbbbabaababaa : Panel := {r1abaaaabbbbabaababa with yr := r1abaaaabbbbabaababa.yl.mid r1abaaaabbbbabaababa.yr}
noncomputable def r1abaaaabbbbabaababaaa : Panel := {r1abaaaabbbbabaababaa with xr := r1abaaaabbbbabaababaa.xl.mid r1abaaaabbbbabaababaa.xr}
noncomputable def r1abaaaabbbbabaababaaaa : Panel := {r1abaaaabbbbabaababaaa with yr := r1abaaaabbbbabaababaaa.yl.mid r1abaaaabbbbabaababaaa.yr}
noncomputable def r1abaaaabbbbabaababaaaaa : Panel := {r1abaaaabbbbabaababaaaa with xr := r1abaaaabbbbabaababaaaa.xl.mid r1abaaaabbbbabaababaaaa.xr}
noncomputable def hg1abaaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6ba62c8b08ed3945.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6ba62c8b08ed3945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ba62c8b08ed3945.valid
theorem cents1abaaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6ba62c8b08ed3945.fees.pass 15 5 (select hg1abaaaabbbbabaababaaaaa hw) (select vg1abaaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaaaaa hg1abaaaabbbbabaababaaaaa vg1abaaaabbbbabaababaaaaa cents1abaaaabbbbabaababaaaaa
noncomputable def r1abaaaabbbbabaababaaaab : Panel := {r1abaaaabbbbabaababaaaa with xl := r1abaaaabbbbabaababaaaa.xl.mid r1abaaaabbbbabaababaaaa.xr}
noncomputable def r1abaaaabbbbabaababaaaaba : Panel := {r1abaaaabbbbabaababaaaab with yr := r1abaaaabbbbabaababaaaab.yl.mid r1abaaaabbbbabaababaaaab.yr}
noncomputable def r1abaaaabbbbabaababaaaabaa : Panel := {r1abaaaabbbbabaababaaaaba with xr := r1abaaaabbbbabaababaaaaba.xl.mid r1abaaaabbbbabaababaaaaba.xr}
noncomputable def hg1abaaaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S522b1f0abbaea2da.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S522b1f0abbaea2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522b1f0abbaea2da.valid
theorem cents1abaaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S522b1f0abbaea2da.fees.pass 15 5 (select hg1abaaaabbbbabaababaaaabaa hw) (select vg1abaaaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaaaabaa hg1abaaaabbbbabaababaaaabaa vg1abaaaabbbbabaababaaaabaa cents1abaaaabbbbabaababaaaabaa
noncomputable def r1abaaaabbbbabaababaaaabab : Panel := {r1abaaaabbbbabaababaaaaba with xl := r1abaaaabbbbabaababaaaaba.xl.mid r1abaaaabbbbabaababaaaaba.xr}
noncomputable def hg1abaaaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Se882fb54129c09ec.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1abaaaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.Se882fb54129c09ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se882fb54129c09ec.valid
theorem cents1abaaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Se882fb54129c09ec.fees.pass 15 5 (select hg1abaaaabbbbabaababaaaabab hw) (select vg1abaaaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaaaabab hg1abaaaabbbbabaababaaaabab vg1abaaaabbbbabaababaaaabab cents1abaaaabbbbabaababaaaabab
theorem g1abaaaabbbbabaababaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaaba := cutX (region := r1abaaaabbbbabaababaaaaba) g1abaaaabbbbabaababaaaabaa g1abaaaabbbbabaababaaaabab
noncomputable def r1abaaaabbbbabaababaaaabb : Panel := {r1abaaaabbbbabaababaaaab with yl := r1abaaaabbbbabaababaaaab.yl.mid r1abaaaabbbbabaababaaaab.yr}
noncomputable def hg1abaaaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S1c45f3b4282a6e72.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S1c45f3b4282a6e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c45f3b4282a6e72.valid
theorem cents1abaaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S1c45f3b4282a6e72.fees.pass 15 5 (select hg1abaaaabbbbabaababaaaabb hw) (select vg1abaaaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaaaabb hg1abaaaabbbbabaababaaaabb vg1abaaaabbbbabaababaaaabb cents1abaaaabbbbabaababaaaabb
theorem g1abaaaabbbbabaababaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaab := cutY (region := r1abaaaabbbbabaababaaaab) g1abaaaabbbbabaababaaaaba g1abaaaabbbbabaababaaaabb
theorem g1abaaaabbbbabaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaa := cutX (region := r1abaaaabbbbabaababaaaa) g1abaaaabbbbabaababaaaaa g1abaaaabbbbabaababaaaab
noncomputable def r1abaaaabbbbabaababaaab : Panel := {r1abaaaabbbbabaababaaa with yl := r1abaaaabbbbabaababaaa.yl.mid r1abaaaabbbbabaababaaa.yr}
noncomputable def r1abaaaabbbbabaababaaaba : Panel := {r1abaaaabbbbabaababaaab with xr := r1abaaaabbbbabaababaaab.xl.mid r1abaaaabbbbabaababaaab.xr}
noncomputable def hg1abaaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S7f55439f9ccd7012.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1abaaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S7f55439f9ccd7012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f55439f9ccd7012.valid
theorem cents1abaaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S7f55439f9ccd7012.fees.pass 15 5 (select hg1abaaaabbbbabaababaaaba hw) (select vg1abaaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaaaba hg1abaaaabbbbabaababaaaba vg1abaaaabbbbabaababaaaba cents1abaaaabbbbabaababaaaba
noncomputable def r1abaaaabbbbabaababaaabb : Panel := {r1abaaaabbbbabaababaaab with xl := r1abaaaabbbbabaababaaab.xl.mid r1abaaaabbbbabaababaaab.xr}
noncomputable def hg1abaaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7b51cfb3ee6fc9a0.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1abaaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S7b51cfb3ee6fc9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b51cfb3ee6fc9a0.valid
theorem cents1abaaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7b51cfb3ee6fc9a0.fees.pass 15 5 (select hg1abaaaabbbbabaababaaabb hw) (select vg1abaaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaaabb hg1abaaaabbbbabaababaaabb vg1abaaaabbbbabaababaaabb cents1abaaaabbbbabaababaaabb
theorem g1abaaaabbbbabaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaab := cutX (region := r1abaaaabbbbabaababaaab) g1abaaaabbbbabaababaaaba g1abaaaabbbbabaababaaabb
theorem g1abaaaabbbbabaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaaa := cutY (region := r1abaaaabbbbabaababaaa) g1abaaaabbbbabaababaaaa g1abaaaabbbbabaababaaab
noncomputable def r1abaaaabbbbabaababaab : Panel := {r1abaaaabbbbabaababaa with xl := r1abaaaabbbbabaababaa.xl.mid r1abaaaabbbbabaababaa.xr}
noncomputable def hg1abaaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S383a7a8629e1fb3d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababaab = true := by rw [panel_eq (a := r1abaaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S383a7a8629e1fb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S383a7a8629e1fb3d.valid
theorem cents1abaaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S383a7a8629e1fb3d.fees.pass 15 5 (select hg1abaaaabbbbabaababaab hw) (select vg1abaaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababaab hg1abaaaabbbbabaababaab vg1abaaaabbbbabaababaab cents1abaaaabbbbabaababaab
theorem g1abaaaabbbbabaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababaa := cutX (region := r1abaaaabbbbabaababaa) g1abaaaabbbbabaababaaa g1abaaaabbbbabaababaab
noncomputable def r1abaaaabbbbabaababab : Panel := {r1abaaaabbbbabaababa with yl := r1abaaaabbbbabaababa.yl.mid r1abaaaabbbbabaababa.yr}
noncomputable def r1abaaaabbbbabaabababa : Panel := {r1abaaaabbbbabaababab with xr := r1abaaaabbbbabaababab.xl.mid r1abaaaabbbbabaababab.xr}
noncomputable def r1abaaaabbbbabaabababaa : Panel := {r1abaaaabbbbabaabababa with yr := r1abaaaabbbbabaabababa.yl.mid r1abaaaabbbbabaabababa.yr}
noncomputable def r1abaaaabbbbabaabababaaa : Panel := {r1abaaaabbbbabaabababaa with xr := r1abaaaabbbbabaabababaa.xl.mid r1abaaaabbbbabaabababaa.xr}
noncomputable def r1abaaaabbbbabaabababaaaa : Panel := {r1abaaaabbbbabaabababaaa with yr := r1abaaaabbbbabaabababaaa.yl.mid r1abaaaabbbbabaabababaaa.yr}
noncomputable def hg1abaaaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S3ab0bf4996cdcd92.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1abaaaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S3ab0bf4996cdcd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ab0bf4996cdcd92.valid
theorem cents1abaaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S3ab0bf4996cdcd92.fees.pass 15 5 (select hg1abaaaabbbbabaabababaaaa hw) (select vg1abaaaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabababaaaa hg1abaaaabbbbabaabababaaaa vg1abaaaabbbbabaabababaaaa cents1abaaaabbbbabaabababaaaa
noncomputable def r1abaaaabbbbabaabababaaab : Panel := {r1abaaaabbbbabaabababaaa with yl := r1abaaaabbbbabaabababaaa.yl.mid r1abaaaabbbbabaabababaaa.yr}
noncomputable def hg1abaaaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sa2e0359bef5c264c.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabababaaab = true := by rw [panel_eq (a := r1abaaaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sa2e0359bef5c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2e0359bef5c264c.valid
theorem cents1abaaaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sa2e0359bef5c264c.fees.pass 15 5 (select hg1abaaaabbbbabaabababaaab hw) (select vg1abaaaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabababaaab hg1abaaaabbbbabaabababaaab vg1abaaaabbbbabaabababaaab cents1abaaaabbbbabaabababaaab
theorem g1abaaaabbbbabaabababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababaaa := cutY (region := r1abaaaabbbbabaabababaaa) g1abaaaabbbbabaabababaaaa g1abaaaabbbbabaabababaaab
noncomputable def r1abaaaabbbbabaabababaab : Panel := {r1abaaaabbbbabaabababaa with xl := r1abaaaabbbbabaabababaa.xl.mid r1abaaaabbbbabaabababaa.xr}
noncomputable def hg1abaaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Saaac371ca4d6b727.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabababaab = true := by rw [panel_eq (a := r1abaaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Saaac371ca4d6b727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaac371ca4d6b727.valid
theorem cents1abaaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Saaac371ca4d6b727.fees.pass 15 5 (select hg1abaaaabbbbabaabababaab hw) (select vg1abaaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabababaab hg1abaaaabbbbabaabababaab vg1abaaaabbbbabaabababaab cents1abaaaabbbbabaabababaab
theorem g1abaaaabbbbabaabababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababaa := cutX (region := r1abaaaabbbbabaabababaa) g1abaaaabbbbabaabababaaa g1abaaaabbbbabaabababaab
noncomputable def r1abaaaabbbbabaabababab : Panel := {r1abaaaabbbbabaabababa with yl := r1abaaaabbbbabaabababa.yl.mid r1abaaaabbbbabaabababa.yr}
noncomputable def hg1abaaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S209dd35beb2f61bd.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabababab = true := by rw [panel_eq (a := r1abaaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S209dd35beb2f61bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209dd35beb2f61bd.valid
theorem cents1abaaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S209dd35beb2f61bd.fees.pass 15 5 (select hg1abaaaabbbbabaabababab hw) (select vg1abaaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabababab hg1abaaaabbbbabaabababab vg1abaaaabbbbabaabababab cents1abaaaabbbbabaabababab
theorem g1abaaaabbbbabaabababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababa := cutY (region := r1abaaaabbbbabaabababa) g1abaaaabbbbabaabababaa g1abaaaabbbbabaabababab
noncomputable def r1abaaaabbbbabaabababb : Panel := {r1abaaaabbbbabaababab with xl := r1abaaaabbbbabaababab.xl.mid r1abaaaabbbbabaababab.xr}
noncomputable def hg1abaaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S70d8dc3569f6003d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabababb = true := by rw [panel_eq (a := r1abaaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S70d8dc3569f6003d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d8dc3569f6003d.valid
theorem cents1abaaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S70d8dc3569f6003d.fees.pass 15 5 (select hg1abaaaabbbbabaabababb hw) (select vg1abaaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabababb hg1abaaaabbbbabaabababb vg1abaaaabbbbabaabababb cents1abaaaabbbbabaabababb
theorem g1abaaaabbbbabaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababab := cutX (region := r1abaaaabbbbabaababab) g1abaaaabbbbabaabababa g1abaaaabbbbabaabababb
theorem g1abaaaabbbbabaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababa := cutY (region := r1abaaaabbbbabaababa) g1abaaaabbbbabaababaa g1abaaaabbbbabaababab
noncomputable def r1abaaaabbbbabaababb : Panel := {r1abaaaabbbbabaabab with xl := r1abaaaabbbbabaabab.xl.mid r1abaaaabbbbabaabab.xr}
noncomputable def hg1abaaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaababb : SqPack.T5.Cell19.CutGn.S754bd593d2d8275d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaababb = true := by rw [panel_eq (a := r1abaaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S754bd593d2d8275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S754bd593d2d8275d.valid
theorem cents1abaaaabbbbabaababb : SqPack.T5.Cell19.CutGn.S754bd593d2d8275d.fees.pass 15 5 (select hg1abaaaabbbbabaababb hw) (select vg1abaaaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaababb hg1abaaaabbbbabaababb vg1abaaaabbbbabaababb cents1abaaaabbbbabaababb
theorem g1abaaaabbbbabaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabab := cutX (region := r1abaaaabbbbabaabab) g1abaaaabbbbabaababa g1abaaaabbbbabaababb
theorem g1abaaaabbbbabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaaba := cutY (region := r1abaaaabbbbabaaba) g1abaaaabbbbabaabaa g1abaaaabbbbabaabab
noncomputable def r1abaaaabbbbabaabb : Panel := {r1abaaaabbbbabaab with xl := r1abaaaabbbbabaab.xl.mid r1abaaaabbbbabaab.xr}
noncomputable def hg1abaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabb : SqPack.T5.Cell19.CutGn.S48fc37c98499baf7.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabb = true := by rw [panel_eq (a := r1abaaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S48fc37c98499baf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fc37c98499baf7.valid
theorem cents1abaaaabbbbabaabb : SqPack.T5.Cell19.CutGn.S48fc37c98499baf7.fees.pass 15 5 (select hg1abaaaabbbbabaabb hw) (select vg1abaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabb hg1abaaaabbbbabaabb vg1abaaaabbbbabaabb cents1abaaaabbbbabaabb
theorem g1abaaaabbbbabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaab := cutX (region := r1abaaaabbbbabaab) g1abaaaabbbbabaaba g1abaaaabbbbabaabb
theorem g1abaaaabbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabaa := cutY (region := r1abaaaabbbbabaa) g1abaaaabbbbabaaa g1abaaaabbbbabaab
noncomputable def r1abaaaabbbbabab : Panel := {r1abaaaabbbbaba with xl := r1abaaaabbbbaba.xl.mid r1abaaaabbbbaba.xr}
noncomputable def hg1abaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sf89c3a5a343fe5ee.fees.valid (17/262144) (9/131072) r1abaaaabbbbabab = true := by rw [panel_eq (a := r1abaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sf89c3a5a343fe5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf89c3a5a343fe5ee.valid
theorem cents1abaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sf89c3a5a343fe5ee.fees.pass 15 5 (select hg1abaaaabbbbabab hw) (select vg1abaaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabab hg1abaaaabbbbabab vg1abaaaabbbbabab cents1abaaaabbbbabab
theorem g1abaaaabbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaba := cutX (region := r1abaaaabbbbaba) g1abaaaabbbbabaa g1abaaaabbbbabab
noncomputable def r1abaaaabbbbabb : Panel := {r1abaaaabbbbab with yl := r1abaaaabbbbab.yl.mid r1abaaaabbbbab.yr}
noncomputable def hg1abaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabb : SqPack.T5.Cell19.CutGn.S9fe4d3205c983176.fees.valid (17/262144) (9/131072) r1abaaaabbbbabb = true := by rw [panel_eq (a := r1abaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9fe4d3205c983176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fe4d3205c983176.valid
theorem cents1abaaaabbbbabb : SqPack.T5.Cell19.CutGn.S9fe4d3205c983176.fees.pass 15 5 (select hg1abaaaabbbbabb hw) (select vg1abaaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabb hg1abaaaabbbbabb vg1abaaaabbbbabb cents1abaaaabbbbabb
theorem g1abaaaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbab := cutY (region := r1abaaaabbbbab) g1abaaaabbbbaba g1abaaaabbbbabb
#print axioms g1abaaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
