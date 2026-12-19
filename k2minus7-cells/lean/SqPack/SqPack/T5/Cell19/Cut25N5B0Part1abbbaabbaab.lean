import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1639
import SqPack.T5.Cell19.CutGo1640
import SqPack.T5.Cell19.CutGo1641
import SqPack.T5.Cell19.CutGo1642
import SqPack.T5.Cell19.CutGo1643
import SqPack.T5.Cell19.CutGo1644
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
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with yl := r1abbbaabbaa.yl.mid r1abbbaabbaa.yr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with xr := r1abbbaabbaab.xl.mid r1abbbaabbaab.xr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with yr := r1abbbaabbaaba.yl.mid r1abbbaabbaaba.yr}
noncomputable def r1abbbaabbaabaaa : Panel := {r1abbbaabbaabaa with xr := r1abbbaabbaabaa.xl.mid r1abbbaabbaabaa.xr}
noncomputable def r1abbbaabbaabaaaa : Panel := {r1abbbaabbaabaaa with yr := r1abbbaabbaabaaa.yl.mid r1abbbaabbaabaaa.yr}
noncomputable def r1abbbaabbaabaaaaa : Panel := {r1abbbaabbaabaaaa with xr := r1abbbaabbaabaaaa.xl.mid r1abbbaabbaabaaaa.xr}
noncomputable def hg1abbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S5329a5561ebf0e03.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5329a5561ebf0e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5329a5561ebf0e03.valid
theorem cents1abbbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S5329a5561ebf0e03.fees.pass 25 5 (select hg1abbbaabbaabaaaaa hw) (select vg1abbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaaaa hg1abbbaabbaabaaaaa vg1abbbaabbaabaaaaa cents1abbbaabbaabaaaaa
noncomputable def r1abbbaabbaabaaaab : Panel := {r1abbbaabbaabaaaa with xl := r1abbbaabbaabaaaa.xl.mid r1abbbaabbaabaaaa.xr}
noncomputable def r1abbbaabbaabaaaaba : Panel := {r1abbbaabbaabaaaab with yr := r1abbbaabbaabaaaab.yl.mid r1abbbaabbaabaaaab.yr}
noncomputable def r1abbbaabbaabaaaabaa : Panel := {r1abbbaabbaabaaaaba with xr := r1abbbaabbaabaaaaba.xl.mid r1abbbaabbaabaaaaba.xr}
noncomputable def hg1abbbaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S920d91ac51956c53.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S920d91ac51956c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920d91ac51956c53.valid
theorem cents1abbbaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S920d91ac51956c53.fees.pass 25 5 (select hg1abbbaabbaabaaaabaa hw) (select vg1abbbaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaaabaa hg1abbbaabbaabaaaabaa vg1abbbaabbaabaaaabaa cents1abbbaabbaabaaaabaa
noncomputable def r1abbbaabbaabaaaabab : Panel := {r1abbbaabbaabaaaaba with xl := r1abbbaabbaabaaaaba.xl.mid r1abbbaabbaabaaaaba.xr}
noncomputable def hg1abbbaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S80f40fefa2ffb133.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaaabab = true := by rw [panel_eq (a := r1abbbaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S80f40fefa2ffb133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f40fefa2ffb133.valid
theorem cents1abbbaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S80f40fefa2ffb133.fees.pass 25 5 (select hg1abbbaabbaabaaaabab hw) (select vg1abbbaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaaabab hg1abbbaabbaabaaaabab vg1abbbaabbaabaaaabab cents1abbbaabbaabaaaabab
theorem g1abbbaabbaabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaaba := cutX (region := r1abbbaabbaabaaaaba) g1abbbaabbaabaaaabaa g1abbbaabbaabaaaabab
noncomputable def r1abbbaabbaabaaaabb : Panel := {r1abbbaabbaabaaaab with yl := r1abbbaabbaabaaaab.yl.mid r1abbbaabbaabaaaab.yr}
noncomputable def r1abbbaabbaabaaaabba : Panel := {r1abbbaabbaabaaaabb with xr := r1abbbaabbaabaaaabb.xl.mid r1abbbaabbaabaaaabb.xr}
noncomputable def hg1abbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S968f2bbba7579b2d.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaaabba = true := by rw [panel_eq (a := r1abbbaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S968f2bbba7579b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968f2bbba7579b2d.valid
theorem cents1abbbaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S968f2bbba7579b2d.fees.pass 25 5 (select hg1abbbaabbaabaaaabba hw) (select vg1abbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaaabba hg1abbbaabbaabaaaabba vg1abbbaabbaabaaaabba cents1abbbaabbaabaaaabba
noncomputable def r1abbbaabbaabaaaabbb : Panel := {r1abbbaabbaabaaaabb with xl := r1abbbaabbaabaaaabb.xl.mid r1abbbaabbaabaaaabb.xr}
noncomputable def hg1abbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S217696348cc76fb0.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S217696348cc76fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217696348cc76fb0.valid
theorem cents1abbbaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S217696348cc76fb0.fees.pass 25 5 (select hg1abbbaabbaabaaaabbb hw) (select vg1abbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaaabbb hg1abbbaabbaabaaaabbb vg1abbbaabbaabaaaabbb cents1abbbaabbaabaaaabbb
theorem g1abbbaabbaabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaabb := cutX (region := r1abbbaabbaabaaaabb) g1abbbaabbaabaaaabba g1abbbaabbaabaaaabbb
theorem g1abbbaabbaabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaab := cutY (region := r1abbbaabbaabaaaab) g1abbbaabbaabaaaaba g1abbbaabbaabaaaabb
theorem g1abbbaabbaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaa := cutX (region := r1abbbaabbaabaaaa) g1abbbaabbaabaaaaa g1abbbaabbaabaaaab
noncomputable def r1abbbaabbaabaaab : Panel := {r1abbbaabbaabaaa with yl := r1abbbaabbaabaaa.yl.mid r1abbbaabbaabaaa.yr}
noncomputable def r1abbbaabbaabaaaba : Panel := {r1abbbaabbaabaaab with xr := r1abbbaabbaabaaab.xl.mid r1abbbaabbaabaaab.xr}
noncomputable def hg1abbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaaba : SqPack.T5.Cell19.CutGo.S116241364abeba1f.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaaba = true := by rw [panel_eq (a := r1abbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S116241364abeba1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116241364abeba1f.valid
theorem cents1abbbaabbaabaaaba : SqPack.T5.Cell19.CutGo.S116241364abeba1f.fees.pass 25 5 (select hg1abbbaabbaabaaaba hw) (select vg1abbbaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaaba hg1abbbaabbaabaaaba vg1abbbaabbaabaaaba cents1abbbaabbaabaaaba
noncomputable def r1abbbaabbaabaaabb : Panel := {r1abbbaabbaabaaab with xl := r1abbbaabbaabaaab.xl.mid r1abbbaabbaabaaab.xr}
noncomputable def hg1abbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaabb : SqPack.T5.Cell19.CutGo.S289c74730d3ae2cd.fees.valid (25/131072) (13/65536) r1abbbaabbaabaaabb = true := by rw [panel_eq (a := r1abbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S289c74730d3ae2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289c74730d3ae2cd.valid
theorem cents1abbbaabbaabaaabb : SqPack.T5.Cell19.CutGo.S289c74730d3ae2cd.fees.pass 25 5 (select hg1abbbaabbaabaaabb hw) (select vg1abbbaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaabb hg1abbbaabbaabaaabb vg1abbbaabbaabaaabb cents1abbbaabbaabaaabb
theorem g1abbbaabbaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaab := cutX (region := r1abbbaabbaabaaab) g1abbbaabbaabaaaba g1abbbaabbaabaaabb
theorem g1abbbaabbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaaa := cutY (region := r1abbbaabbaabaaa) g1abbbaabbaabaaaa g1abbbaabbaabaaab
noncomputable def r1abbbaabbaabaab : Panel := {r1abbbaabbaabaa with xl := r1abbbaabbaabaa.xl.mid r1abbbaabbaabaa.xr}
noncomputable def hg1abbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaab : SqPack.T5.Cell19.CutGo.Sc16c3e5654b8021b.fees.valid (25/131072) (13/65536) r1abbbaabbaabaab = true := by rw [panel_eq (a := r1abbbaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc16c3e5654b8021b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16c3e5654b8021b.valid
theorem cents1abbbaabbaabaab : SqPack.T5.Cell19.CutGo.Sc16c3e5654b8021b.fees.pass 25 5 (select hg1abbbaabbaabaab hw) (select vg1abbbaabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaab hg1abbbaabbaabaab vg1abbbaabbaabaab cents1abbbaabbaabaab
theorem g1abbbaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabaa := cutX (region := r1abbbaabbaabaa) g1abbbaabbaabaaa g1abbbaabbaabaab
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with yl := r1abbbaabbaaba.yl.mid r1abbbaabbaaba.yr}
noncomputable def r1abbbaabbaababa : Panel := {r1abbbaabbaabab with xr := r1abbbaabbaabab.xl.mid r1abbbaabbaabab.xr}
noncomputable def r1abbbaabbaababaa : Panel := {r1abbbaabbaababa with yr := r1abbbaabbaababa.yl.mid r1abbbaabbaababa.yr}
noncomputable def r1abbbaabbaababaaa : Panel := {r1abbbaabbaababaa with xr := r1abbbaabbaababaa.xl.mid r1abbbaabbaababaa.xr}
noncomputable def r1abbbaabbaababaaaa : Panel := {r1abbbaabbaababaaa with yr := r1abbbaabbaababaaa.yl.mid r1abbbaabbaababaaa.yr}
noncomputable def r1abbbaabbaababaaaaa : Panel := {r1abbbaabbaababaaaa with xr := r1abbbaabbaababaaaa.xl.mid r1abbbaabbaababaaaa.xr}
noncomputable def hg1abbbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S688fbc92a8967896.fees.valid (25/131072) (13/65536) r1abbbaabbaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S688fbc92a8967896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S688fbc92a8967896.valid
theorem cents1abbbaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S688fbc92a8967896.fees.pass 25 5 (select hg1abbbaabbaababaaaaa hw) (select vg1abbbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaaa hg1abbbaabbaababaaaaa vg1abbbaabbaababaaaaa cents1abbbaabbaababaaaaa
noncomputable def r1abbbaabbaababaaaab : Panel := {r1abbbaabbaababaaaa with xl := r1abbbaabbaababaaaa.xl.mid r1abbbaabbaababaaaa.xr}
noncomputable def hg1abbbaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sd52667d3c208b32e.fees.valid (25/131072) (13/65536) r1abbbaabbaababaaaab = true := by rw [panel_eq (a := r1abbbaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sd52667d3c208b32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52667d3c208b32e.valid
theorem cents1abbbaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sd52667d3c208b32e.fees.pass 25 5 (select hg1abbbaabbaababaaaab hw) (select vg1abbbaabbaababaaaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaab hg1abbbaabbaababaaaab vg1abbbaabbaababaaaab cents1abbbaabbaababaaaab
theorem g1abbbaabbaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaaa := cutX (region := r1abbbaabbaababaaaa) g1abbbaabbaababaaaaa g1abbbaabbaababaaaab
noncomputable def r1abbbaabbaababaaab : Panel := {r1abbbaabbaababaaa with yl := r1abbbaabbaababaaa.yl.mid r1abbbaabbaababaaa.yr}
noncomputable def r1abbbaabbaababaaaba : Panel := {r1abbbaabbaababaaab with xr := r1abbbaabbaababaaab.xl.mid r1abbbaabbaababaaab.xr}
noncomputable def hg1abbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaba : SqPack.T5.Cell19.CutGo.S4c63e662d9b98fa3.fees.valid (25/131072) (13/65536) r1abbbaabbaababaaaba = true := by rw [panel_eq (a := r1abbbaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S4c63e662d9b98fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c63e662d9b98fa3.valid
theorem cents1abbbaabbaababaaaba : SqPack.T5.Cell19.CutGo.S4c63e662d9b98fa3.fees.pass 25 5 (select hg1abbbaabbaababaaaba hw) (select vg1abbbaabbaababaaaba vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaba hg1abbbaabbaababaaaba vg1abbbaabbaababaaaba cents1abbbaabbaababaaaba
noncomputable def r1abbbaabbaababaaabb : Panel := {r1abbbaabbaababaaab with xl := r1abbbaabbaababaaab.xl.mid r1abbbaabbaababaaab.xr}
noncomputable def hg1abbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sfb682246f41f34eb.fees.valid (25/131072) (13/65536) r1abbbaabbaababaaabb = true := by rw [panel_eq (a := r1abbbaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb682246f41f34eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb682246f41f34eb.valid
theorem cents1abbbaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sfb682246f41f34eb.fees.pass 25 5 (select hg1abbbaabbaababaaabb hw) (select vg1abbbaabbaababaaabb vw) = true := by decide +kernel
theorem g1abbbaabbaababaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaabb hg1abbbaabbaababaaabb vg1abbbaabbaababaaabb cents1abbbaabbaababaaabb
theorem g1abbbaabbaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaab := cutX (region := r1abbbaabbaababaaab) g1abbbaabbaababaaaba g1abbbaabbaababaaabb
theorem g1abbbaabbaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaaa := cutY (region := r1abbbaabbaababaaa) g1abbbaabbaababaaaa g1abbbaabbaababaaab
noncomputable def r1abbbaabbaababaab : Panel := {r1abbbaabbaababaa with xl := r1abbbaabbaababaa.xl.mid r1abbbaabbaababaa.xr}
noncomputable def hg1abbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaab : SqPack.T5.Cell19.CutGo.S69d8d2be71b44fff.fees.valid (25/131072) (13/65536) r1abbbaabbaababaab = true := by rw [panel_eq (a := r1abbbaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S69d8d2be71b44fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d8d2be71b44fff.valid
theorem cents1abbbaabbaababaab : SqPack.T5.Cell19.CutGo.S69d8d2be71b44fff.fees.pass 25 5 (select hg1abbbaabbaababaab hw) (select vg1abbbaabbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaab hg1abbbaabbaababaab vg1abbbaabbaababaab cents1abbbaabbaababaab
theorem g1abbbaabbaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababaa := cutX (region := r1abbbaabbaababaa) g1abbbaabbaababaaa g1abbbaabbaababaab
noncomputable def r1abbbaabbaababab : Panel := {r1abbbaabbaababa with yl := r1abbbaabbaababa.yl.mid r1abbbaabbaababa.yr}
noncomputable def hg1abbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababab : SqPack.T5.Cell19.CutGo.S8ed1dd20ea5ae51c.fees.valid (25/131072) (13/65536) r1abbbaabbaababab = true := by rw [panel_eq (a := r1abbbaabbaababab) (b := SqPack.T5.Cell19.CutGo.S8ed1dd20ea5ae51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed1dd20ea5ae51c.valid
theorem cents1abbbaabbaababab : SqPack.T5.Cell19.CutGo.S8ed1dd20ea5ae51c.fees.pass 25 5 (select hg1abbbaabbaababab hw) (select vg1abbbaabbaababab vw) = true := by decide +kernel
theorem g1abbbaabbaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababab hg1abbbaabbaababab vg1abbbaabbaababab cents1abbbaabbaababab
theorem g1abbbaabbaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababa := cutY (region := r1abbbaabbaababa) g1abbbaabbaababaa g1abbbaabbaababab
noncomputable def r1abbbaabbaababb : Panel := {r1abbbaabbaabab with xl := r1abbbaabbaabab.xl.mid r1abbbaabbaabab.xr}
noncomputable def hg1abbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababb : SqPack.T5.Cell19.CutGo.S90d9759c99ccc8ea.fees.valid (25/131072) (13/65536) r1abbbaabbaababb = true := by rw [panel_eq (a := r1abbbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S90d9759c99ccc8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d9759c99ccc8ea.valid
theorem cents1abbbaabbaababb : SqPack.T5.Cell19.CutGo.S90d9759c99ccc8ea.fees.pass 25 5 (select hg1abbbaabbaababb hw) (select vg1abbbaabbaababb vw) = true := by decide +kernel
theorem g1abbbaabbaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababb hg1abbbaabbaababb vg1abbbaabbaababb cents1abbbaabbaababb
theorem g1abbbaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabab := cutX (region := r1abbbaabbaabab) g1abbbaabbaababa g1abbbaabbaababb
theorem g1abbbaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaba := cutY (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with xl := r1abbbaabbaab.xl.mid r1abbbaabbaab.xr}
noncomputable def r1abbbaabbaabba : Panel := {r1abbbaabbaabb with yr := r1abbbaabbaabb.yl.mid r1abbbaabbaabb.yr}
noncomputable def r1abbbaabbaabbaa : Panel := {r1abbbaabbaabba with xr := r1abbbaabbaabba.xl.mid r1abbbaabbaabba.xr}
noncomputable def hg1abbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scbcc7140bca81e6e.fees.valid (25/131072) (13/65536) r1abbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scbcc7140bca81e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbcc7140bca81e6e.valid
theorem cents1abbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scbcc7140bca81e6e.fees.pass 25 5 (select hg1abbbaabbaabbaa hw) (select vg1abbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaa hg1abbbaabbaabbaa vg1abbbaabbaabbaa cents1abbbaabbaabbaa
noncomputable def r1abbbaabbaabbab : Panel := {r1abbbaabbaabba with xl := r1abbbaabbaabba.xl.mid r1abbbaabbaabba.xr}
noncomputable def r1abbbaabbaabbaba : Panel := {r1abbbaabbaabbab with yr := r1abbbaabbaabbab.yl.mid r1abbbaabbaabbab.yr}
noncomputable def r1abbbaabbaabbabaa : Panel := {r1abbbaabbaabbaba with xr := r1abbbaabbaabbaba.xl.mid r1abbbaabbaabbaba.xr}
noncomputable def hg1abbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabaa : SqPack.T5.Cell19.CutGo.S63b9dc0e0c698fa9.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S63b9dc0e0c698fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b9dc0e0c698fa9.valid
theorem cents1abbbaabbaabbabaa : SqPack.T5.Cell19.CutGo.S63b9dc0e0c698fa9.fees.pass 25 5 (select hg1abbbaabbaabbabaa hw) (select vg1abbbaabbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabaa hg1abbbaabbaabbabaa vg1abbbaabbaabbabaa cents1abbbaabbaabbabaa
noncomputable def r1abbbaabbaabbabab : Panel := {r1abbbaabbaabbaba with xl := r1abbbaabbaabbaba.xl.mid r1abbbaabbaabbaba.xr}
noncomputable def r1abbbaabbaabbababa : Panel := {r1abbbaabbaabbabab with yr := r1abbbaabbaabbabab.yl.mid r1abbbaabbaabbabab.yr}
noncomputable def r1abbbaabbaabbababaa : Panel := {r1abbbaabbaabbababa with xr := r1abbbaabbaabbababa.xl.mid r1abbbaabbaabbababa.xr}
noncomputable def hg1abbbaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sd50615263f0c3893.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababaa = true := by rw [panel_eq (a := r1abbbaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sd50615263f0c3893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50615263f0c3893.valid
theorem cents1abbbaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sd50615263f0c3893.fees.pass 25 5 (select hg1abbbaabbaabbababaa hw) (select vg1abbbaabbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababaa hg1abbbaabbaabbababaa vg1abbbaabbaabbababaa cents1abbbaabbaabbababaa
noncomputable def r1abbbaabbaabbababab : Panel := {r1abbbaabbaabbababa with xl := r1abbbaabbaabbababa.xl.mid r1abbbaabbaabbababa.xr}
noncomputable def r1abbbaabbaabbabababa : Panel := {r1abbbaabbaabbababab with yr := r1abbbaabbaabbababab.yl.mid r1abbbaabbaabbababab.yr}
noncomputable def hg1abbbaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sc74cde6393b346f5.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabababa = true := by rw [panel_eq (a := r1abbbaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sc74cde6393b346f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc74cde6393b346f5.valid
theorem cents1abbbaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sc74cde6393b346f5.fees.pass 25 5 (select hg1abbbaabbaabbabababa hw) (select vg1abbbaabbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaabbaabbabababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabababa hg1abbbaabbaabbabababa vg1abbbaabbaabbabababa cents1abbbaabbaabbabababa
noncomputable def r1abbbaabbaabbabababb : Panel := {r1abbbaabbaabbababab with yl := r1abbbaabbaabbababab.yl.mid r1abbbaabbaabbababab.yr}
noncomputable def r1abbbaabbaabbabababba : Panel := {r1abbbaabbaabbabababb with xr := r1abbbaabbaabbabababb.xl.mid r1abbbaabbaabbabababb.xr}
noncomputable def hg1abbbaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabababba : SqPack.T5.Cell19.CutGo.Se6d9353b77104e90.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabababba = true := by rw [panel_eq (a := r1abbbaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Se6d9353b77104e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d9353b77104e90.valid
theorem cents1abbbaabbaabbabababba : SqPack.T5.Cell19.CutGo.Se6d9353b77104e90.fees.pass 25 5 (select hg1abbbaabbaabbabababba hw) (select vg1abbbaabbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaabbaabbabababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabababba hg1abbbaabbaabbabababba vg1abbbaabbaabbabababba cents1abbbaabbaabbabababba
noncomputable def r1abbbaabbaabbabababbb : Panel := {r1abbbaabbaabbabababb with xl := r1abbbaabbaabbabababb.xl.mid r1abbbaabbaabbabababb.xr}
noncomputable def r1abbbaabbaabbabababbba : Panel := {r1abbbaabbaabbabababbb with yr := r1abbbaabbaabbabababbb.yl.mid r1abbbaabbaabbabababbb.yr}
noncomputable def r1abbbaabbaabbabababbbaa : Panel := {r1abbbaabbaabbabababbba with xr := r1abbbaabbaabbabababbba.xl.mid r1abbbaabbaabbabababbba.xr}
noncomputable def hg1abbbaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sda9b5c160d6162bf.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabababbbaa = true := by rw [panel_eq (a := r1abbbaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sda9b5c160d6162bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda9b5c160d6162bf.valid
theorem cents1abbbaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sda9b5c160d6162bf.fees.pass 25 5 (select hg1abbbaabbaabbabababbbaa hw) (select vg1abbbaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbabababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabababbbaa hg1abbbaabbaabbabababbbaa vg1abbbaabbaabbabababbbaa cents1abbbaabbaabbabababbbaa
noncomputable def r1abbbaabbaabbabababbbab : Panel := {r1abbbaabbaabbabababbba with xl := r1abbbaabbaabbabababbba.xl.mid r1abbbaabbaabbabababbba.xr}
noncomputable def hg1abbbaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd7d3723a46897e6c.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabababbbab = true := by rw [panel_eq (a := r1abbbaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sd7d3723a46897e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d3723a46897e6c.valid
theorem cents1abbbaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd7d3723a46897e6c.fees.pass 25 5 (select hg1abbbaabbaabbabababbbab hw) (select vg1abbbaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbaabbaabbabababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabababbbab hg1abbbaabbaabbabababbbab vg1abbbaabbaabbabababbbab cents1abbbaabbaabbabababbbab
theorem g1abbbaabbaabbabababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababbba := cutX (region := r1abbbaabbaabbabababbba) g1abbbaabbaabbabababbbaa g1abbbaabbaabbabababbbab
noncomputable def r1abbbaabbaabbabababbbb : Panel := {r1abbbaabbaabbabababbb with yl := r1abbbaabbaabbabababbb.yl.mid r1abbbaabbaabbabababbb.yr}
noncomputable def hg1abbbaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc72e623fea79feef.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabababbbb = true := by rw [panel_eq (a := r1abbbaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sc72e623fea79feef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc72e623fea79feef.valid
theorem cents1abbbaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc72e623fea79feef.fees.pass 25 5 (select hg1abbbaabbaabbabababbbb hw) (select vg1abbbaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabababbbb hg1abbbaabbaabbabababbbb vg1abbbaabbaabbabababbbb cents1abbbaabbaabbabababbbb
theorem g1abbbaabbaabbabababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababbb := cutY (region := r1abbbaabbaabbabababbb) g1abbbaabbaabbabababbba g1abbbaabbaabbabababbbb
theorem g1abbbaabbaabbabababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabababb := cutX (region := r1abbbaabbaabbabababb) g1abbbaabbaabbabababba g1abbbaabbaabbabababbb
theorem g1abbbaabbaabbababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababab := cutY (region := r1abbbaabbaabbababab) g1abbbaabbaabbabababa g1abbbaabbaabbabababb
theorem g1abbbaabbaabbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababa := cutX (region := r1abbbaabbaabbababa) g1abbbaabbaabbababaa g1abbbaabbaabbababab
noncomputable def r1abbbaabbaabbababb : Panel := {r1abbbaabbaabbabab with yl := r1abbbaabbaabbabab.yl.mid r1abbbaabbaabbabab.yr}
noncomputable def r1abbbaabbaabbababba : Panel := {r1abbbaabbaabbababb with xr := r1abbbaabbaabbababb.xl.mid r1abbbaabbaabbababb.xr}
noncomputable def hg1abbbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababba : SqPack.T5.Cell19.CutGo.S57ac8af60218fb9e.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababba = true := by rw [panel_eq (a := r1abbbaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S57ac8af60218fb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ac8af60218fb9e.valid
theorem cents1abbbaabbaabbababba : SqPack.T5.Cell19.CutGo.S57ac8af60218fb9e.fees.pass 25 5 (select hg1abbbaabbaabbababba hw) (select vg1abbbaabbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbaabbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababba hg1abbbaabbaabbababba vg1abbbaabbaabbababba cents1abbbaabbaabbababba
noncomputable def r1abbbaabbaabbababbb : Panel := {r1abbbaabbaabbababb with xl := r1abbbaabbaabbababb.xl.mid r1abbbaabbaabbababb.xr}
noncomputable def r1abbbaabbaabbababbba : Panel := {r1abbbaabbaabbababbb with yr := r1abbbaabbaabbababbb.yl.mid r1abbbaabbaabbababbb.yr}
noncomputable def r1abbbaabbaabbababbbaa : Panel := {r1abbbaabbaabbababbba with xr := r1abbbaabbaabbababbba.xl.mid r1abbbaabbaabbababbba.xr}
noncomputable def hg1abbbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc307e0b30a1fd686.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc307e0b30a1fd686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc307e0b30a1fd686.valid
theorem cents1abbbaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc307e0b30a1fd686.fees.pass 25 5 (select hg1abbbaabbaabbababbbaa hw) (select vg1abbbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababbbaa hg1abbbaabbaabbababbbaa vg1abbbaabbaabbababbbaa cents1abbbaabbaabbababbbaa
noncomputable def r1abbbaabbaabbababbbab : Panel := {r1abbbaabbaabbababbba with xl := r1abbbaabbaabbababbba.xl.mid r1abbbaabbaabbababbba.xr}
noncomputable def hg1abbbaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sba3794976559e88f.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababbbab = true := by rw [panel_eq (a := r1abbbaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sba3794976559e88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba3794976559e88f.valid
theorem cents1abbbaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sba3794976559e88f.fees.pass 25 5 (select hg1abbbaabbaabbababbbab hw) (select vg1abbbaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabbaabbababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababbbab hg1abbbaabbaabbababbbab vg1abbbaabbaabbababbbab cents1abbbaabbaabbababbbab
theorem g1abbbaabbaabbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbba := cutX (region := r1abbbaabbaabbababbba) g1abbbaabbaabbababbbaa g1abbbaabbaabbababbbab
noncomputable def r1abbbaabbaabbababbbb : Panel := {r1abbbaabbaabbababbb with yl := r1abbbaabbaabbababbb.yl.mid r1abbbaabbaabbababbb.yr}
noncomputable def r1abbbaabbaabbababbbba : Panel := {r1abbbaabbaabbababbbb with xr := r1abbbaabbaabbababbbb.xl.mid r1abbbaabbaabbababbbb.xr}
noncomputable def r1abbbaabbaabbababbbbaa : Panel := {r1abbbaabbaabbababbbba with yr := r1abbbaabbaabbababbbba.yl.mid r1abbbaabbaabbababbbba.yr}
noncomputable def hg1abbbaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sea51ab43e6d687d7.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sea51ab43e6d687d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea51ab43e6d687d7.valid
theorem cents1abbbaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sea51ab43e6d687d7.fees.pass 25 5 (select hg1abbbaabbaabbababbbbaa hw) (select vg1abbbaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababbbbaa hg1abbbaabbaabbababbbbaa vg1abbbaabbaabbababbbbaa cents1abbbaabbaabbababbbbaa
noncomputable def r1abbbaabbaabbababbbbab : Panel := {r1abbbaabbaabbababbbba with yl := r1abbbaabbaabbababbbba.yl.mid r1abbbaabbaabbababbbba.yr}
noncomputable def r1abbbaabbaabbababbbbaba : Panel := {r1abbbaabbaabbababbbbab with xr := r1abbbaabbaabbababbbbab.xl.mid r1abbbaabbaabbababbbbab.xr}
noncomputable def hg1abbbaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sda2032b3ffd41840.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababbbbaba = true := by rw [panel_eq (a := r1abbbaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sda2032b3ffd41840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2032b3ffd41840.valid
theorem cents1abbbaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sda2032b3ffd41840.fees.pass 25 5 (select hg1abbbaabbaabbababbbbaba hw) (select vg1abbbaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbababbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababbbbaba hg1abbbaabbaabbababbbbaba vg1abbbaabbaabbababbbbaba cents1abbbaabbaabbababbbbaba
noncomputable def r1abbbaabbaabbababbbbabb : Panel := {r1abbbaabbaabbababbbbab with xl := r1abbbaabbaabbababbbbab.xl.mid r1abbbaabbaabbababbbbab.xr}
noncomputable def hg1abbbaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S4d545f9589f1ac26.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababbbbabb = true := by rw [panel_eq (a := r1abbbaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4d545f9589f1ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d545f9589f1ac26.valid
theorem cents1abbbaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S4d545f9589f1ac26.fees.pass 25 5 (select hg1abbbaabbaabbababbbbabb hw) (select vg1abbbaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbababbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababbbbabb hg1abbbaabbaabbababbbbabb vg1abbbaabbaabbababbbbabb cents1abbbaabbaabbababbbbabb
theorem g1abbbaabbaabbababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbbab := cutX (region := r1abbbaabbaabbababbbbab) g1abbbaabbaabbababbbbaba g1abbbaabbaabbababbbbabb
theorem g1abbbaabbaabbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbba := cutY (region := r1abbbaabbaabbababbbba) g1abbbaabbaabbababbbbaa g1abbbaabbaabbababbbbab
noncomputable def r1abbbaabbaabbababbbbb : Panel := {r1abbbaabbaabbababbbb with xl := r1abbbaabbaabbababbbb.xl.mid r1abbbaabbaabbababbbb.xr}
noncomputable def hg1abbbaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sad4c4a47dc57696a.fees.valid (25/131072) (13/65536) r1abbbaabbaabbababbbbb = true := by rw [panel_eq (a := r1abbbaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sad4c4a47dc57696a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad4c4a47dc57696a.valid
theorem cents1abbbaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sad4c4a47dc57696a.fees.pass 25 5 (select hg1abbbaabbaabbababbbbb hw) (select vg1abbbaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababbbbb hg1abbbaabbaabbababbbbb vg1abbbaabbaabbababbbbb cents1abbbaabbaabbababbbbb
theorem g1abbbaabbaabbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbbb := cutX (region := r1abbbaabbaabbababbbb) g1abbbaabbaabbababbbba g1abbbaabbaabbababbbbb
theorem g1abbbaabbaabbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababbb := cutY (region := r1abbbaabbaabbababbb) g1abbbaabbaabbababbba g1abbbaabbaabbababbbb
theorem g1abbbaabbaabbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbababb := cutX (region := r1abbbaabbaabbababb) g1abbbaabbaabbababba g1abbbaabbaabbababbb
theorem g1abbbaabbaabbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabab := cutY (region := r1abbbaabbaabbabab) g1abbbaabbaabbababa g1abbbaabbaabbababb
theorem g1abbbaabbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbaba := cutX (region := r1abbbaabbaabbaba) g1abbbaabbaabbabaa g1abbbaabbaabbabab
noncomputable def r1abbbaabbaabbabb : Panel := {r1abbbaabbaabbab with yl := r1abbbaabbaabbab.yl.mid r1abbbaabbaabbab.yr}
noncomputable def r1abbbaabbaabbabba : Panel := {r1abbbaabbaabbabb with xr := r1abbbaabbaabbabb.xl.mid r1abbbaabbaabbabb.xr}
noncomputable def hg1abbbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabba : SqPack.T5.Cell19.CutGo.S58f21d3d457d9846.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabba = true := by rw [panel_eq (a := r1abbbaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S58f21d3d457d9846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f21d3d457d9846.valid
theorem cents1abbbaabbaabbabba : SqPack.T5.Cell19.CutGo.S58f21d3d457d9846.fees.pass 25 5 (select hg1abbbaabbaabbabba hw) (select vg1abbbaabbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbaabbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabba hg1abbbaabbaabbabba vg1abbbaabbaabbabba cents1abbbaabbaabbabba
noncomputable def r1abbbaabbaabbabbb : Panel := {r1abbbaabbaabbabb with xl := r1abbbaabbaabbabb.xl.mid r1abbbaabbaabbabb.xr}
noncomputable def r1abbbaabbaabbabbba : Panel := {r1abbbaabbaabbabbb with yr := r1abbbaabbaabbabbb.yl.mid r1abbbaabbaabbabbb.yr}
noncomputable def r1abbbaabbaabbabbbaa : Panel := {r1abbbaabbaabbabbba with xr := r1abbbaabbaabbabbba.xl.mid r1abbbaabbaabbabbba.xr}
noncomputable def hg1abbbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbab9ad0a094368fe.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbab9ad0a094368fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab9ad0a094368fe.valid
theorem cents1abbbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbab9ad0a094368fe.fees.pass 25 5 (select hg1abbbaabbaabbabbbaa hw) (select vg1abbbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbaa hg1abbbaabbaabbabbbaa vg1abbbaabbaabbabbbaa cents1abbbaabbaabbabbbaa
noncomputable def r1abbbaabbaabbabbbab : Panel := {r1abbbaabbaabbabbba with xl := r1abbbaabbaabbabbba.xl.mid r1abbbaabbaabbabbba.xr}
noncomputable def hg1abbbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa08b766e0e24b09d.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa08b766e0e24b09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa08b766e0e24b09d.valid
theorem cents1abbbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa08b766e0e24b09d.fees.pass 25 5 (select hg1abbbaabbaabbabbbab hw) (select vg1abbbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbab hg1abbbaabbaabbabbbab vg1abbbaabbaabbabbbab cents1abbbaabbaabbabbbab
theorem g1abbbaabbaabbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbba := cutX (region := r1abbbaabbaabbabbba) g1abbbaabbaabbabbbaa g1abbbaabbaabbabbbab
noncomputable def r1abbbaabbaabbabbbb : Panel := {r1abbbaabbaabbabbb with yl := r1abbbaabbaabbabbb.yl.mid r1abbbaabbaabbabbb.yr}
noncomputable def r1abbbaabbaabbabbbba : Panel := {r1abbbaabbaabbabbbb with xr := r1abbbaabbaabbabbbb.xl.mid r1abbbaabbaabbabbbb.xr}
noncomputable def r1abbbaabbaabbabbbbaa : Panel := {r1abbbaabbaabbabbbba with yr := r1abbbaabbaabbabbbba.yl.mid r1abbbaabbaabbabbbba.yr}
noncomputable def r1abbbaabbaabbabbbbaaa : Panel := {r1abbbaabbaabbabbbbaa with xr := r1abbbaabbaabbabbbbaa.xl.mid r1abbbaabbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb02b1c1ca0c63ca8.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb02b1c1ca0c63ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb02b1c1ca0c63ca8.valid
theorem cents1abbbaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb02b1c1ca0c63ca8.fees.pass 25 5 (select hg1abbbaabbaabbabbbbaaa hw) (select vg1abbbaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbbaaa hg1abbbaabbaabbabbbbaaa vg1abbbaabbaabbabbbbaaa cents1abbbaabbaabbabbbbaaa
noncomputable def r1abbbaabbaabbabbbbaab : Panel := {r1abbbaabbaabbabbbbaa with xl := r1abbbaabbaabbabbbbaa.xl.mid r1abbbaabbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S0f83f73042db4157.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbaabbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S0f83f73042db4157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f83f73042db4157.valid
theorem cents1abbbaabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S0f83f73042db4157.fees.pass 25 5 (select hg1abbbaabbaabbabbbbaab hw) (select vg1abbbaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbbaab hg1abbbaabbaabbabbbbaab vg1abbbaabbaabbabbbbaab cents1abbbaabbaabbabbbbaab
theorem g1abbbaabbaabbabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbaa := cutX (region := r1abbbaabbaabbabbbbaa) g1abbbaabbaabbabbbbaaa g1abbbaabbaabbabbbbaab
noncomputable def r1abbbaabbaabbabbbbab : Panel := {r1abbbaabbaabbabbbba with yl := r1abbbaabbaabbabbbba.yl.mid r1abbbaabbaabbabbbba.yr}
noncomputable def r1abbbaabbaabbabbbbaba : Panel := {r1abbbaabbaabbabbbbab with xr := r1abbbaabbaabbabbbbab.xl.mid r1abbbaabbaabbabbbbab.xr}
noncomputable def hg1abbbaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S30e7f0f933f3d35d.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S30e7f0f933f3d35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e7f0f933f3d35d.valid
theorem cents1abbbaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S30e7f0f933f3d35d.fees.pass 25 5 (select hg1abbbaabbaabbabbbbaba hw) (select vg1abbbaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbbaba hg1abbbaabbaabbabbbbaba vg1abbbaabbaabbabbbbaba cents1abbbaabbaabbabbbbaba
noncomputable def r1abbbaabbaabbabbbbabb : Panel := {r1abbbaabbaabbabbbbab with xl := r1abbbaabbaabbabbbbab.xl.mid r1abbbaabbaabbabbbbab.xr}
noncomputable def hg1abbbaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S86b3f3dbc037f422.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S86b3f3dbc037f422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b3f3dbc037f422.valid
theorem cents1abbbaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S86b3f3dbc037f422.fees.pass 25 5 (select hg1abbbaabbaabbabbbbabb hw) (select vg1abbbaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbbabb hg1abbbaabbaabbabbbbabb vg1abbbaabbaabbabbbbabb cents1abbbaabbaabbabbbbabb
theorem g1abbbaabbaabbabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbab := cutX (region := r1abbbaabbaabbabbbbab) g1abbbaabbaabbabbbbaba g1abbbaabbaabbabbbbabb
theorem g1abbbaabbaabbabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbba := cutY (region := r1abbbaabbaabbabbbba) g1abbbaabbaabbabbbbaa g1abbbaabbaabbabbbbab
noncomputable def r1abbbaabbaabbabbbbb : Panel := {r1abbbaabbaabbabbbb with xl := r1abbbaabbaabbabbbb.xl.mid r1abbbaabbaabbabbbb.xr}
noncomputable def hg1abbbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfc3f1f9b86d9b9b3.fees.valid (25/131072) (13/65536) r1abbbaabbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc3f1f9b86d9b9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3f1f9b86d9b9b3.valid
theorem cents1abbbaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfc3f1f9b86d9b9b3.fees.pass 25 5 (select hg1abbbaabbaabbabbbbb hw) (select vg1abbbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabbbbb hg1abbbaabbaabbabbbbb vg1abbbaabbaabbabbbbb cents1abbbaabbaabbabbbbb
theorem g1abbbaabbaabbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbbb := cutX (region := r1abbbaabbaabbabbbb) g1abbbaabbaabbabbbba g1abbbaabbaabbabbbbb
theorem g1abbbaabbaabbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabbb := cutY (region := r1abbbaabbaabbabbb) g1abbbaabbaabbabbba g1abbbaabbaabbabbbb
theorem g1abbbaabbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbabb := cutX (region := r1abbbaabbaabbabb) g1abbbaabbaabbabba g1abbbaabbaabbabbb
theorem g1abbbaabbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbab := cutY (region := r1abbbaabbaabbab) g1abbbaabbaabbaba g1abbbaabbaabbabb
theorem g1abbbaabbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabba := cutX (region := r1abbbaabbaabba) g1abbbaabbaabbaa g1abbbaabbaabbab
noncomputable def r1abbbaabbaabbb : Panel := {r1abbbaabbaabb with yl := r1abbbaabbaabb.yl.mid r1abbbaabbaabb.yr}
noncomputable def r1abbbaabbaabbba : Panel := {r1abbbaabbaabbb with xr := r1abbbaabbaabbb.xl.mid r1abbbaabbaabbb.xr}
noncomputable def hg1abbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbba : SqPack.T5.Cell19.CutGo.Sa047f093912a4556.fees.valid (25/131072) (13/65536) r1abbbaabbaabbba = true := by rw [panel_eq (a := r1abbbaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa047f093912a4556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa047f093912a4556.valid
theorem cents1abbbaabbaabbba : SqPack.T5.Cell19.CutGo.Sa047f093912a4556.fees.pass 25 5 (select hg1abbbaabbaabbba hw) (select vg1abbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbba hg1abbbaabbaabbba vg1abbbaabbaabbba cents1abbbaabbaabbba
noncomputable def r1abbbaabbaabbbb : Panel := {r1abbbaabbaabbb with xl := r1abbbaabbaabbb.xl.mid r1abbbaabbaabbb.xr}
noncomputable def r1abbbaabbaabbbba : Panel := {r1abbbaabbaabbbb with yr := r1abbbaabbaabbbb.yl.mid r1abbbaabbaabbbb.yr}
noncomputable def r1abbbaabbaabbbbaa : Panel := {r1abbbaabbaabbbba with xr := r1abbbaabbaabbbba.xl.mid r1abbbaabbaabbbba.xr}
noncomputable def r1abbbaabbaabbbbaaa : Panel := {r1abbbaabbaabbbbaa with yr := r1abbbaabbaabbbbaa.yl.mid r1abbbaabbaabbbbaa.yr}
noncomputable def hg1abbbaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S0093efa1d98efdef.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0093efa1d98efdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0093efa1d98efdef.valid
theorem cents1abbbaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S0093efa1d98efdef.fees.pass 25 5 (select hg1abbbaabbaabbbbaaa hw) (select vg1abbbaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbaaa hg1abbbaabbaabbbbaaa vg1abbbaabbaabbbbaaa cents1abbbaabbaabbbbaaa
noncomputable def r1abbbaabbaabbbbaab : Panel := {r1abbbaabbaabbbbaa with yl := r1abbbaabbaabbbbaa.yl.mid r1abbbaabbaabbbbaa.yr}
noncomputable def r1abbbaabbaabbbbaaba : Panel := {r1abbbaabbaabbbbaab with xr := r1abbbaabbaabbbbaab.xl.mid r1abbbaabbaabbbbaab.xr}
noncomputable def hg1abbbaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S5f6b17bcd59f4ab2.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbaaba = true := by rw [panel_eq (a := r1abbbaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S5f6b17bcd59f4ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6b17bcd59f4ab2.valid
theorem cents1abbbaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S5f6b17bcd59f4ab2.fees.pass 25 5 (select hg1abbbaabbaabbbbaaba hw) (select vg1abbbaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbaaba hg1abbbaabbaabbbbaaba vg1abbbaabbaabbbbaaba cents1abbbaabbaabbbbaaba
noncomputable def r1abbbaabbaabbbbaabb : Panel := {r1abbbaabbaabbbbaab with xl := r1abbbaabbaabbbbaab.xl.mid r1abbbaabbaabbbbaab.xr}
noncomputable def r1abbbaabbaabbbbaabba : Panel := {r1abbbaabbaabbbbaabb with yr := r1abbbaabbaabbbbaabb.yl.mid r1abbbaabbaabbbbaabb.yr}
noncomputable def hg1abbbaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S6c87e7a5b545c734.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbaabba = true := by rw [panel_eq (a := r1abbbaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6c87e7a5b545c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c87e7a5b545c734.valid
theorem cents1abbbaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S6c87e7a5b545c734.fees.pass 25 5 (select hg1abbbaabbaabbbbaabba hw) (select vg1abbbaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbaabba hg1abbbaabbaabbbbaabba vg1abbbaabbaabbbbaabba cents1abbbaabbaabbbbaabba
noncomputable def r1abbbaabbaabbbbaabbb : Panel := {r1abbbaabbaabbbbaabb with yl := r1abbbaabbaabbbbaabb.yl.mid r1abbbaabbaabbbbaabb.yr}
noncomputable def r1abbbaabbaabbbbaabbba : Panel := {r1abbbaabbaabbbbaabbb with xr := r1abbbaabbaabbbbaabbb.xl.mid r1abbbaabbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sf839daae418ec026.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf839daae418ec026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf839daae418ec026.valid
theorem cents1abbbaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sf839daae418ec026.fees.pass 25 5 (select hg1abbbaabbaabbbbaabbba hw) (select vg1abbbaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbaabbba hg1abbbaabbaabbbbaabbba vg1abbbaabbaabbbbaabbba cents1abbbaabbaabbbbaabbba
noncomputable def r1abbbaabbaabbbbaabbbb : Panel := {r1abbbaabbaabbbbaabbb with xl := r1abbbaabbaabbbbaabbb.xl.mid r1abbbaabbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sbeabc790bcdd2981.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbaabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbeabc790bcdd2981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeabc790bcdd2981.valid
theorem cents1abbbaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sbeabc790bcdd2981.fees.pass 25 5 (select hg1abbbaabbaabbbbaabbbb hw) (select vg1abbbaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbaabbbb hg1abbbaabbaabbbbaabbbb vg1abbbaabbaabbbbaabbbb cents1abbbaabbaabbbbaabbbb
theorem g1abbbaabbaabbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaabbb := cutX (region := r1abbbaabbaabbbbaabbb) g1abbbaabbaabbbbaabbba g1abbbaabbaabbbbaabbbb
theorem g1abbbaabbaabbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaabb := cutY (region := r1abbbaabbaabbbbaabb) g1abbbaabbaabbbbaabba g1abbbaabbaabbbbaabbb
theorem g1abbbaabbaabbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaab := cutX (region := r1abbbaabbaabbbbaab) g1abbbaabbaabbbbaaba g1abbbaabbaabbbbaabb
theorem g1abbbaabbaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaa := cutY (region := r1abbbaabbaabbbbaa) g1abbbaabbaabbbbaaa g1abbbaabbaabbbbaab
noncomputable def r1abbbaabbaabbbbab : Panel := {r1abbbaabbaabbbba with xl := r1abbbaabbaabbbba.xl.mid r1abbbaabbaabbbba.xr}
noncomputable def r1abbbaabbaabbbbaba : Panel := {r1abbbaabbaabbbbab with yr := r1abbbaabbaabbbbab.yl.mid r1abbbaabbaabbbbab.yr}
noncomputable def r1abbbaabbaabbbbabaa : Panel := {r1abbbaabbaabbbbaba with xr := r1abbbaabbaabbbbaba.xl.mid r1abbbaabbaabbbbaba.xr}
noncomputable def r1abbbaabbaabbbbabaaa : Panel := {r1abbbaabbaabbbbabaa with yr := r1abbbaabbaabbbbabaa.yl.mid r1abbbaabbaabbbbabaa.yr}
noncomputable def r1abbbaabbaabbbbabaaaa : Panel := {r1abbbaabbaabbbbabaaa with xr := r1abbbaabbaabbbbabaaa.xl.mid r1abbbaabbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S175c1504c134534d.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbaabbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S175c1504c134534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175c1504c134534d.valid
theorem cents1abbbaabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S175c1504c134534d.fees.pass 25 5 (select hg1abbbaabbaabbbbabaaaa hw) (select vg1abbbaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbabaaaa hg1abbbaabbaabbbbabaaaa vg1abbbaabbaabbbbabaaaa cents1abbbaabbaabbbbabaaaa
noncomputable def r1abbbaabbaabbbbabaaab : Panel := {r1abbbaabbaabbbbabaaa with xl := r1abbbaabbaabbbbabaaa.xl.mid r1abbbaabbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sedd9c4daec17e55f.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sedd9c4daec17e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedd9c4daec17e55f.valid
theorem cents1abbbaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sedd9c4daec17e55f.fees.pass 25 5 (select hg1abbbaabbaabbbbabaaab hw) (select vg1abbbaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbabaaab hg1abbbaabbaabbbbabaaab vg1abbbaabbaabbbbabaaab cents1abbbaabbaabbbbabaaab
theorem g1abbbaabbaabbbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabaaa := cutX (region := r1abbbaabbaabbbbabaaa) g1abbbaabbaabbbbabaaaa g1abbbaabbaabbbbabaaab
noncomputable def r1abbbaabbaabbbbabaab : Panel := {r1abbbaabbaabbbbabaa with yl := r1abbbaabbaabbbbabaa.yl.mid r1abbbaabbaabbbbabaa.yr}
noncomputable def hg1abbbaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S8671f8fdd29541a7.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbabaab = true := by rw [panel_eq (a := r1abbbaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S8671f8fdd29541a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8671f8fdd29541a7.valid
theorem cents1abbbaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S8671f8fdd29541a7.fees.pass 25 5 (select hg1abbbaabbaabbbbabaab hw) (select vg1abbbaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbabaab hg1abbbaabbaabbbbabaab vg1abbbaabbaabbbbabaab cents1abbbaabbaabbbbabaab
theorem g1abbbaabbaabbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabaa := cutY (region := r1abbbaabbaabbbbabaa) g1abbbaabbaabbbbabaaa g1abbbaabbaabbbbabaab
noncomputable def r1abbbaabbaabbbbabab : Panel := {r1abbbaabbaabbbbaba with xl := r1abbbaabbaabbbbaba.xl.mid r1abbbaabbaabbbbaba.xr}
noncomputable def hg1abbbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S31a41fdefb90e349.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbabab = true := by rw [panel_eq (a := r1abbbaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S31a41fdefb90e349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a41fdefb90e349.valid
theorem cents1abbbaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S31a41fdefb90e349.fees.pass 25 5 (select hg1abbbaabbaabbbbabab hw) (select vg1abbbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbabab hg1abbbaabbaabbbbabab vg1abbbaabbaabbbbabab cents1abbbaabbaabbbbabab
theorem g1abbbaabbaabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbaba := cutX (region := r1abbbaabbaabbbbaba) g1abbbaabbaabbbbabaa g1abbbaabbaabbbbabab
noncomputable def r1abbbaabbaabbbbabb : Panel := {r1abbbaabbaabbbbab with yl := r1abbbaabbaabbbbab.yl.mid r1abbbaabbaabbbbab.yr}
noncomputable def hg1abbbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb386709238c7991c.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbabb = true := by rw [panel_eq (a := r1abbbaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb386709238c7991c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb386709238c7991c.valid
theorem cents1abbbaabbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb386709238c7991c.fees.pass 25 5 (select hg1abbbaabbaabbbbabb hw) (select vg1abbbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbabb hg1abbbaabbaabbbbabb vg1abbbaabbaabbbbabb cents1abbbaabbaabbbbabb
theorem g1abbbaabbaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbab := cutY (region := r1abbbaabbaabbbbab) g1abbbaabbaabbbbaba g1abbbaabbaabbbbabb
theorem g1abbbaabbaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbba := cutX (region := r1abbbaabbaabbbba) g1abbbaabbaabbbbaa g1abbbaabbaabbbbab
noncomputable def r1abbbaabbaabbbbb : Panel := {r1abbbaabbaabbbb with yl := r1abbbaabbaabbbb.yl.mid r1abbbaabbaabbbb.yr}
noncomputable def r1abbbaabbaabbbbba : Panel := {r1abbbaabbaabbbbb with xr := r1abbbaabbaabbbbb.xl.mid r1abbbaabbaabbbbb.xr}
noncomputable def r1abbbaabbaabbbbbaa : Panel := {r1abbbaabbaabbbbba with yr := r1abbbaabbaabbbbba.yl.mid r1abbbaabbaabbbbba.yr}
noncomputable def r1abbbaabbaabbbbbaaa : Panel := {r1abbbaabbaabbbbbaa with xr := r1abbbaabbaabbbbbaa.xl.mid r1abbbaabbaabbbbbaa.xr}
noncomputable def hg1abbbaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc51bd17fea11609d.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc51bd17fea11609d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51bd17fea11609d.valid
theorem cents1abbbaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc51bd17fea11609d.fees.pass 25 5 (select hg1abbbaabbaabbbbbaaa hw) (select vg1abbbaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbaaa hg1abbbaabbaabbbbbaaa vg1abbbaabbaabbbbbaaa cents1abbbaabbaabbbbbaaa
noncomputable def r1abbbaabbaabbbbbaab : Panel := {r1abbbaabbaabbbbbaa with xl := r1abbbaabbaabbbbbaa.xl.mid r1abbbaabbaabbbbbaa.xr}
noncomputable def r1abbbaabbaabbbbbaaba : Panel := {r1abbbaabbaabbbbbaab with yr := r1abbbaabbaabbbbbaab.yl.mid r1abbbaabbaabbbbbaab.yr}
noncomputable def r1abbbaabbaabbbbbaabaa : Panel := {r1abbbaabbaabbbbbaaba with xr := r1abbbaabbaabbbbbaaba.xl.mid r1abbbaabbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9406c67cec5d1187.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9406c67cec5d1187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9406c67cec5d1187.valid
theorem cents1abbbaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9406c67cec5d1187.fees.pass 25 5 (select hg1abbbaabbaabbbbbaabaa hw) (select vg1abbbaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbaabaa hg1abbbaabbaabbbbbaabaa vg1abbbaabbaabbbbbaabaa cents1abbbaabbaabbbbbaabaa
noncomputable def r1abbbaabbaabbbbbaabab : Panel := {r1abbbaabbaabbbbbaaba with xl := r1abbbaabbaabbbbbaaba.xl.mid r1abbbaabbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sef4c0db030ca818f.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sef4c0db030ca818f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef4c0db030ca818f.valid
theorem cents1abbbaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sef4c0db030ca818f.fees.pass 25 5 (select hg1abbbaabbaabbbbbaabab hw) (select vg1abbbaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbaabab hg1abbbaabbaabbbbbaabab vg1abbbaabbaabbbbbaabab cents1abbbaabbaabbbbbaabab
theorem g1abbbaabbaabbbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaaba := cutX (region := r1abbbaabbaabbbbbaaba) g1abbbaabbaabbbbbaabaa g1abbbaabbaabbbbbaabab
noncomputable def r1abbbaabbaabbbbbaabb : Panel := {r1abbbaabbaabbbbbaab with yl := r1abbbaabbaabbbbbaab.yl.mid r1abbbaabbaabbbbbaab.yr}
noncomputable def r1abbbaabbaabbbbbaabba : Panel := {r1abbbaabbaabbbbbaabb with xr := r1abbbaabbaabbbbbaabb.xl.mid r1abbbaabbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S58d33d315d53117f.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S58d33d315d53117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d33d315d53117f.valid
theorem cents1abbbaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S58d33d315d53117f.fees.pass 25 5 (select hg1abbbaabbaabbbbbaabba hw) (select vg1abbbaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbaabba hg1abbbaabbaabbbbbaabba vg1abbbaabbaabbbbbaabba cents1abbbaabbaabbbbbaabba
noncomputable def r1abbbaabbaabbbbbaabbb : Panel := {r1abbbaabbaabbbbbaabb with xl := r1abbbaabbaabbbbbaabb.xl.mid r1abbbaabbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sbb6540cdabaf9e4d.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbb6540cdabaf9e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6540cdabaf9e4d.valid
theorem cents1abbbaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sbb6540cdabaf9e4d.fees.pass 25 5 (select hg1abbbaabbaabbbbbaabbb hw) (select vg1abbbaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbaabbb hg1abbbaabbaabbbbbaabbb vg1abbbaabbaabbbbbaabbb cents1abbbaabbaabbbbbaabbb
theorem g1abbbaabbaabbbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaabb := cutX (region := r1abbbaabbaabbbbbaabb) g1abbbaabbaabbbbbaabba g1abbbaabbaabbbbbaabbb
theorem g1abbbaabbaabbbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaab := cutY (region := r1abbbaabbaabbbbbaab) g1abbbaabbaabbbbbaaba g1abbbaabbaabbbbbaabb
theorem g1abbbaabbaabbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaa := cutX (region := r1abbbaabbaabbbbbaa) g1abbbaabbaabbbbbaaa g1abbbaabbaabbbbbaab
noncomputable def r1abbbaabbaabbbbbab : Panel := {r1abbbaabbaabbbbba with yl := r1abbbaabbaabbbbba.yl.mid r1abbbaabbaabbbbba.yr}
noncomputable def r1abbbaabbaabbbbbaba : Panel := {r1abbbaabbaabbbbbab with xr := r1abbbaabbaabbbbbab.xl.mid r1abbbaabbaabbbbbab.xr}
noncomputable def hg1abbbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Seaae44d469247d86.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Seaae44d469247d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaae44d469247d86.valid
theorem cents1abbbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Seaae44d469247d86.fees.pass 25 5 (select hg1abbbaabbaabbbbbaba hw) (select vg1abbbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbaba hg1abbbaabbaabbbbbaba vg1abbbaabbaabbbbbaba cents1abbbaabbaabbbbbaba
noncomputable def r1abbbaabbaabbbbbabb : Panel := {r1abbbaabbaabbbbbab with xl := r1abbbaabbaabbbbbab.xl.mid r1abbbaabbaabbbbbab.xr}
noncomputable def hg1abbbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S90012b7c60f74a8f.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S90012b7c60f74a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90012b7c60f74a8f.valid
theorem cents1abbbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S90012b7c60f74a8f.fees.pass 25 5 (select hg1abbbaabbaabbbbbabb hw) (select vg1abbbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbabb hg1abbbaabbaabbbbbabb vg1abbbaabbaabbbbbabb cents1abbbaabbaabbbbbabb
theorem g1abbbaabbaabbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbab := cutX (region := r1abbbaabbaabbbbbab) g1abbbaabbaabbbbbaba g1abbbaabbaabbbbbabb
theorem g1abbbaabbaabbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbba := cutY (region := r1abbbaabbaabbbbba) g1abbbaabbaabbbbbaa g1abbbaabbaabbbbbab
noncomputable def r1abbbaabbaabbbbbb : Panel := {r1abbbaabbaabbbbb with xl := r1abbbaabbaabbbbb.xl.mid r1abbbaabbaabbbbb.xr}
noncomputable def hg1abbbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S943b16b5e1681739.fees.valid (25/131072) (13/65536) r1abbbaabbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S943b16b5e1681739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S943b16b5e1681739.valid
theorem cents1abbbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S943b16b5e1681739.fees.pass 25 5 (select hg1abbbaabbaabbbbbb hw) (select vg1abbbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbbbbb hg1abbbaabbaabbbbbb vg1abbbaabbaabbbbbb cents1abbbaabbaabbbbbb
theorem g1abbbaabbaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbbb := cutX (region := r1abbbaabbaabbbbb) g1abbbaabbaabbbbba g1abbbaabbaabbbbbb
theorem g1abbbaabbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbbb := cutY (region := r1abbbaabbaabbbb) g1abbbaabbaabbbba g1abbbaabbaabbbbb
theorem g1abbbaabbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabbb := cutX (region := r1abbbaabbaabbb) g1abbbaabbaabbba g1abbbaabbaabbbb
theorem g1abbbaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaabb := cutY (region := r1abbbaabbaabb) g1abbbaabbaabba g1abbbaabbaabbb
theorem g1abbbaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaab := cutX (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
#print axioms g1abbbaabbaab
end SqPack.T5.Cell19.Cut25N5B0
