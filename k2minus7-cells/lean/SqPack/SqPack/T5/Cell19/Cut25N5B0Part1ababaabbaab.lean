import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1199
import SqPack.T5.Cell19.CutGo1200
import SqPack.T5.Cell19.CutGo1202
import SqPack.T5.Cell19.CutGo1203
import SqPack.T5.Cell19.CutGo1204
import SqPack.T5.Cell19.CutGo1205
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
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with yl := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with xr := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with yr := r1ababaabbaaba.yl.mid r1ababaabbaaba.yr}
noncomputable def r1ababaabbaabaaa : Panel := {r1ababaabbaabaa with xr := r1ababaabbaabaa.xl.mid r1ababaabbaabaa.xr}
noncomputable def r1ababaabbaabaaaa : Panel := {r1ababaabbaabaaa with yr := r1ababaabbaabaaa.yl.mid r1ababaabbaabaaa.yr}
noncomputable def r1ababaabbaabaaaaa : Panel := {r1ababaabbaabaaaa with xr := r1ababaabbaabaaaa.xl.mid r1ababaabbaabaaaa.xr}
noncomputable def hg1ababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S74473dba52a13ed6.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaaa = true := by rw [panel_eq (a := r1ababaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S74473dba52a13ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74473dba52a13ed6.valid
theorem cents1ababaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S74473dba52a13ed6.fees.pass 25 5 (select hg1ababaabbaabaaaaa hw) (select vg1ababaabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaaa hg1ababaabbaabaaaaa vg1ababaabbaabaaaaa cents1ababaabbaabaaaaa
noncomputable def r1ababaabbaabaaaab : Panel := {r1ababaabbaabaaaa with xl := r1ababaabbaabaaaa.xl.mid r1ababaabbaabaaaa.xr}
noncomputable def r1ababaabbaabaaaaba : Panel := {r1ababaabbaabaaaab with yr := r1ababaabbaabaaaab.yl.mid r1ababaabbaabaaaab.yr}
noncomputable def r1ababaabbaabaaaabaa : Panel := {r1ababaabbaabaaaaba with xr := r1ababaabbaabaaaaba.xl.mid r1ababaabbaabaaaaba.xr}
noncomputable def hg1ababaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d87e7ebf0e94cf7.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaabaa = true := by rw [panel_eq (a := r1ababaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d87e7ebf0e94cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d87e7ebf0e94cf7.valid
theorem cents1ababaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d87e7ebf0e94cf7.fees.pass 25 5 (select hg1ababaabbaabaaaabaa hw) (select vg1ababaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaabaa hg1ababaabbaabaaaabaa vg1ababaabbaabaaaabaa cents1ababaabbaabaaaabaa
noncomputable def r1ababaabbaabaaaabab : Panel := {r1ababaabbaabaaaaba with xl := r1ababaabbaabaaaaba.xl.mid r1ababaabbaabaaaaba.xr}
noncomputable def hg1ababaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaabab : SqPack.T5.Cell19.CutGo.Se3c2262c71c88437.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaabab = true := by rw [panel_eq (a := r1ababaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se3c2262c71c88437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c2262c71c88437.valid
theorem cents1ababaabbaabaaaabab : SqPack.T5.Cell19.CutGo.Se3c2262c71c88437.fees.pass 25 5 (select hg1ababaabbaabaaaabab hw) (select vg1ababaabbaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabbaabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaabab hg1ababaabbaabaaaabab vg1ababaabbaabaaaabab cents1ababaabbaabaaaabab
theorem g1ababaabbaabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaaba := cutX (region := r1ababaabbaabaaaaba) g1ababaabbaabaaaabaa g1ababaabbaabaaaabab
noncomputable def r1ababaabbaabaaaabb : Panel := {r1ababaabbaabaaaab with yl := r1ababaabbaabaaaab.yl.mid r1ababaabbaabaaaab.yr}
noncomputable def r1ababaabbaabaaaabba : Panel := {r1ababaabbaabaaaabb with xr := r1ababaabbaabaaaabb.xl.mid r1ababaabbaabaaaabb.xr}
noncomputable def hg1ababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S415045b1b72835fb.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaabba = true := by rw [panel_eq (a := r1ababaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S415045b1b72835fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S415045b1b72835fb.valid
theorem cents1ababaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S415045b1b72835fb.fees.pass 25 5 (select hg1ababaabbaabaaaabba hw) (select vg1ababaabbaabaaaabba vw) = true := by decide +kernel
theorem g1ababaabbaabaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaabba hg1ababaabbaabaaaabba vg1ababaabbaabaaaabba cents1ababaabbaabaaaabba
noncomputable def r1ababaabbaabaaaabbb : Panel := {r1ababaabbaabaaaabb with xl := r1ababaabbaabaaaabb.xl.mid r1ababaabbaabaaaabb.xr}
noncomputable def hg1ababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf47730310f8a62c6.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaabbb = true := by rw [panel_eq (a := r1ababaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf47730310f8a62c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47730310f8a62c6.valid
theorem cents1ababaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf47730310f8a62c6.fees.pass 25 5 (select hg1ababaabbaabaaaabbb hw) (select vg1ababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaabbb hg1ababaabbaabaaaabbb vg1ababaabbaabaaaabbb cents1ababaabbaabaaaabbb
theorem g1ababaabbaabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaabb := cutX (region := r1ababaabbaabaaaabb) g1ababaabbaabaaaabba g1ababaabbaabaaaabbb
theorem g1ababaabbaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaab := cutY (region := r1ababaabbaabaaaab) g1ababaabbaabaaaaba g1ababaabbaabaaaabb
theorem g1ababaabbaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaa := cutX (region := r1ababaabbaabaaaa) g1ababaabbaabaaaaa g1ababaabbaabaaaab
noncomputable def r1ababaabbaabaaab : Panel := {r1ababaabbaabaaa with yl := r1ababaabbaabaaa.yl.mid r1ababaabbaabaaa.yr}
noncomputable def r1ababaabbaabaaaba : Panel := {r1ababaabbaabaaab with xr := r1ababaabbaabaaab.xl.mid r1ababaabbaabaaab.xr}
noncomputable def hg1ababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbea52778236c49d3.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaba = true := by rw [panel_eq (a := r1ababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbea52778236c49d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea52778236c49d3.valid
theorem cents1ababaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbea52778236c49d3.fees.pass 25 5 (select hg1ababaabbaabaaaba hw) (select vg1ababaabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaba hg1ababaabbaabaaaba vg1ababaabbaabaaaba cents1ababaabbaabaaaba
noncomputable def r1ababaabbaabaaabb : Panel := {r1ababaabbaabaaab with xl := r1ababaabbaabaaab.xl.mid r1ababaabbaabaaab.xr}
noncomputable def hg1ababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaabb : SqPack.T5.Cell19.CutGo.S831614642ce6bcd4.fees.valid (25/262144) (13/131072) r1ababaabbaabaaabb = true := by rw [panel_eq (a := r1ababaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S831614642ce6bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S831614642ce6bcd4.valid
theorem cents1ababaabbaabaaabb : SqPack.T5.Cell19.CutGo.S831614642ce6bcd4.fees.pass 25 5 (select hg1ababaabbaabaaabb hw) (select vg1ababaabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaabb hg1ababaabbaabaaabb vg1ababaabbaabaaabb cents1ababaabbaabaaabb
theorem g1ababaabbaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaab := cutX (region := r1ababaabbaabaaab) g1ababaabbaabaaaba g1ababaabbaabaaabb
theorem g1ababaabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaa := cutY (region := r1ababaabbaabaaa) g1ababaabbaabaaaa g1ababaabbaabaaab
noncomputable def r1ababaabbaabaab : Panel := {r1ababaabbaabaa with xl := r1ababaabbaabaa.xl.mid r1ababaabbaabaa.xr}
noncomputable def hg1ababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaab : SqPack.T5.Cell19.CutGo.Sfdee3d122ff4cf5c.fees.valid (25/262144) (13/131072) r1ababaabbaabaab = true := by rw [panel_eq (a := r1ababaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sfdee3d122ff4cf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdee3d122ff4cf5c.valid
theorem cents1ababaabbaabaab : SqPack.T5.Cell19.CutGo.Sfdee3d122ff4cf5c.fees.pass 25 5 (select hg1ababaabbaabaab hw) (select vg1ababaabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaab hg1ababaabbaabaab vg1ababaabbaabaab cents1ababaabbaabaab
theorem g1ababaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaa := cutX (region := r1ababaabbaabaa) g1ababaabbaabaaa g1ababaabbaabaab
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with yl := r1ababaabbaaba.yl.mid r1ababaabbaaba.yr}
noncomputable def r1ababaabbaababa : Panel := {r1ababaabbaabab with xr := r1ababaabbaabab.xl.mid r1ababaabbaabab.xr}
noncomputable def r1ababaabbaababaa : Panel := {r1ababaabbaababa with yr := r1ababaabbaababa.yl.mid r1ababaabbaababa.yr}
noncomputable def r1ababaabbaababaaa : Panel := {r1ababaabbaababaa with xr := r1ababaabbaababaa.xl.mid r1ababaabbaababaa.xr}
noncomputable def r1ababaabbaababaaaa : Panel := {r1ababaabbaababaaa with yr := r1ababaabbaababaaa.yl.mid r1ababaabbaababaaa.yr}
noncomputable def r1ababaabbaababaaaaa : Panel := {r1ababaabbaababaaaa with xr := r1ababaabbaababaaaa.xl.mid r1ababaabbaababaaaa.xr}
noncomputable def hg1ababaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S5bbf82f99511afa3.fees.valid (25/262144) (13/131072) r1ababaabbaababaaaaa = true := by rw [panel_eq (a := r1ababaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5bbf82f99511afa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bbf82f99511afa3.valid
theorem cents1ababaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S5bbf82f99511afa3.fees.pass 25 5 (select hg1ababaabbaababaaaaa hw) (select vg1ababaabbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaaa hg1ababaabbaababaaaaa vg1ababaabbaababaaaaa cents1ababaabbaababaaaaa
noncomputable def r1ababaabbaababaaaab : Panel := {r1ababaabbaababaaaa with xl := r1ababaabbaababaaaa.xl.mid r1ababaabbaababaaaa.xr}
noncomputable def hg1ababaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaab : SqPack.T5.Cell19.CutGo.S1649ab0938c81db2.fees.valid (25/262144) (13/131072) r1ababaabbaababaaaab = true := by rw [panel_eq (a := r1ababaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1649ab0938c81db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1649ab0938c81db2.valid
theorem cents1ababaabbaababaaaab : SqPack.T5.Cell19.CutGo.S1649ab0938c81db2.fees.pass 25 5 (select hg1ababaabbaababaaaab hw) (select vg1ababaabbaababaaaab vw) = true := by decide +kernel
theorem g1ababaabbaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaab hg1ababaabbaababaaaab vg1ababaabbaababaaaab cents1ababaabbaababaaaab
theorem g1ababaabbaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaaa := cutX (region := r1ababaabbaababaaaa) g1ababaabbaababaaaaa g1ababaabbaababaaaab
noncomputable def r1ababaabbaababaaab : Panel := {r1ababaabbaababaaa with yl := r1ababaabbaababaaa.yl.mid r1ababaabbaababaaa.yr}
noncomputable def r1ababaabbaababaaaba : Panel := {r1ababaabbaababaaab with xr := r1ababaabbaababaaab.xl.mid r1ababaabbaababaaab.xr}
noncomputable def hg1ababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaba : SqPack.T5.Cell19.CutGo.Saae1241d07b4f0e8.fees.valid (25/262144) (13/131072) r1ababaabbaababaaaba = true := by rw [panel_eq (a := r1ababaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Saae1241d07b4f0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae1241d07b4f0e8.valid
theorem cents1ababaabbaababaaaba : SqPack.T5.Cell19.CutGo.Saae1241d07b4f0e8.fees.pass 25 5 (select hg1ababaabbaababaaaba hw) (select vg1ababaabbaababaaaba vw) = true := by decide +kernel
theorem g1ababaabbaababaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaba hg1ababaabbaababaaaba vg1ababaabbaababaaaba cents1ababaabbaababaaaba
noncomputable def r1ababaabbaababaaabb : Panel := {r1ababaabbaababaaab with xl := r1ababaabbaababaaab.xl.mid r1ababaabbaababaaab.xr}
noncomputable def hg1ababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaabb : SqPack.T5.Cell19.CutGo.S8aefdc8b58563fdb.fees.valid (25/262144) (13/131072) r1ababaabbaababaaabb = true := by rw [panel_eq (a := r1ababaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8aefdc8b58563fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aefdc8b58563fdb.valid
theorem cents1ababaabbaababaaabb : SqPack.T5.Cell19.CutGo.S8aefdc8b58563fdb.fees.pass 25 5 (select hg1ababaabbaababaaabb hw) (select vg1ababaabbaababaaabb vw) = true := by decide +kernel
theorem g1ababaabbaababaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaabb hg1ababaabbaababaaabb vg1ababaabbaababaaabb cents1ababaabbaababaaabb
theorem g1ababaabbaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaab := cutX (region := r1ababaabbaababaaab) g1ababaabbaababaaaba g1ababaabbaababaaabb
theorem g1ababaabbaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaaa := cutY (region := r1ababaabbaababaaa) g1ababaabbaababaaaa g1ababaabbaababaaab
noncomputable def r1ababaabbaababaab : Panel := {r1ababaabbaababaa with xl := r1ababaabbaababaa.xl.mid r1ababaabbaababaa.xr}
noncomputable def hg1ababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaab : SqPack.T5.Cell19.CutGo.Sa9a45f7bc5aea5c0.fees.valid (25/262144) (13/131072) r1ababaabbaababaab = true := by rw [panel_eq (a := r1ababaabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sa9a45f7bc5aea5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a45f7bc5aea5c0.valid
theorem cents1ababaabbaababaab : SqPack.T5.Cell19.CutGo.Sa9a45f7bc5aea5c0.fees.pass 25 5 (select hg1ababaabbaababaab hw) (select vg1ababaabbaababaab vw) = true := by decide +kernel
theorem g1ababaabbaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaab hg1ababaabbaababaab vg1ababaabbaababaab cents1ababaabbaababaab
theorem g1ababaabbaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaababaa := cutX (region := r1ababaabbaababaa) g1ababaabbaababaaa g1ababaabbaababaab
noncomputable def r1ababaabbaababab : Panel := {r1ababaabbaababa with yl := r1ababaabbaababa.yl.mid r1ababaabbaababa.yr}
noncomputable def r1ababaabbaabababa : Panel := {r1ababaabbaababab with xr := r1ababaabbaababab.xl.mid r1ababaabbaababab.xr}
noncomputable def r1ababaabbaabababaa : Panel := {r1ababaabbaabababa with yr := r1ababaabbaabababa.yl.mid r1ababaabbaabababa.yr}
noncomputable def r1ababaabbaabababaaa : Panel := {r1ababaabbaabababaa with xr := r1ababaabbaabababaa.xl.mid r1ababaabbaabababaa.xr}
noncomputable def hg1ababaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabababaaa : SqPack.T5.Cell19.CutGo.S544760a318dde807.fees.valid (25/262144) (13/131072) r1ababaabbaabababaaa = true := by rw [panel_eq (a := r1ababaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S544760a318dde807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S544760a318dde807.valid
theorem cents1ababaabbaabababaaa : SqPack.T5.Cell19.CutGo.S544760a318dde807.fees.pass 25 5 (select hg1ababaabbaabababaaa hw) (select vg1ababaabbaabababaaa vw) = true := by decide +kernel
theorem g1ababaabbaabababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabababaaa hg1ababaabbaabababaaa vg1ababaabbaabababaaa cents1ababaabbaabababaaa
noncomputable def r1ababaabbaabababaab : Panel := {r1ababaabbaabababaa with xl := r1ababaabbaabababaa.xl.mid r1ababaabbaabababaa.xr}
noncomputable def hg1ababaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabababaab : SqPack.T5.Cell19.CutGo.Sa3dd7079ccf98491.fees.valid (25/262144) (13/131072) r1ababaabbaabababaab = true := by rw [panel_eq (a := r1ababaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa3dd7079ccf98491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3dd7079ccf98491.valid
theorem cents1ababaabbaabababaab : SqPack.T5.Cell19.CutGo.Sa3dd7079ccf98491.fees.pass 25 5 (select hg1ababaabbaabababaab hw) (select vg1ababaabbaabababaab vw) = true := by decide +kernel
theorem g1ababaabbaabababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabababaab hg1ababaabbaabababaab vg1ababaabbaabababaab cents1ababaabbaabababaab
theorem g1ababaabbaabababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabababaa := cutX (region := r1ababaabbaabababaa) g1ababaabbaabababaaa g1ababaabbaabababaab
noncomputable def r1ababaabbaabababab : Panel := {r1ababaabbaabababa with yl := r1ababaabbaabababa.yl.mid r1ababaabbaabababa.yr}
noncomputable def hg1ababaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabababab : SqPack.T5.Cell19.CutGo.S7c50bd9f11d11167.fees.valid (25/262144) (13/131072) r1ababaabbaabababab = true := by rw [panel_eq (a := r1ababaabbaabababab) (b := SqPack.T5.Cell19.CutGo.S7c50bd9f11d11167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c50bd9f11d11167.valid
theorem cents1ababaabbaabababab : SqPack.T5.Cell19.CutGo.S7c50bd9f11d11167.fees.pass 25 5 (select hg1ababaabbaabababab hw) (select vg1ababaabbaabababab vw) = true := by decide +kernel
theorem g1ababaabbaabababab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabababab hg1ababaabbaabababab vg1ababaabbaabababab cents1ababaabbaabababab
theorem g1ababaabbaabababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabababa := cutY (region := r1ababaabbaabababa) g1ababaabbaabababaa g1ababaabbaabababab
noncomputable def r1ababaabbaabababb : Panel := {r1ababaabbaababab with xl := r1ababaabbaababab.xl.mid r1ababaabbaababab.xr}
noncomputable def hg1ababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabababb : SqPack.T5.Cell19.CutGo.Sfc7842b76a4182f9.fees.valid (25/262144) (13/131072) r1ababaabbaabababb = true := by rw [panel_eq (a := r1ababaabbaabababb) (b := SqPack.T5.Cell19.CutGo.Sfc7842b76a4182f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7842b76a4182f9.valid
theorem cents1ababaabbaabababb : SqPack.T5.Cell19.CutGo.Sfc7842b76a4182f9.fees.pass 25 5 (select hg1ababaabbaabababb hw) (select vg1ababaabbaabababb vw) = true := by decide +kernel
theorem g1ababaabbaabababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabababb hg1ababaabbaabababb vg1ababaabbaabababb cents1ababaabbaabababb
theorem g1ababaabbaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbaababab := cutX (region := r1ababaabbaababab) g1ababaabbaabababa g1ababaabbaabababb
theorem g1ababaabbaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaababa := cutY (region := r1ababaabbaababa) g1ababaabbaababaa g1ababaabbaababab
noncomputable def r1ababaabbaababb : Panel := {r1ababaabbaabab with xl := r1ababaabbaabab.xl.mid r1ababaabbaabab.xr}
noncomputable def hg1ababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababb : SqPack.T5.Cell19.CutGo.S826f66c5d273dfe9.fees.valid (25/262144) (13/131072) r1ababaabbaababb = true := by rw [panel_eq (a := r1ababaabbaababb) (b := SqPack.T5.Cell19.CutGo.S826f66c5d273dfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S826f66c5d273dfe9.valid
theorem cents1ababaabbaababb : SqPack.T5.Cell19.CutGo.S826f66c5d273dfe9.fees.pass 25 5 (select hg1ababaabbaababb hw) (select vg1ababaabbaababb vw) = true := by decide +kernel
theorem g1ababaabbaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababb hg1ababaabbaababb vg1ababaabbaababb cents1ababaabbaababb
theorem g1ababaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabab := cutX (region := r1ababaabbaabab) g1ababaabbaababa g1ababaabbaababb
theorem g1ababaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaba := cutY (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with xl := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabba : Panel := {r1ababaabbaabb with yr := r1ababaabbaabb.yl.mid r1ababaabbaabb.yr}
noncomputable def r1ababaabbaabbaa : Panel := {r1ababaabbaabba with xr := r1ababaabbaabba.xl.mid r1ababaabbaabba.xr}
noncomputable def hg1ababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaa : SqPack.T5.Cell19.CutGo.Scb7b0743b8a7aa1a.fees.valid (25/262144) (13/131072) r1ababaabbaabbaa = true := by rw [panel_eq (a := r1ababaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scb7b0743b8a7aa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb7b0743b8a7aa1a.valid
theorem cents1ababaabbaabbaa : SqPack.T5.Cell19.CutGo.Scb7b0743b8a7aa1a.fees.pass 25 5 (select hg1ababaabbaabbaa hw) (select vg1ababaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaa hg1ababaabbaabbaa vg1ababaabbaabbaa cents1ababaabbaabbaa
noncomputable def r1ababaabbaabbab : Panel := {r1ababaabbaabba with xl := r1ababaabbaabba.xl.mid r1ababaabbaabba.xr}
noncomputable def r1ababaabbaabbaba : Panel := {r1ababaabbaabbab with yr := r1ababaabbaabbab.yl.mid r1ababaabbaabbab.yr}
noncomputable def r1ababaabbaabbabaa : Panel := {r1ababaabbaabbaba with xr := r1ababaabbaabbaba.xl.mid r1ababaabbaabbaba.xr}
noncomputable def hg1ababaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabaa : SqPack.T5.Cell19.CutGo.Scf53b866f97d353d.fees.valid (25/262144) (13/131072) r1ababaabbaabbabaa = true := by rw [panel_eq (a := r1ababaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Scf53b866f97d353d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf53b866f97d353d.valid
theorem cents1ababaabbaabbabaa : SqPack.T5.Cell19.CutGo.Scf53b866f97d353d.fees.pass 25 5 (select hg1ababaabbaabbabaa hw) (select vg1ababaabbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabaa hg1ababaabbaabbabaa vg1ababaabbaabbabaa cents1ababaabbaabbabaa
noncomputable def r1ababaabbaabbabab : Panel := {r1ababaabbaabbaba with xl := r1ababaabbaabbaba.xl.mid r1ababaabbaabbaba.xr}
noncomputable def r1ababaabbaabbababa : Panel := {r1ababaabbaabbabab with yr := r1ababaabbaabbabab.yl.mid r1ababaabbaabbabab.yr}
noncomputable def r1ababaabbaabbababaa : Panel := {r1ababaabbaabbababa with xr := r1ababaabbaabbababa.xl.mid r1ababaabbaabbababa.xr}
noncomputable def hg1ababaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababaa : SqPack.T5.Cell19.CutGo.S36dc06fd2fb44259.fees.valid (25/262144) (13/131072) r1ababaabbaabbababaa = true := by rw [panel_eq (a := r1ababaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S36dc06fd2fb44259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36dc06fd2fb44259.valid
theorem cents1ababaabbaabbababaa : SqPack.T5.Cell19.CutGo.S36dc06fd2fb44259.fees.pass 25 5 (select hg1ababaabbaabbababaa hw) (select vg1ababaabbaabbababaa vw) = true := by decide +kernel
theorem g1ababaabbaabbababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababaa hg1ababaabbaabbababaa vg1ababaabbaabbababaa cents1ababaabbaabbababaa
noncomputable def r1ababaabbaabbababab : Panel := {r1ababaabbaabbababa with xl := r1ababaabbaabbababa.xl.mid r1ababaabbaabbababa.xr}
noncomputable def r1ababaabbaabbabababa : Panel := {r1ababaabbaabbababab with yr := r1ababaabbaabbababab.yl.mid r1ababaabbaabbababab.yr}
noncomputable def hg1ababaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sc477bfd26ad4224d.fees.valid (25/262144) (13/131072) r1ababaabbaabbabababa = true := by rw [panel_eq (a := r1ababaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sc477bfd26ad4224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc477bfd26ad4224d.valid
theorem cents1ababaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sc477bfd26ad4224d.fees.pass 25 5 (select hg1ababaabbaabbabababa hw) (select vg1ababaabbaabbabababa vw) = true := by decide +kernel
theorem g1ababaabbaabbabababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabababa hg1ababaabbaabbabababa vg1ababaabbaabbabababa cents1ababaabbaabbabababa
noncomputable def r1ababaabbaabbabababb : Panel := {r1ababaabbaabbababab with yl := r1ababaabbaabbababab.yl.mid r1ababaabbaabbababab.yr}
noncomputable def r1ababaabbaabbabababba : Panel := {r1ababaabbaabbabababb with xr := r1ababaabbaabbabababb.xl.mid r1ababaabbaabbabababb.xr}
noncomputable def hg1ababaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabababba : SqPack.T5.Cell19.CutGo.S6ac3ce9cfb18aa7e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabababba = true := by rw [panel_eq (a := r1ababaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S6ac3ce9cfb18aa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac3ce9cfb18aa7e.valid
theorem cents1ababaabbaabbabababba : SqPack.T5.Cell19.CutGo.S6ac3ce9cfb18aa7e.fees.pass 25 5 (select hg1ababaabbaabbabababba hw) (select vg1ababaabbaabbabababba vw) = true := by decide +kernel
theorem g1ababaabbaabbabababba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabababba hg1ababaabbaabbabababba vg1ababaabbaabbabababba cents1ababaabbaabbabababba
noncomputable def r1ababaabbaabbabababbb : Panel := {r1ababaabbaabbabababb with xl := r1ababaabbaabbabababb.xl.mid r1ababaabbaabbabababb.xr}
noncomputable def r1ababaabbaabbabababbba : Panel := {r1ababaabbaabbabababbb with yr := r1ababaabbaabbabababbb.yl.mid r1ababaabbaabbabababbb.yr}
noncomputable def r1ababaabbaabbabababbbaa : Panel := {r1ababaabbaabbabababbba with xr := r1ababaabbaabbabababbba.xl.mid r1ababaabbaabbabababbba.xr}
noncomputable def hg1ababaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S9df06069e9c1cd0c.fees.valid (25/262144) (13/131072) r1ababaabbaabbabababbbaa = true := by rw [panel_eq (a := r1ababaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S9df06069e9c1cd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df06069e9c1cd0c.valid
theorem cents1ababaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S9df06069e9c1cd0c.fees.pass 25 5 (select hg1ababaabbaabbabababbbaa hw) (select vg1ababaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabababbbaa hg1ababaabbaabbabababbbaa vg1ababaabbaabbabababbbaa cents1ababaabbaabbabababbbaa
noncomputable def r1ababaabbaabbabababbbab : Panel := {r1ababaabbaabbabababbba with xl := r1ababaabbaabbabababbba.xl.mid r1ababaabbaabbabababbba.xr}
noncomputable def hg1ababaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Scdc723c5748d4060.fees.valid (25/262144) (13/131072) r1ababaabbaabbabababbbab = true := by rw [panel_eq (a := r1ababaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Scdc723c5748d4060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdc723c5748d4060.valid
theorem cents1ababaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Scdc723c5748d4060.fees.pass 25 5 (select hg1ababaabbaabbabababbbab hw) (select vg1ababaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1ababaabbaabbabababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabababbbab hg1ababaabbaabbabababbbab vg1ababaabbaabbabababbbab cents1ababaabbaabbabababbbab
theorem g1ababaabbaabbabababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababbba := cutX (region := r1ababaabbaabbabababbba) g1ababaabbaabbabababbbaa g1ababaabbaabbabababbbab
noncomputable def r1ababaabbaabbabababbbb : Panel := {r1ababaabbaabbabababbb with yl := r1ababaabbaabbabababbb.yl.mid r1ababaabbaabbabababbb.yr}
noncomputable def hg1ababaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S608a1ee13fea3f22.fees.valid (25/262144) (13/131072) r1ababaabbaabbabababbbb = true := by rw [panel_eq (a := r1ababaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S608a1ee13fea3f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S608a1ee13fea3f22.valid
theorem cents1ababaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S608a1ee13fea3f22.fees.pass 25 5 (select hg1ababaabbaabbabababbbb hw) (select vg1ababaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabababbbb hg1ababaabbaabbabababbbb vg1ababaabbaabbabababbbb cents1ababaabbaabbabababbbb
theorem g1ababaabbaabbabababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababbb := cutY (region := r1ababaabbaabbabababbb) g1ababaabbaabbabababbba g1ababaabbaabbabababbbb
theorem g1ababaabbaabbabababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabababb := cutX (region := r1ababaabbaabbabababb) g1ababaabbaabbabababba g1ababaabbaabbabababbb
theorem g1ababaabbaabbababab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababab := cutY (region := r1ababaabbaabbababab) g1ababaabbaabbabababa g1ababaabbaabbabababb
theorem g1ababaabbaabbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababa := cutX (region := r1ababaabbaabbababa) g1ababaabbaabbababaa g1ababaabbaabbababab
noncomputable def r1ababaabbaabbababb : Panel := {r1ababaabbaabbabab with yl := r1ababaabbaabbabab.yl.mid r1ababaabbaabbabab.yr}
noncomputable def r1ababaabbaabbababba : Panel := {r1ababaabbaabbababb with xr := r1ababaabbaabbababb.xl.mid r1ababaabbaabbababb.xr}
noncomputable def hg1ababaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababba : SqPack.T5.Cell19.CutGo.Sf150646acdffee9e.fees.valid (25/262144) (13/131072) r1ababaabbaabbababba = true := by rw [panel_eq (a := r1ababaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf150646acdffee9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf150646acdffee9e.valid
theorem cents1ababaabbaabbababba : SqPack.T5.Cell19.CutGo.Sf150646acdffee9e.fees.pass 25 5 (select hg1ababaabbaabbababba hw) (select vg1ababaabbaabbababba vw) = true := by decide +kernel
theorem g1ababaabbaabbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababba hg1ababaabbaabbababba vg1ababaabbaabbababba cents1ababaabbaabbababba
noncomputable def r1ababaabbaabbababbb : Panel := {r1ababaabbaabbababb with xl := r1ababaabbaabbababb.xl.mid r1ababaabbaabbababb.xr}
noncomputable def r1ababaabbaabbababbba : Panel := {r1ababaabbaabbababbb with yr := r1ababaabbaabbababbb.yl.mid r1ababaabbaabbababbb.yr}
noncomputable def r1ababaabbaabbababbbaa : Panel := {r1ababaabbaabbababbba with xr := r1ababaabbaabbababbba.xl.mid r1ababaabbaabbababbba.xr}
noncomputable def hg1ababaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S357d1257c11ef4a5.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbaa = true := by rw [panel_eq (a := r1ababaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S357d1257c11ef4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357d1257c11ef4a5.valid
theorem cents1ababaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S357d1257c11ef4a5.fees.pass 25 5 (select hg1ababaabbaabbababbbaa hw) (select vg1ababaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbaa hg1ababaabbaabbababbbaa vg1ababaabbaabbababbbaa cents1ababaabbaabbababbbaa
noncomputable def r1ababaabbaabbababbbab : Panel := {r1ababaabbaabbababbba with xl := r1ababaabbaabbababbba.xl.mid r1ababaabbaabbababbba.xr}
noncomputable def hg1ababaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S1eb9ebcec25dce26.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbab = true := by rw [panel_eq (a := r1ababaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S1eb9ebcec25dce26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb9ebcec25dce26.valid
theorem cents1ababaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S1eb9ebcec25dce26.fees.pass 25 5 (select hg1ababaabbaabbababbbab hw) (select vg1ababaabbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbab hg1ababaabbaabbababbbab vg1ababaabbaabbababbbab cents1ababaabbaabbababbbab
theorem g1ababaabbaabbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbba := cutX (region := r1ababaabbaabbababbba) g1ababaabbaabbababbbaa g1ababaabbaabbababbbab
noncomputable def r1ababaabbaabbababbbb : Panel := {r1ababaabbaabbababbb with yl := r1ababaabbaabbababbb.yl.mid r1ababaabbaabbababbb.yr}
noncomputable def r1ababaabbaabbababbbba : Panel := {r1ababaabbaabbababbbb with xr := r1ababaabbaabbababbbb.xl.mid r1ababaabbaabbababbbb.xr}
noncomputable def r1ababaabbaabbababbbbaa : Panel := {r1ababaabbaabbababbbba with yr := r1ababaabbaabbababbbba.yl.mid r1ababaabbaabbababbbba.yr}
noncomputable def hg1ababaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sef26bdb04573710d.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbbaa = true := by rw [panel_eq (a := r1ababaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sef26bdb04573710d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef26bdb04573710d.valid
theorem cents1ababaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sef26bdb04573710d.fees.pass 25 5 (select hg1ababaabbaabbababbbbaa hw) (select vg1ababaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbbaa hg1ababaabbaabbababbbbaa vg1ababaabbaabbababbbbaa cents1ababaabbaabbababbbbaa
noncomputable def r1ababaabbaabbababbbbab : Panel := {r1ababaabbaabbababbbba with yl := r1ababaabbaabbababbbba.yl.mid r1ababaabbaabbababbbba.yr}
noncomputable def r1ababaabbaabbababbbbaba : Panel := {r1ababaabbaabbababbbbab with xr := r1ababaabbaabbababbbbab.xl.mid r1ababaabbaabbababbbbab.xr}
noncomputable def hg1ababaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S15f07b471b628001.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbbaba = true := by rw [panel_eq (a := r1ababaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S15f07b471b628001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15f07b471b628001.valid
theorem cents1ababaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S15f07b471b628001.fees.pass 25 5 (select hg1ababaabbaabbababbbbaba hw) (select vg1ababaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbbaba hg1ababaabbaabbababbbbaba vg1ababaabbaabbababbbbaba cents1ababaabbaabbababbbbaba
noncomputable def r1ababaabbaabbababbbbabb : Panel := {r1ababaabbaabbababbbbab with xl := r1ababaabbaabbababbbbab.xl.mid r1ababaabbaabbababbbbab.xr}
noncomputable def hg1ababaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sbfd87049d2e213fc.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbbabb = true := by rw [panel_eq (a := r1ababaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbfd87049d2e213fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd87049d2e213fc.valid
theorem cents1ababaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sbfd87049d2e213fc.fees.pass 25 5 (select hg1ababaabbaabbababbbbabb hw) (select vg1ababaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbbabb hg1ababaabbaabbababbbbabb vg1ababaabbaabbababbbbabb cents1ababaabbaabbababbbbabb
theorem g1ababaabbaabbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbbab := cutX (region := r1ababaabbaabbababbbbab) g1ababaabbaabbababbbbaba g1ababaabbaabbababbbbabb
theorem g1ababaabbaabbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbba := cutY (region := r1ababaabbaabbababbbba) g1ababaabbaabbababbbbaa g1ababaabbaabbababbbbab
noncomputable def r1ababaabbaabbababbbbb : Panel := {r1ababaabbaabbababbbb with xl := r1ababaabbaabbababbbb.xl.mid r1ababaabbaabbababbbb.xr}
noncomputable def hg1ababaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se6053d8cc52ca6de.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbbb = true := by rw [panel_eq (a := r1ababaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se6053d8cc52ca6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6053d8cc52ca6de.valid
theorem cents1ababaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se6053d8cc52ca6de.fees.pass 25 5 (select hg1ababaabbaabbababbbbb hw) (select vg1ababaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbbb hg1ababaabbaabbababbbbb vg1ababaabbaabbababbbbb cents1ababaabbaabbababbbbb
theorem g1ababaabbaabbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbb := cutX (region := r1ababaabbaabbababbbb) g1ababaabbaabbababbbba g1ababaabbaabbababbbbb
theorem g1ababaabbaabbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbb := cutY (region := r1ababaabbaabbababbb) g1ababaabbaabbababbba g1ababaabbaabbababbbb
theorem g1ababaabbaabbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababb := cutX (region := r1ababaabbaabbababb) g1ababaabbaabbababba g1ababaabbaabbababbb
theorem g1ababaabbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabab := cutY (region := r1ababaabbaabbabab) g1ababaabbaabbababa g1ababaabbaabbababb
theorem g1ababaabbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbaba := cutX (region := r1ababaabbaabbaba) g1ababaabbaabbabaa g1ababaabbaabbabab
noncomputable def r1ababaabbaabbabb : Panel := {r1ababaabbaabbab with yl := r1ababaabbaabbab.yl.mid r1ababaabbaabbab.yr}
noncomputable def r1ababaabbaabbabba : Panel := {r1ababaabbaabbabb with xr := r1ababaabbaabbabb.xl.mid r1ababaabbaabbabb.xr}
noncomputable def hg1ababaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabba : SqPack.T5.Cell19.CutGo.S802baa2542ebdc2e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabba = true := by rw [panel_eq (a := r1ababaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S802baa2542ebdc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S802baa2542ebdc2e.valid
theorem cents1ababaabbaabbabba : SqPack.T5.Cell19.CutGo.S802baa2542ebdc2e.fees.pass 25 5 (select hg1ababaabbaabbabba hw) (select vg1ababaabbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabba hg1ababaabbaabbabba vg1ababaabbaabbabba cents1ababaabbaabbabba
noncomputable def r1ababaabbaabbabbb : Panel := {r1ababaabbaabbabb with xl := r1ababaabbaabbabb.xl.mid r1ababaabbaabbabb.xr}
noncomputable def r1ababaabbaabbabbba : Panel := {r1ababaabbaabbabbb with yr := r1ababaabbaabbabbb.yl.mid r1ababaabbaabbabbb.yr}
noncomputable def r1ababaabbaabbabbbaa : Panel := {r1ababaabbaabbabbba with xr := r1ababaabbaabbabbba.xl.mid r1ababaabbaabbabbba.xr}
noncomputable def hg1ababaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S349b96b856a74fed.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S349b96b856a74fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S349b96b856a74fed.valid
theorem cents1ababaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S349b96b856a74fed.fees.pass 25 5 (select hg1ababaabbaabbabbbaa hw) (select vg1ababaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaa hg1ababaabbaabbabbbaa vg1ababaabbaabbabbbaa cents1ababaabbaabbabbbaa
noncomputable def r1ababaabbaabbabbbab : Panel := {r1ababaabbaabbabbba with xl := r1ababaabbaabbabbba.xl.mid r1ababaabbaabbabbba.xr}
noncomputable def hg1ababaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S69769eb1881507f3.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbab = true := by rw [panel_eq (a := r1ababaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S69769eb1881507f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69769eb1881507f3.valid
theorem cents1ababaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S69769eb1881507f3.fees.pass 25 5 (select hg1ababaabbaabbabbbab hw) (select vg1ababaabbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbab hg1ababaabbaabbabbbab vg1ababaabbaabbabbbab cents1ababaabbaabbabbbab
theorem g1ababaabbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbba := cutX (region := r1ababaabbaabbabbba) g1ababaabbaabbabbbaa g1ababaabbaabbabbbab
noncomputable def r1ababaabbaabbabbbb : Panel := {r1ababaabbaabbabbb with yl := r1ababaabbaabbabbb.yl.mid r1ababaabbaabbabbb.yr}
noncomputable def r1ababaabbaabbabbbba : Panel := {r1ababaabbaabbabbbb with xr := r1ababaabbaabbabbbb.xl.mid r1ababaabbaabbabbbb.xr}
noncomputable def r1ababaabbaabbabbbbaa : Panel := {r1ababaabbaabbabbbba with yr := r1ababaabbaabbabbbba.yl.mid r1ababaabbaabbabbbba.yr}
noncomputable def r1ababaabbaabbabbbbaaa : Panel := {r1ababaabbaabbabbbbaa with xr := r1ababaabbaabbabbbbaa.xl.mid r1ababaabbaabbabbbbaa.xr}
noncomputable def hg1ababaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc7875bdc820c3dbc.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc7875bdc820c3dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7875bdc820c3dbc.valid
theorem cents1ababaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc7875bdc820c3dbc.fees.pass 25 5 (select hg1ababaabbaabbabbbbaaa hw) (select vg1ababaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbaaa hg1ababaabbaabbabbbbaaa vg1ababaabbaabbabbbbaaa cents1ababaabbaabbabbbbaaa
noncomputable def r1ababaabbaabbabbbbaab : Panel := {r1ababaabbaabbabbbbaa with xl := r1ababaabbaabbabbbbaa.xl.mid r1ababaabbaabbabbbbaa.xr}
noncomputable def r1ababaabbaabbabbbbaaba : Panel := {r1ababaabbaabbabbbbaab with yr := r1ababaabbaabbabbbbaab.yl.mid r1ababaabbaabbabbbbaab.yr}
noncomputable def r1ababaabbaabbabbbbaabaa : Panel := {r1ababaabbaabbabbbbaaba with xr := r1ababaabbaabbabbbbaaba.xl.mid r1ababaabbaabbabbbbaaba.xr}
noncomputable def hg1ababaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S183f0dcbdf73a796.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S183f0dcbdf73a796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S183f0dcbdf73a796.valid
theorem cents1ababaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S183f0dcbdf73a796.fees.pass 25 5 (select hg1ababaabbaabbabbbbaabaa hw) (select vg1ababaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbaabaa hg1ababaabbaabbabbbbaabaa vg1ababaabbaabbabbbbaabaa cents1ababaabbaabbabbbbaabaa
noncomputable def r1ababaabbaabbabbbbaabab : Panel := {r1ababaabbaabbabbbbaaba with xl := r1ababaabbaabbabbbbaaba.xl.mid r1ababaabbaabbabbbbaaba.xr}
noncomputable def hg1ababaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Safe49eb98f3736a6.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1ababaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Safe49eb98f3736a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safe49eb98f3736a6.valid
theorem cents1ababaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Safe49eb98f3736a6.fees.pass 25 5 (select hg1ababaabbaabbabbbbaabab hw) (select vg1ababaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbaabab hg1ababaabbaabbabbbbaabab vg1ababaabbaabbabbbbaabab cents1ababaabbaabbabbbbaabab
theorem g1ababaabbaabbabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaaba := cutX (region := r1ababaabbaabbabbbbaaba) g1ababaabbaabbabbbbaabaa g1ababaabbaabbabbbbaabab
noncomputable def r1ababaabbaabbabbbbaabb : Panel := {r1ababaabbaabbabbbbaab with yl := r1ababaabbaabbabbbbaab.yl.mid r1ababaabbaabbabbbbaab.yr}
noncomputable def hg1ababaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sb1252479095a5fb3.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1ababaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb1252479095a5fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1252479095a5fb3.valid
theorem cents1ababaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sb1252479095a5fb3.fees.pass 25 5 (select hg1ababaabbaabbabbbbaabb hw) (select vg1ababaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbaabb hg1ababaabbaabbabbbbaabb vg1ababaabbaabbabbbbaabb cents1ababaabbaabbabbbbaabb
theorem g1ababaabbaabbabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaab := cutY (region := r1ababaabbaabbabbbbaab) g1ababaabbaabbabbbbaaba g1ababaabbaabbabbbbaabb
theorem g1ababaabbaabbabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaa := cutX (region := r1ababaabbaabbabbbbaa) g1ababaabbaabbabbbbaaa g1ababaabbaabbabbbbaab
noncomputable def r1ababaabbaabbabbbbab : Panel := {r1ababaabbaabbabbbba with yl := r1ababaabbaabbabbbba.yl.mid r1ababaabbaabbabbbba.yr}
noncomputable def r1ababaabbaabbabbbbaba : Panel := {r1ababaabbaabbabbbbab with xr := r1ababaabbaabbabbbbab.xl.mid r1ababaabbaabbabbbbab.xr}
noncomputable def hg1ababaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdfeb82ec8083e6f2.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdfeb82ec8083e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfeb82ec8083e6f2.valid
theorem cents1ababaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdfeb82ec8083e6f2.fees.pass 25 5 (select hg1ababaabbaabbabbbbaba hw) (select vg1ababaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbaba hg1ababaabbaabbabbbbaba vg1ababaabbaabbabbbbaba cents1ababaabbaabbabbbbaba
noncomputable def r1ababaabbaabbabbbbabb : Panel := {r1ababaabbaabbabbbbab with xl := r1ababaabbaabbabbbbab.xl.mid r1ababaabbaabbabbbbab.xr}
noncomputable def hg1ababaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2183ab7480cc417e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2183ab7480cc417e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2183ab7480cc417e.valid
theorem cents1ababaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2183ab7480cc417e.fees.pass 25 5 (select hg1ababaabbaabbabbbbabb hw) (select vg1ababaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbabb hg1ababaabbaabbabbbbabb vg1ababaabbaabbabbbbabb cents1ababaabbaabbabbbbabb
theorem g1ababaabbaabbabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbab := cutX (region := r1ababaabbaabbabbbbab) g1ababaabbaabbabbbbaba g1ababaabbaabbabbbbabb
theorem g1ababaabbaabbabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbba := cutY (region := r1ababaabbaabbabbbba) g1ababaabbaabbabbbbaa g1ababaabbaabbabbbbab
noncomputable def r1ababaabbaabbabbbbb : Panel := {r1ababaabbaabbabbbb with xl := r1ababaabbaabbabbbb.xl.mid r1ababaabbaabbabbbb.xr}
noncomputable def hg1ababaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S95ee2f66f7f98b3e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S95ee2f66f7f98b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ee2f66f7f98b3e.valid
theorem cents1ababaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S95ee2f66f7f98b3e.fees.pass 25 5 (select hg1ababaabbaabbabbbbb hw) (select vg1ababaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbbb hg1ababaabbaabbabbbbb vg1ababaabbaabbabbbbb cents1ababaabbaabbabbbbb
theorem g1ababaabbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbb := cutX (region := r1ababaabbaabbabbbb) g1ababaabbaabbabbbba g1ababaabbaabbabbbbb
theorem g1ababaabbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbb := cutY (region := r1ababaabbaabbabbb) g1ababaabbaabbabbba g1ababaabbaabbabbbb
theorem g1ababaabbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabb := cutX (region := r1ababaabbaabbabb) g1ababaabbaabbabba g1ababaabbaabbabbb
theorem g1ababaabbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbab := cutY (region := r1ababaabbaabbab) g1ababaabbaabbaba g1ababaabbaabbabb
theorem g1ababaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabba := cutX (region := r1ababaabbaabba) g1ababaabbaabbaa g1ababaabbaabbab
noncomputable def r1ababaabbaabbb : Panel := {r1ababaabbaabb with yl := r1ababaabbaabb.yl.mid r1ababaabbaabb.yr}
noncomputable def r1ababaabbaabbba : Panel := {r1ababaabbaabbb with xr := r1ababaabbaabbb.xl.mid r1ababaabbaabbb.xr}
noncomputable def hg1ababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbba : SqPack.T5.Cell19.CutGo.Sed6c69d1e08b2667.fees.valid (25/262144) (13/131072) r1ababaabbaabbba = true := by rw [panel_eq (a := r1ababaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sed6c69d1e08b2667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed6c69d1e08b2667.valid
theorem cents1ababaabbaabbba : SqPack.T5.Cell19.CutGo.Sed6c69d1e08b2667.fees.pass 25 5 (select hg1ababaabbaabbba hw) (select vg1ababaabbaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbba hg1ababaabbaabbba vg1ababaabbaabbba cents1ababaabbaabbba
noncomputable def r1ababaabbaabbbb : Panel := {r1ababaabbaabbb with xl := r1ababaabbaabbb.xl.mid r1ababaabbaabbb.xr}
noncomputable def r1ababaabbaabbbba : Panel := {r1ababaabbaabbbb with yr := r1ababaabbaabbbb.yl.mid r1ababaabbaabbbb.yr}
noncomputable def r1ababaabbaabbbbaa : Panel := {r1ababaabbaabbbba with xr := r1ababaabbaabbbba.xl.mid r1ababaabbaabbbba.xr}
noncomputable def r1ababaabbaabbbbaaa : Panel := {r1ababaabbaabbbbaa with yr := r1ababaabbaabbbbaa.yl.mid r1ababaabbaabbbbaa.yr}
noncomputable def hg1ababaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfc4f001decf9c433.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaaa = true := by rw [panel_eq (a := r1ababaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc4f001decf9c433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc4f001decf9c433.valid
theorem cents1ababaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfc4f001decf9c433.fees.pass 25 5 (select hg1ababaabbaabbbbaaa hw) (select vg1ababaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaaa hg1ababaabbaabbbbaaa vg1ababaabbaabbbbaaa cents1ababaabbaabbbbaaa
noncomputable def r1ababaabbaabbbbaab : Panel := {r1ababaabbaabbbbaa with yl := r1ababaabbaabbbbaa.yl.mid r1ababaabbaabbbbaa.yr}
noncomputable def r1ababaabbaabbbbaaba : Panel := {r1ababaabbaabbbbaab with xr := r1ababaabbaabbbbaab.xl.mid r1ababaabbaabbbbaab.xr}
noncomputable def hg1ababaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S0013530762589318.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaaba = true := by rw [panel_eq (a := r1ababaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S0013530762589318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0013530762589318.valid
theorem cents1ababaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S0013530762589318.fees.pass 25 5 (select hg1ababaabbaabbbbaaba hw) (select vg1ababaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaaba hg1ababaabbaabbbbaaba vg1ababaabbaabbbbaaba cents1ababaabbaabbbbaaba
noncomputable def r1ababaabbaabbbbaabb : Panel := {r1ababaabbaabbbbaab with xl := r1ababaabbaabbbbaab.xl.mid r1ababaabbaabbbbaab.xr}
noncomputable def r1ababaabbaabbbbaabba : Panel := {r1ababaabbaabbbbaabb with yr := r1ababaabbaabbbbaabb.yl.mid r1ababaabbaabbbbaabb.yr}
noncomputable def hg1ababaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S88f96a4c9315eb4c.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaabba = true := by rw [panel_eq (a := r1ababaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S88f96a4c9315eb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f96a4c9315eb4c.valid
theorem cents1ababaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S88f96a4c9315eb4c.fees.pass 25 5 (select hg1ababaabbaabbbbaabba hw) (select vg1ababaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaabba hg1ababaabbaabbbbaabba vg1ababaabbaabbbbaabba cents1ababaabbaabbbbaabba
noncomputable def r1ababaabbaabbbbaabbb : Panel := {r1ababaabbaabbbbaabb with yl := r1ababaabbaabbbbaabb.yl.mid r1ababaabbaabbbbaabb.yr}
noncomputable def r1ababaabbaabbbbaabbba : Panel := {r1ababaabbaabbbbaabbb with xr := r1ababaabbaabbbbaabbb.xl.mid r1ababaabbaabbbbaabbb.xr}
noncomputable def hg1ababaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S77e413773e29e026.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaabbba = true := by rw [panel_eq (a := r1ababaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S77e413773e29e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77e413773e29e026.valid
theorem cents1ababaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S77e413773e29e026.fees.pass 25 5 (select hg1ababaabbaabbbbaabbba hw) (select vg1ababaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaabbba hg1ababaabbaabbbbaabbba vg1ababaabbaabbbbaabbba cents1ababaabbaabbbbaabbba
noncomputable def r1ababaabbaabbbbaabbbb : Panel := {r1ababaabbaabbbbaabbb with xl := r1ababaabbaabbbbaabbb.xl.mid r1ababaabbaabbbbaabbb.xr}
noncomputable def hg1ababaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sca689572a2cb7360.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababaabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sca689572a2cb7360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca689572a2cb7360.valid
theorem cents1ababaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sca689572a2cb7360.fees.pass 25 5 (select hg1ababaabbaabbbbaabbbb hw) (select vg1ababaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaabbbb hg1ababaabbaabbbbaabbbb vg1ababaabbaabbbbaabbbb cents1ababaabbaabbbbaabbbb
theorem g1ababaabbaabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabbb := cutX (region := r1ababaabbaabbbbaabbb) g1ababaabbaabbbbaabbba g1ababaabbaabbbbaabbbb
theorem g1ababaabbaabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabb := cutY (region := r1ababaabbaabbbbaabb) g1ababaabbaabbbbaabba g1ababaabbaabbbbaabbb
theorem g1ababaabbaabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaab := cutX (region := r1ababaabbaabbbbaab) g1ababaabbaabbbbaaba g1ababaabbaabbbbaabb
theorem g1ababaabbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaa := cutY (region := r1ababaabbaabbbbaa) g1ababaabbaabbbbaaa g1ababaabbaabbbbaab
noncomputable def r1ababaabbaabbbbab : Panel := {r1ababaabbaabbbba with xl := r1ababaabbaabbbba.xl.mid r1ababaabbaabbbba.xr}
noncomputable def r1ababaabbaabbbbaba : Panel := {r1ababaabbaabbbbab with yr := r1ababaabbaabbbbab.yl.mid r1ababaabbaabbbbab.yr}
noncomputable def r1ababaabbaabbbbabaa : Panel := {r1ababaabbaabbbbaba with xr := r1ababaabbaabbbbaba.xl.mid r1ababaabbaabbbbaba.xr}
noncomputable def r1ababaabbaabbbbabaaa : Panel := {r1ababaabbaabbbbabaa with yr := r1ababaabbaabbbbabaa.yl.mid r1ababaabbaabbbbabaa.yr}
noncomputable def r1ababaabbaabbbbabaaaa : Panel := {r1ababaabbaabbbbabaaa with xr := r1ababaabbaabbbbabaaa.xl.mid r1ababaabbaabbbbabaaa.xr}
noncomputable def r1ababaabbaabbbbabaaaaa : Panel := {r1ababaabbaabbbbabaaaa with yr := r1ababaabbaabbbbabaaaa.yl.mid r1ababaabbaabbbbabaaaa.yr}
noncomputable def hg1ababaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S392d9349d46a4373.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababaabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S392d9349d46a4373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S392d9349d46a4373.valid
theorem cents1ababaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S392d9349d46a4373.fees.pass 25 5 (select hg1ababaabbaabbbbabaaaaa hw) (select vg1ababaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaaaaa hg1ababaabbaabbbbabaaaaa vg1ababaabbaabbbbabaaaaa cents1ababaabbaabbbbabaaaaa
noncomputable def r1ababaabbaabbbbabaaaab : Panel := {r1ababaabbaabbbbabaaaa with yl := r1ababaabbaabbbbabaaaa.yl.mid r1ababaabbaabbbbabaaaa.yr}
noncomputable def hg1ababaabbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0,0],[0,6,0,1,0],[0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0],[0,3,0],[0,4,0,0],[0,2,0,0,0],[0,2,0,0],[0,2,0,0],[4,0,0],[2,0,0,0,0],[2,2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sb05811ba4463c836.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaaaab = true := by rw [panel_eq (a := r1ababaabbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sb05811ba4463c836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb05811ba4463c836.valid
theorem cents1ababaabbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sb05811ba4463c836.fees.pass 25 5 (select hg1ababaabbaabbbbabaaaab hw) (select vg1ababaabbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaaaab hg1ababaabbaabbbbabaaaab vg1ababaabbaabbbbabaaaab cents1ababaabbaabbbbabaaaab
theorem g1ababaabbaabbbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaaa := cutY (region := r1ababaabbaabbbbabaaaa) g1ababaabbaabbbbabaaaaa g1ababaabbaabbbbabaaaab
noncomputable def r1ababaabbaabbbbabaaab : Panel := {r1ababaabbaabbbbabaaa with xl := r1ababaabbaabbbbabaaa.xl.mid r1ababaabbaabbbbabaaa.xr}
noncomputable def hg1ababaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S668590ebcddd54c2.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaaab = true := by rw [panel_eq (a := r1ababaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S668590ebcddd54c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668590ebcddd54c2.valid
theorem cents1ababaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S668590ebcddd54c2.fees.pass 25 5 (select hg1ababaabbaabbbbabaaab hw) (select vg1ababaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaaab hg1ababaabbaabbbbabaaab vg1ababaabbaabbbbabaaab cents1ababaabbaabbbbabaaab
theorem g1ababaabbaabbbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaa := cutX (region := r1ababaabbaabbbbabaaa) g1ababaabbaabbbbabaaaa g1ababaabbaabbbbabaaab
noncomputable def r1ababaabbaabbbbabaab : Panel := {r1ababaabbaabbbbabaa with yl := r1ababaabbaabbbbabaa.yl.mid r1ababaabbaabbbbabaa.yr}
noncomputable def hg1ababaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Se125fd046bee4d5a.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaab = true := by rw [panel_eq (a := r1ababaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Se125fd046bee4d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se125fd046bee4d5a.valid
theorem cents1ababaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Se125fd046bee4d5a.fees.pass 25 5 (select hg1ababaabbaabbbbabaab hw) (select vg1ababaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaab hg1ababaabbaabbbbabaab vg1ababaabbaabbbbabaab cents1ababaabbaabbbbabaab
theorem g1ababaabbaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaa := cutY (region := r1ababaabbaabbbbabaa) g1ababaabbaabbbbabaaa g1ababaabbaabbbbabaab
noncomputable def r1ababaabbaabbbbabab : Panel := {r1ababaabbaabbbbaba with xl := r1ababaabbaabbbbaba.xl.mid r1ababaabbaabbbbaba.xr}
noncomputable def hg1ababaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Scc0376630588ae18.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabab = true := by rw [panel_eq (a := r1ababaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Scc0376630588ae18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0376630588ae18.valid
theorem cents1ababaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Scc0376630588ae18.fees.pass 25 5 (select hg1ababaabbaabbbbabab hw) (select vg1ababaabbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabab hg1ababaabbaabbbbabab vg1ababaabbaabbbbabab cents1ababaabbaabbbbabab
theorem g1ababaabbaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaba := cutX (region := r1ababaabbaabbbbaba) g1ababaabbaabbbbabaa g1ababaabbaabbbbabab
noncomputable def r1ababaabbaabbbbabb : Panel := {r1ababaabbaabbbbab with yl := r1ababaabbaabbbbab.yl.mid r1ababaabbaabbbbab.yr}
noncomputable def hg1ababaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabb : SqPack.T5.Cell19.CutGo.Se92106e17cc5a94d.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabb = true := by rw [panel_eq (a := r1ababaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se92106e17cc5a94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92106e17cc5a94d.valid
theorem cents1ababaabbaabbbbabb : SqPack.T5.Cell19.CutGo.Se92106e17cc5a94d.fees.pass 25 5 (select hg1ababaabbaabbbbabb hw) (select vg1ababaabbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabb hg1ababaabbaabbbbabb vg1ababaabbaabbbbabb cents1ababaabbaabbbbabb
theorem g1ababaabbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbab := cutY (region := r1ababaabbaabbbbab) g1ababaabbaabbbbaba g1ababaabbaabbbbabb
theorem g1ababaabbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbba := cutX (region := r1ababaabbaabbbba) g1ababaabbaabbbbaa g1ababaabbaabbbbab
noncomputable def r1ababaabbaabbbbb : Panel := {r1ababaabbaabbbb with yl := r1ababaabbaabbbb.yl.mid r1ababaabbaabbbb.yr}
noncomputable def r1ababaabbaabbbbba : Panel := {r1ababaabbaabbbbb with xr := r1ababaabbaabbbbb.xl.mid r1ababaabbaabbbbb.xr}
noncomputable def r1ababaabbaabbbbbaa : Panel := {r1ababaabbaabbbbba with yr := r1ababaabbaabbbbba.yl.mid r1ababaabbaabbbbba.yr}
noncomputable def r1ababaabbaabbbbbaaa : Panel := {r1ababaabbaabbbbbaa with xr := r1ababaabbaabbbbbaa.xl.mid r1ababaabbaabbbbbaa.xr}
noncomputable def hg1ababaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S54f332c88058b290.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S54f332c88058b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54f332c88058b290.valid
theorem cents1ababaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S54f332c88058b290.fees.pass 25 5 (select hg1ababaabbaabbbbbaaa hw) (select vg1ababaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaaa hg1ababaabbaabbbbbaaa vg1ababaabbaabbbbbaaa cents1ababaabbaabbbbbaaa
noncomputable def r1ababaabbaabbbbbaab : Panel := {r1ababaabbaabbbbbaa with xl := r1ababaabbaabbbbbaa.xl.mid r1ababaabbaabbbbbaa.xr}
noncomputable def r1ababaabbaabbbbbaaba : Panel := {r1ababaabbaabbbbbaab with yr := r1ababaabbaabbbbbaab.yl.mid r1ababaabbaabbbbbaab.yr}
noncomputable def r1ababaabbaabbbbbaabaa : Panel := {r1ababaabbaabbbbbaaba with xr := r1ababaabbaabbbbbaaba.xl.mid r1ababaabbaabbbbbaaba.xr}
noncomputable def hg1ababaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se719013ebeb7207b.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se719013ebeb7207b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se719013ebeb7207b.valid
theorem cents1ababaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se719013ebeb7207b.fees.pass 25 5 (select hg1ababaabbaabbbbbaabaa hw) (select vg1ababaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaabaa hg1ababaabbaabbbbbaabaa vg1ababaabbaabbbbbaabaa cents1ababaabbaabbbbbaabaa
noncomputable def r1ababaabbaabbbbbaabab : Panel := {r1ababaabbaabbbbbaaba with xl := r1ababaabbaabbbbbaaba.xl.mid r1ababaabbaabbbbbaaba.xr}
noncomputable def hg1ababaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6c2d655dabfb91e1.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6c2d655dabfb91e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c2d655dabfb91e1.valid
theorem cents1ababaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6c2d655dabfb91e1.fees.pass 25 5 (select hg1ababaabbaabbbbbaabab hw) (select vg1ababaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaabab hg1ababaabbaabbbbbaabab vg1ababaabbaabbbbbaabab cents1ababaabbaabbbbbaabab
theorem g1ababaabbaabbbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaba := cutX (region := r1ababaabbaabbbbbaaba) g1ababaabbaabbbbbaabaa g1ababaabbaabbbbbaabab
noncomputable def r1ababaabbaabbbbbaabb : Panel := {r1ababaabbaabbbbbaab with yl := r1ababaabbaabbbbbaab.yl.mid r1ababaabbaabbbbbaab.yr}
noncomputable def r1ababaabbaabbbbbaabba : Panel := {r1ababaabbaabbbbbaabb with xr := r1ababaabbaabbbbbaabb.xl.mid r1ababaabbaabbbbbaabb.xr}
noncomputable def hg1ababaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sfd321a54909347d9.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaabba = true := by rw [panel_eq (a := r1ababaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sfd321a54909347d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd321a54909347d9.valid
theorem cents1ababaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sfd321a54909347d9.fees.pass 25 5 (select hg1ababaabbaabbbbbaabba hw) (select vg1ababaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaabba hg1ababaabbaabbbbbaabba vg1ababaabbaabbbbbaabba cents1ababaabbaabbbbbaabba
noncomputable def r1ababaabbaabbbbbaabbb : Panel := {r1ababaabbaabbbbbaabb with xl := r1ababaabbaabbbbbaabb.xl.mid r1ababaabbaabbbbbaabb.xr}
noncomputable def hg1ababaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3016f2e6920442c7.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3016f2e6920442c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3016f2e6920442c7.valid
theorem cents1ababaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3016f2e6920442c7.fees.pass 25 5 (select hg1ababaabbaabbbbbaabbb hw) (select vg1ababaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaabbb hg1ababaabbaabbbbbaabbb vg1ababaabbaabbbbbaabbb cents1ababaabbaabbbbbaabbb
theorem g1ababaabbaabbbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaabb := cutX (region := r1ababaabbaabbbbbaabb) g1ababaabbaabbbbbaabba g1ababaabbaabbbbbaabbb
theorem g1ababaabbaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaab := cutY (region := r1ababaabbaabbbbbaab) g1ababaabbaabbbbbaaba g1ababaabbaabbbbbaabb
theorem g1ababaabbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaa := cutX (region := r1ababaabbaabbbbbaa) g1ababaabbaabbbbbaaa g1ababaabbaabbbbbaab
noncomputable def r1ababaabbaabbbbbab : Panel := {r1ababaabbaabbbbba with yl := r1ababaabbaabbbbba.yl.mid r1ababaabbaabbbbba.yr}
noncomputable def r1ababaabbaabbbbbaba : Panel := {r1ababaabbaabbbbbab with xr := r1ababaabbaabbbbbab.xl.mid r1ababaabbaabbbbbab.xr}
noncomputable def hg1ababaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S21978545e07d97ab.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S21978545e07d97ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21978545e07d97ab.valid
theorem cents1ababaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S21978545e07d97ab.fees.pass 25 5 (select hg1ababaabbaabbbbbaba hw) (select vg1ababaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaba hg1ababaabbaabbbbbaba vg1ababaabbaabbbbbaba cents1ababaabbaabbbbbaba
noncomputable def r1ababaabbaabbbbbabb : Panel := {r1ababaabbaabbbbbab with xl := r1ababaabbaabbbbbab.xl.mid r1ababaabbaabbbbbab.xr}
noncomputable def hg1ababaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S63b63e6c8b05a64d.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S63b63e6c8b05a64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b63e6c8b05a64d.valid
theorem cents1ababaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S63b63e6c8b05a64d.fees.pass 25 5 (select hg1ababaabbaabbbbbabb hw) (select vg1ababaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbabb hg1ababaabbaabbbbbabb vg1ababaabbaabbbbbabb cents1ababaabbaabbbbbabb
theorem g1ababaabbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbab := cutX (region := r1ababaabbaabbbbbab) g1ababaabbaabbbbbaba g1ababaabbaabbbbbabb
theorem g1ababaabbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbba := cutY (region := r1ababaabbaabbbbba) g1ababaabbaabbbbbaa g1ababaabbaabbbbbab
noncomputable def r1ababaabbaabbbbbb : Panel := {r1ababaabbaabbbbb with xl := r1ababaabbaabbbbb.xl.mid r1ababaabbaabbbbb.xr}
noncomputable def hg1ababaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf31e77dc55dbe0c8.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbb = true := by rw [panel_eq (a := r1ababaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf31e77dc55dbe0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31e77dc55dbe0c8.valid
theorem cents1ababaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf31e77dc55dbe0c8.fees.pass 25 5 (select hg1ababaabbaabbbbbb hw) (select vg1ababaabbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbb hg1ababaabbaabbbbbb vg1ababaabbaabbbbbb cents1ababaabbaabbbbbb
theorem g1ababaabbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbb := cutX (region := r1ababaabbaabbbbb) g1ababaabbaabbbbba g1ababaabbaabbbbbb
theorem g1ababaabbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbb := cutY (region := r1ababaabbaabbbb) g1ababaabbaabbbba g1ababaabbaabbbbb
theorem g1ababaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbb := cutX (region := r1ababaabbaabbb) g1ababaabbaabbba g1ababaabbaabbbb
theorem g1ababaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabb := cutY (region := r1ababaabbaabb) g1ababaabbaabba g1ababaabbaabbb
theorem g1ababaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaab := cutX (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
#print axioms g1ababaabbaab
end SqPack.T5.Cell19.Cut25N5B0
