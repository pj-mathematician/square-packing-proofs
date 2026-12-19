import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1910
import SqPack.T5.Cell19.CutGo1911
import SqPack.T5.Cell19.CutGo1912
import SqPack.T5.Cell19.CutGo1913
import SqPack.T5.Cell19.CutGo1915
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
noncomputable def r1baaaabbbbbab : Panel := {r1baaaabbbbba with xl := r1baaaabbbbba.xl.mid r1baaaabbbbba.xr}
noncomputable def r1baaaabbbbbaba : Panel := {r1baaaabbbbbab with yr := r1baaaabbbbbab.yl.mid r1baaaabbbbbab.yr}
noncomputable def r1baaaabbbbbabaa : Panel := {r1baaaabbbbbaba with xr := r1baaaabbbbbaba.xl.mid r1baaaabbbbbaba.xr}
noncomputable def r1baaaabbbbbabaaa : Panel := {r1baaaabbbbbabaa with yr := r1baaaabbbbbabaa.yl.mid r1baaaabbbbbabaa.yr}
noncomputable def r1baaaabbbbbabaaaa : Panel := {r1baaaabbbbbabaaa with xr := r1baaaabbbbbabaaa.xl.mid r1baaaabbbbbabaaa.xr}
noncomputable def r1baaaabbbbbabaaaaa : Panel := {r1baaaabbbbbabaaaa with yr := r1baaaabbbbbabaaaa.yl.mid r1baaaabbbbbabaaaa.yr}
noncomputable def r1baaaabbbbbabaaaaaa : Panel := {r1baaaabbbbbabaaaaa with xr := r1baaaabbbbbabaaaaa.xl.mid r1baaaabbbbbabaaaaa.xr}
noncomputable def hg1baaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1457c45e2596c684.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1457c45e2596c684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1457c45e2596c684.valid
theorem cents1baaaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1457c45e2596c684.fees.pass 25 5 (select hg1baaaabbbbbabaaaaaa hw) (select vg1baaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaaa hg1baaaabbbbbabaaaaaa vg1baaaabbbbbabaaaaaa cents1baaaabbbbbabaaaaaa
noncomputable def r1baaaabbbbbabaaaaab : Panel := {r1baaaabbbbbabaaaaa with xl := r1baaaabbbbbabaaaaa.xl.mid r1baaaabbbbbabaaaaa.xr}
noncomputable def r1baaaabbbbbabaaaaaba : Panel := {r1baaaabbbbbabaaaaab with yr := r1baaaabbbbbabaaaaab.yl.mid r1baaaabbbbbabaaaaab.yr}
noncomputable def r1baaaabbbbbabaaaaabaa : Panel := {r1baaaabbbbbabaaaaaba with xr := r1baaaabbbbbabaaaaaba.xl.mid r1baaaabbbbbabaaaaaba.xr}
noncomputable def hg1baaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9d68168ea06c7964.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9d68168ea06c7964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d68168ea06c7964.valid
theorem cents1baaaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9d68168ea06c7964.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabaa hw) (select vg1baaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabaa hg1baaaabbbbbabaaaaabaa vg1baaaabbbbbabaaaaabaa cents1baaaabbbbbabaaaaabaa
noncomputable def r1baaaabbbbbabaaaaabab : Panel := {r1baaaabbbbbabaaaaaba with xl := r1baaaabbbbbabaaaaaba.xl.mid r1baaaabbbbbabaaaaaba.xr}
noncomputable def hg1baaaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc088bd1cf91ffb78.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc088bd1cf91ffb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc088bd1cf91ffb78.valid
theorem cents1baaaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc088bd1cf91ffb78.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabab hw) (select vg1baaaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabab hg1baaaabbbbbabaaaaabab vg1baaaabbbbbabaaaaabab cents1baaaabbbbbabaaaaabab
theorem g1baaaabbbbbabaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaaba := cutX (region := r1baaaabbbbbabaaaaaba) g1baaaabbbbbabaaaaabaa g1baaaabbbbbabaaaaabab
noncomputable def r1baaaabbbbbabaaaaabb : Panel := {r1baaaabbbbbabaaaaab with yl := r1baaaabbbbbabaaaaab.yl.mid r1baaaabbbbbabaaaaab.yr}
noncomputable def r1baaaabbbbbabaaaaabba : Panel := {r1baaaabbbbbabaaaaabb with xr := r1baaaabbbbbabaaaaabb.xl.mid r1baaaabbbbbabaaaaabb.xr}
noncomputable def r1baaaabbbbbabaaaaabbaa : Panel := {r1baaaabbbbbabaaaaabba with yr := r1baaaabbbbbabaaaaabba.yl.mid r1baaaabbbbbabaaaaabba.yr}
noncomputable def r1baaaabbbbbabaaaaabbaaa : Panel := {r1baaaabbbbbabaaaaabbaa with xr := r1baaaabbbbbabaaaaabbaa.xl.mid r1baaaabbbbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S558fb72d94bd5929.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S558fb72d94bd5929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S558fb72d94bd5929.valid
theorem cents1baaaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S558fb72d94bd5929.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabbaaa hw) (select vg1baaaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabbaaa hg1baaaabbbbbabaaaaabbaaa vg1baaaabbbbbabaaaaabbaaa cents1baaaabbbbbabaaaaabbaaa
noncomputable def r1baaaabbbbbabaaaaabbaab : Panel := {r1baaaabbbbbabaaaaabbaa with xl := r1baaaabbbbbabaaaaabbaa.xl.mid r1baaaabbbbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Saa0a571250e337dc.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saa0a571250e337dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0a571250e337dc.valid
theorem cents1baaaabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Saa0a571250e337dc.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabbaab hw) (select vg1baaaabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabbaab hg1baaaabbbbbabaaaaabbaab vg1baaaabbbbbabaaaaabbaab cents1baaaabbbbbabaaaaabbaab
theorem g1baaaabbbbbabaaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaa := cutX (region := r1baaaabbbbbabaaaaabbaa) g1baaaabbbbbabaaaaabbaaa g1baaaabbbbbabaaaaabbaab
noncomputable def r1baaaabbbbbabaaaaabbab : Panel := {r1baaaabbbbbabaaaaabba with yl := r1baaaabbbbbabaaaaabba.yl.mid r1baaaabbbbbabaaaaabba.yr}
noncomputable def r1baaaabbbbbabaaaaabbaba : Panel := {r1baaaabbbbbabaaaaabbab with xr := r1baaaabbbbbabaaaaabbab.xl.mid r1baaaabbbbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S49783413661e0e0e.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S49783413661e0e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49783413661e0e0e.valid
theorem cents1baaaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S49783413661e0e0e.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabbaba hw) (select vg1baaaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabbaba hg1baaaabbbbbabaaaaabbaba vg1baaaabbbbbabaaaaabbaba cents1baaaabbbbbabaaaaabbaba
noncomputable def r1baaaabbbbbabaaaaabbabb : Panel := {r1baaaabbbbbabaaaaabbab with xl := r1baaaabbbbbabaaaaabbab.xl.mid r1baaaabbbbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S35555d110adb3bfe.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S35555d110adb3bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35555d110adb3bfe.valid
theorem cents1baaaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S35555d110adb3bfe.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabbabb hw) (select vg1baaaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabbabb hg1baaaabbbbbabaaaaabbabb vg1baaaabbbbbabaaaaabbabb cents1baaaabbbbbabaaaaabbabb
theorem g1baaaabbbbbabaaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbab := cutX (region := r1baaaabbbbbabaaaaabbab) g1baaaabbbbbabaaaaabbaba g1baaaabbbbbabaaaaabbabb
theorem g1baaaabbbbbabaaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabba := cutY (region := r1baaaabbbbbabaaaaabba) g1baaaabbbbbabaaaaabbaa g1baaaabbbbbabaaaaabbab
noncomputable def r1baaaabbbbbabaaaaabbb : Panel := {r1baaaabbbbbabaaaaabb with xl := r1baaaabbbbbabaaaaabb.xl.mid r1baaaabbbbbabaaaaabb.xr}
noncomputable def hg1baaaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1b11b3284dac00f2.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1b11b3284dac00f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b11b3284dac00f2.valid
theorem cents1baaaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1b11b3284dac00f2.fees.pass 25 5 (select hg1baaaabbbbbabaaaaabbb hw) (select vg1baaaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaaabbb hg1baaaabbbbbabaaaaabbb vg1baaaabbbbbabaaaaabbb cents1baaaabbbbbabaaaaabbb
theorem g1baaaabbbbbabaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaabb := cutX (region := r1baaaabbbbbabaaaaabb) g1baaaabbbbbabaaaaabba g1baaaabbbbbabaaaaabbb
theorem g1baaaabbbbbabaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaab := cutY (region := r1baaaabbbbbabaaaaab) g1baaaabbbbbabaaaaaba g1baaaabbbbbabaaaaabb
theorem g1baaaabbbbbabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaa := cutX (region := r1baaaabbbbbabaaaaa) g1baaaabbbbbabaaaaaa g1baaaabbbbbabaaaaab
noncomputable def r1baaaabbbbbabaaaab : Panel := {r1baaaabbbbbabaaaa with yl := r1baaaabbbbbabaaaa.yl.mid r1baaaabbbbbabaaaa.yr}
noncomputable def r1baaaabbbbbabaaaaba : Panel := {r1baaaabbbbbabaaaab with xr := r1baaaabbbbbabaaaab.xl.mid r1baaaabbbbbabaaaab.xr}
noncomputable def r1baaaabbbbbabaaaabaa : Panel := {r1baaaabbbbbabaaaaba with yr := r1baaaabbbbbabaaaaba.yl.mid r1baaaabbbbbabaaaaba.yr}
noncomputable def hg1baaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S6ecdb80de5fbc86a.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6ecdb80de5fbc86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ecdb80de5fbc86a.valid
theorem cents1baaaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S6ecdb80de5fbc86a.fees.pass 25 5 (select hg1baaaabbbbbabaaaabaa hw) (select vg1baaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaabaa hg1baaaabbbbbabaaaabaa vg1baaaabbbbbabaaaabaa cents1baaaabbbbbabaaaabaa
noncomputable def r1baaaabbbbbabaaaabab : Panel := {r1baaaabbbbbabaaaaba with yl := r1baaaabbbbbabaaaaba.yl.mid r1baaaabbbbbabaaaaba.yr}
noncomputable def r1baaaabbbbbabaaaababa : Panel := {r1baaaabbbbbabaaaabab with xr := r1baaaabbbbbabaaaabab.xl.mid r1baaaabbbbbabaaaabab.xr}
noncomputable def hg1baaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Se461cd7666acb4e2.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaababa = true := by rw [panel_eq (a := r1baaaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se461cd7666acb4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se461cd7666acb4e2.valid
theorem cents1baaaabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Se461cd7666acb4e2.fees.pass 25 5 (select hg1baaaabbbbbabaaaababa hw) (select vg1baaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaababa hg1baaaabbbbbabaaaababa vg1baaaabbbbbabaaaababa cents1baaaabbbbbabaaaababa
noncomputable def r1baaaabbbbbabaaaababb : Panel := {r1baaaabbbbbabaaaabab with xl := r1baaaabbbbbabaaaabab.xl.mid r1baaaabbbbbabaaaabab.xr}
noncomputable def r1baaaabbbbbabaaaababba : Panel := {r1baaaabbbbbabaaaababb with yr := r1baaaabbbbbabaaaababb.yl.mid r1baaaabbbbbabaaaababb.yr}
noncomputable def hg1baaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S7d05b36558abbe9c.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaababba = true := by rw [panel_eq (a := r1baaaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S7d05b36558abbe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d05b36558abbe9c.valid
theorem cents1baaaabbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S7d05b36558abbe9c.fees.pass 25 5 (select hg1baaaabbbbbabaaaababba hw) (select vg1baaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaababba hg1baaaabbbbbabaaaababba vg1baaaabbbbbabaaaababba cents1baaaabbbbbabaaaababba
noncomputable def r1baaaabbbbbabaaaababbb : Panel := {r1baaaabbbbbabaaaababb with yl := r1baaaabbbbbabaaaababb.yl.mid r1baaaabbbbbabaaaababb.yr}
noncomputable def r1baaaabbbbbabaaaababbba : Panel := {r1baaaabbbbbabaaaababbb with xr := r1baaaabbbbbabaaaababbb.xl.mid r1baaaabbbbbabaaaababbb.xr}
noncomputable def hg1baaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S4d7b89bb11bb0415.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1baaaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S4d7b89bb11bb0415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d7b89bb11bb0415.valid
theorem cents1baaaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S4d7b89bb11bb0415.fees.pass 25 5 (select hg1baaaabbbbbabaaaababbba hw) (select vg1baaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaababbba hg1baaaabbbbbabaaaababbba vg1baaaabbbbbabaaaababbba cents1baaaabbbbbabaaaababbba
noncomputable def r1baaaabbbbbabaaaababbbb : Panel := {r1baaaabbbbbabaaaababbb with xl := r1baaaabbbbbabaaaababbb.xl.mid r1baaaabbbbbabaaaababbb.xr}
noncomputable def hg1baaaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S037be1b4d832a23a.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaabbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S037be1b4d832a23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S037be1b4d832a23a.valid
theorem cents1baaaabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S037be1b4d832a23a.fees.pass 25 5 (select hg1baaaabbbbbabaaaababbbb hw) (select vg1baaaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaababbbb hg1baaaabbbbbabaaaababbbb vg1baaaabbbbbabaaaababbbb cents1baaaabbbbbabaaaababbbb
theorem g1baaaabbbbbabaaaababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaababbb := cutX (region := r1baaaabbbbbabaaaababbb) g1baaaabbbbbabaaaababbba g1baaaabbbbbabaaaababbbb
theorem g1baaaabbbbbabaaaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaababb := cutY (region := r1baaaabbbbbabaaaababb) g1baaaabbbbbabaaaababba g1baaaabbbbbabaaaababbb
theorem g1baaaabbbbbabaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabab := cutX (region := r1baaaabbbbbabaaaabab) g1baaaabbbbbabaaaababa g1baaaabbbbbabaaaababb
theorem g1baaaabbbbbabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaaba := cutY (region := r1baaaabbbbbabaaaaba) g1baaaabbbbbabaaaabaa g1baaaabbbbbabaaaabab
noncomputable def r1baaaabbbbbabaaaabb : Panel := {r1baaaabbbbbabaaaab with xl := r1baaaabbbbbabaaaab.xl.mid r1baaaabbbbbabaaaab.xr}
noncomputable def r1baaaabbbbbabaaaabba : Panel := {r1baaaabbbbbabaaaabb with yr := r1baaaabbbbbabaaaabb.yl.mid r1baaaabbbbbabaaaabb.yr}
noncomputable def r1baaaabbbbbabaaaabbaa : Panel := {r1baaaabbbbbabaaaabba with xr := r1baaaabbbbbabaaaabba.xl.mid r1baaaabbbbbabaaaabba.xr}
noncomputable def r1baaaabbbbbabaaaabbaaa : Panel := {r1baaaabbbbbabaaaabbaa with yr := r1baaaabbbbbabaaaabbaa.yl.mid r1baaaabbbbbabaaaabbaa.yr}
noncomputable def r1baaaabbbbbabaaaabbaaaa : Panel := {r1baaaabbbbbabaaaabbaaa with xr := r1baaaabbbbbabaaaabbaaa.xl.mid r1baaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1baaaabbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd476b6140884750a.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaaabbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd476b6140884750a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd476b6140884750a.valid
theorem cents1baaaabbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd476b6140884750a.fees.pass 25 5 (select hg1baaaabbbbbabaaaabbaaaa hw) (select vg1baaaabbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaabbaaaa hg1baaaabbbbbabaaaabbaaaa vg1baaaabbbbbabaaaabbaaaa cents1baaaabbbbbabaaaabbaaaa
noncomputable def r1baaaabbbbbabaaaabbaaab : Panel := {r1baaaabbbbbabaaaabbaaa with xl := r1baaaabbbbbabaaaabbaaa.xl.mid r1baaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1baaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S3e05ab53d9cc34c0.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S3e05ab53d9cc34c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e05ab53d9cc34c0.valid
theorem cents1baaaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S3e05ab53d9cc34c0.fees.pass 25 5 (select hg1baaaabbbbbabaaaabbaaab hw) (select vg1baaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaabbaaab hg1baaaabbbbbabaaaabbaaab vg1baaaabbbbbabaaaabbaaab cents1baaaabbbbbabaaaabbaaab
theorem g1baaaabbbbbabaaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbaaa := cutX (region := r1baaaabbbbbabaaaabbaaa) g1baaaabbbbbabaaaabbaaaa g1baaaabbbbbabaaaabbaaab
noncomputable def r1baaaabbbbbabaaaabbaab : Panel := {r1baaaabbbbbabaaaabbaa with yl := r1baaaabbbbbabaaaabbaa.yl.mid r1baaaabbbbbabaaaabbaa.yr}
noncomputable def hg1baaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb5623ddcae15b79d.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb5623ddcae15b79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5623ddcae15b79d.valid
theorem cents1baaaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb5623ddcae15b79d.fees.pass 25 5 (select hg1baaaabbbbbabaaaabbaab hw) (select vg1baaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaabbaab hg1baaaabbbbbabaaaabbaab vg1baaaabbbbbabaaaabbaab cents1baaaabbbbbabaaaabbaab
theorem g1baaaabbbbbabaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbaa := cutY (region := r1baaaabbbbbabaaaabbaa) g1baaaabbbbbabaaaabbaaa g1baaaabbbbbabaaaabbaab
noncomputable def r1baaaabbbbbabaaaabbab : Panel := {r1baaaabbbbbabaaaabba with xl := r1baaaabbbbbabaaaabba.xl.mid r1baaaabbbbbabaaaabba.xr}
noncomputable def hg1baaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S9af8a1df87fbf43f.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1baaaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9af8a1df87fbf43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9af8a1df87fbf43f.valid
theorem cents1baaaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S9af8a1df87fbf43f.fees.pass 25 5 (select hg1baaaabbbbbabaaaabbab hw) (select vg1baaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaabbab hg1baaaabbbbbabaaaabbab vg1baaaabbbbbabaaaabbab cents1baaaabbbbbabaaaabbab
theorem g1baaaabbbbbabaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabba := cutX (region := r1baaaabbbbbabaaaabba) g1baaaabbbbbabaaaabbaa g1baaaabbbbbabaaaabbab
noncomputable def r1baaaabbbbbabaaaabbb : Panel := {r1baaaabbbbbabaaaabb with yl := r1baaaabbbbbabaaaabb.yl.mid r1baaaabbbbbabaaaabb.yr}
noncomputable def hg1baaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S846c1a468359226d.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S846c1a468359226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S846c1a468359226d.valid
theorem cents1baaaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S846c1a468359226d.fees.pass 25 5 (select hg1baaaabbbbbabaaaabbb hw) (select vg1baaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaaabbb hg1baaaabbbbbabaaaabbb vg1baaaabbbbbabaaaabbb cents1baaaabbbbbabaaaabbb
theorem g1baaaabbbbbabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaabb := cutY (region := r1baaaabbbbbabaaaabb) g1baaaabbbbbabaaaabba g1baaaabbbbbabaaaabbb
theorem g1baaaabbbbbabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaab := cutX (region := r1baaaabbbbbabaaaab) g1baaaabbbbbabaaaaba g1baaaabbbbbabaaaabb
theorem g1baaaabbbbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaaa := cutY (region := r1baaaabbbbbabaaaa) g1baaaabbbbbabaaaaa g1baaaabbbbbabaaaab
noncomputable def r1baaaabbbbbabaaab : Panel := {r1baaaabbbbbabaaa with xl := r1baaaabbbbbabaaa.xl.mid r1baaaabbbbbabaaa.xr}
noncomputable def hg1baaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaaab : SqPack.T5.Cell19.CutGo.S54a76dc55aa5e44e.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaaab = true := by rw [panel_eq (a := r1baaaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S54a76dc55aa5e44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a76dc55aa5e44e.valid
theorem cents1baaaabbbbbabaaab : SqPack.T5.Cell19.CutGo.S54a76dc55aa5e44e.fees.pass 25 5 (select hg1baaaabbbbbabaaab hw) (select vg1baaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaaab hg1baaaabbbbbabaaab vg1baaaabbbbbabaaab cents1baaaabbbbbabaaab
theorem g1baaaabbbbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaa := cutX (region := r1baaaabbbbbabaaa) g1baaaabbbbbabaaaa g1baaaabbbbbabaaab
noncomputable def r1baaaabbbbbabaab : Panel := {r1baaaabbbbbabaa with yl := r1baaaabbbbbabaa.yl.mid r1baaaabbbbbabaa.yr}
noncomputable def r1baaaabbbbbabaaba : Panel := {r1baaaabbbbbabaab with xr := r1baaaabbbbbabaab.xl.mid r1baaaabbbbbabaab.xr}
noncomputable def r1baaaabbbbbabaabaa : Panel := {r1baaaabbbbbabaaba with yr := r1baaaabbbbbabaaba.yl.mid r1baaaabbbbbabaaba.yr}
noncomputable def r1baaaabbbbbabaabaaa : Panel := {r1baaaabbbbbabaabaa with xr := r1baaaabbbbbabaabaa.xl.mid r1baaaabbbbbabaabaa.xr}
noncomputable def r1baaaabbbbbabaabaaaa : Panel := {r1baaaabbbbbabaabaaa with yr := r1baaaabbbbbabaabaaa.yl.mid r1baaaabbbbbabaabaaa.yr}
noncomputable def r1baaaabbbbbabaabaaaaa : Panel := {r1baaaabbbbbabaabaaaa with xr := r1baaaabbbbbabaabaaaa.xl.mid r1baaaabbbbbabaabaaaa.xr}
noncomputable def hg1baaaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S02805a2bdfe8a10d.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S02805a2bdfe8a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02805a2bdfe8a10d.valid
theorem cents1baaaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S02805a2bdfe8a10d.fees.pass 25 5 (select hg1baaaabbbbbabaabaaaaa hw) (select vg1baaaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaaaa hg1baaaabbbbbabaabaaaaa vg1baaaabbbbbabaabaaaaa cents1baaaabbbbbabaabaaaaa
noncomputable def r1baaaabbbbbabaabaaaab : Panel := {r1baaaabbbbbabaabaaaa with xl := r1baaaabbbbbabaabaaaa.xl.mid r1baaaabbbbbabaabaaaa.xr}
noncomputable def r1baaaabbbbbabaabaaaaba : Panel := {r1baaaabbbbbabaabaaaab with yr := r1baaaabbbbbabaabaaaab.yl.mid r1baaaabbbbbabaabaaaab.yr}
noncomputable def r1baaaabbbbbabaabaaaabaa : Panel := {r1baaaabbbbbabaabaaaaba with xr := r1baaaabbbbbabaabaaaaba.xl.mid r1baaaabbbbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S370a74f731924e77.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S370a74f731924e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S370a74f731924e77.valid
theorem cents1baaaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S370a74f731924e77.fees.pass 25 5 (select hg1baaaabbbbbabaabaaaabaa hw) (select vg1baaaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaaabaa hg1baaaabbbbbabaabaaaabaa vg1baaaabbbbbabaabaaaabaa cents1baaaabbbbbabaabaaaabaa
noncomputable def r1baaaabbbbbabaabaaaabab : Panel := {r1baaaabbbbbabaabaaaaba with xl := r1baaaabbbbbabaabaaaaba.xl.mid r1baaaabbbbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S81ffc9deec5c52df.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S81ffc9deec5c52df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ffc9deec5c52df.valid
theorem cents1baaaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S81ffc9deec5c52df.fees.pass 25 5 (select hg1baaaabbbbbabaabaaaabab hw) (select vg1baaaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaaabab hg1baaaabbbbbabaabaaaabab vg1baaaabbbbbabaabaaaabab cents1baaaabbbbbabaabaaaabab
theorem g1baaaabbbbbabaabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaaba := cutX (region := r1baaaabbbbbabaabaaaaba) g1baaaabbbbbabaabaaaabaa g1baaaabbbbbabaabaaaabab
noncomputable def r1baaaabbbbbabaabaaaabb : Panel := {r1baaaabbbbbabaabaaaab with yl := r1baaaabbbbbabaabaaaab.yl.mid r1baaaabbbbbabaabaaaab.yr}
noncomputable def r1baaaabbbbbabaabaaaabba : Panel := {r1baaaabbbbbabaabaaaabb with xr := r1baaaabbbbbabaabaaaabb.xl.mid r1baaaabbbbbabaabaaaabb.xr}
noncomputable def hg1baaaabbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S607f33def6a1c3f9.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaaabba = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S607f33def6a1c3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607f33def6a1c3f9.valid
theorem cents1baaaabbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S607f33def6a1c3f9.fees.pass 25 5 (select hg1baaaabbbbbabaabaaaabba hw) (select vg1baaaabbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaaabba hg1baaaabbbbbabaabaaaabba vg1baaaabbbbbabaabaaaabba cents1baaaabbbbbabaabaaaabba
noncomputable def r1baaaabbbbbabaabaaaabbb : Panel := {r1baaaabbbbbabaabaaaabb with xl := r1baaaabbbbbabaabaaaabb.xl.mid r1baaaabbbbbabaabaaaabb.xr}
noncomputable def hg1baaaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S27ac032717e4e7d3.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S27ac032717e4e7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ac032717e4e7d3.valid
theorem cents1baaaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S27ac032717e4e7d3.fees.pass 25 5 (select hg1baaaabbbbbabaabaaaabbb hw) (select vg1baaaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaaabbb hg1baaaabbbbbabaabaaaabbb vg1baaaabbbbbabaabaaaabbb cents1baaaabbbbbabaabaaaabbb
theorem g1baaaabbbbbabaabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaabb := cutX (region := r1baaaabbbbbabaabaaaabb) g1baaaabbbbbabaabaaaabba g1baaaabbbbbabaabaaaabbb
theorem g1baaaabbbbbabaabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaab := cutY (region := r1baaaabbbbbabaabaaaab) g1baaaabbbbbabaabaaaaba g1baaaabbbbbabaabaaaabb
theorem g1baaaabbbbbabaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaa := cutX (region := r1baaaabbbbbabaabaaaa) g1baaaabbbbbabaabaaaaa g1baaaabbbbbabaabaaaab
noncomputable def r1baaaabbbbbabaabaaab : Panel := {r1baaaabbbbbabaabaaa with yl := r1baaaabbbbbabaabaaa.yl.mid r1baaaabbbbbabaabaaa.yr}
noncomputable def r1baaaabbbbbabaabaaaba : Panel := {r1baaaabbbbbabaabaaab with xr := r1baaaabbbbbabaabaaab.xl.mid r1baaaabbbbbabaabaaab.xr}
noncomputable def hg1baaaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se8749013187a3765.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se8749013187a3765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8749013187a3765.valid
theorem cents1baaaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se8749013187a3765.fees.pass 25 5 (select hg1baaaabbbbbabaabaaaba hw) (select vg1baaaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaaba hg1baaaabbbbbabaabaaaba vg1baaaabbbbbabaabaaaba cents1baaaabbbbbabaabaaaba
noncomputable def r1baaaabbbbbabaabaaabb : Panel := {r1baaaabbbbbabaabaaab with xl := r1baaaabbbbbabaabaaab.xl.mid r1baaaabbbbbabaabaaab.xr}
noncomputable def hg1baaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3ce07f10503bbe1a.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3ce07f10503bbe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ce07f10503bbe1a.valid
theorem cents1baaaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3ce07f10503bbe1a.fees.pass 25 5 (select hg1baaaabbbbbabaabaaabb hw) (select vg1baaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaaabb hg1baaaabbbbbabaabaaabb vg1baaaabbbbbabaabaaabb cents1baaaabbbbbabaabaaabb
theorem g1baaaabbbbbabaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaab := cutX (region := r1baaaabbbbbabaabaaab) g1baaaabbbbbabaabaaaba g1baaaabbbbbabaabaaabb
theorem g1baaaabbbbbabaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaaa := cutY (region := r1baaaabbbbbabaabaaa) g1baaaabbbbbabaabaaaa g1baaaabbbbbabaabaaab
noncomputable def r1baaaabbbbbabaabaab : Panel := {r1baaaabbbbbabaabaa with xl := r1baaaabbbbbabaabaa.xl.mid r1baaaabbbbbabaabaa.xr}
noncomputable def hg1baaaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabaab : SqPack.T5.Cell19.CutGo.Sd665d8808ea932b0.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd665d8808ea932b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd665d8808ea932b0.valid
theorem cents1baaaabbbbbabaabaab : SqPack.T5.Cell19.CutGo.Sd665d8808ea932b0.fees.pass 25 5 (select hg1baaaabbbbbabaabaab hw) (select vg1baaaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabaab hg1baaaabbbbbabaabaab vg1baaaabbbbbabaabaab cents1baaaabbbbbabaabaab
theorem g1baaaabbbbbabaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabaa := cutX (region := r1baaaabbbbbabaabaa) g1baaaabbbbbabaabaaa g1baaaabbbbbabaabaab
noncomputable def r1baaaabbbbbabaabab : Panel := {r1baaaabbbbbabaaba with yl := r1baaaabbbbbabaaba.yl.mid r1baaaabbbbbabaaba.yr}
noncomputable def r1baaaabbbbbabaababa : Panel := {r1baaaabbbbbabaabab with xr := r1baaaabbbbbabaabab.xl.mid r1baaaabbbbbabaabab.xr}
noncomputable def r1baaaabbbbbabaababaa : Panel := {r1baaaabbbbbabaababa with yr := r1baaaabbbbbabaababa.yl.mid r1baaaabbbbbabaababa.yr}
noncomputable def r1baaaabbbbbabaababaaa : Panel := {r1baaaabbbbbabaababaa with xr := r1baaaabbbbbabaababaa.xl.mid r1baaaabbbbbabaababaa.xr}
noncomputable def r1baaaabbbbbabaababaaaa : Panel := {r1baaaabbbbbabaababaaa with yr := r1baaaabbbbbabaababaaa.yl.mid r1baaaabbbbbabaababaaa.yr}
noncomputable def r1baaaabbbbbabaababaaaaa : Panel := {r1baaaabbbbbabaababaaaa with xr := r1baaaabbbbbabaababaaaa.xl.mid r1baaaabbbbbabaababaaaa.xr}
noncomputable def hg1baaaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa0a1a472778ee9bc.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa0a1a472778ee9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a1a472778ee9bc.valid
theorem cents1baaaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa0a1a472778ee9bc.fees.pass 25 5 (select hg1baaaabbbbbabaababaaaaa hw) (select vg1baaaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaababaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaababaaaaa hg1baaaabbbbbabaababaaaaa vg1baaaabbbbbabaababaaaaa cents1baaaabbbbbabaababaaaaa
noncomputable def r1baaaabbbbbabaababaaaab : Panel := {r1baaaabbbbbabaababaaaa with xl := r1baaaabbbbbabaababaaaa.xl.mid r1baaaabbbbbabaababaaaa.xr}
noncomputable def hg1baaaabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S5cbdb49a01423d1e.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaababaaaab = true := by rw [panel_eq (a := r1baaaabbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S5cbdb49a01423d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cbdb49a01423d1e.valid
theorem cents1baaaabbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S5cbdb49a01423d1e.fees.pass 25 5 (select hg1baaaabbbbbabaababaaaab hw) (select vg1baaaabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaababaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaababaaaab hg1baaaabbbbbabaababaaaab vg1baaaabbbbbabaababaaaab cents1baaaabbbbbabaababaaaab
theorem g1baaaabbbbbabaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaaa := cutX (region := r1baaaabbbbbabaababaaaa) g1baaaabbbbbabaababaaaaa g1baaaabbbbbabaababaaaab
noncomputable def r1baaaabbbbbabaababaaab : Panel := {r1baaaabbbbbabaababaaa with yl := r1baaaabbbbbabaababaaa.yl.mid r1baaaabbbbbabaababaaa.yr}
noncomputable def r1baaaabbbbbabaababaaaba : Panel := {r1baaaabbbbbabaababaaab with xr := r1baaaabbbbbabaababaaab.xl.mid r1baaaabbbbbabaababaaab.xr}
noncomputable def hg1baaaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb682539d307d9a73.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1baaaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb682539d307d9a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb682539d307d9a73.valid
theorem cents1baaaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb682539d307d9a73.fees.pass 25 5 (select hg1baaaabbbbbabaababaaaba hw) (select vg1baaaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabaababaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaababaaaba hg1baaaabbbbbabaababaaaba vg1baaaabbbbbabaababaaaba cents1baaaabbbbbabaababaaaba
noncomputable def r1baaaabbbbbabaababaaabb : Panel := {r1baaaabbbbbabaababaaab with xl := r1baaaabbbbbabaababaaab.xl.mid r1baaaabbbbbabaababaaab.xr}
noncomputable def hg1baaaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S554dbca25b3066cf.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1baaaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S554dbca25b3066cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S554dbca25b3066cf.valid
theorem cents1baaaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S554dbca25b3066cf.fees.pass 25 5 (select hg1baaaabbbbbabaababaaabb hw) (select vg1baaaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaababaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaababaaabb hg1baaaabbbbbabaababaaabb vg1baaaabbbbbabaababaaabb cents1baaaabbbbbabaababaaabb
theorem g1baaaabbbbbabaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaab := cutX (region := r1baaaabbbbbabaababaaab) g1baaaabbbbbabaababaaaba g1baaaabbbbbabaababaaabb
theorem g1baaaabbbbbabaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaaa := cutY (region := r1baaaabbbbbabaababaaa) g1baaaabbbbbabaababaaaa g1baaaabbbbbabaababaaab
noncomputable def r1baaaabbbbbabaababaab : Panel := {r1baaaabbbbbabaababaa with xl := r1baaaabbbbbabaababaa.xl.mid r1baaaabbbbbabaababaa.xr}
noncomputable def hg1baaaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaababaab : SqPack.T5.Cell19.CutGo.S93aefec7812c2f33.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaababaab = true := by rw [panel_eq (a := r1baaaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S93aefec7812c2f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93aefec7812c2f33.valid
theorem cents1baaaabbbbbabaababaab : SqPack.T5.Cell19.CutGo.S93aefec7812c2f33.fees.pass 25 5 (select hg1baaaabbbbbabaababaab hw) (select vg1baaaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaababaab hg1baaaabbbbbabaababaab vg1baaaabbbbbabaababaab cents1baaaabbbbbabaababaab
theorem g1baaaabbbbbabaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababaa := cutX (region := r1baaaabbbbbabaababaa) g1baaaabbbbbabaababaaa g1baaaabbbbbabaababaab
noncomputable def r1baaaabbbbbabaababab : Panel := {r1baaaabbbbbabaababa with yl := r1baaaabbbbbabaababa.yl.mid r1baaaabbbbbabaababa.yr}
noncomputable def r1baaaabbbbbabaabababa : Panel := {r1baaaabbbbbabaababab with xr := r1baaaabbbbbabaababab.xl.mid r1baaaabbbbbabaababab.xr}
noncomputable def r1baaaabbbbbabaabababaa : Panel := {r1baaaabbbbbabaabababa with yr := r1baaaabbbbbabaabababa.yl.mid r1baaaabbbbbabaabababa.yr}
noncomputable def r1baaaabbbbbabaabababaaa : Panel := {r1baaaabbbbbabaabababaa with xr := r1baaaabbbbbabaabababaa.xl.mid r1baaaabbbbbabaabababaa.xr}
noncomputable def hg1baaaabbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sdd0609030c59ce96.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabababaaa = true := by rw [panel_eq (a := r1baaaabbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sdd0609030c59ce96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd0609030c59ce96.valid
theorem cents1baaaabbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sdd0609030c59ce96.fees.pass 25 5 (select hg1baaaabbbbbabaabababaaa hw) (select vg1baaaabbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabababaaa hg1baaaabbbbbabaabababaaa vg1baaaabbbbbabaabababaaa cents1baaaabbbbbabaabababaaa
noncomputable def r1baaaabbbbbabaabababaab : Panel := {r1baaaabbbbbabaabababaa with xl := r1baaaabbbbbabaabababaa.xl.mid r1baaaabbbbbabaabababaa.xr}
noncomputable def hg1baaaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S9f4944cab8218ca4.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabababaab = true := by rw [panel_eq (a := r1baaaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S9f4944cab8218ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4944cab8218ca4.valid
theorem cents1baaaabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S9f4944cab8218ca4.fees.pass 25 5 (select hg1baaaabbbbbabaabababaab hw) (select vg1baaaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabababaab hg1baaaabbbbbabaabababaab vg1baaaabbbbbabaabababaab cents1baaaabbbbbabaabababaab
theorem g1baaaabbbbbabaabababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabababaa := cutX (region := r1baaaabbbbbabaabababaa) g1baaaabbbbbabaabababaaa g1baaaabbbbbabaabababaab
noncomputable def r1baaaabbbbbabaabababab : Panel := {r1baaaabbbbbabaabababa with yl := r1baaaabbbbbabaabababa.yl.mid r1baaaabbbbbabaabababa.yr}
noncomputable def hg1baaaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabababab : SqPack.T5.Cell19.CutGo.S4946df85eaded25e.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabababab = true := by rw [panel_eq (a := r1baaaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4946df85eaded25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4946df85eaded25e.valid
theorem cents1baaaabbbbbabaabababab : SqPack.T5.Cell19.CutGo.S4946df85eaded25e.fees.pass 25 5 (select hg1baaaabbbbbabaabababab hw) (select vg1baaaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabababab hg1baaaabbbbbabaabababab vg1baaaabbbbbabaabababab cents1baaaabbbbbabaabababab
theorem g1baaaabbbbbabaabababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabababa := cutY (region := r1baaaabbbbbabaabababa) g1baaaabbbbbabaabababaa g1baaaabbbbbabaabababab
noncomputable def r1baaaabbbbbabaabababb : Panel := {r1baaaabbbbbabaababab with xl := r1baaaabbbbbabaababab.xl.mid r1baaaabbbbbabaababab.xr}
noncomputable def hg1baaaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabababb : SqPack.T5.Cell19.CutGo.S6091cdc70e8cde5e.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabababb = true := by rw [panel_eq (a := r1baaaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S6091cdc70e8cde5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6091cdc70e8cde5e.valid
theorem cents1baaaabbbbbabaabababb : SqPack.T5.Cell19.CutGo.S6091cdc70e8cde5e.fees.pass 25 5 (select hg1baaaabbbbbabaabababb hw) (select vg1baaaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabababb hg1baaaabbbbbabaabababb vg1baaaabbbbbabaabababb cents1baaaabbbbbabaabababb
theorem g1baaaabbbbbabaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababab := cutX (region := r1baaaabbbbbabaababab) g1baaaabbbbbabaabababa g1baaaabbbbbabaabababb
theorem g1baaaabbbbbabaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababa := cutY (region := r1baaaabbbbbabaababa) g1baaaabbbbbabaababaa g1baaaabbbbbabaababab
noncomputable def r1baaaabbbbbabaababb : Panel := {r1baaaabbbbbabaabab with xl := r1baaaabbbbbabaabab.xl.mid r1baaaabbbbbabaabab.xr}
noncomputable def hg1baaaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaababb : SqPack.T5.Cell19.CutGo.Scb7a4f0964e75f31.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaababb = true := by rw [panel_eq (a := r1baaaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Scb7a4f0964e75f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb7a4f0964e75f31.valid
theorem cents1baaaabbbbbabaababb : SqPack.T5.Cell19.CutGo.Scb7a4f0964e75f31.fees.pass 25 5 (select hg1baaaabbbbbabaababb hw) (select vg1baaaabbbbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaababb hg1baaaabbbbbabaababb vg1baaaabbbbbabaababb cents1baaaabbbbbabaababb
theorem g1baaaabbbbbabaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabab := cutX (region := r1baaaabbbbbabaabab) g1baaaabbbbbabaababa g1baaaabbbbbabaababb
theorem g1baaaabbbbbabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaaba := cutY (region := r1baaaabbbbbabaaba) g1baaaabbbbbabaabaa g1baaaabbbbbabaabab
noncomputable def r1baaaabbbbbabaabb : Panel := {r1baaaabbbbbabaab with xl := r1baaaabbbbbabaab.xl.mid r1baaaabbbbbabaab.xr}
noncomputable def hg1baaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaabb : SqPack.T5.Cell19.CutGo.S267b04507f41358f.fees.valid (19/65536) (5/16384) r1baaaabbbbbabaabb = true := by rw [panel_eq (a := r1baaaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S267b04507f41358f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S267b04507f41358f.valid
theorem cents1baaaabbbbbabaabb : SqPack.T5.Cell19.CutGo.S267b04507f41358f.fees.pass 25 5 (select hg1baaaabbbbbabaabb hw) (select vg1baaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaabb hg1baaaabbbbbabaabb vg1baaaabbbbbabaabb cents1baaaabbbbbabaabb
theorem g1baaaabbbbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaab := cutX (region := r1baaaabbbbbabaab) g1baaaabbbbbabaaba g1baaaabbbbbabaabb
theorem g1baaaabbbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabaa := cutY (region := r1baaaabbbbbabaa) g1baaaabbbbbabaaa g1baaaabbbbbabaab
noncomputable def r1baaaabbbbbabab : Panel := {r1baaaabbbbbaba with xl := r1baaaabbbbbaba.xl.mid r1baaaabbbbbaba.xr}
noncomputable def hg1baaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabab : SqPack.T5.Cell19.CutGo.S666222f2553ad557.fees.valid (19/65536) (5/16384) r1baaaabbbbbabab = true := by rw [panel_eq (a := r1baaaabbbbbabab) (b := SqPack.T5.Cell19.CutGo.S666222f2553ad557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S666222f2553ad557.valid
theorem cents1baaaabbbbbabab : SqPack.T5.Cell19.CutGo.S666222f2553ad557.fees.pass 25 5 (select hg1baaaabbbbbabab hw) (select vg1baaaabbbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabab hg1baaaabbbbbabab vg1baaaabbbbbabab cents1baaaabbbbbabab
theorem g1baaaabbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaba := cutX (region := r1baaaabbbbbaba) g1baaaabbbbbabaa g1baaaabbbbbabab
noncomputable def r1baaaabbbbbabb : Panel := {r1baaaabbbbbab with yl := r1baaaabbbbbab.yl.mid r1baaaabbbbbab.yr}
noncomputable def hg1baaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabb : SqPack.T5.Cell19.CutGo.S78e125af65366085.fees.valid (19/65536) (5/16384) r1baaaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S78e125af65366085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78e125af65366085.valid
theorem cents1baaaabbbbbabb : SqPack.T5.Cell19.CutGo.S78e125af65366085.fees.pass 25 5 (select hg1baaaabbbbbabb hw) (select vg1baaaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabb hg1baaaabbbbbabb vg1baaaabbbbbabb cents1baaaabbbbbabb
theorem g1baaaabbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbab := cutY (region := r1baaaabbbbbab) g1baaaabbbbbaba g1baaaabbbbbabb
#print axioms g1baaaabbbbbab
end SqPack.T5.Cell19.Cut25N5B0
