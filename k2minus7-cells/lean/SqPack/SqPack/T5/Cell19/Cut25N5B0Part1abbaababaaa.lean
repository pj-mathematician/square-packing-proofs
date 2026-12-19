import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1450
import SqPack.T5.Cell19.CutGo1451
import SqPack.T5.Cell19.CutGo1452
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
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaaa : Panel := {r1abbaababaaaaa with xr := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def hg1abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaaa : SqPack.T5.Cell19.CutGo.Seafdb5808779b579.fees.valid (9/65536) (19/131072) r1abbaababaaaaaa = true := by rw [panel_eq (a := r1abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seafdb5808779b579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafdb5808779b579.valid
theorem cents1abbaababaaaaaa : SqPack.T5.Cell19.CutGo.Seafdb5808779b579.fees.pass 25 5 (select hg1abbaababaaaaaa hw) (select vg1abbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaaa hg1abbaababaaaaaa vg1abbaababaaaaaa cents1abbaababaaaaaa
noncomputable def r1abbaababaaaaab : Panel := {r1abbaababaaaaa with xl := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def r1abbaababaaaaaba : Panel := {r1abbaababaaaaab with yr := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabaa : Panel := {r1abbaababaaaaaba with xr := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def hg1abbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaa : SqPack.T5.Cell19.CutGo.S65e662bed6e317ff.fees.valid (9/65536) (19/131072) r1abbaababaaaaabaa = true := by rw [panel_eq (a := r1abbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S65e662bed6e317ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e662bed6e317ff.valid
theorem cents1abbaababaaaaabaa : SqPack.T5.Cell19.CutGo.S65e662bed6e317ff.fees.pass 25 5 (select hg1abbaababaaaaabaa hw) (select vg1abbaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaa hg1abbaababaaaaabaa vg1abbaababaaaaabaa cents1abbaababaaaaabaa
noncomputable def r1abbaababaaaaabab : Panel := {r1abbaababaaaaaba with xl := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def hg1abbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabab : SqPack.T5.Cell19.CutGo.Scf9c6e2775b97dbc.fees.valid (9/65536) (19/131072) r1abbaababaaaaabab = true := by rw [panel_eq (a := r1abbaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scf9c6e2775b97dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf9c6e2775b97dbc.valid
theorem cents1abbaababaaaaabab : SqPack.T5.Cell19.CutGo.Scf9c6e2775b97dbc.fees.pass 25 5 (select hg1abbaababaaaaabab hw) (select vg1abbaababaaaaabab vw) = true := by decide +kernel
theorem g1abbaababaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabab hg1abbaababaaaaabab vg1abbaababaaaaabab cents1abbaababaaaaabab
theorem g1abbaababaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaaba := cutX (region := r1abbaababaaaaaba) g1abbaababaaaaabaa g1abbaababaaaaabab
noncomputable def r1abbaababaaaaabb : Panel := {r1abbaababaaaaab with yl := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabba : Panel := {r1abbaababaaaaabb with xr := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def r1abbaababaaaaabbaa : Panel := {r1abbaababaaaaabba with yr := r1abbaababaaaaabba.yl.mid r1abbaababaaaaabba.yr}
noncomputable def r1abbaababaaaaabbaaa : Panel := {r1abbaababaaaaabbaa with xr := r1abbaababaaaaabbaa.xl.mid r1abbaababaaaaabbaa.xr}
noncomputable def hg1abbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5b05ee64af26817.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbaaa = true := by rw [panel_eq (a := r1abbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb5b05ee64af26817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5b05ee64af26817.valid
theorem cents1abbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5b05ee64af26817.fees.pass 25 5 (select hg1abbaababaaaaabbaaa hw) (select vg1abbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaaa hg1abbaababaaaaabbaaa vg1abbaababaaaaabbaaa cents1abbaababaaaaabbaaa
noncomputable def r1abbaababaaaaabbaab : Panel := {r1abbaababaaaaabbaa with xl := r1abbaababaaaaabbaa.xl.mid r1abbaababaaaaabbaa.xr}
noncomputable def r1abbaababaaaaabbaaba : Panel := {r1abbaababaaaaabbaab with yr := r1abbaababaaaaabbaab.yl.mid r1abbaababaaaaabbaab.yr}
noncomputable def r1abbaababaaaaabbaabaa : Panel := {r1abbaababaaaaabbaaba with xr := r1abbaababaaaaabbaaba.xl.mid r1abbaababaaaaabbaaba.xr}
noncomputable def hg1abbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S698e3a72b37a9e4c.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S698e3a72b37a9e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S698e3a72b37a9e4c.valid
theorem cents1abbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S698e3a72b37a9e4c.fees.pass 25 5 (select hg1abbaababaaaaabbaabaa hw) (select vg1abbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaabaa hg1abbaababaaaaabbaabaa vg1abbaababaaaaabbaabaa cents1abbaababaaaaabbaabaa
noncomputable def r1abbaababaaaaabbaabab : Panel := {r1abbaababaaaaabbaaba with xl := r1abbaababaaaaabbaaba.xl.mid r1abbaababaaaaabbaaba.xr}
noncomputable def hg1abbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb1e72fd09172ef7c.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbaabab = true := by rw [panel_eq (a := r1abbaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb1e72fd09172ef7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e72fd09172ef7c.valid
theorem cents1abbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb1e72fd09172ef7c.fees.pass 25 5 (select hg1abbaababaaaaabbaabab hw) (select vg1abbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaabab hg1abbaababaaaaabbaabab vg1abbaababaaaaabbaabab cents1abbaababaaaaabbaabab
theorem g1abbaababaaaaabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaaba := cutX (region := r1abbaababaaaaabbaaba) g1abbaababaaaaabbaabaa g1abbaababaaaaabbaabab
noncomputable def r1abbaababaaaaabbaabb : Panel := {r1abbaababaaaaabbaab with yl := r1abbaababaaaaabbaab.yl.mid r1abbaababaaaaabbaab.yr}
noncomputable def hg1abbaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8d50580bf377c056.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbaabb = true := by rw [panel_eq (a := r1abbaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8d50580bf377c056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d50580bf377c056.valid
theorem cents1abbaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8d50580bf377c056.fees.pass 25 5 (select hg1abbaababaaaaabbaabb hw) (select vg1abbaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaabb hg1abbaababaaaaabbaabb vg1abbaababaaaaabbaabb cents1abbaababaaaaabbaabb
theorem g1abbaababaaaaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaab := cutY (region := r1abbaababaaaaabbaab) g1abbaababaaaaabbaaba g1abbaababaaaaabbaabb
theorem g1abbaababaaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaa := cutX (region := r1abbaababaaaaabbaa) g1abbaababaaaaabbaaa g1abbaababaaaaabbaab
noncomputable def r1abbaababaaaaabbab : Panel := {r1abbaababaaaaabba with yl := r1abbaababaaaaabba.yl.mid r1abbaababaaaaabba.yr}
noncomputable def r1abbaababaaaaabbaba : Panel := {r1abbaababaaaaabbab with xr := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def hg1abbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd8476cca2cc69f8b.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbaba = true := by rw [panel_eq (a := r1abbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd8476cca2cc69f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8476cca2cc69f8b.valid
theorem cents1abbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd8476cca2cc69f8b.fees.pass 25 5 (select hg1abbaababaaaaabbaba hw) (select vg1abbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaba hg1abbaababaaaaabbaba vg1abbaababaaaaabbaba cents1abbaababaaaaabbaba
noncomputable def r1abbaababaaaaabbabb : Panel := {r1abbaababaaaaabbab with xl := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def hg1abbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S1c46f9480f591364.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbabb = true := by rw [panel_eq (a := r1abbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1c46f9480f591364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c46f9480f591364.valid
theorem cents1abbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S1c46f9480f591364.fees.pass 25 5 (select hg1abbaababaaaaabbabb hw) (select vg1abbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabb hg1abbaababaaaaabbabb vg1abbaababaaaaabbabb cents1abbaababaaaaabbabb
theorem g1abbaababaaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbab := cutX (region := r1abbaababaaaaabbab) g1abbaababaaaaabbaba g1abbaababaaaaabbabb
theorem g1abbaababaaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabba := cutY (region := r1abbaababaaaaabba) g1abbaababaaaaabbaa g1abbaababaaaaabbab
noncomputable def r1abbaababaaaaabbb : Panel := {r1abbaababaaaaabb with xl := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def hg1abbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sb3d66c2285f95c13.fees.valid (9/65536) (19/131072) r1abbaababaaaaabbb = true := by rw [panel_eq (a := r1abbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb3d66c2285f95c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3d66c2285f95c13.valid
theorem cents1abbaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sb3d66c2285f95c13.fees.pass 25 5 (select hg1abbaababaaaaabbb hw) (select vg1abbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbb hg1abbaababaaaaabbb vg1abbaababaaaaabbb cents1abbaababaaaaabbb
theorem g1abbaababaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaabb := cutX (region := r1abbaababaaaaabb) g1abbaababaaaaabba g1abbaababaaaaabbb
theorem g1abbaababaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaab := cutY (region := r1abbaababaaaaab) g1abbaababaaaaaba g1abbaababaaaaabb
theorem g1abbaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaa := cutX (region := r1abbaababaaaaa) g1abbaababaaaaaa g1abbaababaaaaab
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with xr := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabaa : Panel := {r1abbaababaaaaba with yr := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def hg1abbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabaa : SqPack.T5.Cell19.CutGo.S6fd655e12abeee9b.fees.valid (9/65536) (19/131072) r1abbaababaaaabaa = true := by rw [panel_eq (a := r1abbaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6fd655e12abeee9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fd655e12abeee9b.valid
theorem cents1abbaababaaaabaa : SqPack.T5.Cell19.CutGo.S6fd655e12abeee9b.fees.pass 25 5 (select hg1abbaababaaaabaa hw) (select vg1abbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabaa hg1abbaababaaaabaa vg1abbaababaaaabaa cents1abbaababaaaabaa
noncomputable def r1abbaababaaaabab : Panel := {r1abbaababaaaaba with yl := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def r1abbaababaaaababa : Panel := {r1abbaababaaaabab with xr := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def hg1abbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababa : SqPack.T5.Cell19.CutGo.Sa6dfc9a2b1b61538.fees.valid (9/65536) (19/131072) r1abbaababaaaababa = true := by rw [panel_eq (a := r1abbaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa6dfc9a2b1b61538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6dfc9a2b1b61538.valid
theorem cents1abbaababaaaababa : SqPack.T5.Cell19.CutGo.Sa6dfc9a2b1b61538.fees.pass 25 5 (select hg1abbaababaaaababa hw) (select vg1abbaababaaaababa vw) = true := by decide +kernel
theorem g1abbaababaaaababa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababa hg1abbaababaaaababa vg1abbaababaaaababa cents1abbaababaaaababa
noncomputable def r1abbaababaaaababb : Panel := {r1abbaababaaaabab with xl := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def r1abbaababaaaababba : Panel := {r1abbaababaaaababb with yr := r1abbaababaaaababb.yl.mid r1abbaababaaaababb.yr}
noncomputable def hg1abbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababba : SqPack.T5.Cell19.CutGo.S089fd57f0dca8232.fees.valid (9/65536) (19/131072) r1abbaababaaaababba = true := by rw [panel_eq (a := r1abbaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S089fd57f0dca8232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S089fd57f0dca8232.valid
theorem cents1abbaababaaaababba : SqPack.T5.Cell19.CutGo.S089fd57f0dca8232.fees.pass 25 5 (select hg1abbaababaaaababba hw) (select vg1abbaababaaaababba vw) = true := by decide +kernel
theorem g1abbaababaaaababba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababba hg1abbaababaaaababba vg1abbaababaaaababba cents1abbaababaaaababba
noncomputable def r1abbaababaaaababbb : Panel := {r1abbaababaaaababb with yl := r1abbaababaaaababb.yl.mid r1abbaababaaaababb.yr}
noncomputable def r1abbaababaaaababbba : Panel := {r1abbaababaaaababbb with xr := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def hg1abbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbba : SqPack.T5.Cell19.CutGo.S68cd20c17bf18ef0.fees.valid (9/65536) (19/131072) r1abbaababaaaababbba = true := by rw [panel_eq (a := r1abbaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S68cd20c17bf18ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68cd20c17bf18ef0.valid
theorem cents1abbaababaaaababbba : SqPack.T5.Cell19.CutGo.S68cd20c17bf18ef0.fees.pass 25 5 (select hg1abbaababaaaababbba hw) (select vg1abbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaababaaaababbba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbba hg1abbaababaaaababbba vg1abbaababaaaababbba cents1abbaababaaaababbba
noncomputable def r1abbaababaaaababbbb : Panel := {r1abbaababaaaababbb with xl := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def hg1abbaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbb : SqPack.T5.Cell19.CutGo.Sff8145e4b02972d3.fees.valid (9/65536) (19/131072) r1abbaababaaaababbbb = true := by rw [panel_eq (a := r1abbaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sff8145e4b02972d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff8145e4b02972d3.valid
theorem cents1abbaababaaaababbbb : SqPack.T5.Cell19.CutGo.Sff8145e4b02972d3.fees.pass 25 5 (select hg1abbaababaaaababbbb hw) (select vg1abbaababaaaababbbb vw) = true := by decide +kernel
theorem g1abbaababaaaababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbb hg1abbaababaaaababbbb vg1abbaababaaaababbbb cents1abbaababaaaababbbb
theorem g1abbaababaaaababbb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaababbb := cutX (region := r1abbaababaaaababbb) g1abbaababaaaababbba g1abbaababaaaababbbb
theorem g1abbaababaaaababb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaababb := cutY (region := r1abbaababaaaababb) g1abbaababaaaababba g1abbaababaaaababbb
theorem g1abbaababaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabab := cutX (region := r1abbaababaaaabab) g1abbaababaaaababa g1abbaababaaaababb
theorem g1abbaababaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaaba := cutY (region := r1abbaababaaaaba) g1abbaababaaaabaa g1abbaababaaaabab
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with xl := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabba : Panel := {r1abbaababaaaabb with yr := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def r1abbaababaaaabbaa : Panel := {r1abbaababaaaabba with xr := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def r1abbaababaaaabbaaa : Panel := {r1abbaababaaaabbaa with yr := r1abbaababaaaabbaa.yl.mid r1abbaababaaaabbaa.yr}
noncomputable def r1abbaababaaaabbaaaa : Panel := {r1abbaababaaaabbaaa with xr := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def r1abbaababaaaabbaaaaa : Panel := {r1abbaababaaaabbaaaa with yr := r1abbaababaaaabbaaaa.yl.mid r1abbaababaaaabbaaaa.yr}
noncomputable def hg1abbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S5f2053575e84ec2e.fees.valid (9/65536) (19/131072) r1abbaababaaaabbaaaaa = true := by rw [panel_eq (a := r1abbaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f2053575e84ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f2053575e84ec2e.valid
theorem cents1abbaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S5f2053575e84ec2e.fees.pass 25 5 (select hg1abbaababaaaabbaaaaa hw) (select vg1abbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaaa hg1abbaababaaaabbaaaaa vg1abbaababaaaabbaaaaa cents1abbaababaaaabbaaaaa
noncomputable def r1abbaababaaaabbaaaab : Panel := {r1abbaababaaaabbaaaa with yl := r1abbaababaaaabbaaaa.yl.mid r1abbaababaaaabbaaaa.yr}
noncomputable def hg1abbaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[5,0,0],[3,0,0,0],[4,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sec4620d430264787.fees.valid (9/65536) (19/131072) r1abbaababaaaabbaaaab = true := by rw [panel_eq (a := r1abbaababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sec4620d430264787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec4620d430264787.valid
theorem cents1abbaababaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sec4620d430264787.fees.pass 25 5 (select hg1abbaababaaaabbaaaab hw) (select vg1abbaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaab hg1abbaababaaaabbaaaab vg1abbaababaaaabbaaaab cents1abbaababaaaabbaaaab
theorem g1abbaababaaaabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaaaa := cutY (region := r1abbaababaaaabbaaaa) g1abbaababaaaabbaaaaa g1abbaababaaaabbaaaab
noncomputable def r1abbaababaaaabbaaab : Panel := {r1abbaababaaaabbaaa with xl := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def hg1abbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S49e85cdcff9cb15e.fees.valid (9/65536) (19/131072) r1abbaababaaaabbaaab = true := by rw [panel_eq (a := r1abbaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S49e85cdcff9cb15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49e85cdcff9cb15e.valid
theorem cents1abbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S49e85cdcff9cb15e.fees.pass 25 5 (select hg1abbaababaaaabbaaab hw) (select vg1abbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaab hg1abbaababaaaabbaaab vg1abbaababaaaabbaaab cents1abbaababaaaabbaaab
theorem g1abbaababaaaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaaa := cutX (region := r1abbaababaaaabbaaa) g1abbaababaaaabbaaaa g1abbaababaaaabbaaab
noncomputable def r1abbaababaaaabbaab : Panel := {r1abbaababaaaabbaa with yl := r1abbaababaaaabbaa.yl.mid r1abbaababaaaabbaa.yr}
noncomputable def hg1abbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaab : SqPack.T5.Cell19.CutGo.Seecc4e5aa4f5f530.fees.valid (9/65536) (19/131072) r1abbaababaaaabbaab = true := by rw [panel_eq (a := r1abbaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Seecc4e5aa4f5f530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seecc4e5aa4f5f530.valid
theorem cents1abbaababaaaabbaab : SqPack.T5.Cell19.CutGo.Seecc4e5aa4f5f530.fees.pass 25 5 (select hg1abbaababaaaabbaab hw) (select vg1abbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaab hg1abbaababaaaabbaab vg1abbaababaaaabbaab cents1abbaababaaaabbaab
theorem g1abbaababaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbaa := cutY (region := r1abbaababaaaabbaa) g1abbaababaaaabbaaa g1abbaababaaaabbaab
noncomputable def r1abbaababaaaabbab : Panel := {r1abbaababaaaabba with xl := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def hg1abbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbab : SqPack.T5.Cell19.CutGo.S773aa35b96681a27.fees.valid (9/65536) (19/131072) r1abbaababaaaabbab = true := by rw [panel_eq (a := r1abbaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S773aa35b96681a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773aa35b96681a27.valid
theorem cents1abbaababaaaabbab : SqPack.T5.Cell19.CutGo.S773aa35b96681a27.fees.pass 25 5 (select hg1abbaababaaaabbab hw) (select vg1abbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaababaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbab hg1abbaababaaaabbab vg1abbaababaaaabbab cents1abbaababaaaabbab
theorem g1abbaababaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabba := cutX (region := r1abbaababaaaabba) g1abbaababaaaabbaa g1abbaababaaaabbab
noncomputable def r1abbaababaaaabbb : Panel := {r1abbaababaaaabb with yl := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def hg1abbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbb : SqPack.T5.Cell19.CutGo.Sac44a19a584fb4a9.fees.valid (9/65536) (19/131072) r1abbaababaaaabbb = true := by rw [panel_eq (a := r1abbaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sac44a19a584fb4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac44a19a584fb4a9.valid
theorem cents1abbaababaaaabbb : SqPack.T5.Cell19.CutGo.Sac44a19a584fb4a9.fees.pass 25 5 (select hg1abbaababaaaabbb hw) (select vg1abbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbb hg1abbaababaaaabbb vg1abbaababaaaabbb cents1abbaababaaaabbb
theorem g1abbaababaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaaaabb := cutY (region := r1abbaababaaaabb) g1abbaababaaaabba g1abbaababaaaabbb
theorem g1abbaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaaab := cutX (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Cell19.CutGo.S26e359b1848dc4dc.fees.valid (9/65536) (19/131072) r1abbaababaaab = true := by rw [panel_eq (a := r1abbaababaaab) (b := SqPack.T5.Cell19.CutGo.S26e359b1848dc4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e359b1848dc4dc.valid
theorem cents1abbaababaaab : SqPack.T5.Cell19.CutGo.S26e359b1848dc4dc.fees.pass 25 5 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
#print axioms g1abbaababaaa
end SqPack.T5.Cell19.Cut25N5B0
