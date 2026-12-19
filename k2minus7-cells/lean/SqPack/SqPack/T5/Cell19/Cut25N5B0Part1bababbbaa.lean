import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2183
import SqPack.T5.Cell19.CutGo2184
import SqPack.T5.Cell19.CutGo2185
import SqPack.T5.Cell19.CutGo2186
import SqPack.T5.Cell19.CutGo2187
import SqPack.T5.Cell19.CutGo2188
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
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaaa : Panel := {r1bababbbaaa with xr := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def r1bababbbaaaaa : Panel := {r1bababbbaaaa with yr := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaaa : Panel := {r1bababbbaaaaa with xr := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def hg1bababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaaa : SqPack.T5.Cell19.CutGo.Se8f49285245bd0af.fees.valid (11/16384) (3/4096) r1bababbbaaaaaa = true := by rw [panel_eq (a := r1bababbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8f49285245bd0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f49285245bd0af.valid
theorem cents1bababbbaaaaaa : SqPack.T5.Cell19.CutGo.Se8f49285245bd0af.fees.pass 25 5 (select hg1bababbbaaaaaa hw) (select vg1bababbbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaaa hg1bababbbaaaaaa vg1bababbbaaaaaa cents1bababbbaaaaaa
noncomputable def r1bababbbaaaaab : Panel := {r1bababbbaaaaa with xl := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def r1bababbbaaaaaba : Panel := {r1bababbbaaaaab with yr := r1bababbbaaaaab.yl.mid r1bababbbaaaaab.yr}
noncomputable def r1bababbbaaaaabaa : Panel := {r1bababbbaaaaaba with xr := r1bababbbaaaaaba.xl.mid r1bababbbaaaaaba.xr}
noncomputable def hg1bababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabaa : SqPack.T5.Cell19.CutGo.S12648cef4fde81b1.fees.valid (11/16384) (3/4096) r1bababbbaaaaabaa = true := by rw [panel_eq (a := r1bababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S12648cef4fde81b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12648cef4fde81b1.valid
theorem cents1bababbbaaaaabaa : SqPack.T5.Cell19.CutGo.S12648cef4fde81b1.fees.pass 25 5 (select hg1bababbbaaaaabaa hw) (select vg1bababbbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbaaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabaa hg1bababbbaaaaabaa vg1bababbbaaaaabaa cents1bababbbaaaaabaa
noncomputable def r1bababbbaaaaabab : Panel := {r1bababbbaaaaaba with xl := r1bababbbaaaaaba.xl.mid r1bababbbaaaaaba.xr}
noncomputable def hg1bababbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabab : SqPack.T5.Cell19.CutGo.S35dfaf3e673e11ea.fees.valid (11/16384) (3/4096) r1bababbbaaaaabab = true := by rw [panel_eq (a := r1bababbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S35dfaf3e673e11ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35dfaf3e673e11ea.valid
theorem cents1bababbbaaaaabab : SqPack.T5.Cell19.CutGo.S35dfaf3e673e11ea.fees.pass 25 5 (select hg1bababbbaaaaabab hw) (select vg1bababbbaaaaabab vw) = true := by decide +kernel
theorem g1bababbbaaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabab hg1bababbbaaaaabab vg1bababbbaaaaabab cents1bababbbaaaaabab
theorem g1bababbbaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaaba := cutX (region := r1bababbbaaaaaba) g1bababbbaaaaabaa g1bababbbaaaaabab
noncomputable def r1bababbbaaaaabb : Panel := {r1bababbbaaaaab with yl := r1bababbbaaaaab.yl.mid r1bababbbaaaaab.yr}
noncomputable def r1bababbbaaaaabba : Panel := {r1bababbbaaaaabb with xr := r1bababbbaaaaabb.xl.mid r1bababbbaaaaabb.xr}
noncomputable def r1bababbbaaaaabbaa : Panel := {r1bababbbaaaaabba with yr := r1bababbbaaaaabba.yl.mid r1bababbbaaaaabba.yr}
noncomputable def r1bababbbaaaaabbaaa : Panel := {r1bababbbaaaaabbaa with xr := r1bababbbaaaaabbaa.xl.mid r1bababbbaaaaabbaa.xr}
noncomputable def hg1bababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9c855303ae3e551a.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbaaa = true := by rw [panel_eq (a := r1bababbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9c855303ae3e551a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c855303ae3e551a.valid
theorem cents1bababbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9c855303ae3e551a.fees.pass 25 5 (select hg1bababbbaaaaabbaaa hw) (select vg1bababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbaaa hg1bababbbaaaaabbaaa vg1bababbbaaaaabbaaa cents1bababbbaaaaabbaaa
noncomputable def r1bababbbaaaaabbaab : Panel := {r1bababbbaaaaabbaa with xl := r1bababbbaaaaabbaa.xl.mid r1bababbbaaaaabbaa.xr}
noncomputable def hg1bababbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S1855e4bc825951d5.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbaab = true := by rw [panel_eq (a := r1bababbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1855e4bc825951d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1855e4bc825951d5.valid
theorem cents1bababbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S1855e4bc825951d5.fees.pass 25 5 (select hg1bababbbaaaaabbaab hw) (select vg1bababbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbaaaaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbaab hg1bababbbaaaaabbaab vg1bababbbaaaaabbaab cents1bababbbaaaaabbaab
theorem g1bababbbaaaaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbaa := cutX (region := r1bababbbaaaaabbaa) g1bababbbaaaaabbaaa g1bababbbaaaaabbaab
noncomputable def r1bababbbaaaaabbab : Panel := {r1bababbbaaaaabba with yl := r1bababbbaaaaabba.yl.mid r1bababbbaaaaabba.yr}
noncomputable def r1bababbbaaaaabbaba : Panel := {r1bababbbaaaaabbab with xr := r1bababbbaaaaabbab.xl.mid r1bababbbaaaaabbab.xr}
noncomputable def hg1bababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S26731a45afa28822.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbaba = true := by rw [panel_eq (a := r1bababbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S26731a45afa28822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26731a45afa28822.valid
theorem cents1bababbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S26731a45afa28822.fees.pass 25 5 (select hg1bababbbaaaaabbaba hw) (select vg1bababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbbaaaaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbaba hg1bababbbaaaaabbaba vg1bababbbaaaaabbaba cents1bababbbaaaaabbaba
noncomputable def r1bababbbaaaaabbabb : Panel := {r1bababbbaaaaabbab with xl := r1bababbbaaaaabbab.xl.mid r1bababbbaaaaabbab.xr}
noncomputable def hg1bababbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa2022e6c9858f3d5.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbabb = true := by rw [panel_eq (a := r1bababbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa2022e6c9858f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2022e6c9858f3d5.valid
theorem cents1bababbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa2022e6c9858f3d5.fees.pass 25 5 (select hg1bababbbaaaaabbabb hw) (select vg1bababbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbbaaaaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbabb hg1bababbbaaaaabbabb vg1bababbbaaaaabbabb cents1bababbbaaaaabbabb
theorem g1bababbbaaaaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbab := cutX (region := r1bababbbaaaaabbab) g1bababbbaaaaabbaba g1bababbbaaaaabbabb
theorem g1bababbbaaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabba := cutY (region := r1bababbbaaaaabba) g1bababbbaaaaabbaa g1bababbbaaaaabbab
noncomputable def r1bababbbaaaaabbb : Panel := {r1bababbbaaaaabb with xl := r1bababbbaaaaabb.xl.mid r1bababbbaaaaabb.xr}
noncomputable def hg1bababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbb : SqPack.T5.Cell19.CutGo.S09d329967bdf1b2a.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbb = true := by rw [panel_eq (a := r1bababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S09d329967bdf1b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09d329967bdf1b2a.valid
theorem cents1bababbbaaaaabbb : SqPack.T5.Cell19.CutGo.S09d329967bdf1b2a.fees.pass 25 5 (select hg1bababbbaaaaabbb hw) (select vg1bababbbaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbaaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbb hg1bababbbaaaaabbb vg1bababbbaaaaabbb cents1bababbbaaaaabbb
theorem g1bababbbaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaabb := cutX (region := r1bababbbaaaaabb) g1bababbbaaaaabba g1bababbbaaaaabbb
theorem g1bababbbaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaab := cutY (region := r1bababbbaaaaab) g1bababbbaaaaaba g1bababbbaaaaabb
theorem g1bababbbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaa := cutX (region := r1bababbbaaaaa) g1bababbbaaaaaa g1bababbbaaaaab
noncomputable def r1bababbbaaaab : Panel := {r1bababbbaaaa with yl := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaba : Panel := {r1bababbbaaaab with xr := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def r1bababbbaaaabaa : Panel := {r1bababbbaaaaba with yr := r1bababbbaaaaba.yl.mid r1bababbbaaaaba.yr}
noncomputable def hg1bababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabaa : SqPack.T5.Cell19.CutGo.S169fdd110fc8fdad.fees.valid (11/16384) (3/4096) r1bababbbaaaabaa = true := by rw [panel_eq (a := r1bababbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S169fdd110fc8fdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S169fdd110fc8fdad.valid
theorem cents1bababbbaaaabaa : SqPack.T5.Cell19.CutGo.S169fdd110fc8fdad.fees.pass 25 5 (select hg1bababbbaaaabaa hw) (select vg1bababbbaaaabaa vw) = true := by decide +kernel
theorem g1bababbbaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabaa hg1bababbbaaaabaa vg1bababbbaaaabaa cents1bababbbaaaabaa
noncomputable def r1bababbbaaaabab : Panel := {r1bababbbaaaaba with yl := r1bababbbaaaaba.yl.mid r1bababbbaaaaba.yr}
noncomputable def r1bababbbaaaababa : Panel := {r1bababbbaaaabab with xr := r1bababbbaaaabab.xl.mid r1bababbbaaaabab.xr}
noncomputable def hg1bababbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaababa : SqPack.T5.Cell19.CutGo.Sccb28942a81149d5.fees.valid (11/16384) (3/4096) r1bababbbaaaababa = true := by rw [panel_eq (a := r1bababbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sccb28942a81149d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb28942a81149d5.valid
theorem cents1bababbbaaaababa : SqPack.T5.Cell19.CutGo.Sccb28942a81149d5.fees.pass 25 5 (select hg1bababbbaaaababa hw) (select vg1bababbbaaaababa vw) = true := by decide +kernel
theorem g1bababbbaaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaababa hg1bababbbaaaababa vg1bababbbaaaababa cents1bababbbaaaababa
noncomputable def r1bababbbaaaababb : Panel := {r1bababbbaaaabab with xl := r1bababbbaaaabab.xl.mid r1bababbbaaaabab.xr}
noncomputable def r1bababbbaaaababba : Panel := {r1bababbbaaaababb with yr := r1bababbbaaaababb.yl.mid r1bababbbaaaababb.yr}
noncomputable def hg1bababbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaababba : SqPack.T5.Cell19.CutGo.S0c2f0e79beddb8c5.fees.valid (11/16384) (3/4096) r1bababbbaaaababba = true := by rw [panel_eq (a := r1bababbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S0c2f0e79beddb8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2f0e79beddb8c5.valid
theorem cents1bababbbaaaababba : SqPack.T5.Cell19.CutGo.S0c2f0e79beddb8c5.fees.pass 25 5 (select hg1bababbbaaaababba hw) (select vg1bababbbaaaababba vw) = true := by decide +kernel
theorem g1bababbbaaaababba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaababba hg1bababbbaaaababba vg1bababbbaaaababba cents1bababbbaaaababba
noncomputable def r1bababbbaaaababbb : Panel := {r1bababbbaaaababb with yl := r1bababbbaaaababb.yl.mid r1bababbbaaaababb.yr}
noncomputable def r1bababbbaaaababbba : Panel := {r1bababbbaaaababbb with xr := r1bababbbaaaababbb.xl.mid r1bababbbaaaababbb.xr}
noncomputable def hg1bababbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaababbba : SqPack.T5.Cell19.CutGo.S1ac0946937fadab2.fees.valid (11/16384) (3/4096) r1bababbbaaaababbba = true := by rw [panel_eq (a := r1bababbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1ac0946937fadab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ac0946937fadab2.valid
theorem cents1bababbbaaaababbba : SqPack.T5.Cell19.CutGo.S1ac0946937fadab2.fees.pass 25 5 (select hg1bababbbaaaababbba hw) (select vg1bababbbaaaababbba vw) = true := by decide +kernel
theorem g1bababbbaaaababbba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaababbba hg1bababbbaaaababbba vg1bababbbaaaababbba cents1bababbbaaaababbba
noncomputable def r1bababbbaaaababbbb : Panel := {r1bababbbaaaababbb with xl := r1bababbbaaaababbb.xl.mid r1bababbbaaaababbb.xr}
noncomputable def hg1bababbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaababbbb : SqPack.T5.Cell19.CutGo.S3c32f31e240b55bf.fees.valid (11/16384) (3/4096) r1bababbbaaaababbbb = true := by rw [panel_eq (a := r1bababbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3c32f31e240b55bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c32f31e240b55bf.valid
theorem cents1bababbbaaaababbbb : SqPack.T5.Cell19.CutGo.S3c32f31e240b55bf.fees.pass 25 5 (select hg1bababbbaaaababbbb hw) (select vg1bababbbaaaababbbb vw) = true := by decide +kernel
theorem g1bababbbaaaababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaababbbb hg1bababbbaaaababbbb vg1bababbbaaaababbbb cents1bababbbaaaababbbb
theorem g1bababbbaaaababbb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaababbb := cutX (region := r1bababbbaaaababbb) g1bababbbaaaababbba g1bababbbaaaababbbb
theorem g1bababbbaaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaababb := cutY (region := r1bababbbaaaababb) g1bababbbaaaababba g1bababbbaaaababbb
theorem g1bababbbaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabab := cutX (region := r1bababbbaaaabab) g1bababbbaaaababa g1bababbbaaaababb
theorem g1bababbbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaba := cutY (region := r1bababbbaaaaba) g1bababbbaaaabaa g1bababbbaaaabab
noncomputable def r1bababbbaaaabb : Panel := {r1bababbbaaaab with xl := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def r1bababbbaaaabba : Panel := {r1bababbbaaaabb with yr := r1bababbbaaaabb.yl.mid r1bababbbaaaabb.yr}
noncomputable def r1bababbbaaaabbaa : Panel := {r1bababbbaaaabba with xr := r1bababbbaaaabba.xl.mid r1bababbbaaaabba.xr}
noncomputable def r1bababbbaaaabbaaa : Panel := {r1bababbbaaaabbaa with yr := r1bababbbaaaabbaa.yl.mid r1bababbbaaaabbaa.yr}
noncomputable def r1bababbbaaaabbaaaa : Panel := {r1bababbbaaaabbaaa with xr := r1bababbbaaaabbaaa.xl.mid r1bababbbaaaabbaaa.xr}
noncomputable def hg1bababbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.S964949ab538ca6f4.fees.valid (11/16384) (3/4096) r1bababbbaaaabbaaaa = true := by rw [panel_eq (a := r1bababbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S964949ab538ca6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964949ab538ca6f4.valid
theorem cents1bababbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.S964949ab538ca6f4.fees.pass 25 5 (select hg1bababbbaaaabbaaaa hw) (select vg1bababbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbaaaa hg1bababbbaaaabbaaaa vg1bababbbaaaabbaaaa cents1bababbbaaaabbaaaa
noncomputable def r1bababbbaaaabbaaab : Panel := {r1bababbbaaaabbaaa with xl := r1bababbbaaaabbaaa.xl.mid r1bababbbaaaabbaaa.xr}
noncomputable def hg1bababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd6fa56f957eeec5a.fees.valid (11/16384) (3/4096) r1bababbbaaaabbaaab = true := by rw [panel_eq (a := r1bababbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd6fa56f957eeec5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6fa56f957eeec5a.valid
theorem cents1bababbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd6fa56f957eeec5a.fees.pass 25 5 (select hg1bababbbaaaabbaaab hw) (select vg1bababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1bababbbaaaabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbaaab hg1bababbbaaaabbaaab vg1bababbbaaaabbaaab cents1bababbbaaaabbaaab
theorem g1bababbbaaaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbaaa := cutX (region := r1bababbbaaaabbaaa) g1bababbbaaaabbaaaa g1bababbbaaaabbaaab
noncomputable def r1bababbbaaaabbaab : Panel := {r1bababbbaaaabbaa with yl := r1bababbbaaaabbaa.yl.mid r1bababbbaaaabbaa.yr}
noncomputable def hg1bababbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sf4158c189f207635.fees.valid (11/16384) (3/4096) r1bababbbaaaabbaab = true := by rw [panel_eq (a := r1bababbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf4158c189f207635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4158c189f207635.valid
theorem cents1bababbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sf4158c189f207635.fees.pass 25 5 (select hg1bababbbaaaabbaab hw) (select vg1bababbbaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbaaaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbaab hg1bababbbaaaabbaab vg1bababbbaaaabbaab cents1bababbbaaaabbaab
theorem g1bababbbaaaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbaa := cutY (region := r1bababbbaaaabbaa) g1bababbbaaaabbaaa g1bababbbaaaabbaab
noncomputable def r1bababbbaaaabbab : Panel := {r1bababbbaaaabba with xl := r1bababbbaaaabba.xl.mid r1bababbbaaaabba.xr}
noncomputable def hg1bababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbab : SqPack.T5.Cell19.CutGo.S0bbea36aaaac4c7c.fees.valid (11/16384) (3/4096) r1bababbbaaaabbab = true := by rw [panel_eq (a := r1bababbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0bbea36aaaac4c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bbea36aaaac4c7c.valid
theorem cents1bababbbaaaabbab : SqPack.T5.Cell19.CutGo.S0bbea36aaaac4c7c.fees.pass 25 5 (select hg1bababbbaaaabbab hw) (select vg1bababbbaaaabbab vw) = true := by decide +kernel
theorem g1bababbbaaaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbab hg1bababbbaaaabbab vg1bababbbaaaabbab cents1bababbbaaaabbab
theorem g1bababbbaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabba := cutX (region := r1bababbbaaaabba) g1bababbbaaaabbaa g1bababbbaaaabbab
noncomputable def r1bababbbaaaabbb : Panel := {r1bababbbaaaabb with yl := r1bababbbaaaabb.yl.mid r1bababbbaaaabb.yr}
noncomputable def hg1bababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbb : SqPack.T5.Cell19.CutGo.S4da93614ead1de54.fees.valid (11/16384) (3/4096) r1bababbbaaaabbb = true := by rw [panel_eq (a := r1bababbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4da93614ead1de54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4da93614ead1de54.valid
theorem cents1bababbbaaaabbb : SqPack.T5.Cell19.CutGo.S4da93614ead1de54.fees.pass 25 5 (select hg1bababbbaaaabbb hw) (select vg1bababbbaaaabbb vw) = true := by decide +kernel
theorem g1bababbbaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbb hg1bababbbaaaabbb vg1bababbbaaaabbb cents1bababbbaaaabbb
theorem g1bababbbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabb := cutY (region := r1bababbbaaaabb) g1bababbbaaaabba g1bababbbaaaabbb
theorem g1bababbbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaab := cutX (region := r1bababbbaaaab) g1bababbbaaaaba g1bababbbaaaabb
theorem g1bababbbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaa := cutY (region := r1bababbbaaaa) g1bababbbaaaaa g1bababbbaaaab
noncomputable def r1bababbbaaab : Panel := {r1bababbbaaa with xl := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def hg1bababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaab : SqPack.T5.Cell19.CutGo.S81d97eb8550a04a7.fees.valid (11/16384) (3/4096) r1bababbbaaab = true := by rw [panel_eq (a := r1bababbbaaab) (b := SqPack.T5.Cell19.CutGo.S81d97eb8550a04a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d97eb8550a04a7.valid
theorem cents1bababbbaaab : SqPack.T5.Cell19.CutGo.S81d97eb8550a04a7.fees.pass 25 5 (select hg1bababbbaaab hw) (select vg1bababbbaaab vw) = true := by decide +kernel
theorem g1bababbbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaab hg1bababbbaaab vg1bababbbaaab cents1bababbbaaab
theorem g1bababbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaa := cutX (region := r1bababbbaaa) g1bababbbaaaa g1bababbbaaab
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabaa : Panel := {r1bababbbaaba with yr := r1bababbbaaba.yl.mid r1bababbbaaba.yr}
noncomputable def r1bababbbaabaaa : Panel := {r1bababbbaabaa with xr := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def r1bababbbaabaaaa : Panel := {r1bababbbaabaaa with yr := r1bababbbaabaaa.yl.mid r1bababbbaabaaa.yr}
noncomputable def r1bababbbaabaaaaa : Panel := {r1bababbbaabaaaa with xr := r1bababbbaabaaaa.xl.mid r1bababbbaabaaaa.xr}
noncomputable def hg1bababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sd86103c980f47f8e.fees.valid (11/16384) (3/4096) r1bababbbaabaaaaa = true := by rw [panel_eq (a := r1bababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd86103c980f47f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86103c980f47f8e.valid
theorem cents1bababbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sd86103c980f47f8e.fees.pass 25 5 (select hg1bababbbaabaaaaa hw) (select vg1bababbbaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbaabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaaa hg1bababbbaabaaaaa vg1bababbbaabaaaaa cents1bababbbaabaaaaa
noncomputable def r1bababbbaabaaaab : Panel := {r1bababbbaabaaaa with xl := r1bababbbaabaaaa.xl.mid r1bababbbaabaaaa.xr}
noncomputable def r1bababbbaabaaaaba : Panel := {r1bababbbaabaaaab with yr := r1bababbbaabaaaab.yl.mid r1bababbbaabaaaab.yr}
noncomputable def r1bababbbaabaaaabaa : Panel := {r1bababbbaabaaaaba with xr := r1bababbbaabaaaaba.xl.mid r1bababbbaabaaaaba.xr}
noncomputable def hg1bababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S6554a2d01c435a3f.fees.valid (11/16384) (3/4096) r1bababbbaabaaaabaa = true := by rw [panel_eq (a := r1bababbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6554a2d01c435a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6554a2d01c435a3f.valid
theorem cents1bababbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S6554a2d01c435a3f.fees.pass 25 5 (select hg1bababbbaabaaaabaa hw) (select vg1bababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbaabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaabaa hg1bababbbaabaaaabaa vg1bababbbaabaaaabaa cents1bababbbaabaaaabaa
noncomputable def r1bababbbaabaaaabab : Panel := {r1bababbbaabaaaaba with xl := r1bababbbaabaaaaba.xl.mid r1bababbbaabaaaaba.xr}
noncomputable def hg1bababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaabab : SqPack.T5.Cell19.CutGo.Se16f589194c9a196.fees.valid (11/16384) (3/4096) r1bababbbaabaaaabab = true := by rw [panel_eq (a := r1bababbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se16f589194c9a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se16f589194c9a196.valid
theorem cents1bababbbaabaaaabab : SqPack.T5.Cell19.CutGo.Se16f589194c9a196.fees.pass 25 5 (select hg1bababbbaabaaaabab hw) (select vg1bababbbaabaaaabab vw) = true := by decide +kernel
theorem g1bababbbaabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaabab hg1bababbbaabaaaabab vg1bababbbaabaaaabab cents1bababbbaabaaaabab
theorem g1bababbbaabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaaba := cutX (region := r1bababbbaabaaaaba) g1bababbbaabaaaabaa g1bababbbaabaaaabab
noncomputable def r1bababbbaabaaaabb : Panel := {r1bababbbaabaaaab with yl := r1bababbbaabaaaab.yl.mid r1bababbbaabaaaab.yr}
noncomputable def hg1bababbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaabb : SqPack.T5.Cell19.CutGo.S52a2dbd40ab7d6c9.fees.valid (11/16384) (3/4096) r1bababbbaabaaaabb = true := by rw [panel_eq (a := r1bababbbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S52a2dbd40ab7d6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52a2dbd40ab7d6c9.valid
theorem cents1bababbbaabaaaabb : SqPack.T5.Cell19.CutGo.S52a2dbd40ab7d6c9.fees.pass 25 5 (select hg1bababbbaabaaaabb hw) (select vg1bababbbaabaaaabb vw) = true := by decide +kernel
theorem g1bababbbaabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaabb hg1bababbbaabaaaabb vg1bababbbaabaaaabb cents1bababbbaabaaaabb
theorem g1bababbbaabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaab := cutY (region := r1bababbbaabaaaab) g1bababbbaabaaaaba g1bababbbaabaaaabb
theorem g1bababbbaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaa := cutX (region := r1bababbbaabaaaa) g1bababbbaabaaaaa g1bababbbaabaaaab
noncomputable def r1bababbbaabaaab : Panel := {r1bababbbaabaaa with yl := r1bababbbaabaaa.yl.mid r1bababbbaabaaa.yr}
noncomputable def r1bababbbaabaaaba : Panel := {r1bababbbaabaaab with xr := r1bababbbaabaaab.xl.mid r1bababbbaabaaab.xr}
noncomputable def hg1bababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaba : SqPack.T5.Cell19.CutGo.S168a0e13bfed1702.fees.valid (11/16384) (3/4096) r1bababbbaabaaaba = true := by rw [panel_eq (a := r1bababbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S168a0e13bfed1702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168a0e13bfed1702.valid
theorem cents1bababbbaabaaaba : SqPack.T5.Cell19.CutGo.S168a0e13bfed1702.fees.pass 25 5 (select hg1bababbbaabaaaba hw) (select vg1bababbbaabaaaba vw) = true := by decide +kernel
theorem g1bababbbaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaba hg1bababbbaabaaaba vg1bababbbaabaaaba cents1bababbbaabaaaba
noncomputable def r1bababbbaabaaabb : Panel := {r1bababbbaabaaab with xl := r1bababbbaabaaab.xl.mid r1bababbbaabaaab.xr}
noncomputable def hg1bababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaabb : SqPack.T5.Cell19.CutGo.S31d3df674cdb54a8.fees.valid (11/16384) (3/4096) r1bababbbaabaaabb = true := by rw [panel_eq (a := r1bababbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S31d3df674cdb54a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31d3df674cdb54a8.valid
theorem cents1bababbbaabaaabb : SqPack.T5.Cell19.CutGo.S31d3df674cdb54a8.fees.pass 25 5 (select hg1bababbbaabaaabb hw) (select vg1bababbbaabaaabb vw) = true := by decide +kernel
theorem g1bababbbaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaabb hg1bababbbaabaaabb vg1bababbbaabaaabb cents1bababbbaabaaabb
theorem g1bababbbaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaab := cutX (region := r1bababbbaabaaab) g1bababbbaabaaaba g1bababbbaabaaabb
theorem g1bababbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaa := cutY (region := r1bababbbaabaaa) g1bababbbaabaaaa g1bababbbaabaaab
noncomputable def r1bababbbaabaab : Panel := {r1bababbbaabaa with xl := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def hg1bababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaab : SqPack.T5.Cell19.CutGo.S6949fb6ed87c46c9.fees.valid (11/16384) (3/4096) r1bababbbaabaab = true := by rw [panel_eq (a := r1bababbbaabaab) (b := SqPack.T5.Cell19.CutGo.S6949fb6ed87c46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6949fb6ed87c46c9.valid
theorem cents1bababbbaabaab : SqPack.T5.Cell19.CutGo.S6949fb6ed87c46c9.fees.pass 25 5 (select hg1bababbbaabaab hw) (select vg1bababbbaabaab vw) = true := by decide +kernel
theorem g1bababbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaab hg1bababbbaabaab vg1bababbbaabaab cents1bababbbaabaab
theorem g1bababbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaa := cutX (region := r1bababbbaabaa) g1bababbbaabaaa g1bababbbaabaab
noncomputable def r1bababbbaabab : Panel := {r1bababbbaaba with yl := r1bababbbaaba.yl.mid r1bababbbaaba.yr}
noncomputable def r1bababbbaababa : Panel := {r1bababbbaabab with xr := r1bababbbaabab.xl.mid r1bababbbaabab.xr}
noncomputable def r1bababbbaababaa : Panel := {r1bababbbaababa with yr := r1bababbbaababa.yl.mid r1bababbbaababa.yr}
noncomputable def r1bababbbaababaaa : Panel := {r1bababbbaababaa with xr := r1bababbbaababaa.xl.mid r1bababbbaababaa.xr}
noncomputable def r1bababbbaababaaaa : Panel := {r1bababbbaababaaa with yr := r1bababbbaababaaa.yl.mid r1bababbbaababaaa.yr}
noncomputable def hg1bababbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaaaa : SqPack.T5.Cell19.CutGo.S43b1f37591f99615.fees.valid (11/16384) (3/4096) r1bababbbaababaaaa = true := by rw [panel_eq (a := r1bababbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S43b1f37591f99615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43b1f37591f99615.valid
theorem cents1bababbbaababaaaa : SqPack.T5.Cell19.CutGo.S43b1f37591f99615.fees.pass 25 5 (select hg1bababbbaababaaaa hw) (select vg1bababbbaababaaaa vw) = true := by decide +kernel
theorem g1bababbbaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaaaa hg1bababbbaababaaaa vg1bababbbaababaaaa cents1bababbbaababaaaa
noncomputable def r1bababbbaababaaab : Panel := {r1bababbbaababaaa with yl := r1bababbbaababaaa.yl.mid r1bababbbaababaaa.yr}
noncomputable def r1bababbbaababaaaba : Panel := {r1bababbbaababaaab with xr := r1bababbbaababaaab.xl.mid r1bababbbaababaaab.xr}
noncomputable def hg1bababbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaaaba : SqPack.T5.Cell19.CutGo.S1841c1614d9ebd06.fees.valid (11/16384) (3/4096) r1bababbbaababaaaba = true := by rw [panel_eq (a := r1bababbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1841c1614d9ebd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1841c1614d9ebd06.valid
theorem cents1bababbbaababaaaba : SqPack.T5.Cell19.CutGo.S1841c1614d9ebd06.fees.pass 25 5 (select hg1bababbbaababaaaba hw) (select vg1bababbbaababaaaba vw) = true := by decide +kernel
theorem g1bababbbaababaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaaaba hg1bababbbaababaaaba vg1bababbbaababaaaba cents1bababbbaababaaaba
noncomputable def r1bababbbaababaaabb : Panel := {r1bababbbaababaaab with xl := r1bababbbaababaaab.xl.mid r1bababbbaababaaab.xr}
noncomputable def hg1bababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaaabb : SqPack.T5.Cell19.CutGo.S7809a223aba1ea31.fees.valid (11/16384) (3/4096) r1bababbbaababaaabb = true := by rw [panel_eq (a := r1bababbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7809a223aba1ea31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7809a223aba1ea31.valid
theorem cents1bababbbaababaaabb : SqPack.T5.Cell19.CutGo.S7809a223aba1ea31.fees.pass 25 5 (select hg1bababbbaababaaabb hw) (select vg1bababbbaababaaabb vw) = true := by decide +kernel
theorem g1bababbbaababaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaaabb hg1bababbbaababaaabb vg1bababbbaababaaabb cents1bababbbaababaaabb
theorem g1bababbbaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaababaaab := cutX (region := r1bababbbaababaaab) g1bababbbaababaaaba g1bababbbaababaaabb
theorem g1bababbbaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaababaaa := cutY (region := r1bababbbaababaaa) g1bababbbaababaaaa g1bababbbaababaaab
noncomputable def r1bababbbaababaab : Panel := {r1bababbbaababaa with xl := r1bababbbaababaa.xl.mid r1bababbbaababaa.xr}
noncomputable def hg1bababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaab : SqPack.T5.Cell19.CutGo.Sda387babf3be22cd.fees.valid (11/16384) (3/4096) r1bababbbaababaab = true := by rw [panel_eq (a := r1bababbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sda387babf3be22cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda387babf3be22cd.valid
theorem cents1bababbbaababaab : SqPack.T5.Cell19.CutGo.Sda387babf3be22cd.fees.pass 25 5 (select hg1bababbbaababaab hw) (select vg1bababbbaababaab vw) = true := by decide +kernel
theorem g1bababbbaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaab hg1bababbbaababaab vg1bababbbaababaab cents1bababbbaababaab
theorem g1bababbbaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbaababaa := cutX (region := r1bababbbaababaa) g1bababbbaababaaa g1bababbbaababaab
noncomputable def r1bababbbaababab : Panel := {r1bababbbaababa with yl := r1bababbbaababa.yl.mid r1bababbbaababa.yr}
noncomputable def hg1bababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababab : SqPack.T5.Cell19.CutGo.S4566af29a571b0cb.fees.valid (11/16384) (3/4096) r1bababbbaababab = true := by rw [panel_eq (a := r1bababbbaababab) (b := SqPack.T5.Cell19.CutGo.S4566af29a571b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4566af29a571b0cb.valid
theorem cents1bababbbaababab : SqPack.T5.Cell19.CutGo.S4566af29a571b0cb.fees.pass 25 5 (select hg1bababbbaababab hw) (select vg1bababbbaababab vw) = true := by decide +kernel
theorem g1bababbbaababab : At table 25 5 (11/16384) (3/4096) r1bababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababab hg1bababbbaababab vg1bababbbaababab cents1bababbbaababab
theorem g1bababbbaababa : At table 25 5 (11/16384) (3/4096) r1bababbbaababa := cutY (region := r1bababbbaababa) g1bababbbaababaa g1bababbbaababab
noncomputable def r1bababbbaababb : Panel := {r1bababbbaabab with xl := r1bababbbaabab.xl.mid r1bababbbaabab.xr}
noncomputable def hg1bababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababb : SqPack.T5.Cell19.CutGo.S34bfcd3f92a27a15.fees.valid (11/16384) (3/4096) r1bababbbaababb = true := by rw [panel_eq (a := r1bababbbaababb) (b := SqPack.T5.Cell19.CutGo.S34bfcd3f92a27a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34bfcd3f92a27a15.valid
theorem cents1bababbbaababb : SqPack.T5.Cell19.CutGo.S34bfcd3f92a27a15.fees.pass 25 5 (select hg1bababbbaababb hw) (select vg1bababbbaababb vw) = true := by decide +kernel
theorem g1bababbbaababb : At table 25 5 (11/16384) (3/4096) r1bababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababb hg1bababbbaababb vg1bababbbaababb cents1bababbbaababb
theorem g1bababbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabab := cutX (region := r1bababbbaabab) g1bababbbaababa g1bababbbaababb
theorem g1bababbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaba := cutY (region := r1bababbbaaba) g1bababbbaabaa g1bababbbaabab
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with yr := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbaa : Panel := {r1bababbbaabba with xr := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def hg1bababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaa : SqPack.T5.Cell19.CutGo.Sba23cc6b0383c7df.fees.valid (11/16384) (3/4096) r1bababbbaabbaa = true := by rw [panel_eq (a := r1bababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sba23cc6b0383c7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba23cc6b0383c7df.valid
theorem cents1bababbbaabbaa : SqPack.T5.Cell19.CutGo.Sba23cc6b0383c7df.fees.pass 25 5 (select hg1bababbbaabbaa hw) (select vg1bababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaa hg1bababbbaabbaa vg1bababbbaabbaa cents1bababbbaabbaa
noncomputable def r1bababbbaabbab : Panel := {r1bababbbaabba with xl := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def r1bababbbaabbaba : Panel := {r1bababbbaabbab with yr := r1bababbbaabbab.yl.mid r1bababbbaabbab.yr}
noncomputable def r1bababbbaabbabaa : Panel := {r1bababbbaabbaba with xr := r1bababbbaabbaba.xl.mid r1bababbbaabbaba.xr}
noncomputable def hg1bababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0cc1ae93429fabca.fees.valid (11/16384) (3/4096) r1bababbbaabbabaa = true := by rw [panel_eq (a := r1bababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0cc1ae93429fabca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc1ae93429fabca.valid
theorem cents1bababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0cc1ae93429fabca.fees.pass 25 5 (select hg1bababbbaabbabaa hw) (select vg1bababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbaabbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabaa hg1bababbbaabbabaa vg1bababbbaabbabaa cents1bababbbaabbabaa
noncomputable def r1bababbbaabbabab : Panel := {r1bababbbaabbaba with xl := r1bababbbaabbaba.xl.mid r1bababbbaabbaba.xr}
noncomputable def r1bababbbaabbababa : Panel := {r1bababbbaabbabab with yr := r1bababbbaabbabab.yl.mid r1bababbbaabbabab.yr}
noncomputable def r1bababbbaabbababaa : Panel := {r1bababbbaabbababa with xr := r1bababbbaabbababa.xl.mid r1bababbbaabbababa.xr}
noncomputable def hg1bababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababaa : SqPack.T5.Cell19.CutGo.S5a4b3ff1dd85bc16.fees.valid (11/16384) (3/4096) r1bababbbaabbababaa = true := by rw [panel_eq (a := r1bababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S5a4b3ff1dd85bc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a4b3ff1dd85bc16.valid
theorem cents1bababbbaabbababaa : SqPack.T5.Cell19.CutGo.S5a4b3ff1dd85bc16.fees.pass 25 5 (select hg1bababbbaabbababaa hw) (select vg1bababbbaabbababaa vw) = true := by decide +kernel
theorem g1bababbbaabbababaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababaa hg1bababbbaabbababaa vg1bababbbaabbababaa cents1bababbbaabbababaa
noncomputable def r1bababbbaabbababab : Panel := {r1bababbbaabbababa with xl := r1bababbbaabbababa.xl.mid r1bababbbaabbababa.xr}
noncomputable def r1bababbbaabbabababa : Panel := {r1bababbbaabbababab with yr := r1bababbbaabbababab.yl.mid r1bababbbaabbababab.yr}
noncomputable def hg1bababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabababa : SqPack.T5.Cell19.CutGo.Se1ae0247903c36d8.fees.valid (11/16384) (3/4096) r1bababbbaabbabababa = true := by rw [panel_eq (a := r1bababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Se1ae0247903c36d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1ae0247903c36d8.valid
theorem cents1bababbbaabbabababa : SqPack.T5.Cell19.CutGo.Se1ae0247903c36d8.fees.pass 25 5 (select hg1bababbbaabbabababa hw) (select vg1bababbbaabbabababa vw) = true := by decide +kernel
theorem g1bababbbaabbabababa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabababa hg1bababbbaabbabababa vg1bababbbaabbabababa cents1bababbbaabbabababa
noncomputable def r1bababbbaabbabababb : Panel := {r1bababbbaabbababab with yl := r1bababbbaabbababab.yl.mid r1bababbbaabbababab.yr}
noncomputable def r1bababbbaabbabababba : Panel := {r1bababbbaabbabababb with xr := r1bababbbaabbabababb.xl.mid r1bababbbaabbabababb.xr}
noncomputable def hg1bababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabababba : SqPack.T5.Cell19.CutGo.S6fa2c74a3a9e8ff4.fees.valid (11/16384) (3/4096) r1bababbbaabbabababba = true := by rw [panel_eq (a := r1bababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S6fa2c74a3a9e8ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa2c74a3a9e8ff4.valid
theorem cents1bababbbaabbabababba : SqPack.T5.Cell19.CutGo.S6fa2c74a3a9e8ff4.fees.pass 25 5 (select hg1bababbbaabbabababba hw) (select vg1bababbbaabbabababba vw) = true := by decide +kernel
theorem g1bababbbaabbabababba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabababba hg1bababbbaabbabababba vg1bababbbaabbabababba cents1bababbbaabbabababba
noncomputable def r1bababbbaabbabababbb : Panel := {r1bababbbaabbabababb with xl := r1bababbbaabbabababb.xl.mid r1bababbbaabbabababb.xr}
noncomputable def hg1bababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S53911b13924325e0.fees.valid (11/16384) (3/4096) r1bababbbaabbabababbb = true := by rw [panel_eq (a := r1bababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S53911b13924325e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53911b13924325e0.valid
theorem cents1bababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S53911b13924325e0.fees.pass 25 5 (select hg1bababbbaabbabababbb hw) (select vg1bababbbaabbabababbb vw) = true := by decide +kernel
theorem g1bababbbaabbabababbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabababbb hg1bababbbaabbabababbb vg1bababbbaabbabababbb cents1bababbbaabbabababbb
theorem g1bababbbaabbabababb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababb := cutX (region := r1bababbbaabbabababb) g1bababbbaabbabababba g1bababbbaabbabababbb
theorem g1bababbbaabbababab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababab := cutY (region := r1bababbbaabbababab) g1bababbbaabbabababa g1bababbbaabbabababb
theorem g1bababbbaabbababa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababa := cutX (region := r1bababbbaabbababa) g1bababbbaabbababaa g1bababbbaabbababab
noncomputable def r1bababbbaabbababb : Panel := {r1bababbbaabbabab with yl := r1bababbbaabbabab.yl.mid r1bababbbaabbabab.yr}
noncomputable def r1bababbbaabbababba : Panel := {r1bababbbaabbababb with xr := r1bababbbaabbababb.xl.mid r1bababbbaabbababb.xr}
noncomputable def hg1bababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababba : SqPack.T5.Cell19.CutGo.S062ba7df5d38bb3e.fees.valid (11/16384) (3/4096) r1bababbbaabbababba = true := by rw [panel_eq (a := r1bababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S062ba7df5d38bb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062ba7df5d38bb3e.valid
theorem cents1bababbbaabbababba : SqPack.T5.Cell19.CutGo.S062ba7df5d38bb3e.fees.pass 25 5 (select hg1bababbbaabbababba hw) (select vg1bababbbaabbababba vw) = true := by decide +kernel
theorem g1bababbbaabbababba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababba hg1bababbbaabbababba vg1bababbbaabbababba cents1bababbbaabbababba
noncomputable def r1bababbbaabbababbb : Panel := {r1bababbbaabbababb with xl := r1bababbbaabbababb.xl.mid r1bababbbaabbababb.xr}
noncomputable def r1bababbbaabbababbba : Panel := {r1bababbbaabbababbb with yr := r1bababbbaabbababbb.yl.mid r1bababbbaabbababbb.yr}
noncomputable def r1bababbbaabbababbbaa : Panel := {r1bababbbaabbababbba with xr := r1bababbbaabbababbba.xl.mid r1bababbbaabbababbba.xr}
noncomputable def hg1bababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S061e3976f79b5612.fees.valid (11/16384) (3/4096) r1bababbbaabbababbbaa = true := by rw [panel_eq (a := r1bababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S061e3976f79b5612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061e3976f79b5612.valid
theorem cents1bababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S061e3976f79b5612.fees.pass 25 5 (select hg1bababbbaabbababbbaa hw) (select vg1bababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababbbaa hg1bababbbaabbababbbaa vg1bababbbaabbababbbaa cents1bababbbaabbababbbaa
noncomputable def r1bababbbaabbababbbab : Panel := {r1bababbbaabbababbba with xl := r1bababbbaabbababbba.xl.mid r1bababbbaabbababbba.xr}
noncomputable def hg1bababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3b636c25f1d9c7dd.fees.valid (11/16384) (3/4096) r1bababbbaabbababbbab = true := by rw [panel_eq (a := r1bababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3b636c25f1d9c7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b636c25f1d9c7dd.valid
theorem cents1bababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3b636c25f1d9c7dd.fees.pass 25 5 (select hg1bababbbaabbababbbab hw) (select vg1bababbbaabbababbbab vw) = true := by decide +kernel
theorem g1bababbbaabbababbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababbbab hg1bababbbaabbababbbab vg1bababbbaabbababbbab cents1bababbbaabbababbbab
theorem g1bababbbaabbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbba := cutX (region := r1bababbbaabbababbba) g1bababbbaabbababbbaa g1bababbbaabbababbbab
noncomputable def r1bababbbaabbababbbb : Panel := {r1bababbbaabbababbb with yl := r1bababbbaabbababbb.yl.mid r1bababbbaabbababbb.yr}
noncomputable def hg1bababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S083e31c1387d2078.fees.valid (11/16384) (3/4096) r1bababbbaabbababbbb = true := by rw [panel_eq (a := r1bababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S083e31c1387d2078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S083e31c1387d2078.valid
theorem cents1bababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S083e31c1387d2078.fees.pass 25 5 (select hg1bababbbaabbababbbb hw) (select vg1bababbbaabbababbbb vw) = true := by decide +kernel
theorem g1bababbbaabbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababbbb hg1bababbbaabbababbbb vg1bababbbaabbababbbb cents1bababbbaabbababbbb
theorem g1bababbbaabbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbb := cutY (region := r1bababbbaabbababbb) g1bababbbaabbababbba g1bababbbaabbababbbb
theorem g1bababbbaabbababb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababb := cutX (region := r1bababbbaabbababb) g1bababbbaabbababba g1bababbbaabbababbb
theorem g1bababbbaabbabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabab := cutY (region := r1bababbbaabbabab) g1bababbbaabbababa g1bababbbaabbababb
theorem g1bababbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbaba := cutX (region := r1bababbbaabbaba) g1bababbbaabbabaa g1bababbbaabbabab
noncomputable def r1bababbbaabbabb : Panel := {r1bababbbaabbab with yl := r1bababbbaabbab.yl.mid r1bababbbaabbab.yr}
noncomputable def r1bababbbaabbabba : Panel := {r1bababbbaabbabb with xr := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def hg1bababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabba : SqPack.T5.Cell19.CutGo.S298f0dfd155e7443.fees.valid (11/16384) (3/4096) r1bababbbaabbabba = true := by rw [panel_eq (a := r1bababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S298f0dfd155e7443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298f0dfd155e7443.valid
theorem cents1bababbbaabbabba : SqPack.T5.Cell19.CutGo.S298f0dfd155e7443.fees.pass 25 5 (select hg1bababbbaabbabba hw) (select vg1bababbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbaabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabba hg1bababbbaabbabba vg1bababbbaabbabba cents1bababbbaabbabba
noncomputable def r1bababbbaabbabbb : Panel := {r1bababbbaabbabb with xl := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def r1bababbbaabbabbba : Panel := {r1bababbbaabbabbb with yr := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def r1bababbbaabbabbbaa : Panel := {r1bababbbaabbabbba with xr := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1bef8b326f744bb8.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbaa = true := by rw [panel_eq (a := r1bababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1bef8b326f744bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bef8b326f744bb8.valid
theorem cents1bababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1bef8b326f744bb8.fees.pass 25 5 (select hg1bababbbaabbabbbaa hw) (select vg1bababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbaa hg1bababbbaabbabbbaa vg1bababbbaabbabbbaa cents1bababbbaabbabbbaa
noncomputable def r1bababbbaabbabbbab : Panel := {r1bababbbaabbabbba with xl := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf0a9526c8588e456.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbab = true := by rw [panel_eq (a := r1bababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf0a9526c8588e456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0a9526c8588e456.valid
theorem cents1bababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf0a9526c8588e456.fees.pass 25 5 (select hg1bababbbaabbabbbab hw) (select vg1bababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbaabbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbab hg1bababbbaabbabbbab vg1bababbbaabbabbbab cents1bababbbaabbabbbab
theorem g1bababbbaabbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbba := cutX (region := r1bababbbaabbabbba) g1bababbbaabbabbbaa g1bababbbaabbabbbab
noncomputable def r1bababbbaabbabbbb : Panel := {r1bababbbaabbabbb with yl := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def r1bababbbaabbabbbba : Panel := {r1bababbbaabbabbbb with xr := r1bababbbaabbabbbb.xl.mid r1bababbbaabbabbbb.xr}
noncomputable def r1bababbbaabbabbbbaa : Panel := {r1bababbbaabbabbbba with yr := r1bababbbaabbabbbba.yl.mid r1bababbbaabbabbbba.yr}
noncomputable def hg1bababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4c9f1bd6457f3c88.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbaa = true := by rw [panel_eq (a := r1bababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4c9f1bd6457f3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c9f1bd6457f3c88.valid
theorem cents1bababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4c9f1bd6457f3c88.fees.pass 25 5 (select hg1bababbbaabbabbbbaa hw) (select vg1bababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbaa hg1bababbbaabbabbbbaa vg1bababbbaabbabbbbaa cents1bababbbaabbabbbbaa
noncomputable def r1bababbbaabbabbbbab : Panel := {r1bababbbaabbabbbba with yl := r1bababbbaabbabbbba.yl.mid r1bababbbaabbabbbba.yr}
noncomputable def r1bababbbaabbabbbbaba : Panel := {r1bababbbaabbabbbbab with xr := r1bababbbaabbabbbbab.xl.mid r1bababbbaabbabbbbab.xr}
noncomputable def hg1bababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbc614790aeb939ea.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbaba = true := by rw [panel_eq (a := r1bababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbc614790aeb939ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc614790aeb939ea.valid
theorem cents1bababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbc614790aeb939ea.fees.pass 25 5 (select hg1bababbbaabbabbbbaba hw) (select vg1bababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbaba hg1bababbbaabbabbbbaba vg1bababbbaabbabbbbaba cents1bababbbaabbabbbbaba
noncomputable def r1bababbbaabbabbbbabb : Panel := {r1bababbbaabbabbbbab with xl := r1bababbbaabbabbbbab.xl.mid r1bababbbaabbabbbbab.xr}
noncomputable def hg1bababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S10f3634be429cc84.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbabb = true := by rw [panel_eq (a := r1bababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S10f3634be429cc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f3634be429cc84.valid
theorem cents1bababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S10f3634be429cc84.fees.pass 25 5 (select hg1bababbbaabbabbbbabb hw) (select vg1bababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbabb hg1bababbbaabbabbbbabb vg1bababbbaabbabbbbabb cents1bababbbaabbabbbbabb
theorem g1bababbbaabbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbab := cutX (region := r1bababbbaabbabbbbab) g1bababbbaabbabbbbaba g1bababbbaabbabbbbabb
theorem g1bababbbaabbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbba := cutY (region := r1bababbbaabbabbbba) g1bababbbaabbabbbbaa g1bababbbaabbabbbbab
noncomputable def r1bababbbaabbabbbbb : Panel := {r1bababbbaabbabbbb with xl := r1bababbbaabbabbbb.xl.mid r1bababbbaabbabbbb.xr}
noncomputable def hg1bababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9609ca8185d65ee6.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbb = true := by rw [panel_eq (a := r1bababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9609ca8185d65ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9609ca8185d65ee6.valid
theorem cents1bababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9609ca8185d65ee6.fees.pass 25 5 (select hg1bababbbaabbabbbbb hw) (select vg1bababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbb hg1bababbbaabbabbbbb vg1bababbbaabbabbbbb cents1bababbbaabbabbbbb
theorem g1bababbbaabbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbb := cutX (region := r1bababbbaabbabbbb) g1bababbbaabbabbbba g1bababbbaabbabbbbb
theorem g1bababbbaabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbb := cutY (region := r1bababbbaabbabbb) g1bababbbaabbabbba g1bababbbaabbabbbb
theorem g1bababbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabb := cutX (region := r1bababbbaabbabb) g1bababbbaabbabba g1bababbbaabbabbb
theorem g1bababbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbab := cutY (region := r1bababbbaabbab) g1bababbbaabbaba g1bababbbaabbabb
theorem g1bababbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabba := cutX (region := r1bababbbaabba) g1bababbbaabbaa g1bababbbaabbab
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with yl := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Cell19.CutGo.Sd46dd46ef3628013.fees.valid (11/16384) (3/4096) r1bababbbaabbba = true := by rw [panel_eq (a := r1bababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd46dd46ef3628013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46dd46ef3628013.valid
theorem cents1bababbbaabbba : SqPack.T5.Cell19.CutGo.Sd46dd46ef3628013.fees.pass 25 5 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with yr := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with xr := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8f8075fbecf048f8.fees.valid (11/16384) (3/4096) r1bababbbaabbbbaa = true := by rw [panel_eq (a := r1bababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8f8075fbecf048f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8075fbecf048f8.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8f8075fbecf048f8.fees.pass 25 5 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with xl := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbab : SqPack.T5.Cell19.CutGo.S0feb583650811ced.fees.valid (11/16384) (3/4096) r1bababbbaabbbbab = true := by rw [panel_eq (a := r1bababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0feb583650811ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0feb583650811ced.valid
theorem cents1bababbbaabbbbab : SqPack.T5.Cell19.CutGo.S0feb583650811ced.fees.pass 25 5 (select hg1bababbbaabbbbab hw) (select vg1bababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbab hg1bababbbaabbbbab vg1bababbbaabbbbab cents1bababbbaabbbbab
theorem g1bababbbaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbba := cutX (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with yl := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbba : Panel := {r1bababbbaabbbbb with xr := r1bababbbaabbbbb.xl.mid r1bababbbaabbbbb.xr}
noncomputable def r1bababbbaabbbbbaa : Panel := {r1bababbbaabbbbba with yr := r1bababbbaabbbbba.yl.mid r1bababbbaabbbbba.yr}
noncomputable def r1bababbbaabbbbbaaa : Panel := {r1bababbbaabbbbbaa with xr := r1bababbbaabbbbbaa.xl.mid r1bababbbaabbbbbaa.xr}
noncomputable def hg1bababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S136459f113271fe4.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S136459f113271fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136459f113271fe4.valid
theorem cents1bababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S136459f113271fe4.fees.pass 25 5 (select hg1bababbbaabbbbbaaa hw) (select vg1bababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaaa hg1bababbbaabbbbbaaa vg1bababbbaabbbbbaaa cents1bababbbaabbbbbaaa
noncomputable def r1bababbbaabbbbbaab : Panel := {r1bababbbaabbbbbaa with xl := r1bababbbaabbbbbaa.xl.mid r1bababbbaabbbbbaa.xr}
noncomputable def r1bababbbaabbbbbaaba : Panel := {r1bababbbaabbbbbaab with yr := r1bababbbaabbbbbaab.yl.mid r1bababbbaabbbbbaab.yr}
noncomputable def r1bababbbaabbbbbaabaa : Panel := {r1bababbbaabbbbbaaba with xr := r1bababbbaabbbbbaaba.xl.mid r1bababbbaabbbbbaaba.xr}
noncomputable def hg1bababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2e63a7e799cf3408.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1bababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2e63a7e799cf3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e63a7e799cf3408.valid
theorem cents1bababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2e63a7e799cf3408.fees.pass 25 5 (select hg1bababbbaabbbbbaabaa hw) (select vg1bababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaabaa hg1bababbbaabbbbbaabaa vg1bababbbaabbbbbaabaa cents1bababbbaabbbbbaabaa
noncomputable def r1bababbbaabbbbbaabab : Panel := {r1bababbbaabbbbbaaba with xl := r1bababbbaabbbbbaaba.xl.mid r1bababbbaabbbbbaaba.xr}
noncomputable def hg1bababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7adfdf5aebcff1c7.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaabab = true := by rw [panel_eq (a := r1bababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7adfdf5aebcff1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7adfdf5aebcff1c7.valid
theorem cents1bababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7adfdf5aebcff1c7.fees.pass 25 5 (select hg1bababbbaabbbbbaabab hw) (select vg1bababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaabab hg1bababbbaabbbbbaabab vg1bababbbaabbbbbaabab cents1bababbbaabbbbbaabab
theorem g1bababbbaabbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaaba := cutX (region := r1bababbbaabbbbbaaba) g1bababbbaabbbbbaabaa g1bababbbaabbbbbaabab
noncomputable def r1bababbbaabbbbbaabb : Panel := {r1bababbbaabbbbbaab with yl := r1bababbbaabbbbbaab.yl.mid r1bababbbaabbbbbaab.yr}
noncomputable def hg1bababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4e443794f1140e2e.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaabb = true := by rw [panel_eq (a := r1bababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4e443794f1140e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e443794f1140e2e.valid
theorem cents1bababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4e443794f1140e2e.fees.pass 25 5 (select hg1bababbbaabbbbbaabb hw) (select vg1bababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaabb hg1bababbbaabbbbbaabb vg1bababbbaabbbbbaabb cents1bababbbaabbbbbaabb
theorem g1bababbbaabbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaab := cutY (region := r1bababbbaabbbbbaab) g1bababbbaabbbbbaaba g1bababbbaabbbbbaabb
theorem g1bababbbaabbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaa := cutX (region := r1bababbbaabbbbbaa) g1bababbbaabbbbbaaa g1bababbbaabbbbbaab
noncomputable def r1bababbbaabbbbbab : Panel := {r1bababbbaabbbbba with yl := r1bababbbaabbbbba.yl.mid r1bababbbaabbbbba.yr}
noncomputable def r1bababbbaabbbbbaba : Panel := {r1bababbbaabbbbbab with xr := r1bababbbaabbbbbab.xl.mid r1bababbbaabbbbbab.xr}
noncomputable def hg1bababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1bb65aebcd7f42ba.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaba = true := by rw [panel_eq (a := r1bababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1bb65aebcd7f42ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb65aebcd7f42ba.valid
theorem cents1bababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1bb65aebcd7f42ba.fees.pass 25 5 (select hg1bababbbaabbbbbaba hw) (select vg1bababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaba hg1bababbbaabbbbbaba vg1bababbbaabbbbbaba cents1bababbbaabbbbbaba
noncomputable def r1bababbbaabbbbbabb : Panel := {r1bababbbaabbbbbab with xl := r1bababbbaabbbbbab.xl.mid r1bababbbaabbbbbab.xr}
noncomputable def hg1bababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S91e66b76d593b1c7.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbabb = true := by rw [panel_eq (a := r1bababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S91e66b76d593b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e66b76d593b1c7.valid
theorem cents1bababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S91e66b76d593b1c7.fees.pass 25 5 (select hg1bababbbaabbbbbabb hw) (select vg1bababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbabb hg1bababbbaabbbbbabb vg1bababbbaabbbbbabb cents1bababbbaabbbbbabb
theorem g1bababbbaabbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbab := cutX (region := r1bababbbaabbbbbab) g1bababbbaabbbbbaba g1bababbbaabbbbbabb
theorem g1bababbbaabbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbba := cutY (region := r1bababbbaabbbbba) g1bababbbaabbbbbaa g1bababbbaabbbbbab
noncomputable def r1bababbbaabbbbbb : Panel := {r1bababbbaabbbbb with xl := r1bababbbaabbbbb.xl.mid r1bababbbaabbbbb.xr}
noncomputable def hg1bababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S09d78c31b664bc0a.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbb = true := by rw [panel_eq (a := r1bababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S09d78c31b664bc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09d78c31b664bc0a.valid
theorem cents1bababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S09d78c31b664bc0a.fees.pass 25 5 (select hg1bababbbaabbbbbb hw) (select vg1bababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbb hg1bababbbaabbbbbb vg1bababbbaabbbbbb cents1bababbbaabbbbbb
theorem g1bababbbaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbb := cutX (region := r1bababbbaabbbbb) g1bababbbaabbbbba g1bababbbaabbbbbb
theorem g1bababbbaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbb := cutY (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabb := cutY (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
#print axioms g1bababbbaa
end SqPack.T5.Cell19.Cut25N5B0
