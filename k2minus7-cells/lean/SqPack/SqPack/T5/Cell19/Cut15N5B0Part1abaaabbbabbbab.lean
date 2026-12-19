import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn871
import SqPack.T5.Cell19.CutGn872
import SqPack.T5.Cell19.CutGn873
import SqPack.T5.Cell19.CutGn875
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
noncomputable def r1abaaabbbabbbab : Panel := {r1abaaabbbabbba with xl := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaba : Panel := {r1abaaabbbabbbab with yr := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def r1abaaabbbabbbabaa : Panel := {r1abaaabbbabbbaba with xr := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def r1abaaabbbabbbabaaa : Panel := {r1abaaabbbabbbabaa with yr := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaaa : Panel := {r1abaaabbbabbbabaaa with xr := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaa : Panel := {r1abaaabbbabbbabaaaa with yr := r1abaaabbbabbbabaaaa.yl.mid r1abaaabbbabbbabaaaa.yr}
noncomputable def r1abaaabbbabbbabaaaaaa : Panel := {r1abaaabbbabbbabaaaaa with xr := r1abaaabbbabbbabaaaaa.xl.mid r1abaaabbbabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4a70873cf94beb33.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4a70873cf94beb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a70873cf94beb33.valid
theorem cents1abaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4a70873cf94beb33.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaaa hw) (select vg1abaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaaa hg1abaaabbbabbbabaaaaaa vg1abaaabbbabbbabaaaaaa cents1abaaabbbabbbabaaaaaa
noncomputable def r1abaaabbbabbbabaaaaab : Panel := {r1abaaabbbabbbabaaaaa with xl := r1abaaabbbabbbabaaaaa.xl.mid r1abaaabbbabbbabaaaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaaba : Panel := {r1abaaabbbabbbabaaaaab with yr := r1abaaabbbabbbabaaaaab.yl.mid r1abaaabbbabbbabaaaaab.yr}
noncomputable def r1abaaabbbabbbabaaaaabaa : Panel := {r1abaaabbbabbbabaaaaaba with xr := r1abaaabbbabbbabaaaaaba.xl.mid r1abaaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdf9bd79f7a2874e2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdf9bd79f7a2874e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9bd79f7a2874e2.valid
theorem cents1abaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdf9bd79f7a2874e2.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabaa hw) (select vg1abaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabaa hg1abaaabbbabbbabaaaaabaa vg1abaaabbbabbbabaaaaabaa cents1abaaabbbabbbabaaaaabaa
noncomputable def r1abaaabbbabbbabaaaaabab : Panel := {r1abaaabbbabbbabaaaaaba with xl := r1abaaabbbabbbabaaaaaba.xl.mid r1abaaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S957a46e68070f342.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S957a46e68070f342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S957a46e68070f342.valid
theorem cents1abaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S957a46e68070f342.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabab hw) (select vg1abaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabab hg1abaaabbbabbbabaaaaabab vg1abaaabbbabbbabaaaaabab cents1abaaabbbabbbabaaaaabab
theorem g1abaaabbbabbbabaaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaaba := cutX (region := r1abaaabbbabbbabaaaaaba) g1abaaabbbabbbabaaaaabaa g1abaaabbbabbbabaaaaabab
noncomputable def r1abaaabbbabbbabaaaaabb : Panel := {r1abaaabbbabbbabaaaaab with yl := r1abaaabbbabbbabaaaaab.yl.mid r1abaaabbbabbbabaaaaab.yr}
noncomputable def r1abaaabbbabbbabaaaaabba : Panel := {r1abaaabbbabbbabaaaaabb with xr := r1abaaabbbabbbabaaaaabb.xl.mid r1abaaabbbabbbabaaaaabb.xr}
noncomputable def r1abaaabbbabbbabaaaaabbaa : Panel := {r1abaaabbbabbbabaaaaabba with yr := r1abaaabbbabbbabaaaaabba.yl.mid r1abaaabbbabbbabaaaaabba.yr}
noncomputable def r1abaaabbbabbbabaaaaabbaaa : Panel := {r1abaaabbbabbbabaaaaabbaa with xr := r1abaaabbbabbbabaaaaabbaa.xl.mid r1abaaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S0cc9476e8a2226b8.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0cc9476e8a2226b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cc9476e8a2226b8.valid
theorem cents1abaaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S0cc9476e8a2226b8.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabbaaa hw) (select vg1abaaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbaaa hg1abaaabbbabbbabaaaaabbaaa vg1abaaabbbabbbabaaaaabbaaa cents1abaaabbbabbbabaaaaabbaaa
noncomputable def r1abaaabbbabbbabaaaaabbaab : Panel := {r1abaaabbbabbbabaaaaabbaa with xl := r1abaaabbbabbbabaaaaabbaa.xl.mid r1abaaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scd8309c7ad80a9a9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scd8309c7ad80a9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd8309c7ad80a9a9.valid
theorem cents1abaaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scd8309c7ad80a9a9.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabbaab hw) (select vg1abaaabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbaab hg1abaaabbbabbbabaaaaabbaab vg1abaaabbbabbbabaaaaabbaab cents1abaaabbbabbbabaaaaabbaab
theorem g1abaaabbbabbbabaaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaa := cutX (region := r1abaaabbbabbbabaaaaabbaa) g1abaaabbbabbbabaaaaabbaaa g1abaaabbbabbbabaaaaabbaab
noncomputable def r1abaaabbbabbbabaaaaabbab : Panel := {r1abaaabbbabbbabaaaaabba with yl := r1abaaabbbabbbabaaaaabba.yl.mid r1abaaabbbabbbabaaaaabba.yr}
noncomputable def r1abaaabbbabbbabaaaaabbaba : Panel := {r1abaaabbbabbbabaaaaabbab with xr := r1abaaabbbabbbabaaaaabbab.xl.mid r1abaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S86aba33b4a749ecc.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S86aba33b4a749ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86aba33b4a749ecc.valid
theorem cents1abaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S86aba33b4a749ecc.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabbaba hw) (select vg1abaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbaba hg1abaaabbbabbbabaaaaabbaba vg1abaaabbbabbbabaaaaabbaba cents1abaaabbbabbbabaaaaabbaba
noncomputable def r1abaaabbbabbbabaaaaabbabb : Panel := {r1abaaabbbabbbabaaaaabbab with xl := r1abaaabbbabbbabaaaaabbab.xl.mid r1abaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S60e287ff26ce88c1.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S60e287ff26ce88c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60e287ff26ce88c1.valid
theorem cents1abaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S60e287ff26ce88c1.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabbabb hw) (select vg1abaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbabb hg1abaaabbbabbbabaaaaabbabb vg1abaaabbbabbbabaaaaabbabb cents1abaaabbbabbbabaaaaabbabb
theorem g1abaaabbbabbbabaaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbab := cutX (region := r1abaaabbbabbbabaaaaabbab) g1abaaabbbabbbabaaaaabbaba g1abaaabbbabbbabaaaaabbabb
theorem g1abaaabbbabbbabaaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabba := cutY (region := r1abaaabbbabbbabaaaaabba) g1abaaabbbabbbabaaaaabbaa g1abaaabbbabbbabaaaaabbab
noncomputable def r1abaaabbbabbbabaaaaabbb : Panel := {r1abaaabbbabbbabaaaaabb with xl := r1abaaabbbabbbabaaaaabb.xl.mid r1abaaabbbabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Scc7c3eaa36d9673c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scc7c3eaa36d9673c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7c3eaa36d9673c.valid
theorem cents1abaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Scc7c3eaa36d9673c.fees.pass 15 5 (select hg1abaaabbbabbbabaaaaabbb hw) (select vg1abaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbb hg1abaaabbbabbbabaaaaabbb vg1abaaabbbabbbabaaaaabbb cents1abaaabbbabbbabaaaaabbb
theorem g1abaaabbbabbbabaaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabb := cutX (region := r1abaaabbbabbbabaaaaabb) g1abaaabbbabbbabaaaaabba g1abaaabbbabbbabaaaaabbb
theorem g1abaaabbbabbbabaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaab := cutY (region := r1abaaabbbabbbabaaaaab) g1abaaabbbabbbabaaaaaba g1abaaabbbabbbabaaaaabb
theorem g1abaaabbbabbbabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaa := cutX (region := r1abaaabbbabbbabaaaaa) g1abaaabbbabbbabaaaaaa g1abaaabbbabbbabaaaaab
noncomputable def r1abaaabbbabbbabaaaab : Panel := {r1abaaabbbabbbabaaaa with yl := r1abaaabbbabbbabaaaa.yl.mid r1abaaabbbabbbabaaaa.yr}
noncomputable def r1abaaabbbabbbabaaaaba : Panel := {r1abaaabbbabbbabaaaab with xr := r1abaaabbbabbbabaaaab.xl.mid r1abaaabbbabbbabaaaab.xr}
noncomputable def r1abaaabbbabbbabaaaabaa : Panel := {r1abaaabbbabbbabaaaaba with yr := r1abaaabbbabbbabaaaaba.yl.mid r1abaaabbbabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sef5173da246cd400.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sef5173da246cd400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef5173da246cd400.valid
theorem cents1abaaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sef5173da246cd400.fees.pass 15 5 (select hg1abaaabbbabbbabaaaabaa hw) (select vg1abaaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaa hg1abaaabbbabbbabaaaabaa vg1abaaabbbabbbabaaaabaa cents1abaaabbbabbbabaaaabaa
noncomputable def r1abaaabbbabbbabaaaabab : Panel := {r1abaaabbbabbbabaaaaba with yl := r1abaaabbbabbbabaaaaba.yl.mid r1abaaabbbabbbabaaaaba.yr}
noncomputable def r1abaaabbbabbbabaaaababa : Panel := {r1abaaabbbabbbabaaaabab with xr := r1abaaabbbabbbabaaaabab.xl.mid r1abaaabbbabbbabaaaabab.xr}
noncomputable def hg1abaaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3018b99b48157d2b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaababa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S3018b99b48157d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3018b99b48157d2b.valid
theorem cents1abaaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3018b99b48157d2b.fees.pass 15 5 (select hg1abaaabbbabbbabaaaababa hw) (select vg1abaaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaababa hg1abaaabbbabbbabaaaababa vg1abaaabbbabbbabaaaababa cents1abaaabbbabbbabaaaababa
noncomputable def r1abaaabbbabbbabaaaababb : Panel := {r1abaaabbbabbbabaaaabab with xl := r1abaaabbbabbbabaaaabab.xl.mid r1abaaabbbabbbabaaaabab.xr}
noncomputable def r1abaaabbbabbbabaaaababba : Panel := {r1abaaabbbabbbabaaaababb with yr := r1abaaabbbabbbabaaaababb.yl.mid r1abaaabbbabbbabaaaababb.yr}
noncomputable def hg1abaaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S74c2dd3967b2f9b8.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaababba = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S74c2dd3967b2f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74c2dd3967b2f9b8.valid
theorem cents1abaaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S74c2dd3967b2f9b8.fees.pass 15 5 (select hg1abaaabbbabbbabaaaababba hw) (select vg1abaaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaababba hg1abaaabbbabbbabaaaababba vg1abaaabbbabbbabaaaababba cents1abaaabbbabbbabaaaababba
noncomputable def r1abaaabbbabbbabaaaababbb : Panel := {r1abaaabbbabbbabaaaababb with yl := r1abaaabbbabbbabaaaababb.yl.mid r1abaaabbbabbbabaaaababb.yr}
noncomputable def r1abaaabbbabbbabaaaababbba : Panel := {r1abaaabbbabbbabaaaababbb with xr := r1abaaabbbabbbabaaaababbb.xl.mid r1abaaabbbabbbabaaaababbb.xr}
noncomputable def hg1abaaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1e2f93328aca5b84.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S1e2f93328aca5b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e2f93328aca5b84.valid
theorem cents1abaaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1e2f93328aca5b84.fees.pass 15 5 (select hg1abaaabbbabbbabaaaababbba hw) (select vg1abaaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaababbba hg1abaaabbbabbbabaaaababbba vg1abaaabbbabbbabaaaababbba cents1abaaabbbabbbabaaaababbba
noncomputable def r1abaaabbbabbbabaaaababbbb : Panel := {r1abaaabbbabbbabaaaababbb with xl := r1abaaabbbabbbabaaaababbb.xl.mid r1abaaabbbabbbabaaaababbb.xr}
noncomputable def hg1abaaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sd5ad1125a6173e2b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sd5ad1125a6173e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5ad1125a6173e2b.valid
theorem cents1abaaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sd5ad1125a6173e2b.fees.pass 15 5 (select hg1abaaabbbabbbabaaaababbbb hw) (select vg1abaaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaababbbb hg1abaaabbbabbbabaaaababbbb vg1abaaabbbabbbabaaaababbbb cents1abaaabbbabbbabaaaababbbb
theorem g1abaaabbbabbbabaaaababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaababbb := cutX (region := r1abaaabbbabbbabaaaababbb) g1abaaabbbabbbabaaaababbba g1abaaabbbabbbabaaaababbbb
theorem g1abaaabbbabbbabaaaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaababb := cutY (region := r1abaaabbbabbbabaaaababb) g1abaaabbbabbbabaaaababba g1abaaabbbabbbabaaaababbb
theorem g1abaaabbbabbbabaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabab := cutX (region := r1abaaabbbabbbabaaaabab) g1abaaabbbabbbabaaaababa g1abaaabbbabbbabaaaababb
theorem g1abaaabbbabbbabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaba := cutY (region := r1abaaabbbabbbabaaaaba) g1abaaabbbabbbabaaaabaa g1abaaabbbabbbabaaaabab
noncomputable def r1abaaabbbabbbabaaaabb : Panel := {r1abaaabbbabbbabaaaab with xl := r1abaaabbbabbbabaaaab.xl.mid r1abaaabbbabbbabaaaab.xr}
noncomputable def hg1abaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S1840e9b40bca282a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1840e9b40bca282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1840e9b40bca282a.valid
theorem cents1abaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S1840e9b40bca282a.fees.pass 15 5 (select hg1abaaabbbabbbabaaaabb hw) (select vg1abaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabb hg1abaaabbbabbbabaaaabb vg1abaaabbbabbbabaaaabb cents1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaab := cutX (region := r1abaaabbbabbbabaaaab) g1abaaabbbabbbabaaaaba g1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaa := cutY (region := r1abaaabbbabbbabaaaa) g1abaaabbbabbbabaaaaa g1abaaabbbabbbabaaaab
noncomputable def r1abaaabbbabbbabaaab : Panel := {r1abaaabbbabbbabaaa with xl := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def hg1abaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S462060a2deb52493.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S462060a2deb52493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S462060a2deb52493.valid
theorem cents1abaaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S462060a2deb52493.fees.pass 15 5 (select hg1abaaabbbabbbabaaab hw) (select vg1abaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaab hg1abaaabbbabbbabaaab vg1abaaabbbabbbabaaab cents1abaaabbbabbbabaaab
theorem g1abaaabbbabbbabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaa := cutX (region := r1abaaabbbabbbabaaa) g1abaaabbbabbbabaaaa g1abaaabbbabbbabaaab
noncomputable def r1abaaabbbabbbabaab : Panel := {r1abaaabbbabbbabaa with yl := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaba : Panel := {r1abaaabbbabbbabaab with xr := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def r1abaaabbbabbbabaabaa : Panel := {r1abaaabbbabbbabaaba with yr := r1abaaabbbabbbabaaba.yl.mid r1abaaabbbabbbabaaba.yr}
noncomputable def r1abaaabbbabbbabaabaaa : Panel := {r1abaaabbbabbbabaabaa with xr := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def r1abaaabbbabbbabaabaaaa : Panel := {r1abaaabbbabbbabaabaaa with yr := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def r1abaaabbbabbbabaabaaaaa : Panel := {r1abaaabbbabbbabaabaaaa with xr := r1abaaabbbabbbabaabaaaa.xl.mid r1abaaabbbabbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1c4d715b8e3cbdf4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1c4d715b8e3cbdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c4d715b8e3cbdf4.valid
theorem cents1abaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1c4d715b8e3cbdf4.fees.pass 15 5 (select hg1abaaabbbabbbabaabaaaaa hw) (select vg1abaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaaa hg1abaaabbbabbbabaabaaaaa vg1abaaabbbabbbabaabaaaaa cents1abaaabbbabbbabaabaaaaa
noncomputable def r1abaaabbbabbbabaabaaaab : Panel := {r1abaaabbbabbbabaabaaaa with xl := r1abaaabbbabbbabaabaaaa.xl.mid r1abaaabbbabbbabaabaaaa.xr}
noncomputable def r1abaaabbbabbbabaabaaaaba : Panel := {r1abaaabbbabbbabaabaaaab with yr := r1abaaabbbabbbabaabaaaab.yl.mid r1abaaabbbabbbabaabaaaab.yr}
noncomputable def r1abaaabbbabbbabaabaaaabaa : Panel := {r1abaaabbbabbbabaabaaaaba with xr := r1abaaabbbabbbabaabaaaaba.xl.mid r1abaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S8faaad126eeacfd0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8faaad126eeacfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8faaad126eeacfd0.valid
theorem cents1abaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S8faaad126eeacfd0.fees.pass 15 5 (select hg1abaaabbbabbbabaabaaaabaa hw) (select vg1abaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaabaa hg1abaaabbbabbbabaabaaaabaa vg1abaaabbbabbbabaabaaaabaa cents1abaaabbbabbbabaabaaaabaa
noncomputable def r1abaaabbbabbbabaabaaaabab : Panel := {r1abaaabbbabbbabaabaaaaba with xl := r1abaaabbbabbbabaabaaaaba.xl.mid r1abaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd24f4ce7f556e397.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd24f4ce7f556e397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24f4ce7f556e397.valid
theorem cents1abaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd24f4ce7f556e397.fees.pass 15 5 (select hg1abaaabbbabbbabaabaaaabab hw) (select vg1abaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaabab hg1abaaabbbabbbabaabaaaabab vg1abaaabbbabbbabaabaaaabab cents1abaaabbbabbbabaabaaaabab
theorem g1abaaabbbabbbabaabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaaba := cutX (region := r1abaaabbbabbbabaabaaaaba) g1abaaabbbabbbabaabaaaabaa g1abaaabbbabbbabaabaaaabab
noncomputable def r1abaaabbbabbbabaabaaaabb : Panel := {r1abaaabbbabbbabaabaaaab with yl := r1abaaabbbabbbabaabaaaab.yl.mid r1abaaabbbabbbabaabaaaab.yr}
noncomputable def hg1abaaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc65aedecadde4ac3.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc65aedecadde4ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc65aedecadde4ac3.valid
theorem cents1abaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc65aedecadde4ac3.fees.pass 15 5 (select hg1abaaabbbabbbabaabaaaabb hw) (select vg1abaaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaabb hg1abaaabbbabbbabaabaaaabb vg1abaaabbbabbbabaabaaaabb cents1abaaabbbabbbabaabaaaabb
theorem g1abaaabbbabbbabaabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaab := cutY (region := r1abaaabbbabbbabaabaaaab) g1abaaabbbabbbabaabaaaaba g1abaaabbbabbbabaabaaaabb
theorem g1abaaabbbabbbabaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaa := cutX (region := r1abaaabbbabbbabaabaaaa) g1abaaabbbabbbabaabaaaaa g1abaaabbbabbbabaabaaaab
noncomputable def r1abaaabbbabbbabaabaaab : Panel := {r1abaaabbbabbbabaabaaa with yl := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def r1abaaabbbabbbabaabaaaba : Panel := {r1abaaabbbabbbabaabaaab with xr := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd5f5b674c66f93d9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd5f5b674c66f93d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f5b674c66f93d9.valid
theorem cents1abaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd5f5b674c66f93d9.fees.pass 15 5 (select hg1abaaabbbabbbabaabaaaba hw) (select vg1abaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaba hg1abaaabbbabbbabaabaaaba vg1abaaabbbabbbabaabaaaba cents1abaaabbbabbbabaabaaaba
noncomputable def r1abaaabbbabbbabaabaaabb : Panel := {r1abaaabbbabbbabaabaaab with xl := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S59b69d8db6d93dcb.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S59b69d8db6d93dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59b69d8db6d93dcb.valid
theorem cents1abaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S59b69d8db6d93dcb.fees.pass 15 5 (select hg1abaaabbbabbbabaabaaabb hw) (select vg1abaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabb hg1abaaabbbabbbabaabaaabb vg1abaaabbbabbbabaabaaabb cents1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaab := cutX (region := r1abaaabbbabbbabaabaaab) g1abaaabbbabbbabaabaaaba g1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaa := cutY (region := r1abaaabbbabbbabaabaaa) g1abaaabbbabbbabaabaaaa g1abaaabbbabbbabaabaaab
noncomputable def r1abaaabbbabbbabaabaab : Panel := {r1abaaabbbabbbabaabaa with xl := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def hg1abaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S26f7b24f669f7759.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S26f7b24f669f7759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f7b24f669f7759.valid
theorem cents1abaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S26f7b24f669f7759.fees.pass 15 5 (select hg1abaaabbbabbbabaabaab hw) (select vg1abaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaab hg1abaaabbbabbbabaabaab vg1abaaabbbabbbabaabaab cents1abaaabbbabbbabaabaab
theorem g1abaaabbbabbbabaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaa := cutX (region := r1abaaabbbabbbabaabaa) g1abaaabbbabbbabaabaaa g1abaaabbbabbbabaabaab
noncomputable def r1abaaabbbabbbabaabab : Panel := {r1abaaabbbabbbabaaba with yl := r1abaaabbbabbbabaaba.yl.mid r1abaaabbbabbbabaaba.yr}
noncomputable def r1abaaabbbabbbabaababa : Panel := {r1abaaabbbabbbabaabab with xr := r1abaaabbbabbbabaabab.xl.mid r1abaaabbbabbbabaabab.xr}
noncomputable def r1abaaabbbabbbabaababaa : Panel := {r1abaaabbbabbbabaababa with yr := r1abaaabbbabbbabaababa.yl.mid r1abaaabbbabbbabaababa.yr}
noncomputable def r1abaaabbbabbbabaababaaa : Panel := {r1abaaabbbabbbabaababaa with xr := r1abaaabbbabbbabaababaa.xl.mid r1abaaabbbabbbabaababaa.xr}
noncomputable def r1abaaabbbabbbabaababaaaa : Panel := {r1abaaabbbabbbabaababaaa with yr := r1abaaabbbabbbabaababaaa.yl.mid r1abaaabbbabbbabaababaaa.yr}
noncomputable def r1abaaabbbabbbabaababaaaaa : Panel := {r1abaaabbbabbbabaababaaaa with xr := r1abaaabbbabbbabaababaaaa.xl.mid r1abaaabbbabbbabaababaaaa.xr}
noncomputable def hg1abaaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S7b577899a41ff64c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S7b577899a41ff64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b577899a41ff64c.valid
theorem cents1abaaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S7b577899a41ff64c.fees.pass 15 5 (select hg1abaaabbbabbbabaababaaaaa hw) (select vg1abaaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaaaa hg1abaaabbbabbbabaababaaaaa vg1abaaabbbabbbabaababaaaaa cents1abaaabbbabbbabaababaaaaa
noncomputable def r1abaaabbbabbbabaababaaaab : Panel := {r1abaaabbbabbbabaababaaaa with xl := r1abaaabbbabbbabaababaaaa.xl.mid r1abaaabbbabbbabaababaaaa.xr}
noncomputable def hg1abaaabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S3b05d7afc69cff4f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S3b05d7afc69cff4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b05d7afc69cff4f.valid
theorem cents1abaaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S3b05d7afc69cff4f.fees.pass 15 5 (select hg1abaaabbbabbbabaababaaaab hw) (select vg1abaaabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaaab hg1abaaabbbabbbabaababaaaab vg1abaaabbbabbbabaababaaaab cents1abaaabbbabbbabaababaaaab
theorem g1abaaabbbabbbabaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaaa := cutX (region := r1abaaabbbabbbabaababaaaa) g1abaaabbbabbbabaababaaaaa g1abaaabbbabbbabaababaaaab
noncomputable def r1abaaabbbabbbabaababaaab : Panel := {r1abaaabbbabbbabaababaaa with yl := r1abaaabbbabbbabaababaaa.yl.mid r1abaaabbbabbbabaababaaa.yr}
noncomputable def r1abaaabbbabbbabaababaaaba : Panel := {r1abaaabbbabbbabaababaaab with xr := r1abaaabbbabbbabaababaaab.xl.mid r1abaaabbbabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Safbc1836b11844d0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Safbc1836b11844d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safbc1836b11844d0.valid
theorem cents1abaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Safbc1836b11844d0.fees.pass 15 5 (select hg1abaaabbbabbbabaababaaaba hw) (select vg1abaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaaba hg1abaaabbbabbbabaababaaaba vg1abaaabbbabbbabaababaaaba cents1abaaabbbabbbabaababaaaba
noncomputable def r1abaaabbbabbbabaababaaabb : Panel := {r1abaaabbbabbbabaababaaab with xl := r1abaaabbbabbbabaababaaab.xl.mid r1abaaabbbabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sbfdf15f8868b3157.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sbfdf15f8868b3157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfdf15f8868b3157.valid
theorem cents1abaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sbfdf15f8868b3157.fees.pass 15 5 (select hg1abaaabbbabbbabaababaaabb hw) (select vg1abaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaabb hg1abaaabbbabbbabaababaaabb vg1abaaabbbabbbabaababaaabb cents1abaaabbbabbbabaababaaabb
theorem g1abaaabbbabbbabaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaab := cutX (region := r1abaaabbbabbbabaababaaab) g1abaaabbbabbbabaababaaaba g1abaaabbbabbbabaababaaabb
theorem g1abaaabbbabbbabaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaa := cutY (region := r1abaaabbbabbbabaababaaa) g1abaaabbbabbbabaababaaaa g1abaaabbbabbbabaababaaab
noncomputable def r1abaaabbbabbbabaababaab : Panel := {r1abaaabbbabbbabaababaa with xl := r1abaaabbbabbbabaababaa.xl.mid r1abaaabbbabbbabaababaa.xr}
noncomputable def hg1abaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3f636fcf0cc7fb9a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3f636fcf0cc7fb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f636fcf0cc7fb9a.valid
theorem cents1abaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3f636fcf0cc7fb9a.fees.pass 15 5 (select hg1abaaabbbabbbabaababaab hw) (select vg1abaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaab hg1abaaabbbabbbabaababaab vg1abaaabbbabbbabaababaab cents1abaaabbbabbbabaababaab
theorem g1abaaabbbabbbabaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaa := cutX (region := r1abaaabbbabbbabaababaa) g1abaaabbbabbbabaababaaa g1abaaabbbabbbabaababaab
noncomputable def r1abaaabbbabbbabaababab : Panel := {r1abaaabbbabbbabaababa with yl := r1abaaabbbabbbabaababa.yl.mid r1abaaabbbabbbabaababa.yr}
noncomputable def hg1abaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S8080ca919b44cf1f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababab = true := by rw [panel_eq (a := r1abaaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S8080ca919b44cf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8080ca919b44cf1f.valid
theorem cents1abaaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S8080ca919b44cf1f.fees.pass 15 5 (select hg1abaaabbbabbbabaababab hw) (select vg1abaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababab hg1abaaabbbabbbabaababab vg1abaaabbbabbbabaababab cents1abaaabbbabbbabaababab
theorem g1abaaabbbabbbabaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababa := cutY (region := r1abaaabbbabbbabaababa) g1abaaabbbabbbabaababaa g1abaaabbbabbbabaababab
noncomputable def r1abaaabbbabbbabaababb : Panel := {r1abaaabbbabbbabaabab with xl := r1abaaabbbabbbabaabab.xl.mid r1abaaabbbabbbabaabab.xr}
noncomputable def hg1abaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sc1ba4a96b5b92a1f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababb = true := by rw [panel_eq (a := r1abaaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc1ba4a96b5b92a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ba4a96b5b92a1f.valid
theorem cents1abaaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sc1ba4a96b5b92a1f.fees.pass 15 5 (select hg1abaaabbbabbbabaababb hw) (select vg1abaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababb hg1abaaabbbabbbabaababb vg1abaaabbbabbbabaababb cents1abaaabbbabbbabaababb
theorem g1abaaabbbabbbabaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabab := cutX (region := r1abaaabbbabbbabaabab) g1abaaabbbabbbabaababa g1abaaabbbabbbabaababb
theorem g1abaaabbbabbbabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaaba := cutY (region := r1abaaabbbabbbabaaba) g1abaaabbbabbbabaabaa g1abaaabbbabbbabaabab
noncomputable def r1abaaabbbabbbabaabb : Panel := {r1abaaabbbabbbabaab with xl := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def hg1abaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S751549419213769b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S751549419213769b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S751549419213769b.valid
theorem cents1abaaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S751549419213769b.fees.pass 15 5 (select hg1abaaabbbabbbabaabb hw) (select vg1abaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabb hg1abaaabbbabbbabaabb vg1abaaabbbabbbabaabb cents1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaab := cutX (region := r1abaaabbbabbbabaab) g1abaaabbbabbbabaaba g1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabaa := cutY (region := r1abaaabbbabbbabaa) g1abaaabbbabbbabaaa g1abaaabbbabbbabaab
noncomputable def r1abaaabbbabbbabab : Panel := {r1abaaabbbabbbaba with xl := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def hg1abaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabab : SqPack.T5.Cell19.CutGn.S5eb857011b2e0764.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabab = true := by rw [panel_eq (a := r1abaaabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S5eb857011b2e0764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb857011b2e0764.valid
theorem cents1abaaabbbabbbabab : SqPack.T5.Cell19.CutGn.S5eb857011b2e0764.fees.pass 15 5 (select hg1abaaabbbabbbabab hw) (select vg1abaaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabab hg1abaaabbbabbbabab vg1abaaabbbabbbabab cents1abaaabbbabbbabab
theorem g1abaaabbbabbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaba := cutX (region := r1abaaabbbabbbaba) g1abaaabbbabbbabaa g1abaaabbbabbbabab
noncomputable def r1abaaabbbabbbabb : Panel := {r1abaaabbbabbbab with yl := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def hg1abaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabb : SqPack.T5.Cell19.CutGn.Sc8e713fddbbce044.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sc8e713fddbbce044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8e713fddbbce044.valid
theorem cents1abaaabbbabbbabb : SqPack.T5.Cell19.CutGn.Sc8e713fddbbce044.fees.pass 15 5 (select hg1abaaabbbabbbabb hw) (select vg1abaaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabb hg1abaaabbbabbbabb vg1abaaabbbabbbabb cents1abaaabbbabbbabb
theorem g1abaaabbbabbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbab := cutY (region := r1abaaabbbabbbab) g1abaaabbbabbbaba g1abaaabbbabbbabb
#print axioms g1abaaabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
