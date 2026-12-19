import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2301
import SqPack.T5.Cell19.CutGo2302
import SqPack.T5.Cell19.CutGo2303
import SqPack.T5.Cell19.CutGo2304
import SqPack.T5.Cell19.CutGo2305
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
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with yr := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaaa : Panel := {r1bbaaabbaaa with xr := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def r1bbaaabbaaaaa : Panel := {r1bbaaabbaaaa with yr := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaaa : Panel := {r1bbaaabbaaaaa with xr := r1bbaaabbaaaaa.xl.mid r1bbaaabbaaaaa.xr}
noncomputable def hg1bbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S3de2a50a43605217.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaaa = true := by rw [panel_eq (a := r1bbaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3de2a50a43605217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de2a50a43605217.valid
theorem cents1bbaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S3de2a50a43605217.fees.pass 25 5 (select hg1bbaaabbaaaaaa hw) (select vg1bbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaaa hg1bbaaabbaaaaaa vg1bbaaabbaaaaaa cents1bbaaabbaaaaaa
noncomputable def r1bbaaabbaaaaab : Panel := {r1bbaaabbaaaaa with xl := r1bbaaabbaaaaa.xl.mid r1bbaaabbaaaaa.xr}
noncomputable def r1bbaaabbaaaaaba : Panel := {r1bbaaabbaaaaab with yr := r1bbaaabbaaaaab.yl.mid r1bbaaabbaaaaab.yr}
noncomputable def r1bbaaabbaaaaabaa : Panel := {r1bbaaabbaaaaaba with xr := r1bbaaabbaaaaaba.xl.mid r1bbaaabbaaaaaba.xr}
noncomputable def hg1bbaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfe88a70fd4b1a5a6.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfe88a70fd4b1a5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe88a70fd4b1a5a6.valid
theorem cents1bbaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfe88a70fd4b1a5a6.fees.pass 25 5 (select hg1bbaaabbaaaaabaa hw) (select vg1bbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabaa hg1bbaaabbaaaaabaa vg1bbaaabbaaaaabaa cents1bbaaabbaaaaabaa
noncomputable def r1bbaaabbaaaaabab : Panel := {r1bbaaabbaaaaaba with xl := r1bbaaabbaaaaaba.xl.mid r1bbaaabbaaaaaba.xr}
noncomputable def hg1bbaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S403c58051afad604.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabab = true := by rw [panel_eq (a := r1bbaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S403c58051afad604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403c58051afad604.valid
theorem cents1bbaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S403c58051afad604.fees.pass 25 5 (select hg1bbaaabbaaaaabab hw) (select vg1bbaaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabab hg1bbaaabbaaaaabab vg1bbaaabbaaaaabab cents1bbaaabbaaaaabab
theorem g1bbaaabbaaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaaba := cutX (region := r1bbaaabbaaaaaba) g1bbaaabbaaaaabaa g1bbaaabbaaaaabab
noncomputable def r1bbaaabbaaaaabb : Panel := {r1bbaaabbaaaaab with yl := r1bbaaabbaaaaab.yl.mid r1bbaaabbaaaaab.yr}
noncomputable def r1bbaaabbaaaaabba : Panel := {r1bbaaabbaaaaabb with xr := r1bbaaabbaaaaabb.xl.mid r1bbaaabbaaaaabb.xr}
noncomputable def r1bbaaabbaaaaabbaa : Panel := {r1bbaaabbaaaaabba with yr := r1bbaaabbaaaaabba.yl.mid r1bbaaabbaaaaabba.yr}
noncomputable def r1bbaaabbaaaaabbaaa : Panel := {r1bbaaabbaaaaabbaa with xr := r1bbaaabbaaaaabbaa.xl.mid r1bbaaabbaaaaabbaa.xr}
noncomputable def hg1bbaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf9fcc4d652469db1.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf9fcc4d652469db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9fcc4d652469db1.valid
theorem cents1bbaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf9fcc4d652469db1.fees.pass 25 5 (select hg1bbaaabbaaaaabbaaa hw) (select vg1bbaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbaaa hg1bbaaabbaaaaabbaaa vg1bbaaabbaaaaabbaaa cents1bbaaabbaaaaabbaaa
noncomputable def r1bbaaabbaaaaabbaab : Panel := {r1bbaaabbaaaaabbaa with xl := r1bbaaabbaaaaabbaa.xl.mid r1bbaaabbaaaaabbaa.xr}
noncomputable def hg1bbaaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbaab : SqPack.T5.Cell19.CutGo.S1955df9c6f245f1d.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabbaab = true := by rw [panel_eq (a := r1bbaaabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1955df9c6f245f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1955df9c6f245f1d.valid
theorem cents1bbaaabbaaaaabbaab : SqPack.T5.Cell19.CutGo.S1955df9c6f245f1d.fees.pass 25 5 (select hg1bbaaabbaaaaabbaab hw) (select vg1bbaaabbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbaab hg1bbaaabbaaaaabbaab vg1bbaaabbaaaaabbaab cents1bbaaabbaaaaabbaab
theorem g1bbaaabbaaaaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbaa := cutX (region := r1bbaaabbaaaaabbaa) g1bbaaabbaaaaabbaaa g1bbaaabbaaaaabbaab
noncomputable def r1bbaaabbaaaaabbab : Panel := {r1bbaaabbaaaaabba with yl := r1bbaaabbaaaaabba.yl.mid r1bbaaabbaaaaabba.yr}
noncomputable def r1bbaaabbaaaaabbaba : Panel := {r1bbaaabbaaaaabbab with xr := r1bbaaabbaaaaabbab.xl.mid r1bbaaabbaaaaabbab.xr}
noncomputable def hg1bbaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S316e667b885c6308.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabbaba = true := by rw [panel_eq (a := r1bbaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S316e667b885c6308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S316e667b885c6308.valid
theorem cents1bbaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S316e667b885c6308.fees.pass 25 5 (select hg1bbaaabbaaaaabbaba hw) (select vg1bbaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbaba hg1bbaaabbaaaaabbaba vg1bbaaabbaaaaabbaba cents1bbaaabbaaaaabbaba
noncomputable def r1bbaaabbaaaaabbabb : Panel := {r1bbaaabbaaaaabbab with xl := r1bbaaabbaaaaabbab.xl.mid r1bbaaabbaaaaabbab.xr}
noncomputable def hg1bbaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc975e5f8f19d183a.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabbabb = true := by rw [panel_eq (a := r1bbaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc975e5f8f19d183a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc975e5f8f19d183a.valid
theorem cents1bbaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc975e5f8f19d183a.fees.pass 25 5 (select hg1bbaaabbaaaaabbabb hw) (select vg1bbaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbabb hg1bbaaabbaaaaabbabb vg1bbaaabbaaaaabbabb cents1bbaaabbaaaaabbabb
theorem g1bbaaabbaaaaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbab := cutX (region := r1bbaaabbaaaaabbab) g1bbaaabbaaaaabbaba g1bbaaabbaaaaabbabb
theorem g1bbaaabbaaaaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabba := cutY (region := r1bbaaabbaaaaabba) g1bbaaabbaaaaabbaa g1bbaaabbaaaaabbab
noncomputable def r1bbaaabbaaaaabbb : Panel := {r1bbaaabbaaaaabb with xl := r1bbaaabbaaaaabb.xl.mid r1bbaaabbaaaaabb.xr}
noncomputable def hg1bbaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S170fc38343a4b19b.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S170fc38343a4b19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170fc38343a4b19b.valid
theorem cents1bbaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S170fc38343a4b19b.fees.pass 25 5 (select hg1bbaaabbaaaaabbb hw) (select vg1bbaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbb hg1bbaaabbaaaaabbb vg1bbaaabbaaaaabbb cents1bbaaabbaaaaabbb
theorem g1bbaaabbaaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaabb := cutX (region := r1bbaaabbaaaaabb) g1bbaaabbaaaaabba g1bbaaabbaaaaabbb
theorem g1bbaaabbaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaab := cutY (region := r1bbaaabbaaaaab) g1bbaaabbaaaaaba g1bbaaabbaaaaabb
theorem g1bbaaabbaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaa := cutX (region := r1bbaaabbaaaaa) g1bbaaabbaaaaaa g1bbaaabbaaaaab
noncomputable def r1bbaaabbaaaab : Panel := {r1bbaaabbaaaa with yl := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaba : Panel := {r1bbaaabbaaaab with xr := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7df2c3d2196d5c84.fees.valid (9/8192) (5/4096) r1bbaaabbaaaaba = true := by rw [panel_eq (a := r1bbaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7df2c3d2196d5c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df2c3d2196d5c84.valid
theorem cents1bbaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7df2c3d2196d5c84.fees.pass 25 5 (select hg1bbaaabbaaaaba hw) (select vg1bbaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaba hg1bbaaabbaaaaba vg1bbaaabbaaaaba cents1bbaaabbaaaaba
noncomputable def r1bbaaabbaaaabb : Panel := {r1bbaaabbaaaab with xl := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se2d814ec599cd815.fees.valid (9/8192) (5/4096) r1bbaaabbaaaabb = true := by rw [panel_eq (a := r1bbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se2d814ec599cd815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d814ec599cd815.valid
theorem cents1bbaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se2d814ec599cd815.fees.pass 25 5 (select hg1bbaaabbaaaabb hw) (select vg1bbaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaabb hg1bbaaabbaaaabb vg1bbaaabbaaaabb cents1bbaaabbaaaabb
theorem g1bbaaabbaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaab := cutX (region := r1bbaaabbaaaab) g1bbaaabbaaaaba g1bbaaabbaaaabb
theorem g1bbaaabbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaaa := cutY (region := r1bbaaabbaaaa) g1bbaaabbaaaaa g1bbaaabbaaaab
noncomputable def r1bbaaabbaaab : Panel := {r1bbaaabbaaa with xl := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def hg1bbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaab : SqPack.T5.Cell19.CutGo.Sc3796dfe07abc0d3.fees.valid (9/8192) (5/4096) r1bbaaabbaaab = true := by rw [panel_eq (a := r1bbaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc3796dfe07abc0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3796dfe07abc0d3.valid
theorem cents1bbaaabbaaab : SqPack.T5.Cell19.CutGo.Sc3796dfe07abc0d3.fees.pass 25 5 (select hg1bbaaabbaaab hw) (select vg1bbaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaab hg1bbaaabbaaab vg1bbaaabbaaab cents1bbaaabbaaab
theorem g1bbaaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaa := cutX (region := r1bbaaabbaaa) g1bbaaabbaaaa g1bbaaabbaaab
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with yl := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with xr := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with yr := r1bbaaabbaaba.yl.mid r1bbaaabbaaba.yr}
noncomputable def r1bbaaabbaabaaa : Panel := {r1bbaaabbaabaa with xr := r1bbaaabbaabaa.xl.mid r1bbaaabbaabaa.xr}
noncomputable def r1bbaaabbaabaaaa : Panel := {r1bbaaabbaabaaa with yr := r1bbaaabbaabaaa.yl.mid r1bbaaabbaabaaa.yr}
noncomputable def r1bbaaabbaabaaaaa : Panel := {r1bbaaabbaabaaaa with xr := r1bbaaabbaabaaaa.xl.mid r1bbaaabbaabaaaa.xr}
noncomputable def hg1bbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sc068af370871b724.fees.valid (9/8192) (5/4096) r1bbaaabbaabaaaaa = true := by rw [panel_eq (a := r1bbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc068af370871b724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc068af370871b724.valid
theorem cents1bbaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sc068af370871b724.fees.pass 25 5 (select hg1bbaaabbaabaaaaa hw) (select vg1bbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaaa hg1bbaaabbaabaaaaa vg1bbaaabbaabaaaaa cents1bbaaabbaabaaaaa
noncomputable def r1bbaaabbaabaaaab : Panel := {r1bbaaabbaabaaaa with xl := r1bbaaabbaabaaaa.xl.mid r1bbaaabbaabaaaa.xr}
noncomputable def r1bbaaabbaabaaaaba : Panel := {r1bbaaabbaabaaaab with yr := r1bbaaabbaabaaaab.yl.mid r1bbaaabbaabaaaab.yr}
noncomputable def r1bbaaabbaabaaaabaa : Panel := {r1bbaaabbaabaaaaba with xr := r1bbaaabbaabaaaaba.xl.mid r1bbaaabbaabaaaaba.xr}
noncomputable def hg1bbaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S4eda397c7adf14dc.fees.valid (9/8192) (5/4096) r1bbaaabbaabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4eda397c7adf14dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eda397c7adf14dc.valid
theorem cents1bbaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S4eda397c7adf14dc.fees.pass 25 5 (select hg1bbaaabbaabaaaabaa hw) (select vg1bbaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaabaa hg1bbaaabbaabaaaabaa vg1bbaaabbaabaaaabaa cents1bbaaabbaabaaaabaa
noncomputable def r1bbaaabbaabaaaabab : Panel := {r1bbaaabbaabaaaaba with xl := r1bbaaabbaabaaaaba.xl.mid r1bbaaabbaabaaaaba.xr}
noncomputable def hg1bbaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S52902b8fc90aae2d.fees.valid (9/8192) (5/4096) r1bbaaabbaabaaaabab = true := by rw [panel_eq (a := r1bbaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S52902b8fc90aae2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52902b8fc90aae2d.valid
theorem cents1bbaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S52902b8fc90aae2d.fees.pass 25 5 (select hg1bbaaabbaabaaaabab hw) (select vg1bbaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaabab hg1bbaaabbaabaaaabab vg1bbaaabbaabaaaabab cents1bbaaabbaabaaaabab
theorem g1bbaaabbaabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaaba := cutX (region := r1bbaaabbaabaaaaba) g1bbaaabbaabaaaabaa g1bbaaabbaabaaaabab
noncomputable def r1bbaaabbaabaaaabb : Panel := {r1bbaaabbaabaaaab with yl := r1bbaaabbaabaaaab.yl.mid r1bbaaabbaabaaaab.yr}
noncomputable def hg1bbaaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaabb : SqPack.T5.Cell19.CutGo.Scc1ee6b5a18f6f73.fees.valid (9/8192) (5/4096) r1bbaaabbaabaaaabb = true := by rw [panel_eq (a := r1bbaaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Scc1ee6b5a18f6f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc1ee6b5a18f6f73.valid
theorem cents1bbaaabbaabaaaabb : SqPack.T5.Cell19.CutGo.Scc1ee6b5a18f6f73.fees.pass 25 5 (select hg1bbaaabbaabaaaabb hw) (select vg1bbaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaabb hg1bbaaabbaabaaaabb vg1bbaaabbaabaaaabb cents1bbaaabbaabaaaabb
theorem g1bbaaabbaabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaab := cutY (region := r1bbaaabbaabaaaab) g1bbaaabbaabaaaaba g1bbaaabbaabaaaabb
theorem g1bbaaabbaabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaa := cutX (region := r1bbaaabbaabaaaa) g1bbaaabbaabaaaaa g1bbaaabbaabaaaab
noncomputable def r1bbaaabbaabaaab : Panel := {r1bbaaabbaabaaa with yl := r1bbaaabbaabaaa.yl.mid r1bbaaabbaabaaa.yr}
noncomputable def r1bbaaabbaabaaaba : Panel := {r1bbaaabbaabaaab with xr := r1bbaaabbaabaaab.xl.mid r1bbaaabbaabaaab.xr}
noncomputable def hg1bbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S3cb4ace84f1c2610.fees.valid (9/8192) (5/4096) r1bbaaabbaabaaaba = true := by rw [panel_eq (a := r1bbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3cb4ace84f1c2610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cb4ace84f1c2610.valid
theorem cents1bbaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S3cb4ace84f1c2610.fees.pass 25 5 (select hg1bbaaabbaabaaaba hw) (select vg1bbaaabbaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaba hg1bbaaabbaabaaaba vg1bbaaabbaabaaaba cents1bbaaabbaabaaaba
noncomputable def r1bbaaabbaabaaabb : Panel := {r1bbaaabbaabaaab with xl := r1bbaaabbaabaaab.xl.mid r1bbaaabbaabaaab.xr}
noncomputable def hg1bbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S49bde71921a2e95c.fees.valid (9/8192) (5/4096) r1bbaaabbaabaaabb = true := by rw [panel_eq (a := r1bbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S49bde71921a2e95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49bde71921a2e95c.valid
theorem cents1bbaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S49bde71921a2e95c.fees.pass 25 5 (select hg1bbaaabbaabaaabb hw) (select vg1bbaaabbaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaabb hg1bbaaabbaabaaabb vg1bbaaabbaabaaabb cents1bbaaabbaabaaabb
theorem g1bbaaabbaabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaab := cutX (region := r1bbaaabbaabaaab) g1bbaaabbaabaaaba g1bbaaabbaabaaabb
theorem g1bbaaabbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaaa := cutY (region := r1bbaaabbaabaaa) g1bbaaabbaabaaaa g1bbaaabbaabaaab
noncomputable def r1bbaaabbaabaab : Panel := {r1bbaaabbaabaa with xl := r1bbaaabbaabaa.xl.mid r1bbaaabbaabaa.xr}
noncomputable def hg1bbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd336a4204e12ea68.fees.valid (9/8192) (5/4096) r1bbaaabbaabaab = true := by rw [panel_eq (a := r1bbaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd336a4204e12ea68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd336a4204e12ea68.valid
theorem cents1bbaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd336a4204e12ea68.fees.pass 25 5 (select hg1bbaaabbaabaab hw) (select vg1bbaaabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaab hg1bbaaabbaabaab vg1bbaaabbaabaab cents1bbaaabbaabaab
theorem g1bbaaabbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabaa := cutX (region := r1bbaaabbaabaa) g1bbaaabbaabaaa g1bbaaabbaabaab
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with yl := r1bbaaabbaaba.yl.mid r1bbaaabbaaba.yr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with xr := r1bbaaabbaabab.xl.mid r1bbaaabbaabab.xr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with yr := r1bbaaabbaababa.yl.mid r1bbaaabbaababa.yr}
noncomputable def r1bbaaabbaababaaa : Panel := {r1bbaaabbaababaa with xr := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def r1bbaaabbaababaaaa : Panel := {r1bbaaabbaababaaa with yr := r1bbaaabbaababaaa.yl.mid r1bbaaabbaababaaa.yr}
noncomputable def hg1bbaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaa : SqPack.T5.Cell19.CutGo.Se29ac6b2a151a532.fees.valid (9/8192) (5/4096) r1bbaaabbaababaaaa = true := by rw [panel_eq (a := r1bbaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Se29ac6b2a151a532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29ac6b2a151a532.valid
theorem cents1bbaaabbaababaaaa : SqPack.T5.Cell19.CutGo.Se29ac6b2a151a532.fees.pass 25 5 (select hg1bbaaabbaababaaaa hw) (select vg1bbaaabbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaa hg1bbaaabbaababaaaa vg1bbaaabbaababaaaa cents1bbaaabbaababaaaa
noncomputable def r1bbaaabbaababaaab : Panel := {r1bbaaabbaababaaa with yl := r1bbaaabbaababaaa.yl.mid r1bbaaabbaababaaa.yr}
noncomputable def r1bbaaabbaababaaaba : Panel := {r1bbaaabbaababaaab with xr := r1bbaaabbaababaaab.xl.mid r1bbaaabbaababaaab.xr}
noncomputable def hg1bbaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaba : SqPack.T5.Cell19.CutGo.Se0db60063f77ca49.fees.valid (9/8192) (5/4096) r1bbaaabbaababaaaba = true := by rw [panel_eq (a := r1bbaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se0db60063f77ca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0db60063f77ca49.valid
theorem cents1bbaaabbaababaaaba : SqPack.T5.Cell19.CutGo.Se0db60063f77ca49.fees.pass 25 5 (select hg1bbaaabbaababaaaba hw) (select vg1bbaaabbaababaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaba hg1bbaaabbaababaaaba vg1bbaaabbaababaaaba cents1bbaaabbaababaaaba
noncomputable def r1bbaaabbaababaaabb : Panel := {r1bbaaabbaababaaab with xl := r1bbaaabbaababaaab.xl.mid r1bbaaabbaababaaab.xr}
noncomputable def hg1bbaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Se48f23a1f535631c.fees.valid (9/8192) (5/4096) r1bbaaabbaababaaabb = true := by rw [panel_eq (a := r1bbaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se48f23a1f535631c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se48f23a1f535631c.valid
theorem cents1bbaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Se48f23a1f535631c.fees.pass 25 5 (select hg1bbaaabbaababaaabb hw) (select vg1bbaaabbaababaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaababaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaabb hg1bbaaabbaababaaabb vg1bbaaabbaababaaabb cents1bbaaabbaababaaabb
theorem g1bbaaabbaababaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaaab := cutX (region := r1bbaaabbaababaaab) g1bbaaabbaababaaaba g1bbaaabbaababaaabb
theorem g1bbaaabbaababaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaaa := cutY (region := r1bbaaabbaababaaa) g1bbaaabbaababaaaa g1bbaaabbaababaaab
noncomputable def r1bbaaabbaababaab : Panel := {r1bbaaabbaababaa with xl := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def hg1bbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaab : SqPack.T5.Cell19.CutGo.S8f267b7041a27c7d.fees.valid (9/8192) (5/4096) r1bbaaabbaababaab = true := by rw [panel_eq (a := r1bbaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S8f267b7041a27c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f267b7041a27c7d.valid
theorem cents1bbaaabbaababaab : SqPack.T5.Cell19.CutGo.S8f267b7041a27c7d.fees.pass 25 5 (select hg1bbaaabbaababaab hw) (select vg1bbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaab hg1bbaaabbaababaab vg1bbaaabbaababaab cents1bbaaabbaababaab
theorem g1bbaaabbaababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababaa := cutX (region := r1bbaaabbaababaa) g1bbaaabbaababaaa g1bbaaabbaababaab
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with yl := r1bbaaabbaababa.yl.mid r1bbaaabbaababa.yr}
noncomputable def hg1bbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababab : SqPack.T5.Cell19.CutGo.Sd4a845ee840c56db.fees.valid (9/8192) (5/4096) r1bbaaabbaababab = true := by rw [panel_eq (a := r1bbaaabbaababab) (b := SqPack.T5.Cell19.CutGo.Sd4a845ee840c56db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4a845ee840c56db.valid
theorem cents1bbaaabbaababab : SqPack.T5.Cell19.CutGo.Sd4a845ee840c56db.fees.pass 25 5 (select hg1bbaaabbaababab hw) (select vg1bbaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbaababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababab hg1bbaaabbaababab vg1bbaaabbaababab cents1bbaaabbaababab
theorem g1bbaaabbaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababa := cutY (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with xl := r1bbaaabbaabab.xl.mid r1bbaaabbaabab.xr}
noncomputable def hg1bbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababb : SqPack.T5.Cell19.CutGo.S03b8a37e48caafed.fees.valid (9/8192) (5/4096) r1bbaaabbaababb = true := by rw [panel_eq (a := r1bbaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S03b8a37e48caafed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b8a37e48caafed.valid
theorem cents1bbaaabbaababb : SqPack.T5.Cell19.CutGo.S03b8a37e48caafed.fees.pass 25 5 (select hg1bbaaabbaababb hw) (select vg1bbaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababb hg1bbaaabbaababb vg1bbaaabbaababb cents1bbaaabbaababb
theorem g1bbaaabbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabab := cutX (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaaba := cutY (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with xl := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with yr := r1bbaaabbaabb.yl.mid r1bbaaabbaabb.yr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with xr := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def hg1bbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf35366a932b32a4b.fees.valid (9/8192) (5/4096) r1bbaaabbaabbaa = true := by rw [panel_eq (a := r1bbaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf35366a932b32a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf35366a932b32a4b.valid
theorem cents1bbaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf35366a932b32a4b.fees.pass 25 5 (select hg1bbaaabbaabbaa hw) (select vg1bbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaa hg1bbaaabbaabbaa vg1bbaaabbaabbaa cents1bbaaabbaabbaa
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with xl := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def r1bbaaabbaabbaba : Panel := {r1bbaaabbaabbab with yr := r1bbaaabbaabbab.yl.mid r1bbaaabbaabbab.yr}
noncomputable def r1bbaaabbaabbabaa : Panel := {r1bbaaabbaabbaba with xr := r1bbaaabbaabbaba.xl.mid r1bbaaabbaabbaba.xr}
noncomputable def hg1bbaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sbb1660c8f3b5e716.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabaa = true := by rw [panel_eq (a := r1bbaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbb1660c8f3b5e716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb1660c8f3b5e716.valid
theorem cents1bbaaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sbb1660c8f3b5e716.fees.pass 25 5 (select hg1bbaaabbaabbabaa hw) (select vg1bbaaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabaa hg1bbaaabbaabbabaa vg1bbaaabbaabbabaa cents1bbaaabbaabbabaa
noncomputable def r1bbaaabbaabbabab : Panel := {r1bbaaabbaabbaba with xl := r1bbaaabbaabbaba.xl.mid r1bbaaabbaabbaba.xr}
noncomputable def r1bbaaabbaabbababa : Panel := {r1bbaaabbaabbabab with yr := r1bbaaabbaabbabab.yl.mid r1bbaaabbaabbabab.yr}
noncomputable def hg1bbaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbababa : SqPack.T5.Cell19.CutGo.S3df90fbe7c0e0140.fees.valid (9/8192) (5/4096) r1bbaaabbaabbababa = true := by rw [panel_eq (a := r1bbaaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.S3df90fbe7c0e0140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df90fbe7c0e0140.valid
theorem cents1bbaaabbaabbababa : SqPack.T5.Cell19.CutGo.S3df90fbe7c0e0140.fees.pass 25 5 (select hg1bbaaabbaabbababa hw) (select vg1bbaaabbaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbaabbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbababa hg1bbaaabbaabbababa vg1bbaaabbaabbababa cents1bbaaabbaabbababa
noncomputable def r1bbaaabbaabbababb : Panel := {r1bbaaabbaabbabab with yl := r1bbaaabbaabbabab.yl.mid r1bbaaabbaabbabab.yr}
noncomputable def r1bbaaabbaabbababba : Panel := {r1bbaaabbaabbababb with xr := r1bbaaabbaabbababb.xl.mid r1bbaaabbaabbababb.xr}
noncomputable def hg1bbaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbababba : SqPack.T5.Cell19.CutGo.S0e7c5d97f1ee8ac4.fees.valid (9/8192) (5/4096) r1bbaaabbaabbababba = true := by rw [panel_eq (a := r1bbaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S0e7c5d97f1ee8ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e7c5d97f1ee8ac4.valid
theorem cents1bbaaabbaabbababba : SqPack.T5.Cell19.CutGo.S0e7c5d97f1ee8ac4.fees.pass 25 5 (select hg1bbaaabbaabbababba hw) (select vg1bbaaabbaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbaabbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbababba hg1bbaaabbaabbababba vg1bbaaabbaabbababba cents1bbaaabbaabbababba
noncomputable def r1bbaaabbaabbababbb : Panel := {r1bbaaabbaabbababb with xl := r1bbaaabbaabbababb.xl.mid r1bbaaabbaabbababb.xr}
noncomputable def r1bbaaabbaabbababbba : Panel := {r1bbaaabbaabbababbb with yr := r1bbaaabbaabbababbb.yl.mid r1bbaaabbaabbababbb.yr}
noncomputable def r1bbaaabbaabbababbbaa : Panel := {r1bbaaabbaabbababbba with xr := r1bbaaabbaabbababbba.xl.mid r1bbaaabbaabbababbba.xr}
noncomputable def hg1bbaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S16ecee2c68fd16e6.fees.valid (9/8192) (5/4096) r1bbaaabbaabbababbbaa = true := by rw [panel_eq (a := r1bbaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S16ecee2c68fd16e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ecee2c68fd16e6.valid
theorem cents1bbaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S16ecee2c68fd16e6.fees.pass 25 5 (select hg1bbaaabbaabbababbbaa hw) (select vg1bbaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbababbbaa hg1bbaaabbaabbababbbaa vg1bbaaabbaabbababbbaa cents1bbaaabbaabbababbbaa
noncomputable def r1bbaaabbaabbababbbab : Panel := {r1bbaaabbaabbababbba with xl := r1bbaaabbaabbababbba.xl.mid r1bbaaabbaabbababbba.xr}
noncomputable def hg1bbaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc2b5f18713ea0cdb.fees.valid (9/8192) (5/4096) r1bbaaabbaabbababbbab = true := by rw [panel_eq (a := r1bbaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc2b5f18713ea0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b5f18713ea0cdb.valid
theorem cents1bbaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc2b5f18713ea0cdb.fees.pass 25 5 (select hg1bbaaabbaabbababbbab hw) (select vg1bbaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaabbaabbababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbababbbab hg1bbaaabbaabbababbbab vg1bbaaabbaabbababbbab cents1bbaaabbaabbababbbab
theorem g1bbaaabbaabbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababbba := cutX (region := r1bbaaabbaabbababbba) g1bbaaabbaabbababbbaa g1bbaaabbaabbababbbab
noncomputable def r1bbaaabbaabbababbbb : Panel := {r1bbaaabbaabbababbb with yl := r1bbaaabbaabbababbb.yl.mid r1bbaaabbaabbababbb.yr}
noncomputable def hg1bbaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sbc10493ca4753ebf.fees.valid (9/8192) (5/4096) r1bbaaabbaabbababbbb = true := by rw [panel_eq (a := r1bbaaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sbc10493ca4753ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc10493ca4753ebf.valid
theorem cents1bbaaabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sbc10493ca4753ebf.fees.pass 25 5 (select hg1bbaaabbaabbababbbb hw) (select vg1bbaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbababbbb hg1bbaaabbaabbababbbb vg1bbaaabbaabbababbbb cents1bbaaabbaabbababbbb
theorem g1bbaaabbaabbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababbb := cutY (region := r1bbaaabbaabbababbb) g1bbaaabbaabbababbba g1bbaaabbaabbababbbb
theorem g1bbaaabbaabbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbababb := cutX (region := r1bbaaabbaabbababb) g1bbaaabbaabbababba g1bbaaabbaabbababbb
theorem g1bbaaabbaabbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabab := cutY (region := r1bbaaabbaabbabab) g1bbaaabbaabbababa g1bbaaabbaabbababb
theorem g1bbaaabbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbaba := cutX (region := r1bbaaabbaabbaba) g1bbaaabbaabbabaa g1bbaaabbaabbabab
noncomputable def r1bbaaabbaabbabb : Panel := {r1bbaaabbaabbab with yl := r1bbaaabbaabbab.yl.mid r1bbaaabbaabbab.yr}
noncomputable def r1bbaaabbaabbabba : Panel := {r1bbaaabbaabbabb with xr := r1bbaaabbaabbabb.xl.mid r1bbaaabbaabbabb.xr}
noncomputable def hg1bbaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabba : SqPack.T5.Cell19.CutGo.S9849c0d137f9f461.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabba = true := by rw [panel_eq (a := r1bbaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9849c0d137f9f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9849c0d137f9f461.valid
theorem cents1bbaaabbaabbabba : SqPack.T5.Cell19.CutGo.S9849c0d137f9f461.fees.pass 25 5 (select hg1bbaaabbaabbabba hw) (select vg1bbaaabbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbaabbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabba hg1bbaaabbaabbabba vg1bbaaabbaabbabba cents1bbaaabbaabbabba
noncomputable def r1bbaaabbaabbabbb : Panel := {r1bbaaabbaabbabb with xl := r1bbaaabbaabbabb.xl.mid r1bbaaabbaabbabb.xr}
noncomputable def r1bbaaabbaabbabbba : Panel := {r1bbaaabbaabbabbb with yr := r1bbaaabbaabbabbb.yl.mid r1bbaaabbaabbabbb.yr}
noncomputable def r1bbaaabbaabbabbbaa : Panel := {r1bbaaabbaabbabbba with xr := r1bbaaabbaabbabbba.xl.mid r1bbaaabbaabbabbba.xr}
noncomputable def hg1bbaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5241331edc80ea9b.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5241331edc80ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5241331edc80ea9b.valid
theorem cents1bbaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5241331edc80ea9b.fees.pass 25 5 (select hg1bbaaabbaabbabbbaa hw) (select vg1bbaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbabbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabbbaa hg1bbaaabbaabbabbbaa vg1bbaaabbaabbabbbaa cents1bbaaabbaabbabbbaa
noncomputable def r1bbaaabbaabbabbbab : Panel := {r1bbaaabbaabbabbba with xl := r1bbaaabbaabbabbba.xl.mid r1bbaaabbaabbabbba.xr}
noncomputable def hg1bbaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S4bba6b85ad0509f1.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabbbab = true := by rw [panel_eq (a := r1bbaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4bba6b85ad0509f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bba6b85ad0509f1.valid
theorem cents1bbaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S4bba6b85ad0509f1.fees.pass 25 5 (select hg1bbaaabbaabbabbbab hw) (select vg1bbaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabbaabbabbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabbbab hg1bbaaabbaabbabbbab vg1bbaaabbaabbabbbab cents1bbaaabbaabbabbbab
theorem g1bbaaabbaabbabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbba := cutX (region := r1bbaaabbaabbabbba) g1bbaaabbaabbabbbaa g1bbaaabbaabbabbbab
noncomputable def r1bbaaabbaabbabbbb : Panel := {r1bbaaabbaabbabbb with yl := r1bbaaabbaabbabbb.yl.mid r1bbaaabbaabbabbb.yr}
noncomputable def r1bbaaabbaabbabbbba : Panel := {r1bbaaabbaabbabbbb with xr := r1bbaaabbaabbabbbb.xl.mid r1bbaaabbaabbabbbb.xr}
noncomputable def r1bbaaabbaabbabbbbaa : Panel := {r1bbaaabbaabbabbbba with yr := r1bbaaabbaabbabbbba.yl.mid r1bbaaabbaabbabbbba.yr}
noncomputable def hg1bbaaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S69e683736bd455af.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabbbbaa = true := by rw [panel_eq (a := r1bbaaabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S69e683736bd455af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e683736bd455af.valid
theorem cents1bbaaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S69e683736bd455af.fees.pass 25 5 (select hg1bbaaabbaabbabbbbaa hw) (select vg1bbaaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabbbbaa hg1bbaaabbaabbabbbbaa vg1bbaaabbaabbabbbbaa cents1bbaaabbaabbabbbbaa
noncomputable def r1bbaaabbaabbabbbbab : Panel := {r1bbaaabbaabbabbbba with yl := r1bbaaabbaabbabbbba.yl.mid r1bbaaabbaabbabbbba.yr}
noncomputable def r1bbaaabbaabbabbbbaba : Panel := {r1bbaaabbaabbabbbbab with xr := r1bbaaabbaabbabbbbab.xl.mid r1bbaaabbaabbabbbbab.xr}
noncomputable def hg1bbaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5797670e05d291ca.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1bbaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S5797670e05d291ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5797670e05d291ca.valid
theorem cents1bbaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5797670e05d291ca.fees.pass 25 5 (select hg1bbaaabbaabbabbbbaba hw) (select vg1bbaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbaabbabbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabbbbaba hg1bbaaabbaabbabbbbaba vg1bbaaabbaabbabbbbaba cents1bbaaabbaabbabbbbaba
noncomputable def r1bbaaabbaabbabbbbabb : Panel := {r1bbaaabbaabbabbbbab with xl := r1bbaaabbaabbabbbbab.xl.mid r1bbaaabbaabbabbbbab.xr}
noncomputable def hg1bbaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6d7ab409b4d193ee.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1bbaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6d7ab409b4d193ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7ab409b4d193ee.valid
theorem cents1bbaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6d7ab409b4d193ee.fees.pass 25 5 (select hg1bbaaabbaabbabbbbabb hw) (select vg1bbaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabbbbabb hg1bbaaabbaabbabbbbabb vg1bbaaabbaabbabbbbabb cents1bbaaabbaabbabbbbabb
theorem g1bbaaabbaabbabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbbab := cutX (region := r1bbaaabbaabbabbbbab) g1bbaaabbaabbabbbbaba g1bbaaabbaabbabbbbabb
theorem g1bbaaabbaabbabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbba := cutY (region := r1bbaaabbaabbabbbba) g1bbaaabbaabbabbbbaa g1bbaaabbaabbabbbbab
noncomputable def r1bbaaabbaabbabbbbb : Panel := {r1bbaaabbaabbabbbb with xl := r1bbaaabbaabbabbbb.xl.mid r1bbaaabbaabbabbbb.xr}
noncomputable def hg1bbaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2cd0f289f849e2fb.fees.valid (9/8192) (5/4096) r1bbaaabbaabbabbbbb = true := by rw [panel_eq (a := r1bbaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2cd0f289f849e2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd0f289f849e2fb.valid
theorem cents1bbaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2cd0f289f849e2fb.fees.pass 25 5 (select hg1bbaaabbaabbabbbbb hw) (select vg1bbaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabbbbb hg1bbaaabbaabbabbbbb vg1bbaaabbaabbabbbbb cents1bbaaabbaabbabbbbb
theorem g1bbaaabbaabbabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbbb := cutX (region := r1bbaaabbaabbabbbb) g1bbaaabbaabbabbbba g1bbaaabbaabbabbbbb
theorem g1bbaaabbaabbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabbb := cutY (region := r1bbaaabbaabbabbb) g1bbaaabbaabbabbba g1bbaaabbaabbabbbb
theorem g1bbaaabbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbabb := cutX (region := r1bbaaabbaabbabb) g1bbaaabbaabbabba g1bbaaabbaabbabbb
theorem g1bbaaabbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbab := cutY (region := r1bbaaabbaabbab) g1bbaaabbaabbaba g1bbaaabbaabbabb
theorem g1bbaaabbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabba := cutX (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with yl := r1bbaaabbaabb.yl.mid r1bbaaabbaabb.yr}
noncomputable def r1bbaaabbaabbba : Panel := {r1bbaaabbaabbb with xr := r1bbaaabbaabbb.xl.mid r1bbaaabbaabbb.xr}
noncomputable def hg1bbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbba : SqPack.T5.Cell19.CutGo.S0a9d72c2dcffcd19.fees.valid (9/8192) (5/4096) r1bbaaabbaabbba = true := by rw [panel_eq (a := r1bbaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S0a9d72c2dcffcd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9d72c2dcffcd19.valid
theorem cents1bbaaabbaabbba : SqPack.T5.Cell19.CutGo.S0a9d72c2dcffcd19.fees.pass 25 5 (select hg1bbaaabbaabbba hw) (select vg1bbaaabbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbba hg1bbaaabbaabbba vg1bbaaabbaabbba cents1bbaaabbaabbba
noncomputable def r1bbaaabbaabbbb : Panel := {r1bbaaabbaabbb with xl := r1bbaaabbaabbb.xl.mid r1bbaaabbaabbb.xr}
noncomputable def r1bbaaabbaabbbba : Panel := {r1bbaaabbaabbbb with yr := r1bbaaabbaabbbb.yl.mid r1bbaaabbaabbbb.yr}
noncomputable def r1bbaaabbaabbbbaa : Panel := {r1bbaaabbaabbbba with xr := r1bbaaabbaabbbba.xl.mid r1bbaaabbaabbbba.xr}
noncomputable def hg1bbaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S0862cc7e4d05edef.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0862cc7e4d05edef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0862cc7e4d05edef.valid
theorem cents1bbaaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S0862cc7e4d05edef.fees.pass 25 5 (select hg1bbaaabbaabbbbaa hw) (select vg1bbaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbaa hg1bbaaabbaabbbbaa vg1bbaaabbaabbbbaa cents1bbaaabbaabbbbaa
noncomputable def r1bbaaabbaabbbbab : Panel := {r1bbaaabbaabbbba with xl := r1bbaaabbaabbbba.xl.mid r1bbaaabbaabbbba.xr}
noncomputable def hg1bbaaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbab : SqPack.T5.Cell19.CutGo.S9929fce5d0cacc12.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbab = true := by rw [panel_eq (a := r1bbaaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9929fce5d0cacc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9929fce5d0cacc12.valid
theorem cents1bbaaabbaabbbbab : SqPack.T5.Cell19.CutGo.S9929fce5d0cacc12.fees.pass 25 5 (select hg1bbaaabbaabbbbab hw) (select vg1bbaaabbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbab hg1bbaaabbaabbbbab vg1bbaaabbaabbbbab cents1bbaaabbaabbbbab
theorem g1bbaaabbaabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbba := cutX (region := r1bbaaabbaabbbba) g1bbaaabbaabbbbaa g1bbaaabbaabbbbab
noncomputable def r1bbaaabbaabbbbb : Panel := {r1bbaaabbaabbbb with yl := r1bbaaabbaabbbb.yl.mid r1bbaaabbaabbbb.yr}
noncomputable def r1bbaaabbaabbbbba : Panel := {r1bbaaabbaabbbbb with xr := r1bbaaabbaabbbbb.xl.mid r1bbaaabbaabbbbb.xr}
noncomputable def r1bbaaabbaabbbbbaa : Panel := {r1bbaaabbaabbbbba with yr := r1bbaaabbaabbbbba.yl.mid r1bbaaabbaabbbbba.yr}
noncomputable def r1bbaaabbaabbbbbaaa : Panel := {r1bbaaabbaabbbbbaa with xr := r1bbaaabbaabbbbbaa.xl.mid r1bbaaabbaabbbbbaa.xr}
noncomputable def hg1bbaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7aaf8ef05e3a3e82.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7aaf8ef05e3a3e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aaf8ef05e3a3e82.valid
theorem cents1bbaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7aaf8ef05e3a3e82.fees.pass 25 5 (select hg1bbaaabbaabbbbbaaa hw) (select vg1bbaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbaaa hg1bbaaabbaabbbbbaaa vg1bbaaabbaabbbbbaaa cents1bbaaabbaabbbbbaaa
noncomputable def r1bbaaabbaabbbbbaab : Panel := {r1bbaaabbaabbbbbaa with xl := r1bbaaabbaabbbbbaa.xl.mid r1bbaaabbaabbbbbaa.xr}
noncomputable def r1bbaaabbaabbbbbaaba : Panel := {r1bbaaabbaabbbbbaab with yr := r1bbaaabbaabbbbbaab.yl.mid r1bbaaabbaabbbbbaab.yr}
noncomputable def r1bbaaabbaabbbbbaabaa : Panel := {r1bbaaabbaabbbbbaaba with xr := r1bbaaabbaabbbbbaaba.xl.mid r1bbaaabbaabbbbbaaba.xr}
noncomputable def hg1bbaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa5d4acc99c4c00c0.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1bbaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5d4acc99c4c00c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d4acc99c4c00c0.valid
theorem cents1bbaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa5d4acc99c4c00c0.fees.pass 25 5 (select hg1bbaaabbaabbbbbaabaa hw) (select vg1bbaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbaabaa hg1bbaaabbaabbbbbaabaa vg1bbaaabbaabbbbbaabaa cents1bbaaabbaabbbbbaabaa
noncomputable def r1bbaaabbaabbbbbaabab : Panel := {r1bbaaabbaabbbbbaaba with xl := r1bbaaabbaabbbbbaaba.xl.mid r1bbaaabbaabbbbbaaba.xr}
noncomputable def hg1bbaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2c9a972261d1e6fe.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1bbaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2c9a972261d1e6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c9a972261d1e6fe.valid
theorem cents1bbaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2c9a972261d1e6fe.fees.pass 25 5 (select hg1bbaaabbaabbbbbaabab hw) (select vg1bbaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbaabab hg1bbaaabbaabbbbbaabab vg1bbaaabbaabbbbbaabab cents1bbaaabbaabbbbbaabab
theorem g1bbaaabbaabbbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaaba := cutX (region := r1bbaaabbaabbbbbaaba) g1bbaaabbaabbbbbaabaa g1bbaaabbaabbbbbaabab
noncomputable def r1bbaaabbaabbbbbaabb : Panel := {r1bbaaabbaabbbbbaab with yl := r1bbaaabbaabbbbbaab.yl.mid r1bbaaabbaabbbbbaab.yr}
noncomputable def hg1bbaaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2271f936fec97f8a.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbaabb = true := by rw [panel_eq (a := r1bbaaabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2271f936fec97f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2271f936fec97f8a.valid
theorem cents1bbaaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2271f936fec97f8a.fees.pass 25 5 (select hg1bbaaabbaabbbbbaabb hw) (select vg1bbaaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbaabb hg1bbaaabbaabbbbbaabb vg1bbaaabbaabbbbbaabb cents1bbaaabbaabbbbbaabb
theorem g1bbaaabbaabbbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaab := cutY (region := r1bbaaabbaabbbbbaab) g1bbaaabbaabbbbbaaba g1bbaaabbaabbbbbaabb
theorem g1bbaaabbaabbbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaa := cutX (region := r1bbaaabbaabbbbbaa) g1bbaaabbaabbbbbaaa g1bbaaabbaabbbbbaab
noncomputable def r1bbaaabbaabbbbbab : Panel := {r1bbaaabbaabbbbba with yl := r1bbaaabbaabbbbba.yl.mid r1bbaaabbaabbbbba.yr}
noncomputable def r1bbaaabbaabbbbbaba : Panel := {r1bbaaabbaabbbbbab with xr := r1bbaaabbaabbbbbab.xl.mid r1bbaaabbaabbbbbab.xr}
noncomputable def hg1bbaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbb8900e6182b07e.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfbb8900e6182b07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb8900e6182b07e.valid
theorem cents1bbaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbb8900e6182b07e.fees.pass 25 5 (select hg1bbaaabbaabbbbbaba hw) (select vg1bbaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbaba hg1bbaaabbaabbbbbaba vg1bbaaabbaabbbbbaba cents1bbaaabbaabbbbbaba
noncomputable def r1bbaaabbaabbbbbabb : Panel := {r1bbaaabbaabbbbbab with xl := r1bbaaabbaabbbbbab.xl.mid r1bbaaabbaabbbbbab.xr}
noncomputable def hg1bbaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S367cf4e77e5b08fb.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S367cf4e77e5b08fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S367cf4e77e5b08fb.valid
theorem cents1bbaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S367cf4e77e5b08fb.fees.pass 25 5 (select hg1bbaaabbaabbbbbabb hw) (select vg1bbaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbabb hg1bbaaabbaabbbbbabb vg1bbaaabbaabbbbbabb cents1bbaaabbaabbbbbabb
theorem g1bbaaabbaabbbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbab := cutX (region := r1bbaaabbaabbbbbab) g1bbaaabbaabbbbbaba g1bbaaabbaabbbbbabb
theorem g1bbaaabbaabbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbba := cutY (region := r1bbaaabbaabbbbba) g1bbaaabbaabbbbbaa g1bbaaabbaabbbbbab
noncomputable def r1bbaaabbaabbbbbb : Panel := {r1bbaaabbaabbbbb with xl := r1bbaaabbaabbbbb.xl.mid r1bbaaabbaabbbbb.xr}
noncomputable def hg1bbaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S5855c98a3194adcb.fees.valid (9/8192) (5/4096) r1bbaaabbaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5855c98a3194adcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5855c98a3194adcb.valid
theorem cents1bbaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S5855c98a3194adcb.fees.pass 25 5 (select hg1bbaaabbaabbbbbb hw) (select vg1bbaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbbbbb hg1bbaaabbaabbbbbb vg1bbaaabbaabbbbbb cents1bbaaabbaabbbbbb
theorem g1bbaaabbaabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbbb := cutX (region := r1bbaaabbaabbbbb) g1bbaaabbaabbbbba g1bbaaabbaabbbbbb
theorem g1bbaaabbaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbbb := cutY (region := r1bbaaabbaabbbb) g1bbaaabbaabbbba g1bbaaabbaabbbbb
theorem g1bbaaabbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabbb := cutX (region := r1bbaaabbaabbb) g1bbaaabbaabbba g1bbaaabbaabbbb
theorem g1bbaaabbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbaabb := cutY (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbaab := cutX (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbaa := cutY (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
#print axioms g1bbaaabbaa
end SqPack.T5.Cell19.Cut25N5B0
