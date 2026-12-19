import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1127
import SqPack.T5.Cell19.CutGn1128
import SqPack.T5.Cell19.CutGn1129
import SqPack.T5.Cell19.CutGn1130
import SqPack.T5.Cell19.CutGn1131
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
noncomputable def r1abbabbbabbbab : Panel := {r1abbabbbabbba with xl := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaba : Panel := {r1abbabbbabbbab with yr := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def r1abbabbbabbbabaa : Panel := {r1abbabbbabbbaba with xr := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def r1abbabbbabbbabaaa : Panel := {r1abbabbbabbbabaa with yr := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaaa : Panel := {r1abbabbbabbbabaaa with xr := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def r1abbabbbabbbabaaaaa : Panel := {r1abbabbbabbbabaaaa with yr := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaaa : Panel := {r1abbabbbabbbabaaaaa with xr := r1abbabbbabbbabaaaaa.xl.mid r1abbabbbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0735f529df6dc69e.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0735f529df6dc69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0735f529df6dc69e.valid
theorem cents1abbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0735f529df6dc69e.fees.pass 15 5 (select hg1abbabbbabbbabaaaaaa hw) (select vg1abbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaaa hg1abbabbbabbbabaaaaaa vg1abbabbbabbbabaaaaaa cents1abbabbbabbbabaaaaaa
noncomputable def r1abbabbbabbbabaaaaab : Panel := {r1abbabbbabbbabaaaaa with xl := r1abbabbbabbbabaaaaa.xl.mid r1abbabbbabbbabaaaaa.xr}
noncomputable def r1abbabbbabbbabaaaaaba : Panel := {r1abbabbbabbbabaaaaab with yr := r1abbabbbabbbabaaaaab.yl.mid r1abbabbbabbbabaaaaab.yr}
noncomputable def r1abbabbbabbbabaaaaabaa : Panel := {r1abbabbbabbbabaaaaaba with xr := r1abbabbbabbbabaaaaaba.xl.mid r1abbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S579fea7342b6c33a.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S579fea7342b6c33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S579fea7342b6c33a.valid
theorem cents1abbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S579fea7342b6c33a.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabaa hw) (select vg1abbabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabaa hg1abbabbbabbbabaaaaabaa vg1abbabbbabbbabaaaaabaa cents1abbabbbabbbabaaaaabaa
noncomputable def r1abbabbbabbbabaaaaabab : Panel := {r1abbabbbabbbabaaaaaba with xl := r1abbabbbabbbabaaaaaba.xl.mid r1abbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2b547129118b6291.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2b547129118b6291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b547129118b6291.valid
theorem cents1abbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2b547129118b6291.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabab hw) (select vg1abbabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabab hg1abbabbbabbbabaaaaabab vg1abbabbbabbbabaaaaabab cents1abbabbbabbbabaaaaabab
theorem g1abbabbbabbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaaba := cutX (region := r1abbabbbabbbabaaaaaba) g1abbabbbabbbabaaaaabaa g1abbabbbabbbabaaaaabab
noncomputable def r1abbabbbabbbabaaaaabb : Panel := {r1abbabbbabbbabaaaaab with yl := r1abbabbbabbbabaaaaab.yl.mid r1abbabbbabbbabaaaaab.yr}
noncomputable def r1abbabbbabbbabaaaaabba : Panel := {r1abbabbbabbbabaaaaabb with xr := r1abbabbbabbbabaaaaabb.xl.mid r1abbabbbabbbabaaaaabb.xr}
noncomputable def r1abbabbbabbbabaaaaabbaa : Panel := {r1abbabbbabbbabaaaaabba with yr := r1abbabbbabbbabaaaaabba.yl.mid r1abbabbbabbbabaaaaabba.yr}
noncomputable def r1abbabbbabbbabaaaaabbaaa : Panel := {r1abbabbbabbbabaaaaabbaa with xr := r1abbabbbabbbabaaaaabbaa.xl.mid r1abbabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sa43e9e83673cbe41.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa43e9e83673cbe41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa43e9e83673cbe41.valid
theorem cents1abbabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sa43e9e83673cbe41.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbaaa hw) (select vg1abbabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbaaa hg1abbabbbabbbabaaaaabbaaa vg1abbabbbabbbabaaaaabbaaa cents1abbabbbabbbabaaaaabbaaa
noncomputable def r1abbabbbabbbabaaaaabbaab : Panel := {r1abbabbbabbbabaaaaabbaa with xl := r1abbabbbabbbabaaaaabbaa.xl.mid r1abbabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S55ea5da8d2c00af0.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S55ea5da8d2c00af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ea5da8d2c00af0.valid
theorem cents1abbabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S55ea5da8d2c00af0.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbaab hw) (select vg1abbabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbaab hg1abbabbbabbbabaaaaabbaab vg1abbabbbabbbabaaaaabbaab cents1abbabbbabbbabaaaaabbaab
theorem g1abbabbbabbbabaaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaa := cutX (region := r1abbabbbabbbabaaaaabbaa) g1abbabbbabbbabaaaaabbaaa g1abbabbbabbbabaaaaabbaab
noncomputable def r1abbabbbabbbabaaaaabbab : Panel := {r1abbabbbabbbabaaaaabba with yl := r1abbabbbabbbabaaaaabba.yl.mid r1abbabbbabbbabaaaaabba.yr}
noncomputable def r1abbabbbabbbabaaaaabbaba : Panel := {r1abbabbbabbbabaaaaabbab with xr := r1abbabbbabbbabaaaaabbab.xl.mid r1abbabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S1677762bb0540186.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S1677762bb0540186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1677762bb0540186.valid
theorem cents1abbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S1677762bb0540186.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbaba hw) (select vg1abbabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbaba hg1abbabbbabbbabaaaaabbaba vg1abbabbbabbbabaaaaabbaba cents1abbabbbabbbabaaaaabbaba
noncomputable def r1abbabbbabbbabaaaaabbabb : Panel := {r1abbabbbabbbabaaaaabbab with xl := r1abbabbbabbbabaaaaabbab.xl.mid r1abbabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3a645c0d57b9ff23.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S3a645c0d57b9ff23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a645c0d57b9ff23.valid
theorem cents1abbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3a645c0d57b9ff23.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbabb hw) (select vg1abbabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbabb hg1abbabbbabbbabaaaaabbabb vg1abbabbbabbbabaaaaabbabb cents1abbabbbabbbabaaaaabbabb
theorem g1abbabbbabbbabaaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbab := cutX (region := r1abbabbbabbbabaaaaabbab) g1abbabbbabbbabaaaaabbaba g1abbabbbabbbabaaaaabbabb
theorem g1abbabbbabbbabaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabba := cutY (region := r1abbabbbabbbabaaaaabba) g1abbabbbabbbabaaaaabbaa g1abbabbbabbbabaaaaabbab
noncomputable def r1abbabbbabbbabaaaaabbb : Panel := {r1abbabbbabbbabaaaaabb with xl := r1abbabbbabbbabaaaaabb.xl.mid r1abbabbbabbbabaaaaabb.xr}
noncomputable def hg1abbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb36c0814d5d66398.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb36c0814d5d66398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb36c0814d5d66398.valid
theorem cents1abbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb36c0814d5d66398.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbb hw) (select vg1abbabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbb hg1abbabbbabbbabaaaaabbb vg1abbabbbabbbabaaaaabbb cents1abbabbbabbbabaaaaabbb
theorem g1abbabbbabbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabb := cutX (region := r1abbabbbabbbabaaaaabb) g1abbabbbabbbabaaaaabba g1abbabbbabbbabaaaaabbb
theorem g1abbabbbabbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaab := cutY (region := r1abbabbbabbbabaaaaab) g1abbabbbabbbabaaaaaba g1abbabbbabbbabaaaaabb
theorem g1abbabbbabbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaa := cutX (region := r1abbabbbabbbabaaaaa) g1abbabbbabbbabaaaaaa g1abbabbbabbbabaaaaab
noncomputable def r1abbabbbabbbabaaaab : Panel := {r1abbabbbabbbabaaaa with yl := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaba : Panel := {r1abbabbbabbbabaaaab with xr := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def r1abbabbbabbbabaaaabaa : Panel := {r1abbabbbabbbabaaaaba with yr := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S790d717de60efd8c.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S790d717de60efd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S790d717de60efd8c.valid
theorem cents1abbabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S790d717de60efd8c.fees.pass 15 5 (select hg1abbabbbabbbabaaaabaa hw) (select vg1abbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaa hg1abbabbbabbbabaaaabaa vg1abbabbbabbbabaaaabaa cents1abbabbbabbbabaaaabaa
noncomputable def r1abbabbbabbbabaaaabab : Panel := {r1abbabbbabbbabaaaaba with yl := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def r1abbabbbabbbabaaaababa : Panel := {r1abbabbbabbbabaaaabab with xr := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S2337a1b8f5b7bcc5.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababa = true := by rw [panel_eq (a := r1abbabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S2337a1b8f5b7bcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2337a1b8f5b7bcc5.valid
theorem cents1abbabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S2337a1b8f5b7bcc5.fees.pass 15 5 (select hg1abbabbbabbbabaaaababa hw) (select vg1abbabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababa hg1abbabbbabbbabaaaababa vg1abbabbbabbbabaaaababa cents1abbabbbabbbabaaaababa
noncomputable def r1abbabbbabbbabaaaababb : Panel := {r1abbabbbabbbabaaaabab with xl := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def r1abbabbbabbbabaaaababba : Panel := {r1abbabbbabbbabaaaababb with yr := r1abbabbbabbbabaaaababb.yl.mid r1abbabbbabbbabaaaababb.yr}
noncomputable def hg1abbabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd0cb386574ff7683.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababba = true := by rw [panel_eq (a := r1abbabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sd0cb386574ff7683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0cb386574ff7683.valid
theorem cents1abbabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd0cb386574ff7683.fees.pass 15 5 (select hg1abbabbbabbbabaaaababba hw) (select vg1abbabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababba hg1abbabbbabbbabaaaababba vg1abbabbbabbbabaaaababba cents1abbabbbabbbabaaaababba
noncomputable def r1abbabbbabbbabaaaababbb : Panel := {r1abbabbbabbbabaaaababb with yl := r1abbabbbabbbabaaaababb.yl.mid r1abbabbbabbbabaaaababb.yr}
noncomputable def r1abbabbbabbbabaaaababbba : Panel := {r1abbabbbabbbabaaaababbb with xr := r1abbabbbabbbabaaaababbb.xl.mid r1abbabbbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sa36754234d3f9911.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sa36754234d3f9911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa36754234d3f9911.valid
theorem cents1abbabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sa36754234d3f9911.fees.pass 15 5 (select hg1abbabbbabbbabaaaababbba hw) (select vg1abbabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababbba hg1abbabbbabbbabaaaababbba vg1abbabbbabbbabaaaababbba cents1abbabbbabbbabaaaababbba
noncomputable def r1abbabbbabbbabaaaababbbb : Panel := {r1abbabbbabbbabaaaababbb with xl := r1abbabbbabbbabaaaababbb.xl.mid r1abbabbbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa3f2671a719b64f2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sa3f2671a719b64f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3f2671a719b64f2.valid
theorem cents1abbabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa3f2671a719b64f2.fees.pass 15 5 (select hg1abbabbbabbbabaaaababbbb hw) (select vg1abbabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababbbb hg1abbabbbabbbabaaaababbbb vg1abbabbbabbbabaaaababbbb cents1abbabbbabbbabaaaababbbb
theorem g1abbabbbabbbabaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbb := cutX (region := r1abbabbbabbbabaaaababbb) g1abbabbbabbbabaaaababbba g1abbabbbabbbabaaaababbbb
theorem g1abbabbbabbbabaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababb := cutY (region := r1abbabbbabbbabaaaababb) g1abbabbbabbbabaaaababba g1abbabbbabbbabaaaababbb
theorem g1abbabbbabbbabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabab := cutX (region := r1abbabbbabbbabaaaabab) g1abbabbbabbbabaaaababa g1abbabbbabbbabaaaababb
theorem g1abbabbbabbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaba := cutY (region := r1abbabbbabbbabaaaaba) g1abbabbbabbbabaaaabaa g1abbabbbabbbabaaaabab
noncomputable def r1abbabbbabbbabaaaabb : Panel := {r1abbabbbabbbabaaaab with xl := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def hg1abbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S7d237c25d24e64f6.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7d237c25d24e64f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d237c25d24e64f6.valid
theorem cents1abbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S7d237c25d24e64f6.fees.pass 15 5 (select hg1abbabbbabbbabaaaabb hw) (select vg1abbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabb hg1abbabbbabbbabaaaabb vg1abbabbbabbbabaaaabb cents1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaab := cutX (region := r1abbabbbabbbabaaaab) g1abbabbbabbbabaaaaba g1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaa := cutY (region := r1abbabbbabbbabaaaa) g1abbabbbabbbabaaaaa g1abbabbbabbbabaaaab
noncomputable def r1abbabbbabbbabaaab : Panel := {r1abbabbbabbbabaaa with xl := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def hg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S4c7bc626ad8361e9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaab = true := by rw [panel_eq (a := r1abbabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4c7bc626ad8361e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7bc626ad8361e9.valid
theorem cents1abbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S4c7bc626ad8361e9.fees.pass 15 5 (select hg1abbabbbabbbabaaab hw) (select vg1abbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaab hg1abbabbbabbbabaaab vg1abbabbbabbbabaaab cents1abbabbbabbbabaaab
theorem g1abbabbbabbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaa := cutX (region := r1abbabbbabbbabaaa) g1abbabbbabbbabaaaa g1abbabbbabbbabaaab
noncomputable def r1abbabbbabbbabaab : Panel := {r1abbabbbabbbabaa with yl := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaba : Panel := {r1abbabbbabbbabaab with xr := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def r1abbabbbabbbabaabaa : Panel := {r1abbabbbabbbabaaba with yr := r1abbabbbabbbabaaba.yl.mid r1abbabbbabbbabaaba.yr}
noncomputable def r1abbabbbabbbabaabaaa : Panel := {r1abbabbbabbbabaabaa with xr := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def r1abbabbbabbbabaabaaaa : Panel := {r1abbabbbabbbabaabaaa with yr := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def r1abbabbbabbbabaabaaaaa : Panel := {r1abbabbbabbbabaabaaaa with xr := r1abbabbbabbbabaabaaaa.xl.mid r1abbabbbabbbabaabaaaa.xr}
noncomputable def hg1abbabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf8ceb3fb5d51170b.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf8ceb3fb5d51170b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8ceb3fb5d51170b.valid
theorem cents1abbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf8ceb3fb5d51170b.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaaa hw) (select vg1abbabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaaa hg1abbabbbabbbabaabaaaaa vg1abbabbbabbbabaabaaaaa cents1abbabbbabbbabaabaaaaa
noncomputable def r1abbabbbabbbabaabaaaab : Panel := {r1abbabbbabbbabaabaaaa with xl := r1abbabbbabbbabaabaaaa.xl.mid r1abbabbbabbbabaabaaaa.xr}
noncomputable def r1abbabbbabbbabaabaaaaba : Panel := {r1abbabbbabbbabaabaaaab with yr := r1abbabbbabbbabaabaaaab.yl.mid r1abbabbbabbbabaabaaaab.yr}
noncomputable def r1abbabbbabbbabaabaaaabaa : Panel := {r1abbabbbabbbabaabaaaaba with xr := r1abbabbbabbbabaabaaaaba.xl.mid r1abbabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S823595757df182ea.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S823595757df182ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S823595757df182ea.valid
theorem cents1abbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S823595757df182ea.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaabaa hw) (select vg1abbabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaabaa hg1abbabbbabbbabaabaaaabaa vg1abbabbbabbbabaabaaaabaa cents1abbabbbabbbabaabaaaabaa
noncomputable def r1abbabbbabbbabaabaaaabab : Panel := {r1abbabbbabbbabaabaaaaba with xl := r1abbabbbabbbabaabaaaaba.xl.mid r1abbabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc34b8af96c3c40fc.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc34b8af96c3c40fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc34b8af96c3c40fc.valid
theorem cents1abbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc34b8af96c3c40fc.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaabab hw) (select vg1abbabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaabab hg1abbabbbabbbabaabaaaabab vg1abbabbbabbbabaabaaaabab cents1abbabbbabbbabaabaaaabab
theorem g1abbabbbabbbabaabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaaba := cutX (region := r1abbabbbabbbabaabaaaaba) g1abbabbbabbbabaabaaaabaa g1abbabbbabbbabaabaaaabab
noncomputable def r1abbabbbabbbabaabaaaabb : Panel := {r1abbabbbabbbabaabaaaab with yl := r1abbabbbabbbabaabaaaab.yl.mid r1abbabbbabbbabaabaaaab.yr}
noncomputable def hg1abbabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S4b23ce8cb8150790.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4b23ce8cb8150790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b23ce8cb8150790.valid
theorem cents1abbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S4b23ce8cb8150790.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaabb hw) (select vg1abbabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaabb hg1abbabbbabbbabaabaaaabb vg1abbabbbabbbabaabaaaabb cents1abbabbbabbbabaabaaaabb
theorem g1abbabbbabbbabaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaab := cutY (region := r1abbabbbabbbabaabaaaab) g1abbabbbabbbabaabaaaaba g1abbabbbabbbabaabaaaabb
theorem g1abbabbbabbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaa := cutX (region := r1abbabbbabbbabaabaaaa) g1abbabbbabbbabaabaaaaa g1abbabbbabbbabaabaaaab
noncomputable def r1abbabbbabbbabaabaaab : Panel := {r1abbabbbabbbabaabaaa with yl := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def r1abbabbbabbbabaabaaaba : Panel := {r1abbabbbabbbabaabaaab with xr := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S11fbdd6673e9b440.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S11fbdd6673e9b440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11fbdd6673e9b440.valid
theorem cents1abbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S11fbdd6673e9b440.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaba hw) (select vg1abbabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaba hg1abbabbbabbbabaabaaaba vg1abbabbbabbbabaabaaaba cents1abbabbbabbbabaabaaaba
noncomputable def r1abbabbbabbbabaabaaabb : Panel := {r1abbabbbabbbabaabaaab with xl := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S89af7685a50f9c00.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S89af7685a50f9c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89af7685a50f9c00.valid
theorem cents1abbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S89af7685a50f9c00.fees.pass 15 5 (select hg1abbabbbabbbabaabaaabb hw) (select vg1abbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabb hg1abbabbbabbbabaabaaabb vg1abbabbbabbbabaabaaabb cents1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaab := cutX (region := r1abbabbbabbbabaabaaab) g1abbabbbabbbabaabaaaba g1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaa := cutY (region := r1abbabbbabbbabaabaaa) g1abbabbbabbbabaabaaaa g1abbabbbabbbabaabaaab
noncomputable def r1abbabbbabbbabaabaab : Panel := {r1abbabbbabbbabaabaa with xl := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def hg1abbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S4bc56494e4ef02bd.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaab = true := by rw [panel_eq (a := r1abbabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4bc56494e4ef02bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc56494e4ef02bd.valid
theorem cents1abbabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S4bc56494e4ef02bd.fees.pass 15 5 (select hg1abbabbbabbbabaabaab hw) (select vg1abbabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaab hg1abbabbbabbbabaabaab vg1abbabbbabbbabaabaab cents1abbabbbabbbabaabaab
theorem g1abbabbbabbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaa := cutX (region := r1abbabbbabbbabaabaa) g1abbabbbabbbabaabaaa g1abbabbbabbbabaabaab
noncomputable def r1abbabbbabbbabaabab : Panel := {r1abbabbbabbbabaaba with yl := r1abbabbbabbbabaaba.yl.mid r1abbabbbabbbabaaba.yr}
noncomputable def r1abbabbbabbbabaababa : Panel := {r1abbabbbabbbabaabab with xr := r1abbabbbabbbabaabab.xl.mid r1abbabbbabbbabaabab.xr}
noncomputable def r1abbabbbabbbabaababaa : Panel := {r1abbabbbabbbabaababa with yr := r1abbabbbabbbabaababa.yl.mid r1abbabbbabbbabaababa.yr}
noncomputable def r1abbabbbabbbabaababaaa : Panel := {r1abbabbbabbbabaababaa with xr := r1abbabbbabbbabaababaa.xl.mid r1abbabbbabbbabaababaa.xr}
noncomputable def r1abbabbbabbbabaababaaaa : Panel := {r1abbabbbabbbabaababaaa with yr := r1abbabbbabbbabaababaaa.yl.mid r1abbabbbabbbabaababaaa.yr}
noncomputable def r1abbabbbabbbabaababaaaaa : Panel := {r1abbabbbabbbabaababaaaa with xr := r1abbabbbabbbabaababaaaa.xl.mid r1abbabbbabbbabaababaaaa.xr}
noncomputable def hg1abbabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S71cc76c6bb29793d.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S71cc76c6bb29793d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71cc76c6bb29793d.valid
theorem cents1abbabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S71cc76c6bb29793d.fees.pass 15 5 (select hg1abbabbbabbbabaababaaaaa hw) (select vg1abbabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaaaa hg1abbabbbabbbabaababaaaaa vg1abbabbbabbbabaababaaaaa cents1abbabbbabbbabaababaaaaa
noncomputable def r1abbabbbabbbabaababaaaab : Panel := {r1abbabbbabbbabaababaaaa with xl := r1abbabbbabbbabaababaaaa.xl.mid r1abbabbbabbbabaababaaaa.xr}
noncomputable def hg1abbabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S97d25a5a13ad2fb6.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S97d25a5a13ad2fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97d25a5a13ad2fb6.valid
theorem cents1abbabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S97d25a5a13ad2fb6.fees.pass 15 5 (select hg1abbabbbabbbabaababaaaab hw) (select vg1abbabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaaab hg1abbabbbabbbabaababaaaab vg1abbabbbabbbabaababaaaab cents1abbabbbabbbabaababaaaab
theorem g1abbabbbabbbabaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaa := cutX (region := r1abbabbbabbbabaababaaaa) g1abbabbbabbbabaababaaaaa g1abbabbbabbbabaababaaaab
noncomputable def r1abbabbbabbbabaababaaab : Panel := {r1abbabbbabbbabaababaaa with yl := r1abbabbbabbbabaababaaa.yl.mid r1abbabbbabbbabaababaaa.yr}
noncomputable def r1abbabbbabbbabaababaaaba : Panel := {r1abbabbbabbbabaababaaab with xr := r1abbabbbabbbabaababaaab.xl.mid r1abbabbbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S4e27c34bb1d95305.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S4e27c34bb1d95305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e27c34bb1d95305.valid
theorem cents1abbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S4e27c34bb1d95305.fees.pass 15 5 (select hg1abbabbbabbbabaababaaaba hw) (select vg1abbabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaaba hg1abbabbbabbbabaababaaaba vg1abbabbbabbbabaababaaaba cents1abbabbbabbbabaababaaaba
noncomputable def r1abbabbbabbbabaababaaabb : Panel := {r1abbabbbabbbabaababaaab with xl := r1abbabbbabbbabaababaaab.xl.mid r1abbabbbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0a03b6eaa4a0ff66.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S0a03b6eaa4a0ff66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a03b6eaa4a0ff66.valid
theorem cents1abbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0a03b6eaa4a0ff66.fees.pass 15 5 (select hg1abbabbbabbbabaababaaabb hw) (select vg1abbabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaabb hg1abbabbbabbbabaababaaabb vg1abbabbbabbbabaababaaabb cents1abbabbbabbbabaababaaabb
theorem g1abbabbbabbbabaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaab := cutX (region := r1abbabbbabbbabaababaaab) g1abbabbbabbbabaababaaaba g1abbabbbabbbabaababaaabb
theorem g1abbabbbabbbabaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaa := cutY (region := r1abbabbbabbbabaababaaa) g1abbabbbabbbabaababaaaa g1abbabbbabbbabaababaaab
noncomputable def r1abbabbbabbbabaababaab : Panel := {r1abbabbbabbbabaababaa with xl := r1abbabbbabbbabaababaa.xl.mid r1abbabbbabbbabaababaa.xr}
noncomputable def hg1abbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S11838588c9ab3d18.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaab = true := by rw [panel_eq (a := r1abbabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S11838588c9ab3d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11838588c9ab3d18.valid
theorem cents1abbabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S11838588c9ab3d18.fees.pass 15 5 (select hg1abbabbbabbbabaababaab hw) (select vg1abbabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaab hg1abbabbbabbbabaababaab vg1abbabbbabbbabaababaab cents1abbabbbabbbabaababaab
theorem g1abbabbbabbbabaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaa := cutX (region := r1abbabbbabbbabaababaa) g1abbabbbabbbabaababaaa g1abbabbbabbbabaababaab
noncomputable def r1abbabbbabbbabaababab : Panel := {r1abbabbbabbbabaababa with yl := r1abbabbbabbbabaababa.yl.mid r1abbabbbabbbabaababa.yr}
noncomputable def hg1abbabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababab : SqPack.T5.Cell19.CutGn.Sde9ea4d09aacfddd.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababab = true := by rw [panel_eq (a := r1abbabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sde9ea4d09aacfddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde9ea4d09aacfddd.valid
theorem cents1abbabbbabbbabaababab : SqPack.T5.Cell19.CutGn.Sde9ea4d09aacfddd.fees.pass 15 5 (select hg1abbabbbabbbabaababab hw) (select vg1abbabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababab hg1abbabbbabbbabaababab vg1abbabbbabbbabaababab cents1abbabbbabbbabaababab
theorem g1abbabbbabbbabaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababa := cutY (region := r1abbabbbabbbabaababa) g1abbabbbabbbabaababaa g1abbabbbabbbabaababab
noncomputable def r1abbabbbabbbabaababb : Panel := {r1abbabbbabbbabaabab with xl := r1abbabbbabbbabaabab.xl.mid r1abbabbbabbbabaabab.xr}
noncomputable def hg1abbabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S90c81e950dc9f953.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababb = true := by rw [panel_eq (a := r1abbabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S90c81e950dc9f953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90c81e950dc9f953.valid
theorem cents1abbabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S90c81e950dc9f953.fees.pass 15 5 (select hg1abbabbbabbbabaababb hw) (select vg1abbabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababb hg1abbabbbabbbabaababb vg1abbabbbabbbabaababb cents1abbabbbabbbabaababb
theorem g1abbabbbabbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabab := cutX (region := r1abbabbbabbbabaabab) g1abbabbbabbbabaababa g1abbabbbabbbabaababb
theorem g1abbabbbabbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaba := cutY (region := r1abbabbbabbbabaaba) g1abbabbbabbbabaabaa g1abbabbbabbbabaabab
noncomputable def r1abbabbbabbbabaabb : Panel := {r1abbabbbabbbabaab with xl := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def hg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S278d126bdc4813fc.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabb = true := by rw [panel_eq (a := r1abbabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S278d126bdc4813fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S278d126bdc4813fc.valid
theorem cents1abbabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S278d126bdc4813fc.fees.pass 15 5 (select hg1abbabbbabbbabaabb hw) (select vg1abbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabb hg1abbabbbabbbabaabb vg1abbabbbabbbabaabb cents1abbabbbabbbabaabb
theorem g1abbabbbabbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaab := cutX (region := r1abbabbbabbbabaab) g1abbabbbabbbabaaba g1abbabbbabbbabaabb
theorem g1abbabbbabbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaa := cutY (region := r1abbabbbabbbabaa) g1abbabbbabbbabaaa g1abbabbbabbbabaab
noncomputable def r1abbabbbabbbabab : Panel := {r1abbabbbabbbaba with xl := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def hg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabab : SqPack.T5.Cell19.CutGn.Sbf168758493a1cb2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabab = true := by rw [panel_eq (a := r1abbabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sbf168758493a1cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf168758493a1cb2.valid
theorem cents1abbabbbabbbabab : SqPack.T5.Cell19.CutGn.Sbf168758493a1cb2.fees.pass 15 5 (select hg1abbabbbabbbabab hw) (select vg1abbabbbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabab hg1abbabbbabbbabab vg1abbabbbabbbabab cents1abbabbbabbbabab
theorem g1abbabbbabbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaba := cutX (region := r1abbabbbabbbaba) g1abbabbbabbbabaa g1abbabbbabbbabab
noncomputable def r1abbabbbabbbabb : Panel := {r1abbabbbabbbab with yl := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def hg1abbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabb : SqPack.T5.Cell19.CutGn.S5f69c1604b1ba894.fees.valid (11/65536) (3/16384) r1abbabbbabbbabb = true := by rw [panel_eq (a := r1abbabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S5f69c1604b1ba894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f69c1604b1ba894.valid
theorem cents1abbabbbabbbabb : SqPack.T5.Cell19.CutGn.S5f69c1604b1ba894.fees.pass 15 5 (select hg1abbabbbabbbabb hw) (select vg1abbabbbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabb hg1abbabbbabbbabb vg1abbabbbabbbabb cents1abbabbbabbbabb
theorem g1abbabbbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbab := cutY (region := r1abbabbbabbbab) g1abbabbbabbbaba g1abbabbbabbbabb
#print axioms g1abbabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
