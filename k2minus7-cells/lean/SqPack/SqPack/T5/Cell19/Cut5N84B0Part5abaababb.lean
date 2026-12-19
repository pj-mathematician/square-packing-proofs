import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb440
import SqPack.T5.Cell19.CutGb441
import SqPack.T5.Cell19.CutGb442
import SqPack.T5.Cell19.CutGb443
import SqPack.T5.Cell19.CutGb444
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with xr := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with yr := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with xr := r5abaababbaa.xl.mid r5abaababbaa.xr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGb.S4e17f70f90790ad5.fees.valid (5/65536) (11/131072) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGb.S4e17f70f90790ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e17f70f90790ad5.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGb.S4e17f70f90790ad5.fees.pass 5 84 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 5 84 (5/65536) (11/131072) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with xl := r5abaababbaa.xl.mid r5abaababbaa.xr}
noncomputable def r5abaababbaaba : Panel := {r5abaababbaab with yr := r5abaababbaab.yl.mid r5abaababbaab.yr}
noncomputable def r5abaababbaabaa : Panel := {r5abaababbaaba with xr := r5abaababbaaba.xl.mid r5abaababbaaba.xr}
noncomputable def hg5abaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaa : SqPack.T5.Cell19.CutGb.S4ceb2735a1404779.fees.valid (5/65536) (11/131072) r5abaababbaabaa = true := by rw [panel_eq (a := r5abaababbaabaa) (b := SqPack.T5.Cell19.CutGb.S4ceb2735a1404779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ceb2735a1404779.valid
theorem cents5abaababbaabaa : SqPack.T5.Cell19.CutGb.S4ceb2735a1404779.fees.pass 5 84 (select hg5abaababbaabaa hw) (select vg5abaababbaabaa vw) = true := by decide +kernel
theorem g5abaababbaabaa : At table 5 84 (5/65536) (11/131072) r5abaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaa hg5abaababbaabaa vg5abaababbaabaa cents5abaababbaabaa
noncomputable def r5abaababbaabab : Panel := {r5abaababbaaba with xl := r5abaababbaaba.xl.mid r5abaababbaaba.xr}
noncomputable def r5abaababbaababa : Panel := {r5abaababbaabab with yr := r5abaababbaabab.yl.mid r5abaababbaabab.yr}
noncomputable def hg5abaababbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbaababa : SqPack.T5.Cell19.CutGb.Sf3e4ffe4f65274af.fees.valid (5/65536) (11/131072) r5abaababbaababa = true := by rw [panel_eq (a := r5abaababbaababa) (b := SqPack.T5.Cell19.CutGb.Sf3e4ffe4f65274af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3e4ffe4f65274af.valid
theorem cents5abaababbaababa : SqPack.T5.Cell19.CutGb.Sf3e4ffe4f65274af.fees.pass 5 84 (select hg5abaababbaababa hw) (select vg5abaababbaababa vw) = true := by decide +kernel
theorem g5abaababbaababa : At table 5 84 (5/65536) (11/131072) r5abaababbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaababa hg5abaababbaababa vg5abaababbaababa cents5abaababbaababa
noncomputable def r5abaababbaababb : Panel := {r5abaababbaabab with yl := r5abaababbaabab.yl.mid r5abaababbaabab.yr}
noncomputable def hg5abaababbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbaababb : SqPack.T5.Cell19.CutGb.S3b34ffeb19cd95e8.fees.valid (5/65536) (11/131072) r5abaababbaababb = true := by rw [panel_eq (a := r5abaababbaababb) (b := SqPack.T5.Cell19.CutGb.S3b34ffeb19cd95e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b34ffeb19cd95e8.valid
theorem cents5abaababbaababb : SqPack.T5.Cell19.CutGb.S3b34ffeb19cd95e8.fees.pass 5 84 (select hg5abaababbaababb hw) (select vg5abaababbaababb vw) = true := by decide +kernel
theorem g5abaababbaababb : At table 5 84 (5/65536) (11/131072) r5abaababbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaababb hg5abaababbaababb vg5abaababbaababb cents5abaababbaababb
theorem g5abaababbaabab : At table 5 84 (5/65536) (11/131072) r5abaababbaabab := cutY (region := r5abaababbaabab) g5abaababbaababa g5abaababbaababb
theorem g5abaababbaaba : At table 5 84 (5/65536) (11/131072) r5abaababbaaba := cutX (region := r5abaababbaaba) g5abaababbaabaa g5abaababbaabab
noncomputable def r5abaababbaabb : Panel := {r5abaababbaab with yl := r5abaababbaab.yl.mid r5abaababbaab.yr}
noncomputable def hg5abaababbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbaabb : SqPack.T5.Cell19.CutGb.Sffb22a6e78a13f9a.fees.valid (5/65536) (11/131072) r5abaababbaabb = true := by rw [panel_eq (a := r5abaababbaabb) (b := SqPack.T5.Cell19.CutGb.Sffb22a6e78a13f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffb22a6e78a13f9a.valid
theorem cents5abaababbaabb : SqPack.T5.Cell19.CutGb.Sffb22a6e78a13f9a.fees.pass 5 84 (select hg5abaababbaabb hw) (select vg5abaababbaabb vw) = true := by decide +kernel
theorem g5abaababbaabb : At table 5 84 (5/65536) (11/131072) r5abaababbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabb hg5abaababbaabb vg5abaababbaabb cents5abaababbaabb
theorem g5abaababbaab : At table 5 84 (5/65536) (11/131072) r5abaababbaab := cutY (region := r5abaababbaab) g5abaababbaaba g5abaababbaabb
theorem g5abaababbaa : At table 5 84 (5/65536) (11/131072) r5abaababbaa := cutX (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with yl := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with xr := r5abaababbab.xl.mid r5abaababbab.xr}
noncomputable def r5abaababbabaa : Panel := {r5abaababbaba with yr := r5abaababbaba.yl.mid r5abaababbaba.yr}
noncomputable def hg5abaababbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbabaa : SqPack.T5.Cell19.CutGb.S06db01c76f47cfcd.fees.valid (5/65536) (11/131072) r5abaababbabaa = true := by rw [panel_eq (a := r5abaababbabaa) (b := SqPack.T5.Cell19.CutGb.S06db01c76f47cfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06db01c76f47cfcd.valid
theorem cents5abaababbabaa : SqPack.T5.Cell19.CutGb.S06db01c76f47cfcd.fees.pass 5 84 (select hg5abaababbabaa hw) (select vg5abaababbabaa vw) = true := by decide +kernel
theorem g5abaababbabaa : At table 5 84 (5/65536) (11/131072) r5abaababbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabaa hg5abaababbabaa vg5abaababbabaa cents5abaababbabaa
noncomputable def r5abaababbabab : Panel := {r5abaababbaba with yl := r5abaababbaba.yl.mid r5abaababbaba.yr}
noncomputable def hg5abaababbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbabab : SqPack.T5.Cell19.CutGb.Sa44d4ab07d840e94.fees.valid (5/65536) (11/131072) r5abaababbabab = true := by rw [panel_eq (a := r5abaababbabab) (b := SqPack.T5.Cell19.CutGb.Sa44d4ab07d840e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa44d4ab07d840e94.valid
theorem cents5abaababbabab : SqPack.T5.Cell19.CutGb.Sa44d4ab07d840e94.fees.pass 5 84 (select hg5abaababbabab hw) (select vg5abaababbabab vw) = true := by decide +kernel
theorem g5abaababbabab : At table 5 84 (5/65536) (11/131072) r5abaababbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabab hg5abaababbabab vg5abaababbabab cents5abaababbabab
theorem g5abaababbaba : At table 5 84 (5/65536) (11/131072) r5abaababbaba := cutY (region := r5abaababbaba) g5abaababbabaa g5abaababbabab
noncomputable def r5abaababbabb : Panel := {r5abaababbab with xl := r5abaababbab.xl.mid r5abaababbab.xr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Cell19.CutGb.Sad70a6a697f8266c.fees.valid (5/65536) (11/131072) r5abaababbabb = true := by rw [panel_eq (a := r5abaababbabb) (b := SqPack.T5.Cell19.CutGb.Sad70a6a697f8266c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad70a6a697f8266c.valid
theorem cents5abaababbabb : SqPack.T5.Cell19.CutGb.Sad70a6a697f8266c.fees.pass 5 84 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 5 84 (5/65536) (11/131072) r5abaababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 5 84 (5/65536) (11/131072) r5abaababbab := cutX (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 5 84 (5/65536) (11/131072) r5abaababba := cutY (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with xl := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def r5abaababbba : Panel := {r5abaababbb with yr := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def r5abaababbbaa : Panel := {r5abaababbba with xr := r5abaababbba.xl.mid r5abaababbba.xr}
noncomputable def r5abaababbbaaa : Panel := {r5abaababbbaa with yr := r5abaababbbaa.yl.mid r5abaababbbaa.yr}
noncomputable def r5abaababbbaaaa : Panel := {r5abaababbbaaa with xr := r5abaababbbaaa.xl.mid r5abaababbbaaa.xr}
noncomputable def r5abaababbbaaaaa : Panel := {r5abaababbbaaaa with yr := r5abaababbbaaaa.yl.mid r5abaababbbaaaa.yr}
noncomputable def hg5abaababbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbaaaaa : SqPack.T5.Cell19.CutGb.Sced5a02c2e5c5b17.fees.valid (5/65536) (11/131072) r5abaababbbaaaaa = true := by rw [panel_eq (a := r5abaababbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sced5a02c2e5c5b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sced5a02c2e5c5b17.valid
theorem cents5abaababbbaaaaa : SqPack.T5.Cell19.CutGb.Sced5a02c2e5c5b17.fees.pass 5 84 (select hg5abaababbbaaaaa hw) (select vg5abaababbbaaaaa vw) = true := by decide +kernel
theorem g5abaababbbaaaaa : At table 5 84 (5/65536) (11/131072) r5abaababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaaaaa hg5abaababbbaaaaa vg5abaababbbaaaaa cents5abaababbbaaaaa
noncomputable def r5abaababbbaaaab : Panel := {r5abaababbbaaaa with yl := r5abaababbbaaaa.yl.mid r5abaababbbaaaa.yr}
noncomputable def hg5abaababbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbaaaab : SqPack.T5.Cell19.CutGb.S0d8a4df4865b7586.fees.valid (5/65536) (11/131072) r5abaababbbaaaab = true := by rw [panel_eq (a := r5abaababbbaaaab) (b := SqPack.T5.Cell19.CutGb.S0d8a4df4865b7586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d8a4df4865b7586.valid
theorem cents5abaababbbaaaab : SqPack.T5.Cell19.CutGb.S0d8a4df4865b7586.fees.pass 5 84 (select hg5abaababbbaaaab hw) (select vg5abaababbbaaaab vw) = true := by decide +kernel
theorem g5abaababbbaaaab : At table 5 84 (5/65536) (11/131072) r5abaababbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaaaab hg5abaababbbaaaab vg5abaababbbaaaab cents5abaababbbaaaab
theorem g5abaababbbaaaa : At table 5 84 (5/65536) (11/131072) r5abaababbbaaaa := cutY (region := r5abaababbbaaaa) g5abaababbbaaaaa g5abaababbbaaaab
noncomputable def r5abaababbbaaab : Panel := {r5abaababbbaaa with xl := r5abaababbbaaa.xl.mid r5abaababbbaaa.xr}
noncomputable def r5abaababbbaaaba : Panel := {r5abaababbbaaab with yr := r5abaababbbaaab.yl.mid r5abaababbbaaab.yr}
noncomputable def hg5abaababbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbaaaba : SqPack.T5.Cell19.CutGb.S3e374fab4e3ab9e8.fees.valid (5/65536) (11/131072) r5abaababbbaaaba = true := by rw [panel_eq (a := r5abaababbbaaaba) (b := SqPack.T5.Cell19.CutGb.S3e374fab4e3ab9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e374fab4e3ab9e8.valid
theorem cents5abaababbbaaaba : SqPack.T5.Cell19.CutGb.S3e374fab4e3ab9e8.fees.pass 5 84 (select hg5abaababbbaaaba hw) (select vg5abaababbbaaaba vw) = true := by decide +kernel
theorem g5abaababbbaaaba : At table 5 84 (5/65536) (11/131072) r5abaababbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaaaba hg5abaababbbaaaba vg5abaababbbaaaba cents5abaababbbaaaba
noncomputable def r5abaababbbaaabb : Panel := {r5abaababbbaaab with yl := r5abaababbbaaab.yl.mid r5abaababbbaaab.yr}
noncomputable def hg5abaababbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbaaabb : SqPack.T5.Cell19.CutGb.S6fc345a3204df4d9.fees.valid (5/65536) (11/131072) r5abaababbbaaabb = true := by rw [panel_eq (a := r5abaababbbaaabb) (b := SqPack.T5.Cell19.CutGb.S6fc345a3204df4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fc345a3204df4d9.valid
theorem cents5abaababbbaaabb : SqPack.T5.Cell19.CutGb.S6fc345a3204df4d9.fees.pass 5 84 (select hg5abaababbbaaabb hw) (select vg5abaababbbaaabb vw) = true := by decide +kernel
theorem g5abaababbbaaabb : At table 5 84 (5/65536) (11/131072) r5abaababbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaaabb hg5abaababbbaaabb vg5abaababbbaaabb cents5abaababbbaaabb
theorem g5abaababbbaaab : At table 5 84 (5/65536) (11/131072) r5abaababbbaaab := cutY (region := r5abaababbbaaab) g5abaababbbaaaba g5abaababbbaaabb
theorem g5abaababbbaaa : At table 5 84 (5/65536) (11/131072) r5abaababbbaaa := cutX (region := r5abaababbbaaa) g5abaababbbaaaa g5abaababbbaaab
noncomputable def r5abaababbbaab : Panel := {r5abaababbbaa with yl := r5abaababbbaa.yl.mid r5abaababbbaa.yr}
noncomputable def hg5abaababbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbaab : SqPack.T5.Cell19.CutGb.S10b0cdc5f5c1b739.fees.valid (5/65536) (11/131072) r5abaababbbaab = true := by rw [panel_eq (a := r5abaababbbaab) (b := SqPack.T5.Cell19.CutGb.S10b0cdc5f5c1b739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10b0cdc5f5c1b739.valid
theorem cents5abaababbbaab : SqPack.T5.Cell19.CutGb.S10b0cdc5f5c1b739.fees.pass 5 84 (select hg5abaababbbaab hw) (select vg5abaababbbaab vw) = true := by decide +kernel
theorem g5abaababbbaab : At table 5 84 (5/65536) (11/131072) r5abaababbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaab hg5abaababbbaab vg5abaababbbaab cents5abaababbbaab
theorem g5abaababbbaa : At table 5 84 (5/65536) (11/131072) r5abaababbbaa := cutY (region := r5abaababbbaa) g5abaababbbaaa g5abaababbbaab
noncomputable def r5abaababbbab : Panel := {r5abaababbba with xl := r5abaababbba.xl.mid r5abaababbba.xr}
noncomputable def r5abaababbbaba : Panel := {r5abaababbbab with yr := r5abaababbbab.yl.mid r5abaababbbab.yr}
noncomputable def r5abaababbbabaa : Panel := {r5abaababbbaba with xr := r5abaababbbaba.xl.mid r5abaababbbaba.xr}
noncomputable def r5abaababbbabaaa : Panel := {r5abaababbbabaa with yr := r5abaababbbabaa.yl.mid r5abaababbbabaa.yr}
noncomputable def hg5abaababbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbabaaa : SqPack.T5.Cell19.CutGb.Sc0997f7950cbe503.fees.valid (5/65536) (11/131072) r5abaababbbabaaa = true := by rw [panel_eq (a := r5abaababbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sc0997f7950cbe503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0997f7950cbe503.valid
theorem cents5abaababbbabaaa : SqPack.T5.Cell19.CutGb.Sc0997f7950cbe503.fees.pass 5 84 (select hg5abaababbbabaaa hw) (select vg5abaababbbabaaa vw) = true := by decide +kernel
theorem g5abaababbbabaaa : At table 5 84 (5/65536) (11/131072) r5abaababbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabaaa hg5abaababbbabaaa vg5abaababbbabaaa cents5abaababbbabaaa
noncomputable def r5abaababbbabaab : Panel := {r5abaababbbabaa with yl := r5abaababbbabaa.yl.mid r5abaababbbabaa.yr}
noncomputable def hg5abaababbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbabaab : SqPack.T5.Cell19.CutGb.S5da93396cec26a15.fees.valid (5/65536) (11/131072) r5abaababbbabaab = true := by rw [panel_eq (a := r5abaababbbabaab) (b := SqPack.T5.Cell19.CutGb.S5da93396cec26a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5da93396cec26a15.valid
theorem cents5abaababbbabaab : SqPack.T5.Cell19.CutGb.S5da93396cec26a15.fees.pass 5 84 (select hg5abaababbbabaab hw) (select vg5abaababbbabaab vw) = true := by decide +kernel
theorem g5abaababbbabaab : At table 5 84 (5/65536) (11/131072) r5abaababbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabaab hg5abaababbbabaab vg5abaababbbabaab cents5abaababbbabaab
theorem g5abaababbbabaa : At table 5 84 (5/65536) (11/131072) r5abaababbbabaa := cutY (region := r5abaababbbabaa) g5abaababbbabaaa g5abaababbbabaab
noncomputable def r5abaababbbabab : Panel := {r5abaababbbaba with xl := r5abaababbbaba.xl.mid r5abaababbbaba.xr}
noncomputable def hg5abaababbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbabab : SqPack.T5.Cell19.CutGb.S045bd1c1b72abad6.fees.valid (5/65536) (11/131072) r5abaababbbabab = true := by rw [panel_eq (a := r5abaababbbabab) (b := SqPack.T5.Cell19.CutGb.S045bd1c1b72abad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S045bd1c1b72abad6.valid
theorem cents5abaababbbabab : SqPack.T5.Cell19.CutGb.S045bd1c1b72abad6.fees.pass 5 84 (select hg5abaababbbabab hw) (select vg5abaababbbabab vw) = true := by decide +kernel
theorem g5abaababbbabab : At table 5 84 (5/65536) (11/131072) r5abaababbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabab hg5abaababbbabab vg5abaababbbabab cents5abaababbbabab
theorem g5abaababbbaba : At table 5 84 (5/65536) (11/131072) r5abaababbbaba := cutX (region := r5abaababbbaba) g5abaababbbabaa g5abaababbbabab
noncomputable def r5abaababbbabb : Panel := {r5abaababbbab with yl := r5abaababbbab.yl.mid r5abaababbbab.yr}
noncomputable def hg5abaababbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbabb : SqPack.T5.Cell19.CutGb.S8ff2f5c643e1ba64.fees.valid (5/65536) (11/131072) r5abaababbbabb = true := by rw [panel_eq (a := r5abaababbbabb) (b := SqPack.T5.Cell19.CutGb.S8ff2f5c643e1ba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ff2f5c643e1ba64.valid
theorem cents5abaababbbabb : SqPack.T5.Cell19.CutGb.S8ff2f5c643e1ba64.fees.pass 5 84 (select hg5abaababbbabb hw) (select vg5abaababbbabb vw) = true := by decide +kernel
theorem g5abaababbbabb : At table 5 84 (5/65536) (11/131072) r5abaababbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabb hg5abaababbbabb vg5abaababbbabb cents5abaababbbabb
theorem g5abaababbbab : At table 5 84 (5/65536) (11/131072) r5abaababbbab := cutY (region := r5abaababbbab) g5abaababbbaba g5abaababbbabb
theorem g5abaababbba : At table 5 84 (5/65536) (11/131072) r5abaababbba := cutX (region := r5abaababbba) g5abaababbbaa g5abaababbbab
noncomputable def r5abaababbbb : Panel := {r5abaababbb with yl := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbb : SqPack.T5.Cell19.CutGb.Sb3bc744405b21491.fees.valid (5/65536) (11/131072) r5abaababbbb = true := by rw [panel_eq (a := r5abaababbbb) (b := SqPack.T5.Cell19.CutGb.Sb3bc744405b21491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3bc744405b21491.valid
theorem cents5abaababbbb : SqPack.T5.Cell19.CutGb.Sb3bc744405b21491.fees.pass 5 84 (select hg5abaababbbb hw) (select vg5abaababbbb vw) = true := by decide +kernel
theorem g5abaababbbb : At table 5 84 (5/65536) (11/131072) r5abaababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbb hg5abaababbbb vg5abaababbbb cents5abaababbbb
theorem g5abaababbb : At table 5 84 (5/65536) (11/131072) r5abaababbb := cutY (region := r5abaababbb) g5abaababbba g5abaababbbb
theorem g5abaababb : At table 5 84 (5/65536) (11/131072) r5abaababb := cutX (region := r5abaababb) g5abaababba g5abaababbb
#print axioms g5abaababb
end SqPack.T5.Cell19.Cut5N84B0
