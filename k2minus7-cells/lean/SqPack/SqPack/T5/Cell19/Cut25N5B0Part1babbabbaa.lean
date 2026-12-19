import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2226
import SqPack.T5.Cell19.CutGo2227
import SqPack.T5.Cell19.CutGo2228
import SqPack.T5.Cell19.CutGo2229
import SqPack.T5.Cell19.CutGo2230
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
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with yr := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaaa : Panel := {r1babbabbaaa with xr := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def r1babbabbaaaaa : Panel := {r1babbabbaaaa with yr := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaaa : Panel := {r1babbabbaaaaa with xr := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def hg1babbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdf76be169210bd30.fees.valid (13/16384) (7/8192) r1babbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf76be169210bd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf76be169210bd30.valid
theorem cents1babbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdf76be169210bd30.fees.pass 25 5 (select hg1babbabbaaaaaa hw) (select vg1babbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaaa hg1babbabbaaaaaa vg1babbabbaaaaaa cents1babbabbaaaaaa
noncomputable def r1babbabbaaaaab : Panel := {r1babbabbaaaaa with xl := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def r1babbabbaaaaaba : Panel := {r1babbabbaaaaab with yr := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabaa : Panel := {r1babbabbaaaaaba with xr := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sea494089b0fc6835.fees.valid (13/16384) (7/8192) r1babbabbaaaaabaa = true := by rw [panel_eq (a := r1babbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sea494089b0fc6835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea494089b0fc6835.valid
theorem cents1babbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sea494089b0fc6835.fees.pass 25 5 (select hg1babbabbaaaaabaa hw) (select vg1babbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabaa hg1babbabbaaaaabaa vg1babbabbaaaaabaa cents1babbabbaaaaabaa
noncomputable def r1babbabbaaaaabab : Panel := {r1babbabbaaaaaba with xl := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabab : SqPack.T5.Cell19.CutGo.S464d270e0d55e6fd.fees.valid (13/16384) (7/8192) r1babbabbaaaaabab = true := by rw [panel_eq (a := r1babbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S464d270e0d55e6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S464d270e0d55e6fd.valid
theorem cents1babbabbaaaaabab : SqPack.T5.Cell19.CutGo.S464d270e0d55e6fd.fees.pass 25 5 (select hg1babbabbaaaaabab hw) (select vg1babbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbabbaaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabab hg1babbabbaaaaabab vg1babbabbaaaaabab cents1babbabbaaaaabab
theorem g1babbabbaaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaaba := cutX (region := r1babbabbaaaaaba) g1babbabbaaaaabaa g1babbabbaaaaabab
noncomputable def r1babbabbaaaaabb : Panel := {r1babbabbaaaaab with yl := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabba : Panel := {r1babbabbaaaaabb with xr := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def r1babbabbaaaaabbaa : Panel := {r1babbabbaaaaabba with yr := r1babbabbaaaaabba.yl.mid r1babbabbaaaaabba.yr}
noncomputable def r1babbabbaaaaabbaaa : Panel := {r1babbabbaaaaabbaa with xr := r1babbabbaaaaabbaa.xl.mid r1babbabbaaaaabbaa.xr}
noncomputable def hg1babbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9575d620ba42b1c9.fees.valid (13/16384) (7/8192) r1babbabbaaaaabbaaa = true := by rw [panel_eq (a := r1babbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9575d620ba42b1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9575d620ba42b1c9.valid
theorem cents1babbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9575d620ba42b1c9.fees.pass 25 5 (select hg1babbabbaaaaabbaaa hw) (select vg1babbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbaaa hg1babbabbaaaaabbaaa vg1babbabbaaaaabbaaa cents1babbabbaaaaabbaaa
noncomputable def r1babbabbaaaaabbaab : Panel := {r1babbabbaaaaabbaa with xl := r1babbabbaaaaabbaa.xl.mid r1babbabbaaaaabbaa.xr}
noncomputable def hg1babbabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbaab : SqPack.T5.Cell19.CutGo.Saeb2822512ad503a.fees.valid (13/16384) (7/8192) r1babbabbaaaaabbaab = true := by rw [panel_eq (a := r1babbabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saeb2822512ad503a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb2822512ad503a.valid
theorem cents1babbabbaaaaabbaab : SqPack.T5.Cell19.CutGo.Saeb2822512ad503a.fees.pass 25 5 (select hg1babbabbaaaaabbaab hw) (select vg1babbabbaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabbaaaaabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbaab hg1babbabbaaaaabbaab vg1babbabbaaaaabbaab cents1babbabbaaaaabbaab
theorem g1babbabbaaaaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbaa := cutX (region := r1babbabbaaaaabbaa) g1babbabbaaaaabbaaa g1babbabbaaaaabbaab
noncomputable def r1babbabbaaaaabbab : Panel := {r1babbabbaaaaabba with yl := r1babbabbaaaaabba.yl.mid r1babbabbaaaaabba.yr}
noncomputable def r1babbabbaaaaabbaba : Panel := {r1babbabbaaaaabbab with xr := r1babbabbaaaaabbab.xl.mid r1babbabbaaaaabbab.xr}
noncomputable def hg1babbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S3fc4bc4cb747bf8c.fees.valid (13/16384) (7/8192) r1babbabbaaaaabbaba = true := by rw [panel_eq (a := r1babbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3fc4bc4cb747bf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc4bc4cb747bf8c.valid
theorem cents1babbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S3fc4bc4cb747bf8c.fees.pass 25 5 (select hg1babbabbaaaaabbaba hw) (select vg1babbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabbaaaaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbaba hg1babbabbaaaaabbaba vg1babbabbaaaaabbaba cents1babbabbaaaaabbaba
noncomputable def r1babbabbaaaaabbabb : Panel := {r1babbabbaaaaabbab with xl := r1babbabbaaaaabbab.xl.mid r1babbabbaaaaabbab.xr}
noncomputable def hg1babbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S4a22ca68a031ef7d.fees.valid (13/16384) (7/8192) r1babbabbaaaaabbabb = true := by rw [panel_eq (a := r1babbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4a22ca68a031ef7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a22ca68a031ef7d.valid
theorem cents1babbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S4a22ca68a031ef7d.fees.pass 25 5 (select hg1babbabbaaaaabbabb hw) (select vg1babbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabbaaaaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbabb hg1babbabbaaaaabbabb vg1babbabbaaaaabbabb cents1babbabbaaaaabbabb
theorem g1babbabbaaaaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbab := cutX (region := r1babbabbaaaaabbab) g1babbabbaaaaabbaba g1babbabbaaaaabbabb
theorem g1babbabbaaaaabba : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabba := cutY (region := r1babbabbaaaaabba) g1babbabbaaaaabbaa g1babbabbaaaaabbab
noncomputable def r1babbabbaaaaabbb : Panel := {r1babbabbaaaaabb with xl := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def hg1babbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S8388b0f818c765ea.fees.valid (13/16384) (7/8192) r1babbabbaaaaabbb = true := by rw [panel_eq (a := r1babbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8388b0f818c765ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8388b0f818c765ea.valid
theorem cents1babbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S8388b0f818c765ea.fees.pass 25 5 (select hg1babbabbaaaaabbb hw) (select vg1babbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbaaaaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbb hg1babbabbaaaaabbb vg1babbabbaaaaabbb cents1babbabbaaaaabbb
theorem g1babbabbaaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaabb := cutX (region := r1babbabbaaaaabb) g1babbabbaaaaabba g1babbabbaaaaabbb
theorem g1babbabbaaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaab := cutY (region := r1babbabbaaaaab) g1babbabbaaaaaba g1babbabbaaaaabb
theorem g1babbabbaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaa := cutX (region := r1babbabbaaaaa) g1babbabbaaaaaa g1babbabbaaaaab
noncomputable def r1babbabbaaaab : Panel := {r1babbabbaaaa with yl := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaba : Panel := {r1babbabbaaaab with xr := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def r1babbabbaaaabaa : Panel := {r1babbabbaaaaba with yr := r1babbabbaaaaba.yl.mid r1babbabbaaaaba.yr}
noncomputable def hg1babbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabaa : SqPack.T5.Cell19.CutGo.S6c311ea8ef809db9.fees.valid (13/16384) (7/8192) r1babbabbaaaabaa = true := by rw [panel_eq (a := r1babbabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6c311ea8ef809db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c311ea8ef809db9.valid
theorem cents1babbabbaaaabaa : SqPack.T5.Cell19.CutGo.S6c311ea8ef809db9.fees.pass 25 5 (select hg1babbabbaaaabaa hw) (select vg1babbabbaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabaa hg1babbabbaaaabaa vg1babbabbaaaabaa cents1babbabbaaaabaa
noncomputable def r1babbabbaaaabab : Panel := {r1babbabbaaaaba with yl := r1babbabbaaaaba.yl.mid r1babbabbaaaaba.yr}
noncomputable def r1babbabbaaaababa : Panel := {r1babbabbaaaabab with xr := r1babbabbaaaabab.xl.mid r1babbabbaaaabab.xr}
noncomputable def hg1babbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaababa : SqPack.T5.Cell19.CutGo.Scd22b8329e0e7ac4.fees.valid (13/16384) (7/8192) r1babbabbaaaababa = true := by rw [panel_eq (a := r1babbabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Scd22b8329e0e7ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd22b8329e0e7ac4.valid
theorem cents1babbabbaaaababa : SqPack.T5.Cell19.CutGo.Scd22b8329e0e7ac4.fees.pass 25 5 (select hg1babbabbaaaababa hw) (select vg1babbabbaaaababa vw) = true := by decide +kernel
theorem g1babbabbaaaababa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaababa hg1babbabbaaaababa vg1babbabbaaaababa cents1babbabbaaaababa
noncomputable def r1babbabbaaaababb : Panel := {r1babbabbaaaabab with xl := r1babbabbaaaabab.xl.mid r1babbabbaaaabab.xr}
noncomputable def r1babbabbaaaababba : Panel := {r1babbabbaaaababb with yr := r1babbabbaaaababb.yl.mid r1babbabbaaaababb.yr}
noncomputable def hg1babbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaababba : SqPack.T5.Cell19.CutGo.S17d8f4b160b8fc1f.fees.valid (13/16384) (7/8192) r1babbabbaaaababba = true := by rw [panel_eq (a := r1babbabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S17d8f4b160b8fc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17d8f4b160b8fc1f.valid
theorem cents1babbabbaaaababba : SqPack.T5.Cell19.CutGo.S17d8f4b160b8fc1f.fees.pass 25 5 (select hg1babbabbaaaababba hw) (select vg1babbabbaaaababba vw) = true := by decide +kernel
theorem g1babbabbaaaababba : At table 25 5 (13/16384) (7/8192) r1babbabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaababba hg1babbabbaaaababba vg1babbabbaaaababba cents1babbabbaaaababba
noncomputable def r1babbabbaaaababbb : Panel := {r1babbabbaaaababb with yl := r1babbabbaaaababb.yl.mid r1babbabbaaaababb.yr}
noncomputable def r1babbabbaaaababbba : Panel := {r1babbabbaaaababbb with xr := r1babbabbaaaababbb.xl.mid r1babbabbaaaababbb.xr}
noncomputable def hg1babbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaababbba : SqPack.T5.Cell19.CutGo.S7dd619ff0638bdf3.fees.valid (13/16384) (7/8192) r1babbabbaaaababbba = true := by rw [panel_eq (a := r1babbabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S7dd619ff0638bdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd619ff0638bdf3.valid
theorem cents1babbabbaaaababbba : SqPack.T5.Cell19.CutGo.S7dd619ff0638bdf3.fees.pass 25 5 (select hg1babbabbaaaababbba hw) (select vg1babbabbaaaababbba vw) = true := by decide +kernel
theorem g1babbabbaaaababbba : At table 25 5 (13/16384) (7/8192) r1babbabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaababbba hg1babbabbaaaababbba vg1babbabbaaaababbba cents1babbabbaaaababbba
noncomputable def r1babbabbaaaababbbb : Panel := {r1babbabbaaaababbb with xl := r1babbabbaaaababbb.xl.mid r1babbabbaaaababbb.xr}
noncomputable def hg1babbabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S110bcc68f5e844c4.fees.valid (13/16384) (7/8192) r1babbabbaaaababbbb = true := by rw [panel_eq (a := r1babbabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S110bcc68f5e844c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S110bcc68f5e844c4.valid
theorem cents1babbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S110bcc68f5e844c4.fees.pass 25 5 (select hg1babbabbaaaababbbb hw) (select vg1babbabbaaaababbbb vw) = true := by decide +kernel
theorem g1babbabbaaaababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaababbbb hg1babbabbaaaababbbb vg1babbabbaaaababbbb cents1babbabbaaaababbbb
theorem g1babbabbaaaababbb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaababbb := cutX (region := r1babbabbaaaababbb) g1babbabbaaaababbba g1babbabbaaaababbbb
theorem g1babbabbaaaababb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaababb := cutY (region := r1babbabbaaaababb) g1babbabbaaaababba g1babbabbaaaababbb
theorem g1babbabbaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbaaaabab := cutX (region := r1babbabbaaaabab) g1babbabbaaaababa g1babbabbaaaababb
theorem g1babbabbaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaaaaba := cutY (region := r1babbabbaaaaba) g1babbabbaaaabaa g1babbabbaaaabab
noncomputable def r1babbabbaaaabb : Panel := {r1babbabbaaaab with xl := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabb : SqPack.T5.Cell19.CutGo.S580aee290968b627.fees.valid (13/16384) (7/8192) r1babbabbaaaabb = true := by rw [panel_eq (a := r1babbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S580aee290968b627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580aee290968b627.valid
theorem cents1babbabbaaaabb : SqPack.T5.Cell19.CutGo.S580aee290968b627.fees.pass 25 5 (select hg1babbabbaaaabb hw) (select vg1babbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabb hg1babbabbaaaabb vg1babbabbaaaabb cents1babbabbaaaabb
theorem g1babbabbaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbaaaab := cutX (region := r1babbabbaaaab) g1babbabbaaaaba g1babbabbaaaabb
theorem g1babbabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaaa := cutY (region := r1babbabbaaaa) g1babbabbaaaaa g1babbabbaaaab
noncomputable def r1babbabbaaab : Panel := {r1babbabbaaa with xl := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def hg1babbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaab : SqPack.T5.Cell19.CutGo.S1178cd871cdc443b.fees.valid (13/16384) (7/8192) r1babbabbaaab = true := by rw [panel_eq (a := r1babbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1178cd871cdc443b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1178cd871cdc443b.valid
theorem cents1babbabbaaab : SqPack.T5.Cell19.CutGo.S1178cd871cdc443b.fees.pass 25 5 (select hg1babbabbaaab hw) (select vg1babbabbaaab vw) = true := by decide +kernel
theorem g1babbabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaab hg1babbabbaaab vg1babbabbaaab cents1babbabbaaab
theorem g1babbabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaaa := cutX (region := r1babbabbaaa) g1babbabbaaaa g1babbabbaaab
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with yl := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with xr := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with yr := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaabaaa : Panel := {r1babbabbaabaa with xr := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def r1babbabbaabaaaa : Panel := {r1babbabbaabaaa with yr := r1babbabbaabaaa.yl.mid r1babbabbaabaaa.yr}
noncomputable def r1babbabbaabaaaaa : Panel := {r1babbabbaabaaaa with xr := r1babbabbaabaaaa.xl.mid r1babbabbaabaaaa.xr}
noncomputable def hg1babbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaaa : SqPack.T5.Cell19.CutGo.Se8fb11ed37d3c984.fees.valid (13/16384) (7/8192) r1babbabbaabaaaaa = true := by rw [panel_eq (a := r1babbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8fb11ed37d3c984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8fb11ed37d3c984.valid
theorem cents1babbabbaabaaaaa : SqPack.T5.Cell19.CutGo.Se8fb11ed37d3c984.fees.pass 25 5 (select hg1babbabbaabaaaaa hw) (select vg1babbabbaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbaabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaaa hg1babbabbaabaaaaa vg1babbabbaabaaaaa cents1babbabbaabaaaaa
noncomputable def r1babbabbaabaaaab : Panel := {r1babbabbaabaaaa with xl := r1babbabbaabaaaa.xl.mid r1babbabbaabaaaa.xr}
noncomputable def r1babbabbaabaaaaba : Panel := {r1babbabbaabaaaab with yr := r1babbabbaabaaaab.yl.mid r1babbabbaabaaaab.yr}
noncomputable def r1babbabbaabaaaabaa : Panel := {r1babbabbaabaaaaba with xr := r1babbabbaabaaaaba.xl.mid r1babbabbaabaaaaba.xr}
noncomputable def hg1babbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd8d85be20394fa12.fees.valid (13/16384) (7/8192) r1babbabbaabaaaabaa = true := by rw [panel_eq (a := r1babbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd8d85be20394fa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d85be20394fa12.valid
theorem cents1babbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd8d85be20394fa12.fees.pass 25 5 (select hg1babbabbaabaaaabaa hw) (select vg1babbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaabaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaabaa hg1babbabbaabaaaabaa vg1babbabbaabaaaabaa cents1babbabbaabaaaabaa
noncomputable def r1babbabbaabaaaabab : Panel := {r1babbabbaabaaaaba with xl := r1babbabbaabaaaaba.xl.mid r1babbabbaabaaaaba.xr}
noncomputable def hg1babbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaabab : SqPack.T5.Cell19.CutGo.Se8b2fdacaf04a016.fees.valid (13/16384) (7/8192) r1babbabbaabaaaabab = true := by rw [panel_eq (a := r1babbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se8b2fdacaf04a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b2fdacaf04a016.valid
theorem cents1babbabbaabaaaabab : SqPack.T5.Cell19.CutGo.Se8b2fdacaf04a016.fees.pass 25 5 (select hg1babbabbaabaaaabab hw) (select vg1babbabbaabaaaabab vw) = true := by decide +kernel
theorem g1babbabbaabaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaabab hg1babbabbaabaaaabab vg1babbabbaabaaaabab cents1babbabbaabaaaabab
theorem g1babbabbaabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaaba := cutX (region := r1babbabbaabaaaaba) g1babbabbaabaaaabaa g1babbabbaabaaaabab
noncomputable def r1babbabbaabaaaabb : Panel := {r1babbabbaabaaaab with yl := r1babbabbaabaaaab.yl.mid r1babbabbaabaaaab.yr}
noncomputable def hg1babbabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaabb : SqPack.T5.Cell19.CutGo.S1d7967e9fe17df35.fees.valid (13/16384) (7/8192) r1babbabbaabaaaabb = true := by rw [panel_eq (a := r1babbabbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1d7967e9fe17df35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7967e9fe17df35.valid
theorem cents1babbabbaabaaaabb : SqPack.T5.Cell19.CutGo.S1d7967e9fe17df35.fees.pass 25 5 (select hg1babbabbaabaaaabb hw) (select vg1babbabbaabaaaabb vw) = true := by decide +kernel
theorem g1babbabbaabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaabb hg1babbabbaabaaaabb vg1babbabbaabaaaabb cents1babbabbaabaaaabb
theorem g1babbabbaabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaab := cutY (region := r1babbabbaabaaaab) g1babbabbaabaaaaba g1babbabbaabaaaabb
theorem g1babbabbaabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaa := cutX (region := r1babbabbaabaaaa) g1babbabbaabaaaaa g1babbabbaabaaaab
noncomputable def r1babbabbaabaaab : Panel := {r1babbabbaabaaa with yl := r1babbabbaabaaa.yl.mid r1babbabbaabaaa.yr}
noncomputable def r1babbabbaabaaaba : Panel := {r1babbabbaabaaab with xr := r1babbabbaabaaab.xl.mid r1babbabbaabaaab.xr}
noncomputable def hg1babbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf678e19bea6c887d.fees.valid (13/16384) (7/8192) r1babbabbaabaaaba = true := by rw [panel_eq (a := r1babbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf678e19bea6c887d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf678e19bea6c887d.valid
theorem cents1babbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf678e19bea6c887d.fees.pass 25 5 (select hg1babbabbaabaaaba hw) (select vg1babbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbabbaabaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaba hg1babbabbaabaaaba vg1babbabbaabaaaba cents1babbabbaabaaaba
noncomputable def r1babbabbaabaaabb : Panel := {r1babbabbaabaaab with xl := r1babbabbaabaaab.xl.mid r1babbabbaabaaab.xr}
noncomputable def hg1babbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd9af31f9766ed29a.fees.valid (13/16384) (7/8192) r1babbabbaabaaabb = true := by rw [panel_eq (a := r1babbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9af31f9766ed29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9af31f9766ed29a.valid
theorem cents1babbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd9af31f9766ed29a.fees.pass 25 5 (select hg1babbabbaabaaabb hw) (select vg1babbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbabbaabaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaabb hg1babbabbaabaaabb vg1babbabbaabaaabb cents1babbabbaabaaabb
theorem g1babbabbaabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaab := cutX (region := r1babbabbaabaaab) g1babbabbaabaaaba g1babbabbaabaaabb
theorem g1babbabbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabaaa := cutY (region := r1babbabbaabaaa) g1babbabbaabaaaa g1babbabbaabaaab
noncomputable def r1babbabbaabaab : Panel := {r1babbabbaabaa with xl := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def hg1babbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaab : SqPack.T5.Cell19.CutGo.S51b88e072fb5fc95.fees.valid (13/16384) (7/8192) r1babbabbaabaab = true := by rw [panel_eq (a := r1babbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S51b88e072fb5fc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51b88e072fb5fc95.valid
theorem cents1babbabbaabaab : SqPack.T5.Cell19.CutGo.S51b88e072fb5fc95.fees.pass 25 5 (select hg1babbabbaabaab hw) (select vg1babbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaab hg1babbabbaabaab vg1babbabbaabaab cents1babbabbaabaab
theorem g1babbabbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabaa := cutX (region := r1babbabbaabaa) g1babbabbaabaaa g1babbabbaabaab
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with yl := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with xr := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with yr := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with xr := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def r1babbabbaababaaaa : Panel := {r1babbabbaababaaa with yr := r1babbabbaababaaa.yl.mid r1babbabbaababaaa.yr}
noncomputable def hg1babbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaa : SqPack.T5.Cell19.CutGo.Sac77f99e08b3de30.fees.valid (13/16384) (7/8192) r1babbabbaababaaaa = true := by rw [panel_eq (a := r1babbabbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sac77f99e08b3de30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac77f99e08b3de30.valid
theorem cents1babbabbaababaaaa : SqPack.T5.Cell19.CutGo.Sac77f99e08b3de30.fees.pass 25 5 (select hg1babbabbaababaaaa hw) (select vg1babbabbaababaaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaa hg1babbabbaababaaaa vg1babbabbaababaaaa cents1babbabbaababaaaa
noncomputable def r1babbabbaababaaab : Panel := {r1babbabbaababaaa with yl := r1babbabbaababaaa.yl.mid r1babbabbaababaaa.yr}
noncomputable def r1babbabbaababaaaba : Panel := {r1babbabbaababaaab with xr := r1babbabbaababaaab.xl.mid r1babbabbaababaaab.xr}
noncomputable def hg1babbabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaba : SqPack.T5.Cell19.CutGo.Sc94c0e03f0c5c76c.fees.valid (13/16384) (7/8192) r1babbabbaababaaaba = true := by rw [panel_eq (a := r1babbabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc94c0e03f0c5c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94c0e03f0c5c76c.valid
theorem cents1babbabbaababaaaba : SqPack.T5.Cell19.CutGo.Sc94c0e03f0c5c76c.fees.pass 25 5 (select hg1babbabbaababaaaba hw) (select vg1babbabbaababaaaba vw) = true := by decide +kernel
theorem g1babbabbaababaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaba hg1babbabbaababaaaba vg1babbabbaababaaaba cents1babbabbaababaaaba
noncomputable def r1babbabbaababaaabb : Panel := {r1babbabbaababaaab with xl := r1babbabbaababaaab.xl.mid r1babbabbaababaaab.xr}
noncomputable def hg1babbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaabb : SqPack.T5.Cell19.CutGo.Sd9fedad0e3faf66e.fees.valid (13/16384) (7/8192) r1babbabbaababaaabb = true := by rw [panel_eq (a := r1babbabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9fedad0e3faf66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9fedad0e3faf66e.valid
theorem cents1babbabbaababaaabb : SqPack.T5.Cell19.CutGo.Sd9fedad0e3faf66e.fees.pass 25 5 (select hg1babbabbaababaaabb hw) (select vg1babbabbaababaaabb vw) = true := by decide +kernel
theorem g1babbabbaababaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaabb hg1babbabbaababaaabb vg1babbabbaababaaabb cents1babbabbaababaaabb
theorem g1babbabbaababaaab : At table 25 5 (13/16384) (7/8192) r1babbabbaababaaab := cutX (region := r1babbabbaababaaab) g1babbabbaababaaaba g1babbabbaababaaabb
theorem g1babbabbaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaababaaa := cutY (region := r1babbabbaababaaa) g1babbabbaababaaaa g1babbabbaababaaab
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with xl := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Cell19.CutGo.Sa4c070247bdfd230.fees.valid (13/16384) (7/8192) r1babbabbaababaab = true := by rw [panel_eq (a := r1babbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sa4c070247bdfd230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c070247bdfd230.valid
theorem cents1babbabbaababaab : SqPack.T5.Cell19.CutGo.Sa4c070247bdfd230.fees.pass 25 5 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbaababaa := cutX (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with yl := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Cell19.CutGo.Sf5698bf9a6647578.fees.valid (13/16384) (7/8192) r1babbabbaababab = true := by rw [panel_eq (a := r1babbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sf5698bf9a6647578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5698bf9a6647578.valid
theorem cents1babbabbaababab : SqPack.T5.Cell19.CutGo.Sf5698bf9a6647578.fees.pass 25 5 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 25 5 (13/16384) (7/8192) r1babbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 25 5 (13/16384) (7/8192) r1babbabbaababa := cutY (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with xl := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Cell19.CutGo.S92f5094c44ddf865.fees.valid (13/16384) (7/8192) r1babbabbaababb = true := by rw [panel_eq (a := r1babbabbaababb) (b := SqPack.T5.Cell19.CutGo.S92f5094c44ddf865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f5094c44ddf865.valid
theorem cents1babbabbaababb : SqPack.T5.Cell19.CutGo.S92f5094c44ddf865.fees.pass 25 5 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 25 5 (13/16384) (7/8192) r1babbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbaabab := cutX (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaaba := cutY (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with xl := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabba : Panel := {r1babbabbaabb with yr := r1babbabbaabb.yl.mid r1babbabbaabb.yr}
noncomputable def r1babbabbaabbaa : Panel := {r1babbabbaabba with xr := r1babbabbaabba.xl.mid r1babbabbaabba.xr}
noncomputable def hg1babbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaa : SqPack.T5.Cell19.CutGo.S0c96a4c2d8a2d978.fees.valid (13/16384) (7/8192) r1babbabbaabbaa = true := by rw [panel_eq (a := r1babbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0c96a4c2d8a2d978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c96a4c2d8a2d978.valid
theorem cents1babbabbaabbaa : SqPack.T5.Cell19.CutGo.S0c96a4c2d8a2d978.fees.pass 25 5 (select hg1babbabbaabbaa hw) (select vg1babbabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaa hg1babbabbaabbaa vg1babbabbaabbaa cents1babbabbaabbaa
noncomputable def r1babbabbaabbab : Panel := {r1babbabbaabba with xl := r1babbabbaabba.xl.mid r1babbabbaabba.xr}
noncomputable def r1babbabbaabbaba : Panel := {r1babbabbaabbab with yr := r1babbabbaabbab.yl.mid r1babbabbaabbab.yr}
noncomputable def r1babbabbaabbabaa : Panel := {r1babbabbaabbaba with xr := r1babbabbaabbaba.xl.mid r1babbabbaabbaba.xr}
noncomputable def hg1babbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabaa : SqPack.T5.Cell19.CutGo.S987609f2c46d904e.fees.valid (13/16384) (7/8192) r1babbabbaabbabaa = true := by rw [panel_eq (a := r1babbabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S987609f2c46d904e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S987609f2c46d904e.valid
theorem cents1babbabbaabbabaa : SqPack.T5.Cell19.CutGo.S987609f2c46d904e.fees.pass 25 5 (select hg1babbabbaabbabaa hw) (select vg1babbabbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbaabbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabaa hg1babbabbaabbabaa vg1babbabbaabbabaa cents1babbabbaabbabaa
noncomputable def r1babbabbaabbabab : Panel := {r1babbabbaabbaba with xl := r1babbabbaabbaba.xl.mid r1babbabbaabbaba.xr}
noncomputable def r1babbabbaabbababa : Panel := {r1babbabbaabbabab with yr := r1babbabbaabbabab.yl.mid r1babbabbaabbabab.yr}
noncomputable def r1babbabbaabbababaa : Panel := {r1babbabbaabbababa with xr := r1babbabbaabbababa.xl.mid r1babbabbaabbababa.xr}
noncomputable def hg1babbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbababaa : SqPack.T5.Cell19.CutGo.Sad810c726d3affa4.fees.valid (13/16384) (7/8192) r1babbabbaabbababaa = true := by rw [panel_eq (a := r1babbabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sad810c726d3affa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad810c726d3affa4.valid
theorem cents1babbabbaabbababaa : SqPack.T5.Cell19.CutGo.Sad810c726d3affa4.fees.pass 25 5 (select hg1babbabbaabbababaa hw) (select vg1babbabbaabbababaa vw) = true := by decide +kernel
theorem g1babbabbaabbababaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbababaa hg1babbabbaabbababaa vg1babbabbaabbababaa cents1babbabbaabbababaa
noncomputable def r1babbabbaabbababab : Panel := {r1babbabbaabbababa with xl := r1babbabbaabbababa.xl.mid r1babbabbaabbababa.xr}
noncomputable def r1babbabbaabbabababa : Panel := {r1babbabbaabbababab with yr := r1babbabbaabbababab.yl.mid r1babbabbaabbababab.yr}
noncomputable def hg1babbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabababa : SqPack.T5.Cell19.CutGo.Sb6c87910f1ca84bd.fees.valid (13/16384) (7/8192) r1babbabbaabbabababa = true := by rw [panel_eq (a := r1babbabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sb6c87910f1ca84bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c87910f1ca84bd.valid
theorem cents1babbabbaabbabababa : SqPack.T5.Cell19.CutGo.Sb6c87910f1ca84bd.fees.pass 25 5 (select hg1babbabbaabbabababa hw) (select vg1babbabbaabbabababa vw) = true := by decide +kernel
theorem g1babbabbaabbabababa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabababa hg1babbabbaabbabababa vg1babbabbaabbabababa cents1babbabbaabbabababa
noncomputable def r1babbabbaabbabababb : Panel := {r1babbabbaabbababab with yl := r1babbabbaabbababab.yl.mid r1babbabbaabbababab.yr}
noncomputable def r1babbabbaabbabababba : Panel := {r1babbabbaabbabababb with xr := r1babbabbaabbabababb.xl.mid r1babbabbaabbabababb.xr}
noncomputable def hg1babbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabababba : SqPack.T5.Cell19.CutGo.S4577ec1d22ffdda6.fees.valid (13/16384) (7/8192) r1babbabbaabbabababba = true := by rw [panel_eq (a := r1babbabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S4577ec1d22ffdda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4577ec1d22ffdda6.valid
theorem cents1babbabbaabbabababba : SqPack.T5.Cell19.CutGo.S4577ec1d22ffdda6.fees.pass 25 5 (select hg1babbabbaabbabababba hw) (select vg1babbabbaabbabababba vw) = true := by decide +kernel
theorem g1babbabbaabbabababba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabababba hg1babbabbaabbabababba vg1babbabbaabbabababba cents1babbabbaabbabababba
noncomputable def r1babbabbaabbabababbb : Panel := {r1babbabbaabbabababb with xl := r1babbabbaabbabababb.xl.mid r1babbabbaabbabababb.xr}
noncomputable def hg1babbabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabababbb : SqPack.T5.Cell19.CutGo.S30f25bb214492fde.fees.valid (13/16384) (7/8192) r1babbabbaabbabababbb = true := by rw [panel_eq (a := r1babbabbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S30f25bb214492fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f25bb214492fde.valid
theorem cents1babbabbaabbabababbb : SqPack.T5.Cell19.CutGo.S30f25bb214492fde.fees.pass 25 5 (select hg1babbabbaabbabababbb hw) (select vg1babbabbaabbabababbb vw) = true := by decide +kernel
theorem g1babbabbaabbabababbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabababbb hg1babbabbaabbabababbb vg1babbabbaabbabababbb cents1babbabbaabbabababbb
theorem g1babbabbaabbabababb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabababb := cutX (region := r1babbabbaabbabababb) g1babbabbaabbabababba g1babbabbaabbabababbb
theorem g1babbabbaabbababab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababab := cutY (region := r1babbabbaabbababab) g1babbabbaabbabababa g1babbabbaabbabababb
theorem g1babbabbaabbababa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababa := cutX (region := r1babbabbaabbababa) g1babbabbaabbababaa g1babbabbaabbababab
noncomputable def r1babbabbaabbababb : Panel := {r1babbabbaabbabab with yl := r1babbabbaabbabab.yl.mid r1babbabbaabbabab.yr}
noncomputable def r1babbabbaabbababba : Panel := {r1babbabbaabbababb with xr := r1babbabbaabbababb.xl.mid r1babbabbaabbababb.xr}
noncomputable def hg1babbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbababba : SqPack.T5.Cell19.CutGo.S1e37c7fa81fc0719.fees.valid (13/16384) (7/8192) r1babbabbaabbababba = true := by rw [panel_eq (a := r1babbabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S1e37c7fa81fc0719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e37c7fa81fc0719.valid
theorem cents1babbabbaabbababba : SqPack.T5.Cell19.CutGo.S1e37c7fa81fc0719.fees.pass 25 5 (select hg1babbabbaabbababba hw) (select vg1babbabbaabbababba vw) = true := by decide +kernel
theorem g1babbabbaabbababba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbababba hg1babbabbaabbababba vg1babbabbaabbababba cents1babbabbaabbababba
noncomputable def r1babbabbaabbababbb : Panel := {r1babbabbaabbababb with xl := r1babbabbaabbababb.xl.mid r1babbabbaabbababb.xr}
noncomputable def r1babbabbaabbababbba : Panel := {r1babbabbaabbababbb with yr := r1babbabbaabbababbb.yl.mid r1babbabbaabbababbb.yr}
noncomputable def r1babbabbaabbababbbaa : Panel := {r1babbabbaabbababbba with xr := r1babbabbaabbababbba.xl.mid r1babbabbaabbababbba.xr}
noncomputable def hg1babbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9cbeecc5bccf0b0a.fees.valid (13/16384) (7/8192) r1babbabbaabbababbbaa = true := by rw [panel_eq (a := r1babbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S9cbeecc5bccf0b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbeecc5bccf0b0a.valid
theorem cents1babbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9cbeecc5bccf0b0a.fees.pass 25 5 (select hg1babbabbaabbababbbaa hw) (select vg1babbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbabbaabbababbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbababbbaa hg1babbabbaabbababbbaa vg1babbabbaabbababbbaa cents1babbabbaabbababbbaa
noncomputable def r1babbabbaabbababbbab : Panel := {r1babbabbaabbababbba with xl := r1babbabbaabbababbba.xl.mid r1babbabbaabbababbba.xr}
noncomputable def hg1babbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfa23e53e59a4d54b.fees.valid (13/16384) (7/8192) r1babbabbaabbababbbab = true := by rw [panel_eq (a := r1babbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sfa23e53e59a4d54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa23e53e59a4d54b.valid
theorem cents1babbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfa23e53e59a4d54b.fees.pass 25 5 (select hg1babbabbaabbababbbab hw) (select vg1babbabbaabbababbbab vw) = true := by decide +kernel
theorem g1babbabbaabbababbbab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbababbbab hg1babbabbaabbababbbab vg1babbabbaabbababbbab cents1babbabbaabbababbbab
theorem g1babbabbaabbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababbba := cutX (region := r1babbabbaabbababbba) g1babbabbaabbababbbaa g1babbabbaabbababbbab
noncomputable def r1babbabbaabbababbbb : Panel := {r1babbabbaabbababbb with yl := r1babbabbaabbababbb.yl.mid r1babbabbaabbababbb.yr}
noncomputable def hg1babbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbababbbb : SqPack.T5.Cell19.CutGo.S728fc2e6e4198192.fees.valid (13/16384) (7/8192) r1babbabbaabbababbbb = true := by rw [panel_eq (a := r1babbabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S728fc2e6e4198192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728fc2e6e4198192.valid
theorem cents1babbabbaabbababbbb : SqPack.T5.Cell19.CutGo.S728fc2e6e4198192.fees.pass 25 5 (select hg1babbabbaabbababbbb hw) (select vg1babbabbaabbababbbb vw) = true := by decide +kernel
theorem g1babbabbaabbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbababbbb hg1babbabbaabbababbbb vg1babbabbaabbababbbb cents1babbabbaabbababbbb
theorem g1babbabbaabbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababbb := cutY (region := r1babbabbaabbababbb) g1babbabbaabbababbba g1babbabbaabbababbbb
theorem g1babbabbaabbababb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbababb := cutX (region := r1babbabbaabbababb) g1babbabbaabbababba g1babbabbaabbababbb
theorem g1babbabbaabbabab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabab := cutY (region := r1babbabbaabbabab) g1babbabbaabbababa g1babbabbaabbababb
theorem g1babbabbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbaba := cutX (region := r1babbabbaabbaba) g1babbabbaabbabaa g1babbabbaabbabab
noncomputable def r1babbabbaabbabb : Panel := {r1babbabbaabbab with yl := r1babbabbaabbab.yl.mid r1babbabbaabbab.yr}
noncomputable def r1babbabbaabbabba : Panel := {r1babbabbaabbabb with xr := r1babbabbaabbabb.xl.mid r1babbabbaabbabb.xr}
noncomputable def hg1babbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabba : SqPack.T5.Cell19.CutGo.Sd8fe87282f996036.fees.valid (13/16384) (7/8192) r1babbabbaabbabba = true := by rw [panel_eq (a := r1babbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd8fe87282f996036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8fe87282f996036.valid
theorem cents1babbabbaabbabba : SqPack.T5.Cell19.CutGo.Sd8fe87282f996036.fees.pass 25 5 (select hg1babbabbaabbabba hw) (select vg1babbabbaabbabba vw) = true := by decide +kernel
theorem g1babbabbaabbabba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabba hg1babbabbaabbabba vg1babbabbaabbabba cents1babbabbaabbabba
noncomputable def r1babbabbaabbabbb : Panel := {r1babbabbaabbabb with xl := r1babbabbaabbabb.xl.mid r1babbabbaabbabb.xr}
noncomputable def r1babbabbaabbabbba : Panel := {r1babbabbaabbabbb with yr := r1babbabbaabbabbb.yl.mid r1babbabbaabbabbb.yr}
noncomputable def r1babbabbaabbabbbaa : Panel := {r1babbabbaabbabbba with xr := r1babbabbaabbabbba.xl.mid r1babbabbaabbabbba.xr}
noncomputable def hg1babbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S61966b84e5812b60.fees.valid (13/16384) (7/8192) r1babbabbaabbabbbaa = true := by rw [panel_eq (a := r1babbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S61966b84e5812b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61966b84e5812b60.valid
theorem cents1babbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S61966b84e5812b60.fees.pass 25 5 (select hg1babbabbaabbabbbaa hw) (select vg1babbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbaabbabbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabbbaa hg1babbabbaabbabbbaa vg1babbabbaabbabbbaa cents1babbabbaabbabbbaa
noncomputable def r1babbabbaabbabbbab : Panel := {r1babbabbaabbabbba with xl := r1babbabbaabbabbba.xl.mid r1babbabbaabbabbba.xr}
noncomputable def hg1babbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S078126de33f50852.fees.valid (13/16384) (7/8192) r1babbabbaabbabbbab = true := by rw [panel_eq (a := r1babbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S078126de33f50852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078126de33f50852.valid
theorem cents1babbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S078126de33f50852.fees.pass 25 5 (select hg1babbabbaabbabbbab hw) (select vg1babbabbaabbabbbab vw) = true := by decide +kernel
theorem g1babbabbaabbabbbab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabbbab hg1babbabbaabbabbbab vg1babbabbaabbabbbab cents1babbabbaabbabbbab
theorem g1babbabbaabbabbba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbba := cutX (region := r1babbabbaabbabbba) g1babbabbaabbabbbaa g1babbabbaabbabbbab
noncomputable def r1babbabbaabbabbbb : Panel := {r1babbabbaabbabbb with yl := r1babbabbaabbabbb.yl.mid r1babbabbaabbabbb.yr}
noncomputable def r1babbabbaabbabbbba : Panel := {r1babbabbaabbabbbb with xr := r1babbabbaabbabbbb.xl.mid r1babbabbaabbabbbb.xr}
noncomputable def r1babbabbaabbabbbbaa : Panel := {r1babbabbaabbabbbba with yr := r1babbabbaabbabbbba.yl.mid r1babbabbaabbabbbba.yr}
noncomputable def hg1babbabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbdff83be125d952d.fees.valid (13/16384) (7/8192) r1babbabbaabbabbbbaa = true := by rw [panel_eq (a := r1babbabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbdff83be125d952d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdff83be125d952d.valid
theorem cents1babbabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbdff83be125d952d.fees.pass 25 5 (select hg1babbabbaabbabbbbaa hw) (select vg1babbabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbabbaabbabbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabbbbaa hg1babbabbaabbabbbbaa vg1babbabbaabbabbbbaa cents1babbabbaabbabbbbaa
noncomputable def r1babbabbaabbabbbbab : Panel := {r1babbabbaabbabbbba with yl := r1babbabbaabbabbbba.yl.mid r1babbabbaabbabbbba.yr}
noncomputable def r1babbabbaabbabbbbaba : Panel := {r1babbabbaabbabbbbab with xr := r1babbabbaabbabbbbab.xl.mid r1babbabbaabbabbbbab.xr}
noncomputable def hg1babbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb66c1d85efebc9a7.fees.valid (13/16384) (7/8192) r1babbabbaabbabbbbaba = true := by rw [panel_eq (a := r1babbabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb66c1d85efebc9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb66c1d85efebc9a7.valid
theorem cents1babbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb66c1d85efebc9a7.fees.pass 25 5 (select hg1babbabbaabbabbbbaba hw) (select vg1babbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbabbaabbabbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabbbbaba hg1babbabbaabbabbbbaba vg1babbabbaabbabbbbaba cents1babbabbaabbabbbbaba
noncomputable def r1babbabbaabbabbbbabb : Panel := {r1babbabbaabbabbbbab with xl := r1babbabbaabbabbbbab.xl.mid r1babbabbaabbabbbbab.xr}
noncomputable def hg1babbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S154b090f98d496d5.fees.valid (13/16384) (7/8192) r1babbabbaabbabbbbabb = true := by rw [panel_eq (a := r1babbabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S154b090f98d496d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S154b090f98d496d5.valid
theorem cents1babbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S154b090f98d496d5.fees.pass 25 5 (select hg1babbabbaabbabbbbabb hw) (select vg1babbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbaabbabbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabbbbabb hg1babbabbaabbabbbbabb vg1babbabbaabbabbbbabb cents1babbabbaabbabbbbabb
theorem g1babbabbaabbabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbbab := cutX (region := r1babbabbaabbabbbbab) g1babbabbaabbabbbbaba g1babbabbaabbabbbbabb
theorem g1babbabbaabbabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbba := cutY (region := r1babbabbaabbabbbba) g1babbabbaabbabbbbaa g1babbabbaabbabbbbab
noncomputable def r1babbabbaabbabbbbb : Panel := {r1babbabbaabbabbbb with xl := r1babbabbaabbabbbb.xl.mid r1babbabbaabbabbbb.xr}
noncomputable def hg1babbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S29a3bf7906e7d954.fees.valid (13/16384) (7/8192) r1babbabbaabbabbbbb = true := by rw [panel_eq (a := r1babbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S29a3bf7906e7d954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a3bf7906e7d954.valid
theorem cents1babbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S29a3bf7906e7d954.fees.pass 25 5 (select hg1babbabbaabbabbbbb hw) (select vg1babbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbaabbabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabbbbb hg1babbabbaabbabbbbb vg1babbabbaabbabbbbb cents1babbabbaabbabbbbb
theorem g1babbabbaabbabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbbb := cutX (region := r1babbabbaabbabbbb) g1babbabbaabbabbbba g1babbabbaabbabbbbb
theorem g1babbabbaabbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabbb := cutY (region := r1babbabbaabbabbb) g1babbabbaabbabbba g1babbabbaabbabbbb
theorem g1babbabbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbabb := cutX (region := r1babbabbaabbabb) g1babbabbaabbabba g1babbabbaabbabbb
theorem g1babbabbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbab := cutY (region := r1babbabbaabbab) g1babbabbaabbaba g1babbabbaabbabb
theorem g1babbabbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbaabba := cutX (region := r1babbabbaabba) g1babbabbaabbaa g1babbabbaabbab
noncomputable def r1babbabbaabbb : Panel := {r1babbabbaabb with yl := r1babbabbaabb.yl.mid r1babbabbaabb.yr}
noncomputable def r1babbabbaabbba : Panel := {r1babbabbaabbb with xr := r1babbabbaabbb.xl.mid r1babbabbaabbb.xr}
noncomputable def hg1babbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbba : SqPack.T5.Cell19.CutGo.S1cf2bf7505d47ccb.fees.valid (13/16384) (7/8192) r1babbabbaabbba = true := by rw [panel_eq (a := r1babbabbaabbba) (b := SqPack.T5.Cell19.CutGo.S1cf2bf7505d47ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf2bf7505d47ccb.valid
theorem cents1babbabbaabbba : SqPack.T5.Cell19.CutGo.S1cf2bf7505d47ccb.fees.pass 25 5 (select hg1babbabbaabbba hw) (select vg1babbabbaabbba vw) = true := by decide +kernel
theorem g1babbabbaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbba hg1babbabbaabbba vg1babbabbaabbba cents1babbabbaabbba
noncomputable def r1babbabbaabbbb : Panel := {r1babbabbaabbb with xl := r1babbabbaabbb.xl.mid r1babbabbaabbb.xr}
noncomputable def r1babbabbaabbbba : Panel := {r1babbabbaabbbb with yr := r1babbabbaabbbb.yl.mid r1babbabbaabbbb.yr}
noncomputable def r1babbabbaabbbbaa : Panel := {r1babbabbaabbbba with xr := r1babbabbaabbbba.xl.mid r1babbabbaabbbba.xr}
noncomputable def hg1babbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc3235ff18290fb92.fees.valid (13/16384) (7/8192) r1babbabbaabbbbaa = true := by rw [panel_eq (a := r1babbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc3235ff18290fb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3235ff18290fb92.valid
theorem cents1babbabbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc3235ff18290fb92.fees.pass 25 5 (select hg1babbabbaabbbbaa hw) (select vg1babbabbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbaabbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbaa hg1babbabbaabbbbaa vg1babbabbaabbbbaa cents1babbabbaabbbbaa
noncomputable def r1babbabbaabbbbab : Panel := {r1babbabbaabbbba with xl := r1babbabbaabbbba.xl.mid r1babbabbaabbbba.xr}
noncomputable def hg1babbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbab : SqPack.T5.Cell19.CutGo.Sd414d54ab4853b7f.fees.valid (13/16384) (7/8192) r1babbabbaabbbbab = true := by rw [panel_eq (a := r1babbabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd414d54ab4853b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd414d54ab4853b7f.valid
theorem cents1babbabbaabbbbab : SqPack.T5.Cell19.CutGo.Sd414d54ab4853b7f.fees.pass 25 5 (select hg1babbabbaabbbbab hw) (select vg1babbabbaabbbbab vw) = true := by decide +kernel
theorem g1babbabbaabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbab hg1babbabbaabbbbab vg1babbabbaabbbbab cents1babbabbaabbbbab
theorem g1babbabbaabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbba := cutX (region := r1babbabbaabbbba) g1babbabbaabbbbaa g1babbabbaabbbbab
noncomputable def r1babbabbaabbbbb : Panel := {r1babbabbaabbbb with yl := r1babbabbaabbbb.yl.mid r1babbabbaabbbb.yr}
noncomputable def r1babbabbaabbbbba : Panel := {r1babbabbaabbbbb with xr := r1babbabbaabbbbb.xl.mid r1babbabbaabbbbb.xr}
noncomputable def r1babbabbaabbbbbaa : Panel := {r1babbabbaabbbbba with yr := r1babbabbaabbbbba.yl.mid r1babbabbaabbbbba.yr}
noncomputable def r1babbabbaabbbbbaaa : Panel := {r1babbabbaabbbbbaa with xr := r1babbabbaabbbbbaa.xl.mid r1babbabbaabbbbbaa.xr}
noncomputable def hg1babbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sac027736d56cebbe.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbaaa = true := by rw [panel_eq (a := r1babbabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sac027736d56cebbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac027736d56cebbe.valid
theorem cents1babbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sac027736d56cebbe.fees.pass 25 5 (select hg1babbabbaabbbbbaaa hw) (select vg1babbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbaabbbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbaaa hg1babbabbaabbbbbaaa vg1babbabbaabbbbbaaa cents1babbabbaabbbbbaaa
noncomputable def r1babbabbaabbbbbaab : Panel := {r1babbabbaabbbbbaa with xl := r1babbabbaabbbbbaa.xl.mid r1babbabbaabbbbbaa.xr}
noncomputable def r1babbabbaabbbbbaaba : Panel := {r1babbabbaabbbbbaab with yr := r1babbabbaabbbbbaab.yl.mid r1babbabbaabbbbbaab.yr}
noncomputable def r1babbabbaabbbbbaabaa : Panel := {r1babbabbaabbbbbaaba with xr := r1babbabbaabbbbbaaba.xl.mid r1babbabbaabbbbbaaba.xr}
noncomputable def hg1babbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb0d881b1020a507e.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb0d881b1020a507e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0d881b1020a507e.valid
theorem cents1babbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb0d881b1020a507e.fees.pass 25 5 (select hg1babbabbaabbbbbaabaa hw) (select vg1babbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbaabbbbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbaabaa hg1babbabbaabbbbbaabaa vg1babbabbaabbbbbaabaa cents1babbabbaabbbbbaabaa
noncomputable def r1babbabbaabbbbbaabab : Panel := {r1babbabbaabbbbbaaba with xl := r1babbabbaabbbbbaaba.xl.mid r1babbabbaabbbbbaaba.xr}
noncomputable def hg1babbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S30152a113a4ab830.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbaabab = true := by rw [panel_eq (a := r1babbabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S30152a113a4ab830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30152a113a4ab830.valid
theorem cents1babbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S30152a113a4ab830.fees.pass 25 5 (select hg1babbabbaabbbbbaabab hw) (select vg1babbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbabbaabbbbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbaabab hg1babbabbaabbbbbaabab vg1babbabbaabbbbbaabab cents1babbabbaabbbbbaabab
theorem g1babbabbaabbbbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaaba := cutX (region := r1babbabbaabbbbbaaba) g1babbabbaabbbbbaabaa g1babbabbaabbbbbaabab
noncomputable def r1babbabbaabbbbbaabb : Panel := {r1babbabbaabbbbbaab with yl := r1babbabbaabbbbbaab.yl.mid r1babbabbaabbbbbaab.yr}
noncomputable def hg1babbabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb303150981af997d.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbaabb = true := by rw [panel_eq (a := r1babbabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb303150981af997d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb303150981af997d.valid
theorem cents1babbabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb303150981af997d.fees.pass 25 5 (select hg1babbabbaabbbbbaabb hw) (select vg1babbabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbabbaabbbbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbaabb hg1babbabbaabbbbbaabb vg1babbabbaabbbbbaabb cents1babbabbaabbbbbaabb
theorem g1babbabbaabbbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaab := cutY (region := r1babbabbaabbbbbaab) g1babbabbaabbbbbaaba g1babbabbaabbbbbaabb
theorem g1babbabbaabbbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaa := cutX (region := r1babbabbaabbbbbaa) g1babbabbaabbbbbaaa g1babbabbaabbbbbaab
noncomputable def r1babbabbaabbbbbab : Panel := {r1babbabbaabbbbba with yl := r1babbabbaabbbbba.yl.mid r1babbabbaabbbbba.yr}
noncomputable def r1babbabbaabbbbbaba : Panel := {r1babbabbaabbbbbab with xr := r1babbabbaabbbbbab.xl.mid r1babbabbaabbbbbab.xr}
noncomputable def hg1babbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdfd97553035b5ae1.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbaba = true := by rw [panel_eq (a := r1babbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdfd97553035b5ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd97553035b5ae1.valid
theorem cents1babbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdfd97553035b5ae1.fees.pass 25 5 (select hg1babbabbaabbbbbaba hw) (select vg1babbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabbaabbbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbaba hg1babbabbaabbbbbaba vg1babbabbaabbbbbaba cents1babbabbaabbbbbaba
noncomputable def r1babbabbaabbbbbabb : Panel := {r1babbabbaabbbbbab with xl := r1babbabbaabbbbbab.xl.mid r1babbabbaabbbbbab.xr}
noncomputable def hg1babbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S84e4cd69c83aab98.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbabb = true := by rw [panel_eq (a := r1babbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S84e4cd69c83aab98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e4cd69c83aab98.valid
theorem cents1babbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S84e4cd69c83aab98.fees.pass 25 5 (select hg1babbabbaabbbbbabb hw) (select vg1babbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbaabbbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbabb hg1babbabbaabbbbbabb vg1babbabbaabbbbbabb cents1babbabbaabbbbbabb
theorem g1babbabbaabbbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbab := cutX (region := r1babbabbaabbbbbab) g1babbabbaabbbbbaba g1babbabbaabbbbbabb
theorem g1babbabbaabbbbba : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbba := cutY (region := r1babbabbaabbbbba) g1babbabbaabbbbbaa g1babbabbaabbbbbab
noncomputable def r1babbabbaabbbbbb : Panel := {r1babbabbaabbbbb with xl := r1babbabbaabbbbb.xl.mid r1babbabbaabbbbb.xr}
noncomputable def hg1babbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbbbbb : SqPack.T5.Cell19.CutGo.S46993f3d40b22553.fees.valid (13/16384) (7/8192) r1babbabbaabbbbbb = true := by rw [panel_eq (a := r1babbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S46993f3d40b22553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46993f3d40b22553.valid
theorem cents1babbabbaabbbbbb : SqPack.T5.Cell19.CutGo.S46993f3d40b22553.fees.pass 25 5 (select hg1babbabbaabbbbbb hw) (select vg1babbabbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbaabbbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbbbbb hg1babbabbaabbbbbb vg1babbabbaabbbbbb cents1babbabbaabbbbbb
theorem g1babbabbaabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbbb := cutX (region := r1babbabbaabbbbb) g1babbabbaabbbbba g1babbabbaabbbbbb
theorem g1babbabbaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbbb := cutY (region := r1babbabbaabbbb) g1babbabbaabbbba g1babbabbaabbbbb
theorem g1babbabbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbaabbb := cutX (region := r1babbabbaabbb) g1babbabbaabbba g1babbabbaabbbb
theorem g1babbabbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbaabb := cutY (region := r1babbabbaabb) g1babbabbaabba g1babbabbaabbb
theorem g1babbabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbaab := cutX (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbaa := cutY (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
#print axioms g1babbabbaa
end SqPack.T5.Cell19.Cut25N5B0
