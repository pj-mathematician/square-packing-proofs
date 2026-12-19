import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1037
import SqPack.T5.Cell19.CutGa1038
import SqPack.T5.Cell19.CutGa1039
import SqPack.T5.Cell19.CutGa1040
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with xr := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with yr := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with xr := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S0e8eb4c1253511bc.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S0e8eb4c1253511bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e8eb4c1253511bc.valid
theorem cents5baaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S0e8eb4c1253511bc.fees.pass 5 24 (select hg5baaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaa hg5baaaaaaaaaaaa vg5baaaaaaaaaaaa cents5baaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with xl := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaba : Panel := {r5baaaaaaaaaaab with yr := r5baaaaaaaaaaab.yl.mid r5baaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaba with xr := r5baaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa1629724742fc53c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa1629724742fc53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1629724742fc53c.valid
theorem cents5baaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa1629724742fc53c.fees.pass 5 24 (select hg5baaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabaa hg5baaaaaaaaaaabaa vg5baaaaaaaaaaabaa cents5baaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaba with xl := r5baaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaababa : Panel := {r5baaaaaaaaaaabab with yr := r5baaaaaaaaaaabab.yl.mid r5baaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S6835773d5036b113.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S6835773d5036b113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6835773d5036b113.valid
theorem cents5baaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S6835773d5036b113.fees.pass 5 24 (select hg5baaaaaaaaaaababa hw) (select vg5baaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababa hg5baaaaaaaaaaababa vg5baaaaaaaaaaababa cents5baaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaababb : Panel := {r5baaaaaaaaaaabab with yl := r5baaaaaaaaaaabab.yl.mid r5baaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5baaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfb03cc55bc51c03c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sfb03cc55bc51c03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb03cc55bc51c03c.valid
theorem cents5baaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfb03cc55bc51c03c.fees.pass 5 24 (select hg5baaaaaaaaaaababb hw) (select vg5baaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababb hg5baaaaaaaaaaababb vg5baaaaaaaaaaababb cents5baaaaaaaaaaababb
theorem g5baaaaaaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaabab) g5baaaaaaaaaaababa g5baaaaaaaaaaababb
theorem g5baaaaaaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaba) g5baaaaaaaaaaabaa g5baaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaabb : Panel := {r5baaaaaaaaaaab with yl := r5baaaaaaaaaaab.yl.mid r5baaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2414f2fe5a5aaec6.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2414f2fe5a5aaec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2414f2fe5a5aaec6.valid
theorem cents5baaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2414f2fe5a5aaec6.fees.pass 5 24 (select hg5baaaaaaaaaaabb hw) (select vg5baaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabb hg5baaaaaaaaaaabb vg5baaaaaaaaaaabb cents5baaaaaaaaaaabb
theorem g5baaaaaaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaab := cutY (region := r5baaaaaaaaaaab) g5baaaaaaaaaaaba g5baaaaaaaaaaabb
theorem g5baaaaaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaaa := cutX (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with yl := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc5fefb605ea5d969.fees.valid (1/4096) (3/8192) r5baaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc5fefb605ea5d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5fefb605ea5d969.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc5fefb605ea5d969.fees.pass 5 24 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaa := cutY (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with xr := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaabaaa : Panel := {r5baaaaaaaaabaa with yr := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaabaaaa : Panel := {r5baaaaaaaaabaaa with xr := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaabaaaaa : Panel := {r5baaaaaaaaabaaaa with yr := r5baaaaaaaaabaaaa.yl.mid r5baaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S29fd3c1ff613bf90.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S29fd3c1ff613bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29fd3c1ff613bf90.valid
theorem cents5baaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S29fd3c1ff613bf90.fees.pass 5 24 (select hg5baaaaaaaaabaaaaa hw) (select vg5baaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaaa hg5baaaaaaaaabaaaaa vg5baaaaaaaaabaaaaa cents5baaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaabaaaab : Panel := {r5baaaaaaaaabaaaa with yl := r5baaaaaaaaabaaaa.yl.mid r5baaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0c57e9e83fe8e2f0.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0c57e9e83fe8e2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c57e9e83fe8e2f0.valid
theorem cents5baaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0c57e9e83fe8e2f0.fees.pass 5 24 (select hg5baaaaaaaaabaaaab hw) (select vg5baaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaab hg5baaaaaaaaabaaaab vg5baaaaaaaaabaaaab cents5baaaaaaaaabaaaab
theorem g5baaaaaaaaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaaa := cutY (region := r5baaaaaaaaabaaaa) g5baaaaaaaaabaaaaa g5baaaaaaaaabaaaab
noncomputable def r5baaaaaaaaabaaab : Panel := {r5baaaaaaaaabaaa with xl := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaabaaaba : Panel := {r5baaaaaaaaabaaab with yr := r5baaaaaaaaabaaab.yl.mid r5baaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S13488dec81bac801.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S13488dec81bac801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13488dec81bac801.valid
theorem cents5baaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S13488dec81bac801.fees.pass 5 24 (select hg5baaaaaaaaabaaaba hw) (select vg5baaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaba hg5baaaaaaaaabaaaba vg5baaaaaaaaabaaaba cents5baaaaaaaaabaaaba
noncomputable def r5baaaaaaaaabaaabb : Panel := {r5baaaaaaaaabaaab with yl := r5baaaaaaaaabaaab.yl.mid r5baaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Saa5dfb2ad2cdbe3e.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Saa5dfb2ad2cdbe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa5dfb2ad2cdbe3e.valid
theorem cents5baaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Saa5dfb2ad2cdbe3e.fees.pass 5 24 (select hg5baaaaaaaaabaaabb hw) (select vg5baaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaabb hg5baaaaaaaaabaaabb vg5baaaaaaaaabaaabb cents5baaaaaaaaabaaabb
theorem g5baaaaaaaaabaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaab := cutY (region := r5baaaaaaaaabaaab) g5baaaaaaaaabaaaba g5baaaaaaaaabaaabb
theorem g5baaaaaaaaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaa := cutX (region := r5baaaaaaaaabaaa) g5baaaaaaaaabaaaa g5baaaaaaaaabaaab
noncomputable def r5baaaaaaaaabaab : Panel := {r5baaaaaaaaabaa with yl := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Scd4967a58ed97b1d.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Scd4967a58ed97b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd4967a58ed97b1d.valid
theorem cents5baaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Scd4967a58ed97b1d.fees.pass 5 24 (select hg5baaaaaaaaabaab hw) (select vg5baaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaab hg5baaaaaaaaabaab vg5baaaaaaaaabaab cents5baaaaaaaaabaab
theorem g5baaaaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaa := cutY (region := r5baaaaaaaaabaa) g5baaaaaaaaabaaa g5baaaaaaaaabaab
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with xl := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5baaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababa : SqPack.T5.Cell19.CutGa.S28969cee6c48f657.fees.valid (1/4096) (3/8192) r5baaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S28969cee6c48f657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28969cee6c48f657.valid
theorem cents5baaaaaaaaababa : SqPack.T5.Cell19.CutGa.S28969cee6c48f657.fees.pass 5 24 (select hg5baaaaaaaaababa hw) (select vg5baaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaababa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababa hg5baaaaaaaaababa vg5baaaaaaaaababa cents5baaaaaaaaababa
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Cell19.CutGa.S97625f1a5082e631.fees.valid (1/4096) (3/8192) r5baaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S97625f1a5082e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97625f1a5082e631.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Cell19.CutGa.S97625f1a5082e631.fees.pass 5 24 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaba := cutX (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabb : SqPack.T5.Cell19.CutGa.S8c314a6e09f86b0b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S8c314a6e09f86b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c314a6e09f86b0b.valid
theorem cents5baaaaaaaaabb : SqPack.T5.Cell19.CutGa.S8c314a6e09f86b0b.fees.pass 5 24 (select hg5baaaaaaaaabb hw) (select vg5baaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabb hg5baaaaaaaaabb vg5baaaaaaaaabb cents5baaaaaaaaabb
theorem g5baaaaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaa := cutX (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with xr := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with yr := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaa : SqPack.T5.Cell19.CutGa.S98190c519c3384eb.fees.valid (1/4096) (3/8192) r5baaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S98190c519c3384eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98190c519c3384eb.valid
theorem cents5baaaaaaaabaa : SqPack.T5.Cell19.CutGa.S98190c519c3384eb.fees.pass 5 24 (select hg5baaaaaaaabaa hw) (select vg5baaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaa hg5baaaaaaaabaa vg5baaaaaaaabaa cents5baaaaaaaabaa
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with yl := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def hg5baaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabab : SqPack.T5.Cell19.CutGa.Sb6927373362076ae.fees.valid (1/4096) (3/8192) r5baaaaaaaabab = true := by rw [panel_eq (a := r5baaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb6927373362076ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6927373362076ae.valid
theorem cents5baaaaaaaabab : SqPack.T5.Cell19.CutGa.Sb6927373362076ae.fees.pass 5 24 (select hg5baaaaaaaabab hw) (select vg5baaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabab hg5baaaaaaaabab vg5baaaaaaaabab cents5baaaaaaaabab
theorem g5baaaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaba := cutY (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with xl := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Cell19.CutGa.S8019138a828ef9b3.fees.valid (1/4096) (3/8192) r5baaaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S8019138a828ef9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8019138a828ef9b3.valid
theorem cents5baaaaaaaabba : SqPack.T5.Cell19.CutGa.S8019138a828ef9b3.fees.pass 5 24 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with xr := r5baaaaaaaabbb.xl.mid r5baaaaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbaa : Panel := {r5baaaaaaaabbba with yr := r5baaaaaaaabbba.yl.mid r5baaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf146b3e594f5a27e.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf146b3e594f5a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf146b3e594f5a27e.valid
theorem cents5baaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf146b3e594f5a27e.fees.pass 5 24 (select hg5baaaaaaaabbbaa hw) (select vg5baaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaa hg5baaaaaaaabbbaa vg5baaaaaaaabbbaa cents5baaaaaaaabbbaa
noncomputable def r5baaaaaaaabbbab : Panel := {r5baaaaaaaabbba with yl := r5baaaaaaaabbba.yl.mid r5baaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbb6d66a3c22d0ecc.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sbb6d66a3c22d0ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb6d66a3c22d0ecc.valid
theorem cents5baaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbb6d66a3c22d0ecc.fees.pass 5 24 (select hg5baaaaaaaabbbab hw) (select vg5baaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbab hg5baaaaaaaabbbab vg5baaaaaaaabbbab cents5baaaaaaaabbbab
theorem g5baaaaaaaabbba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbba := cutY (region := r5baaaaaaaabbba) g5baaaaaaaabbbaa g5baaaaaaaabbbab
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with xl := r5baaaaaaaabbb.xl.mid r5baaaaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with yr := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S45321ac32e4efa9d.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S45321ac32e4efa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45321ac32e4efa9d.valid
theorem cents5baaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S45321ac32e4efa9d.fees.pass 5 24 (select hg5baaaaaaaabbbba hw) (select vg5baaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbba hg5baaaaaaaabbbba vg5baaaaaaaabbbba cents5baaaaaaaabbbba
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with yl := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf608b679014083a6.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf608b679014083a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf608b679014083a6.valid
theorem cents5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf608b679014083a6.fees.pass 5 24 (select hg5baaaaaaaabbbbb hw) (select vg5baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbb hg5baaaaaaaabbbbb vg5baaaaaaaabbbbb cents5baaaaaaaabbbbb
theorem g5baaaaaaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbbb := cutY (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbb := cutX (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaab := cutX (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with xr := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def r5baaaaaaabaaaa : Panel := {r5baaaaaaabaaa with xr := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaaa : Panel := {r5baaaaaaabaaaa with yr := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S1b8a532d36320ac5.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S1b8a532d36320ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b8a532d36320ac5.valid
theorem cents5baaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S1b8a532d36320ac5.fees.pass 5 24 (select hg5baaaaaaabaaaaa hw) (select vg5baaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaaa hg5baaaaaaabaaaaa vg5baaaaaaabaaaaa cents5baaaaaaabaaaaa
noncomputable def r5baaaaaaabaaaab : Panel := {r5baaaaaaabaaaa with yl := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5baaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc9bc7e40e7d2aea1.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc9bc7e40e7d2aea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9bc7e40e7d2aea1.valid
theorem cents5baaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc9bc7e40e7d2aea1.fees.pass 5 24 (select hg5baaaaaaabaaaab hw) (select vg5baaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaab hg5baaaaaaabaaaab vg5baaaaaaabaaaab cents5baaaaaaabaaaab
theorem g5baaaaaaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaaa := cutY (region := r5baaaaaaabaaaa) g5baaaaaaabaaaaa g5baaaaaaabaaaab
noncomputable def r5baaaaaaabaaab : Panel := {r5baaaaaaabaaa with xl := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaba : Panel := {r5baaaaaaabaaab with yr := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S551570eb8e313d1f.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S551570eb8e313d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S551570eb8e313d1f.valid
theorem cents5baaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S551570eb8e313d1f.fees.pass 5 24 (select hg5baaaaaaabaaaba hw) (select vg5baaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaba hg5baaaaaaabaaaba vg5baaaaaaabaaaba cents5baaaaaaabaaaba
noncomputable def r5baaaaaaabaaabb : Panel := {r5baaaaaaabaaab with yl := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5baaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbec688e063b6de59.fees.valid (1/4096) (3/8192) r5baaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbec688e063b6de59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbec688e063b6de59.valid
theorem cents5baaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbec688e063b6de59.fees.pass 5 24 (select hg5baaaaaaabaaabb hw) (select vg5baaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaabb hg5baaaaaaabaaabb vg5baaaaaaabaaabb cents5baaaaaaabaaabb
theorem g5baaaaaaabaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaab := cutY (region := r5baaaaaaabaaab) g5baaaaaaabaaaba g5baaaaaaabaaabb
theorem g5baaaaaaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaa := cutX (region := r5baaaaaaabaaa) g5baaaaaaabaaaa g5baaaaaaabaaab
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Cell19.CutGa.S392d77c67fbc0959.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S392d77c67fbc0959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S392d77c67fbc0959.valid
theorem cents5baaaaaaabaab : SqPack.T5.Cell19.CutGa.S392d77c67fbc0959.fees.pass 5 24 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with xl := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with yr := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with xr := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with yr := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaa : SqPack.T5.Cell19.CutGa.S522149d0ab1da844.fees.valid (1/4096) (3/8192) r5baaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S522149d0ab1da844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S522149d0ab1da844.valid
theorem cents5baaaaaaababaaa : SqPack.T5.Cell19.CutGa.S522149d0ab1da844.fees.pass 5 24 (select hg5baaaaaaababaaa hw) (select vg5baaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaa hg5baaaaaaababaaa vg5baaaaaaababaaa cents5baaaaaaababaaa
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with yl := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5baaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaab : SqPack.T5.Cell19.CutGa.Sf1fcfdbf319a7e4f.fees.valid (1/4096) (3/8192) r5baaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sf1fcfdbf319a7e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1fcfdbf319a7e4f.valid
theorem cents5baaaaaaababaab : SqPack.T5.Cell19.CutGa.Sf1fcfdbf319a7e4f.fees.pass 5 24 (select hg5baaaaaaababaab hw) (select vg5baaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaababaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaab hg5baaaaaaababaab vg5baaaaaaababaab cents5baaaaaaababaab
theorem g5baaaaaaababaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaababaa := cutY (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with xl := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaabababa : Panel := {r5baaaaaaababab with yr := r5baaaaaaababab.yl.mid r5baaaaaaababab.yr}
noncomputable def hg5baaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababa : SqPack.T5.Cell19.CutGa.S9fabee1e3fb520ae.fees.valid (1/4096) (3/8192) r5baaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S9fabee1e3fb520ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fabee1e3fb520ae.valid
theorem cents5baaaaaaabababa : SqPack.T5.Cell19.CutGa.S9fabee1e3fb520ae.fees.pass 5 24 (select hg5baaaaaaabababa hw) (select vg5baaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaabababa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababa hg5baaaaaaabababa vg5baaaaaaabababa cents5baaaaaaabababa
noncomputable def r5baaaaaaabababb : Panel := {r5baaaaaaababab with yl := r5baaaaaaababab.yl.mid r5baaaaaaababab.yr}
noncomputable def r5baaaaaaabababba : Panel := {r5baaaaaaabababb with xr := r5baaaaaaabababb.xl.mid r5baaaaaaabababb.xr}
noncomputable def r5baaaaaaabababbaa : Panel := {r5baaaaaaabababba with yr := r5baaaaaaabababba.yl.mid r5baaaaaaabababba.yr}
noncomputable def hg5baaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sc1fcbeae99ef30ac.fees.valid (1/4096) (3/8192) r5baaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sc1fcbeae99ef30ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1fcbeae99ef30ac.valid
theorem cents5baaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sc1fcbeae99ef30ac.fees.pass 5 24 (select hg5baaaaaaabababbaa hw) (select vg5baaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaabababbaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbaa hg5baaaaaaabababbaa vg5baaaaaaabababbaa cents5baaaaaaabababbaa
noncomputable def r5baaaaaaabababbab : Panel := {r5baaaaaaabababba with yl := r5baaaaaaabababba.yl.mid r5baaaaaaabababba.yr}
noncomputable def hg5baaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababbab : SqPack.T5.Cell19.CutGa.S0540b97d09cacab9.fees.valid (1/4096) (3/8192) r5baaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S0540b97d09cacab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0540b97d09cacab9.valid
theorem cents5baaaaaaabababbab : SqPack.T5.Cell19.CutGa.S0540b97d09cacab9.fees.pass 5 24 (select hg5baaaaaaabababbab hw) (select vg5baaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaabababbab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbab hg5baaaaaaabababbab vg5baaaaaaabababbab cents5baaaaaaabababbab
theorem g5baaaaaaabababba : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababba := cutY (region := r5baaaaaaabababba) g5baaaaaaabababbaa g5baaaaaaabababbab
noncomputable def r5baaaaaaabababbb : Panel := {r5baaaaaaabababb with xl := r5baaaaaaabababb.xl.mid r5baaaaaaabababb.xr}
noncomputable def r5baaaaaaabababbba : Panel := {r5baaaaaaabababbb with yr := r5baaaaaaabababbb.yl.mid r5baaaaaaabababbb.yr}
noncomputable def hg5baaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababbba : SqPack.T5.Cell19.CutGa.S268ada7dd47af843.fees.valid (1/4096) (3/8192) r5baaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S268ada7dd47af843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S268ada7dd47af843.valid
theorem cents5baaaaaaabababbba : SqPack.T5.Cell19.CutGa.S268ada7dd47af843.fees.pass 5 24 (select hg5baaaaaaabababbba hw) (select vg5baaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaabababbba : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbba hg5baaaaaaabababbba vg5baaaaaaabababbba cents5baaaaaaabababbba
noncomputable def r5baaaaaaabababbbb : Panel := {r5baaaaaaabababbb with yl := r5baaaaaaabababbb.yl.mid r5baaaaaaabababbb.yr}
noncomputable def hg5baaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S5cd9ad542769d15c.fees.valid (1/4096) (3/8192) r5baaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S5cd9ad542769d15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cd9ad542769d15c.valid
theorem cents5baaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S5cd9ad542769d15c.fees.pass 5 24 (select hg5baaaaaaabababbbb hw) (select vg5baaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaabababbbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbbb hg5baaaaaaabababbbb vg5baaaaaaabababbbb cents5baaaaaaabababbbb
theorem g5baaaaaaabababbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababbb := cutY (region := r5baaaaaaabababbb) g5baaaaaaabababbba g5baaaaaaabababbbb
theorem g5baaaaaaabababb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabababb := cutX (region := r5baaaaaaabababb) g5baaaaaaabababba g5baaaaaaabababbb
theorem g5baaaaaaababab : At table 5 24 (1/4096) (3/8192) r5baaaaaaababab := cutY (region := r5baaaaaaababab) g5baaaaaaabababa g5baaaaaaabababb
theorem g5baaaaaaababa : At table 5 24 (1/4096) (3/8192) r5baaaaaaababa := cutX (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with yl := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def hg5baaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababb : SqPack.T5.Cell19.CutGa.S17967814ef81bee3.fees.valid (1/4096) (3/8192) r5baaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S17967814ef81bee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17967814ef81bee3.valid
theorem cents5baaaaaaababb : SqPack.T5.Cell19.CutGa.S17967814ef81bee3.fees.pass 5 24 (select hg5baaaaaaababb hw) (select vg5baaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaababb : At table 5 24 (1/4096) (3/8192) r5baaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababb hg5baaaaaaababb vg5baaaaaaababb cents5baaaaaaababb
theorem g5baaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabab := cutY (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaba := cutX (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Cell19.CutGa.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb34849d59d30b860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Cell19.CutGa.Sb34849d59d30b860.fees.pass 5 24 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with xr := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Cell19.CutGa.Sff8b51a4fd44e72f.fees.valid (1/4096) (3/8192) r5baaaaaabaa = true := by rw [panel_eq (a := r5baaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sff8b51a4fd44e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff8b51a4fd44e72f.valid
theorem cents5baaaaaabaa : SqPack.T5.Cell19.CutGa.Sff8b51a4fd44e72f.fees.pass 5 24 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with xr := r5baaaaaabab.xl.mid r5baaaaaabab.xr}
noncomputable def hg5baaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababa : SqPack.T5.Cell19.CutGa.Sb1074144a80768a1.fees.valid (1/4096) (3/8192) r5baaaaaababa = true := by rw [panel_eq (a := r5baaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb1074144a80768a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1074144a80768a1.valid
theorem cents5baaaaaababa : SqPack.T5.Cell19.CutGa.Sb1074144a80768a1.fees.pass 5 24 (select hg5baaaaaababa hw) (select vg5baaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaababa : At table 5 24 (1/4096) (3/8192) r5baaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababa hg5baaaaaababa vg5baaaaaababa cents5baaaaaababa
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with xl := r5baaaaaabab.xl.mid r5baaaaaabab.xr}
noncomputable def r5baaaaaababba : Panel := {r5baaaaaababb with yr := r5baaaaaababb.yl.mid r5baaaaaababb.yr}
noncomputable def hg5baaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababba : SqPack.T5.Cell19.CutGa.S36b3e13d623d0995.fees.valid (1/4096) (3/8192) r5baaaaaababba = true := by rw [panel_eq (a := r5baaaaaababba) (b := SqPack.T5.Cell19.CutGa.S36b3e13d623d0995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36b3e13d623d0995.valid
theorem cents5baaaaaababba : SqPack.T5.Cell19.CutGa.S36b3e13d623d0995.fees.pass 5 24 (select hg5baaaaaababba hw) (select vg5baaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaababba : At table 5 24 (1/4096) (3/8192) r5baaaaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababba hg5baaaaaababba vg5baaaaaababba cents5baaaaaababba
noncomputable def r5baaaaaababbb : Panel := {r5baaaaaababb with yl := r5baaaaaababb.yl.mid r5baaaaaababb.yr}
noncomputable def hg5baaaaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbb : SqPack.T5.Cell19.CutGa.S09f64a46218b8c26.fees.valid (1/4096) (3/8192) r5baaaaaababbb = true := by rw [panel_eq (a := r5baaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S09f64a46218b8c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09f64a46218b8c26.valid
theorem cents5baaaaaababbb : SqPack.T5.Cell19.CutGa.S09f64a46218b8c26.fees.pass 5 24 (select hg5baaaaaababbb hw) (select vg5baaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaababbb : At table 5 24 (1/4096) (3/8192) r5baaaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbb hg5baaaaaababbb vg5baaaaaababbb cents5baaaaaababbb
theorem g5baaaaaababb : At table 5 24 (1/4096) (3/8192) r5baaaaaababb := cutY (region := r5baaaaaababb) g5baaaaaababba g5baaaaaababbb
theorem g5baaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaabab := cutX (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with xl := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Cell19.CutGa.S71d6df57215c9333.fees.valid (1/4096) (3/8192) r5baaaaaabba = true := by rw [panel_eq (a := r5baaaaaabba) (b := SqPack.T5.Cell19.CutGa.S71d6df57215c9333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71d6df57215c9333.valid
theorem cents5baaaaaabba : SqPack.T5.Cell19.CutGa.S71d6df57215c9333.fees.pass 5 24 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbba : Panel := {r5baaaaaabbb with xr := r5baaaaaabbb.xl.mid r5baaaaaabbb.xr}
noncomputable def r5baaaaaabbbaa : Panel := {r5baaaaaabbba with yr := r5baaaaaabbba.yl.mid r5baaaaaabbba.yr}
noncomputable def hg5baaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaa : SqPack.T5.Cell19.CutGa.S17e3562389d4d619.fees.valid (1/4096) (3/8192) r5baaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S17e3562389d4d619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e3562389d4d619.valid
theorem cents5baaaaaabbbaa : SqPack.T5.Cell19.CutGa.S17e3562389d4d619.fees.pass 5 24 (select hg5baaaaaabbbaa hw) (select vg5baaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaa hg5baaaaaabbbaa vg5baaaaaabbbaa cents5baaaaaabbbaa
noncomputable def r5baaaaaabbbab : Panel := {r5baaaaaabbba with yl := r5baaaaaabbba.yl.mid r5baaaaaabbba.yr}
noncomputable def hg5baaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbab : SqPack.T5.Cell19.CutGa.S380cdda8522bbf38.fees.valid (1/4096) (3/8192) r5baaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S380cdda8522bbf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S380cdda8522bbf38.valid
theorem cents5baaaaaabbbab : SqPack.T5.Cell19.CutGa.S380cdda8522bbf38.fees.pass 5 24 (select hg5baaaaaabbbab hw) (select vg5baaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbab hg5baaaaaabbbab vg5baaaaaabbbab cents5baaaaaabbbab
theorem g5baaaaaabbba : At table 5 24 (1/4096) (3/8192) r5baaaaaabbba := cutY (region := r5baaaaaabbba) g5baaaaaabbbaa g5baaaaaabbbab
noncomputable def r5baaaaaabbbb : Panel := {r5baaaaaabbb with xl := r5baaaaaabbb.xl.mid r5baaaaaabbb.xr}
noncomputable def r5baaaaaabbbba : Panel := {r5baaaaaabbbb with yr := r5baaaaaabbbb.yl.mid r5baaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd5d9c13a09084fe1.fees.valid (1/4096) (3/8192) r5baaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd5d9c13a09084fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5d9c13a09084fe1.valid
theorem cents5baaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd5d9c13a09084fe1.fees.pass 5 24 (select hg5baaaaaabbbba hw) (select vg5baaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabbbba : At table 5 24 (1/4096) (3/8192) r5baaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbba hg5baaaaaabbbba vg5baaaaaabbbba cents5baaaaaabbbba
noncomputable def r5baaaaaabbbbb : Panel := {r5baaaaaabbbb with yl := r5baaaaaabbbb.yl.mid r5baaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb34180468c8e99c2.fees.valid (1/4096) (3/8192) r5baaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb34180468c8e99c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb34180468c8e99c2.valid
theorem cents5baaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb34180468c8e99c2.fees.pass 5 24 (select hg5baaaaaabbbbb hw) (select vg5baaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbb hg5baaaaaabbbbb vg5baaaaaabbbbb cents5baaaaaabbbbb
theorem g5baaaaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaaaaabbbb := cutY (region := r5baaaaaabbbb) g5baaaaaabbbba g5baaaaaabbbbb
theorem g5baaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaaabbb := cutX (region := r5baaaaaabbb) g5baaaaaabbba g5baaaaaabbbb
theorem g5baaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaab := cutX (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
#print axioms g5baaaaaa
end SqPack.T5.Cell19.Cut5N24B0
