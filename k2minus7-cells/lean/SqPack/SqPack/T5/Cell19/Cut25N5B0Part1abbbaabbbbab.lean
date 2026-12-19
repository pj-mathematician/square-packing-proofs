import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1651
import SqPack.T5.Cell19.CutGo1652
import SqPack.T5.Cell19.CutGo1653
import SqPack.T5.Cell19.CutGo1654
import SqPack.T5.Cell19.CutGo1657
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
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def r1abbbaabbbbaba : Panel := {r1abbbaabbbbab with yr := r1abbbaabbbbab.yl.mid r1abbbaabbbbab.yr}
noncomputable def r1abbbaabbbbabaa : Panel := {r1abbbaabbbbaba with xr := r1abbbaabbbbaba.xl.mid r1abbbaabbbbaba.xr}
noncomputable def r1abbbaabbbbabaaa : Panel := {r1abbbaabbbbabaa with yr := r1abbbaabbbbabaa.yl.mid r1abbbaabbbbabaa.yr}
noncomputable def r1abbbaabbbbabaaaa : Panel := {r1abbbaabbbbabaaa with xr := r1abbbaabbbbabaaa.xl.mid r1abbbaabbbbabaaa.xr}
noncomputable def r1abbbaabbbbabaaaaa : Panel := {r1abbbaabbbbabaaaa with yr := r1abbbaabbbbabaaaa.yl.mid r1abbbaabbbbabaaaa.yr}
noncomputable def r1abbbaabbbbabaaaaaa : Panel := {r1abbbaabbbbabaaaaa with xr := r1abbbaabbbbabaaaaa.xl.mid r1abbbaabbbbabaaaaa.xr}
noncomputable def hg1abbbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S67ef272797d40235.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S67ef272797d40235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ef272797d40235.valid
theorem cents1abbbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S67ef272797d40235.fees.pass 25 5 (select hg1abbbaabbbbabaaaaaa hw) (select vg1abbbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaaa hg1abbbaabbbbabaaaaaa vg1abbbaabbbbabaaaaaa cents1abbbaabbbbabaaaaaa
noncomputable def r1abbbaabbbbabaaaaab : Panel := {r1abbbaabbbbabaaaaa with xl := r1abbbaabbbbabaaaaa.xl.mid r1abbbaabbbbabaaaaa.xr}
noncomputable def r1abbbaabbbbabaaaaaba : Panel := {r1abbbaabbbbabaaaaab with yr := r1abbbaabbbbabaaaaab.yl.mid r1abbbaabbbbabaaaaab.yr}
noncomputable def r1abbbaabbbbabaaaaabaa : Panel := {r1abbbaabbbbabaaaaaba with xr := r1abbbaabbbbabaaaaaba.xl.mid r1abbbaabbbbabaaaaaba.xr}
noncomputable def hg1abbbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S49569306d94ce537.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S49569306d94ce537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49569306d94ce537.valid
theorem cents1abbbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S49569306d94ce537.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabaa hw) (select vg1abbbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabaa hg1abbbaabbbbabaaaaabaa vg1abbbaabbbbabaaaaabaa cents1abbbaabbbbabaaaaabaa
noncomputable def r1abbbaabbbbabaaaaabab : Panel := {r1abbbaabbbbabaaaaaba with xl := r1abbbaabbbbabaaaaaba.xl.mid r1abbbaabbbbabaaaaaba.xr}
noncomputable def hg1abbbaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se6f2510f06038fb6.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se6f2510f06038fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f2510f06038fb6.valid
theorem cents1abbbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se6f2510f06038fb6.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabab hw) (select vg1abbbaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabab hg1abbbaabbbbabaaaaabab vg1abbbaabbbbabaaaaabab cents1abbbaabbbbabaaaaabab
theorem g1abbbaabbbbabaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaaba := cutX (region := r1abbbaabbbbabaaaaaba) g1abbbaabbbbabaaaaabaa g1abbbaabbbbabaaaaabab
noncomputable def r1abbbaabbbbabaaaaabb : Panel := {r1abbbaabbbbabaaaaab with yl := r1abbbaabbbbabaaaaab.yl.mid r1abbbaabbbbabaaaaab.yr}
noncomputable def r1abbbaabbbbabaaaaabba : Panel := {r1abbbaabbbbabaaaaabb with xr := r1abbbaabbbbabaaaaabb.xl.mid r1abbbaabbbbabaaaaabb.xr}
noncomputable def r1abbbaabbbbabaaaaabbaa : Panel := {r1abbbaabbbbabaaaaabba with yr := r1abbbaabbbbabaaaaabba.yl.mid r1abbbaabbbbabaaaaabba.yr}
noncomputable def r1abbbaabbbbabaaaaabbaaa : Panel := {r1abbbaabbbbabaaaaabbaa with xr := r1abbbaabbbbabaaaaabbaa.xl.mid r1abbbaabbbbabaaaaabbaa.xr}
noncomputable def hg1abbbaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3184bd225a01df7c.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3184bd225a01df7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3184bd225a01df7c.valid
theorem cents1abbbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3184bd225a01df7c.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabbaaa hw) (select vg1abbbaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabbaaa hg1abbbaabbbbabaaaaabbaaa vg1abbbaabbbbabaaaaabbaaa cents1abbbaabbbbabaaaaabbaaa
noncomputable def r1abbbaabbbbabaaaaabbaab : Panel := {r1abbbaabbbbabaaaaabbaa with xl := r1abbbaabbbbabaaaaabbaa.xl.mid r1abbbaabbbbabaaaaabbaa.xr}
noncomputable def hg1abbbaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sdccce74ee9204270.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sdccce74ee9204270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdccce74ee9204270.valid
theorem cents1abbbaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sdccce74ee9204270.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabbaab hw) (select vg1abbbaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabbaab hg1abbbaabbbbabaaaaabbaab vg1abbbaabbbbabaaaaabbaab cents1abbbaabbbbabaaaaabbaab
theorem g1abbbaabbbbabaaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaa := cutX (region := r1abbbaabbbbabaaaaabbaa) g1abbbaabbbbabaaaaabbaaa g1abbbaabbbbabaaaaabbaab
noncomputable def r1abbbaabbbbabaaaaabbab : Panel := {r1abbbaabbbbabaaaaabba with yl := r1abbbaabbbbabaaaaabba.yl.mid r1abbbaabbbbabaaaaabba.yr}
noncomputable def r1abbbaabbbbabaaaaabbaba : Panel := {r1abbbaabbbbabaaaaabbab with xr := r1abbbaabbbbabaaaaabbab.xl.mid r1abbbaabbbbabaaaaabbab.xr}
noncomputable def hg1abbbaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfdc86947364de1e5.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfdc86947364de1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc86947364de1e5.valid
theorem cents1abbbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfdc86947364de1e5.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabbaba hw) (select vg1abbbaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabbaba hg1abbbaabbbbabaaaaabbaba vg1abbbaabbbbabaaaaabbaba cents1abbbaabbbbabaaaaabbaba
noncomputable def r1abbbaabbbbabaaaaabbabb : Panel := {r1abbbaabbbbabaaaaabbab with xl := r1abbbaabbbbabaaaaabbab.xl.mid r1abbbaabbbbabaaaaabbab.xr}
noncomputable def hg1abbbaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa50dcc86dfeaac79.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa50dcc86dfeaac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa50dcc86dfeaac79.valid
theorem cents1abbbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa50dcc86dfeaac79.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabbabb hw) (select vg1abbbaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabbabb hg1abbbaabbbbabaaaaabbabb vg1abbbaabbbbabaaaaabbabb cents1abbbaabbbbabaaaaabbabb
theorem g1abbbaabbbbabaaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbab := cutX (region := r1abbbaabbbbabaaaaabbab) g1abbbaabbbbabaaaaabbaba g1abbbaabbbbabaaaaabbabb
theorem g1abbbaabbbbabaaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabba := cutY (region := r1abbbaabbbbabaaaaabba) g1abbbaabbbbabaaaaabbaa g1abbbaabbbbabaaaaabbab
noncomputable def r1abbbaabbbbabaaaaabbb : Panel := {r1abbbaabbbbabaaaaabb with xl := r1abbbaabbbbabaaaaabb.xl.mid r1abbbaabbbbabaaaaabb.xr}
noncomputable def hg1abbbaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1260979b72909e43.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1260979b72909e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1260979b72909e43.valid
theorem cents1abbbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1260979b72909e43.fees.pass 25 5 (select hg1abbbaabbbbabaaaaabbb hw) (select vg1abbbaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaaabbb hg1abbbaabbbbabaaaaabbb vg1abbbaabbbbabaaaaabbb cents1abbbaabbbbabaaaaabbb
theorem g1abbbaabbbbabaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaabb := cutX (region := r1abbbaabbbbabaaaaabb) g1abbbaabbbbabaaaaabba g1abbbaabbbbabaaaaabbb
theorem g1abbbaabbbbabaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaab := cutY (region := r1abbbaabbbbabaaaaab) g1abbbaabbbbabaaaaaba g1abbbaabbbbabaaaaabb
theorem g1abbbaabbbbabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaa := cutX (region := r1abbbaabbbbabaaaaa) g1abbbaabbbbabaaaaaa g1abbbaabbbbabaaaaab
noncomputable def r1abbbaabbbbabaaaab : Panel := {r1abbbaabbbbabaaaa with yl := r1abbbaabbbbabaaaa.yl.mid r1abbbaabbbbabaaaa.yr}
noncomputable def r1abbbaabbbbabaaaaba : Panel := {r1abbbaabbbbabaaaab with xr := r1abbbaabbbbabaaaab.xl.mid r1abbbaabbbbabaaaab.xr}
noncomputable def r1abbbaabbbbabaaaabaa : Panel := {r1abbbaabbbbabaaaaba with yr := r1abbbaabbbbabaaaaba.yl.mid r1abbbaabbbbabaaaaba.yr}
noncomputable def hg1abbbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa4341357ce6601c9.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa4341357ce6601c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4341357ce6601c9.valid
theorem cents1abbbaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa4341357ce6601c9.fees.pass 25 5 (select hg1abbbaabbbbabaaaabaa hw) (select vg1abbbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaabaa hg1abbbaabbbbabaaaabaa vg1abbbaabbbbabaaaabaa cents1abbbaabbbbabaaaabaa
noncomputable def r1abbbaabbbbabaaaabab : Panel := {r1abbbaabbbbabaaaaba with yl := r1abbbaabbbbabaaaaba.yl.mid r1abbbaabbbbabaaaaba.yr}
noncomputable def r1abbbaabbbbabaaaababa : Panel := {r1abbbaabbbbabaaaabab with xr := r1abbbaabbbbabaaaabab.xl.mid r1abbbaabbbbabaaaabab.xr}
noncomputable def hg1abbbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sb77a6f1ee43cdaf2.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaababa = true := by rw [panel_eq (a := r1abbbaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb77a6f1ee43cdaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb77a6f1ee43cdaf2.valid
theorem cents1abbbaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sb77a6f1ee43cdaf2.fees.pass 25 5 (select hg1abbbaabbbbabaaaababa hw) (select vg1abbbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaababa hg1abbbaabbbbabaaaababa vg1abbbaabbbbabaaaababa cents1abbbaabbbbabaaaababa
noncomputable def r1abbbaabbbbabaaaababb : Panel := {r1abbbaabbbbabaaaabab with xl := r1abbbaabbbbabaaaabab.xl.mid r1abbbaabbbbabaaaabab.xr}
noncomputable def r1abbbaabbbbabaaaababba : Panel := {r1abbbaabbbbabaaaababb with yr := r1abbbaabbbbabaaaababb.yl.mid r1abbbaabbbbabaaaababb.yr}
noncomputable def hg1abbbaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sc1783c98e23aa63d.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaababba = true := by rw [panel_eq (a := r1abbbaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sc1783c98e23aa63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1783c98e23aa63d.valid
theorem cents1abbbaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sc1783c98e23aa63d.fees.pass 25 5 (select hg1abbbaabbbbabaaaababba hw) (select vg1abbbaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaababba hg1abbbaabbbbabaaaababba vg1abbbaabbbbabaaaababba cents1abbbaabbbbabaaaababba
noncomputable def r1abbbaabbbbabaaaababbb : Panel := {r1abbbaabbbbabaaaababb with yl := r1abbbaabbbbabaaaababb.yl.mid r1abbbaabbbbabaaaababb.yr}
noncomputable def r1abbbaabbbbabaaaababbba : Panel := {r1abbbaabbbbabaaaababbb with xr := r1abbbaabbbbabaaaababbb.xl.mid r1abbbaabbbbabaaaababbb.xr}
noncomputable def hg1abbbaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sdc234be8a6b0802c.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sdc234be8a6b0802c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc234be8a6b0802c.valid
theorem cents1abbbaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sdc234be8a6b0802c.fees.pass 25 5 (select hg1abbbaabbbbabaaaababbba hw) (select vg1abbbaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaababbba hg1abbbaabbbbabaaaababbba vg1abbbaabbbbabaaaababbba cents1abbbaabbbbabaaaababbba
noncomputable def r1abbbaabbbbabaaaababbbb : Panel := {r1abbbaabbbbabaaaababbb with xl := r1abbbaabbbbabaaaababbb.xl.mid r1abbbaabbbbabaaaababbb.xr}
noncomputable def hg1abbbaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S330b443ec4965e29.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbaabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S330b443ec4965e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330b443ec4965e29.valid
theorem cents1abbbaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S330b443ec4965e29.fees.pass 25 5 (select hg1abbbaabbbbabaaaababbbb hw) (select vg1abbbaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaababbbb hg1abbbaabbbbabaaaababbbb vg1abbbaabbbbabaaaababbbb cents1abbbaabbbbabaaaababbbb
theorem g1abbbaabbbbabaaaababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaababbb := cutX (region := r1abbbaabbbbabaaaababbb) g1abbbaabbbbabaaaababbba g1abbbaabbbbabaaaababbbb
theorem g1abbbaabbbbabaaaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaababb := cutY (region := r1abbbaabbbbabaaaababb) g1abbbaabbbbabaaaababba g1abbbaabbbbabaaaababbb
theorem g1abbbaabbbbabaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabab := cutX (region := r1abbbaabbbbabaaaabab) g1abbbaabbbbabaaaababa g1abbbaabbbbabaaaababb
theorem g1abbbaabbbbabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaaba := cutY (region := r1abbbaabbbbabaaaaba) g1abbbaabbbbabaaaabaa g1abbbaabbbbabaaaabab
noncomputable def r1abbbaabbbbabaaaabb : Panel := {r1abbbaabbbbabaaaab with xl := r1abbbaabbbbabaaaab.xl.mid r1abbbaabbbbabaaaab.xr}
noncomputable def r1abbbaabbbbabaaaabba : Panel := {r1abbbaabbbbabaaaabb with yr := r1abbbaabbbbabaaaabb.yl.mid r1abbbaabbbbabaaaabb.yr}
noncomputable def r1abbbaabbbbabaaaabbaa : Panel := {r1abbbaabbbbabaaaabba with xr := r1abbbaabbbbabaaaabba.xl.mid r1abbbaabbbbabaaaabba.xr}
noncomputable def r1abbbaabbbbabaaaabbaaa : Panel := {r1abbbaabbbbabaaaabbaa with yr := r1abbbaabbbbabaaaabbaa.yl.mid r1abbbaabbbbabaaaabbaa.yr}
noncomputable def r1abbbaabbbbabaaaabbaaaa : Panel := {r1abbbaabbbbabaaaabbaaa with xr := r1abbbaabbbbabaaaabbaaa.xl.mid r1abbbaabbbbabaaaabbaaa.xr}
noncomputable def hg1abbbaabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S62a6f8f4635bbd88.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbaabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S62a6f8f4635bbd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a6f8f4635bbd88.valid
theorem cents1abbbaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S62a6f8f4635bbd88.fees.pass 25 5 (select hg1abbbaabbbbabaaaabbaaaa hw) (select vg1abbbaabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaabbaaaa hg1abbbaabbbbabaaaabbaaaa vg1abbbaabbbbabaaaabbaaaa cents1abbbaabbbbabaaaabbaaaa
noncomputable def r1abbbaabbbbabaaaabbaaab : Panel := {r1abbbaabbbbabaaaabbaaa with xl := r1abbbaabbbbabaaaabbaaa.xl.mid r1abbbaabbbbabaaaabbaaa.xr}
noncomputable def hg1abbbaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Scf62722778f45694.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Scf62722778f45694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf62722778f45694.valid
theorem cents1abbbaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Scf62722778f45694.fees.pass 25 5 (select hg1abbbaabbbbabaaaabbaaab hw) (select vg1abbbaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaabbaaab hg1abbbaabbbbabaaaabbaaab vg1abbbaabbbbabaaaabbaaab cents1abbbaabbbbabaaaabbaaab
theorem g1abbbaabbbbabaaaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbaaa := cutX (region := r1abbbaabbbbabaaaabbaaa) g1abbbaabbbbabaaaabbaaaa g1abbbaabbbbabaaaabbaaab
noncomputable def r1abbbaabbbbabaaaabbaab : Panel := {r1abbbaabbbbabaaaabbaa with yl := r1abbbaabbbbabaaaabbaa.yl.mid r1abbbaabbbbabaaaabbaa.yr}
noncomputable def hg1abbbaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7f2bd7db447cdd5.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb7f2bd7db447cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7f2bd7db447cdd5.valid
theorem cents1abbbaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7f2bd7db447cdd5.fees.pass 25 5 (select hg1abbbaabbbbabaaaabbaab hw) (select vg1abbbaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaabbaab hg1abbbaabbbbabaaaabbaab vg1abbbaabbbbabaaaabbaab cents1abbbaabbbbabaaaabbaab
theorem g1abbbaabbbbabaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbaa := cutY (region := r1abbbaabbbbabaaaabbaa) g1abbbaabbbbabaaaabbaaa g1abbbaabbbbabaaaabbaab
noncomputable def r1abbbaabbbbabaaaabbab : Panel := {r1abbbaabbbbabaaaabba with xl := r1abbbaabbbbabaaaabba.xl.mid r1abbbaabbbbabaaaabba.xr}
noncomputable def hg1abbbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S89afffb05cb88c59.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S89afffb05cb88c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89afffb05cb88c59.valid
theorem cents1abbbaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S89afffb05cb88c59.fees.pass 25 5 (select hg1abbbaabbbbabaaaabbab hw) (select vg1abbbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaabbab hg1abbbaabbbbabaaaabbab vg1abbbaabbbbabaaaabbab cents1abbbaabbbbabaaaabbab
theorem g1abbbaabbbbabaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabba := cutX (region := r1abbbaabbbbabaaaabba) g1abbbaabbbbabaaaabbaa g1abbbaabbbbabaaaabbab
noncomputable def r1abbbaabbbbabaaaabbb : Panel := {r1abbbaabbbbabaaaabb with yl := r1abbbaabbbbabaaaabb.yl.mid r1abbbaabbbbabaaaabb.yr}
noncomputable def hg1abbbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S70e355cb73514d76.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S70e355cb73514d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e355cb73514d76.valid
theorem cents1abbbaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S70e355cb73514d76.fees.pass 25 5 (select hg1abbbaabbbbabaaaabbb hw) (select vg1abbbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaaabbb hg1abbbaabbbbabaaaabbb vg1abbbaabbbbabaaaabbb cents1abbbaabbbbabaaaabbb
theorem g1abbbaabbbbabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaabb := cutY (region := r1abbbaabbbbabaaaabb) g1abbbaabbbbabaaaabba g1abbbaabbbbabaaaabbb
theorem g1abbbaabbbbabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaab := cutX (region := r1abbbaabbbbabaaaab) g1abbbaabbbbabaaaaba g1abbbaabbbbabaaaabb
theorem g1abbbaabbbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaaa := cutY (region := r1abbbaabbbbabaaaa) g1abbbaabbbbabaaaaa g1abbbaabbbbabaaaab
noncomputable def r1abbbaabbbbabaaab : Panel := {r1abbbaabbbbabaaa with xl := r1abbbaabbbbabaaa.xl.mid r1abbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sae5ef068b651663a.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sae5ef068b651663a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae5ef068b651663a.valid
theorem cents1abbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sae5ef068b651663a.fees.pass 25 5 (select hg1abbbaabbbbabaaab hw) (select vg1abbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaaab hg1abbbaabbbbabaaab vg1abbbaabbbbabaaab cents1abbbaabbbbabaaab
theorem g1abbbaabbbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaa := cutX (region := r1abbbaabbbbabaaa) g1abbbaabbbbabaaaa g1abbbaabbbbabaaab
noncomputable def r1abbbaabbbbabaab : Panel := {r1abbbaabbbbabaa with yl := r1abbbaabbbbabaa.yl.mid r1abbbaabbbbabaa.yr}
noncomputable def r1abbbaabbbbabaaba : Panel := {r1abbbaabbbbabaab with xr := r1abbbaabbbbabaab.xl.mid r1abbbaabbbbabaab.xr}
noncomputable def r1abbbaabbbbabaabaa : Panel := {r1abbbaabbbbabaaba with yr := r1abbbaabbbbabaaba.yl.mid r1abbbaabbbbabaaba.yr}
noncomputable def r1abbbaabbbbabaabaaa : Panel := {r1abbbaabbbbabaabaa with xr := r1abbbaabbbbabaabaa.xl.mid r1abbbaabbbbabaabaa.xr}
noncomputable def r1abbbaabbbbabaabaaaa : Panel := {r1abbbaabbbbabaabaaa with yr := r1abbbaabbbbabaabaaa.yl.mid r1abbbaabbbbabaabaaa.yr}
noncomputable def r1abbbaabbbbabaabaaaaa : Panel := {r1abbbaabbbbabaabaaaa with xr := r1abbbaabbbbabaabaaaa.xl.mid r1abbbaabbbbabaabaaaa.xr}
noncomputable def hg1abbbaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scb7f70cea75c9256.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scb7f70cea75c9256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb7f70cea75c9256.valid
theorem cents1abbbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scb7f70cea75c9256.fees.pass 25 5 (select hg1abbbaabbbbabaabaaaaa hw) (select vg1abbbaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaaaa hg1abbbaabbbbabaabaaaaa vg1abbbaabbbbabaabaaaaa cents1abbbaabbbbabaabaaaaa
noncomputable def r1abbbaabbbbabaabaaaab : Panel := {r1abbbaabbbbabaabaaaa with xl := r1abbbaabbbbabaabaaaa.xl.mid r1abbbaabbbbabaabaaaa.xr}
noncomputable def r1abbbaabbbbabaabaaaaba : Panel := {r1abbbaabbbbabaabaaaab with yr := r1abbbaabbbbabaabaaaab.yl.mid r1abbbaabbbbabaabaaaab.yr}
noncomputable def r1abbbaabbbbabaabaaaabaa : Panel := {r1abbbaabbbbabaabaaaaba with xr := r1abbbaabbbbabaabaaaaba.xl.mid r1abbbaabbbbabaabaaaaba.xr}
noncomputable def hg1abbbaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sebec89d1957cca0e.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sebec89d1957cca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebec89d1957cca0e.valid
theorem cents1abbbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sebec89d1957cca0e.fees.pass 25 5 (select hg1abbbaabbbbabaabaaaabaa hw) (select vg1abbbaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaaabaa hg1abbbaabbbbabaabaaaabaa vg1abbbaabbbbabaabaaaabaa cents1abbbaabbbbabaabaaaabaa
noncomputable def r1abbbaabbbbabaabaaaabab : Panel := {r1abbbaabbbbabaabaaaaba with xl := r1abbbaabbbbabaabaaaaba.xl.mid r1abbbaabbbbabaabaaaaba.xr}
noncomputable def hg1abbbaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S08042cead178ea2a.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S08042cead178ea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08042cead178ea2a.valid
theorem cents1abbbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S08042cead178ea2a.fees.pass 25 5 (select hg1abbbaabbbbabaabaaaabab hw) (select vg1abbbaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaaabab hg1abbbaabbbbabaabaaaabab vg1abbbaabbbbabaabaaaabab cents1abbbaabbbbabaabaaaabab
theorem g1abbbaabbbbabaabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaaba := cutX (region := r1abbbaabbbbabaabaaaaba) g1abbbaabbbbabaabaaaabaa g1abbbaabbbbabaabaaaabab
noncomputable def r1abbbaabbbbabaabaaaabb : Panel := {r1abbbaabbbbabaabaaaab with yl := r1abbbaabbbbabaabaaaab.yl.mid r1abbbaabbbbabaabaaaab.yr}
noncomputable def r1abbbaabbbbabaabaaaabba : Panel := {r1abbbaabbbbabaabaaaabb with xr := r1abbbaabbbbabaabaaaabb.xl.mid r1abbbaabbbbabaabaaaabb.xr}
noncomputable def hg1abbbaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sdb148a035bb068a9.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sdb148a035bb068a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb148a035bb068a9.valid
theorem cents1abbbaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sdb148a035bb068a9.fees.pass 25 5 (select hg1abbbaabbbbabaabaaaabba hw) (select vg1abbbaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaaabba hg1abbbaabbbbabaabaaaabba vg1abbbaabbbbabaabaaaabba cents1abbbaabbbbabaabaaaabba
noncomputable def r1abbbaabbbbabaabaaaabbb : Panel := {r1abbbaabbbbabaabaaaabb with xl := r1abbbaabbbbabaabaaaabb.xl.mid r1abbbaabbbbabaabaaaabb.xr}
noncomputable def hg1abbbaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S65eef12ffdbb1b42.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S65eef12ffdbb1b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65eef12ffdbb1b42.valid
theorem cents1abbbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S65eef12ffdbb1b42.fees.pass 25 5 (select hg1abbbaabbbbabaabaaaabbb hw) (select vg1abbbaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaaabbb hg1abbbaabbbbabaabaaaabbb vg1abbbaabbbbabaabaaaabbb cents1abbbaabbbbabaabaaaabbb
theorem g1abbbaabbbbabaabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaabb := cutX (region := r1abbbaabbbbabaabaaaabb) g1abbbaabbbbabaabaaaabba g1abbbaabbbbabaabaaaabbb
theorem g1abbbaabbbbabaabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaab := cutY (region := r1abbbaabbbbabaabaaaab) g1abbbaabbbbabaabaaaaba g1abbbaabbbbabaabaaaabb
theorem g1abbbaabbbbabaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaa := cutX (region := r1abbbaabbbbabaabaaaa) g1abbbaabbbbabaabaaaaa g1abbbaabbbbabaabaaaab
noncomputable def r1abbbaabbbbabaabaaab : Panel := {r1abbbaabbbbabaabaaa with yl := r1abbbaabbbbabaabaaa.yl.mid r1abbbaabbbbabaabaaa.yr}
noncomputable def r1abbbaabbbbabaabaaaba : Panel := {r1abbbaabbbbabaabaaab with xr := r1abbbaabbbbabaabaaab.xl.mid r1abbbaabbbbabaabaaab.xr}
noncomputable def hg1abbbaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2c4c0d1d442d3c4a.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2c4c0d1d442d3c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4c0d1d442d3c4a.valid
theorem cents1abbbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2c4c0d1d442d3c4a.fees.pass 25 5 (select hg1abbbaabbbbabaabaaaba hw) (select vg1abbbaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaaba hg1abbbaabbbbabaabaaaba vg1abbbaabbbbabaabaaaba cents1abbbaabbbbabaabaaaba
noncomputable def r1abbbaabbbbabaabaaabb : Panel := {r1abbbaabbbbabaabaaab with xl := r1abbbaabbbbabaabaaab.xl.mid r1abbbaabbbbabaabaaab.xr}
noncomputable def hg1abbbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seb889a8d50668b70.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seb889a8d50668b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb889a8d50668b70.valid
theorem cents1abbbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seb889a8d50668b70.fees.pass 25 5 (select hg1abbbaabbbbabaabaaabb hw) (select vg1abbbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaaabb hg1abbbaabbbbabaabaaabb vg1abbbaabbbbabaabaaabb cents1abbbaabbbbabaabaaabb
theorem g1abbbaabbbbabaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaab := cutX (region := r1abbbaabbbbabaabaaab) g1abbbaabbbbabaabaaaba g1abbbaabbbbabaabaaabb
theorem g1abbbaabbbbabaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaaa := cutY (region := r1abbbaabbbbabaabaaa) g1abbbaabbbbabaabaaaa g1abbbaabbbbabaabaaab
noncomputable def r1abbbaabbbbabaabaab : Panel := {r1abbbaabbbbabaabaa with xl := r1abbbaabbbbabaabaa.xl.mid r1abbbaabbbbabaabaa.xr}
noncomputable def hg1abbbaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Se7a4fedc89d49dc5.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabaab = true := by rw [panel_eq (a := r1abbbaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se7a4fedc89d49dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7a4fedc89d49dc5.valid
theorem cents1abbbaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Se7a4fedc89d49dc5.fees.pass 25 5 (select hg1abbbaabbbbabaabaab hw) (select vg1abbbaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabaab hg1abbbaabbbbabaabaab vg1abbbaabbbbabaabaab cents1abbbaabbbbabaabaab
theorem g1abbbaabbbbabaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabaa := cutX (region := r1abbbaabbbbabaabaa) g1abbbaabbbbabaabaaa g1abbbaabbbbabaabaab
noncomputable def r1abbbaabbbbabaabab : Panel := {r1abbbaabbbbabaaba with yl := r1abbbaabbbbabaaba.yl.mid r1abbbaabbbbabaaba.yr}
noncomputable def r1abbbaabbbbabaababa : Panel := {r1abbbaabbbbabaabab with xr := r1abbbaabbbbabaabab.xl.mid r1abbbaabbbbabaabab.xr}
noncomputable def r1abbbaabbbbabaababaa : Panel := {r1abbbaabbbbabaababa with yr := r1abbbaabbbbabaababa.yl.mid r1abbbaabbbbabaababa.yr}
noncomputable def r1abbbaabbbbabaababaaa : Panel := {r1abbbaabbbbabaababaa with xr := r1abbbaabbbbabaababaa.xl.mid r1abbbaabbbbabaababaa.xr}
noncomputable def r1abbbaabbbbabaababaaaa : Panel := {r1abbbaabbbbabaababaaa with yr := r1abbbaabbbbabaababaaa.yl.mid r1abbbaabbbbabaababaaa.yr}
noncomputable def r1abbbaabbbbabaababaaaaa : Panel := {r1abbbaabbbbabaababaaaa with xr := r1abbbaabbbbabaababaaaa.xl.mid r1abbbaabbbbabaababaaaa.xr}
noncomputable def hg1abbbaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sab31d8ff3b3fb0d7.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sab31d8ff3b3fb0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab31d8ff3b3fb0d7.valid
theorem cents1abbbaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sab31d8ff3b3fb0d7.fees.pass 25 5 (select hg1abbbaabbbbabaababaaaaa hw) (select vg1abbbaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaababaaaaa hg1abbbaabbbbabaababaaaaa vg1abbbaabbbbabaababaaaaa cents1abbbaabbbbabaababaaaaa
noncomputable def r1abbbaabbbbabaababaaaab : Panel := {r1abbbaabbbbabaababaaaa with xl := r1abbbaabbbbabaababaaaa.xl.mid r1abbbaabbbbabaababaaaa.xr}
noncomputable def hg1abbbaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S67e3dcdf014a68db.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S67e3dcdf014a68db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e3dcdf014a68db.valid
theorem cents1abbbaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S67e3dcdf014a68db.fees.pass 25 5 (select hg1abbbaabbbbabaababaaaab hw) (select vg1abbbaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaababaaaab hg1abbbaabbbbabaababaaaab vg1abbbaabbbbabaababaaaab cents1abbbaabbbbabaababaaaab
theorem g1abbbaabbbbabaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaaa := cutX (region := r1abbbaabbbbabaababaaaa) g1abbbaabbbbabaababaaaaa g1abbbaabbbbabaababaaaab
noncomputable def r1abbbaabbbbabaababaaab : Panel := {r1abbbaabbbbabaababaaa with yl := r1abbbaabbbbabaababaaa.yl.mid r1abbbaabbbbabaababaaa.yr}
noncomputable def r1abbbaabbbbabaababaaaba : Panel := {r1abbbaabbbbabaababaaab with xr := r1abbbaabbbbabaababaaab.xl.mid r1abbbaabbbbabaababaaab.xr}
noncomputable def hg1abbbaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S46f188732562edaf.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S46f188732562edaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f188732562edaf.valid
theorem cents1abbbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S46f188732562edaf.fees.pass 25 5 (select hg1abbbaabbbbabaababaaaba hw) (select vg1abbbaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabaababaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaababaaaba hg1abbbaabbbbabaababaaaba vg1abbbaabbbbabaababaaaba cents1abbbaabbbbabaababaaaba
noncomputable def r1abbbaabbbbabaababaaabb : Panel := {r1abbbaabbbbabaababaaab with xl := r1abbbaabbbbabaababaaab.xl.mid r1abbbaabbbbabaababaaab.xr}
noncomputable def hg1abbbaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8150d9a1ccaad4a6.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8150d9a1ccaad4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8150d9a1ccaad4a6.valid
theorem cents1abbbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8150d9a1ccaad4a6.fees.pass 25 5 (select hg1abbbaabbbbabaababaaabb hw) (select vg1abbbaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaababaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaababaaabb hg1abbbaabbbbabaababaaabb vg1abbbaabbbbabaababaaabb cents1abbbaabbbbabaababaaabb
theorem g1abbbaabbbbabaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaab := cutX (region := r1abbbaabbbbabaababaaab) g1abbbaabbbbabaababaaaba g1abbbaabbbbabaababaaabb
theorem g1abbbaabbbbabaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaaa := cutY (region := r1abbbaabbbbabaababaaa) g1abbbaabbbbabaababaaaa g1abbbaabbbbabaababaaab
noncomputable def r1abbbaabbbbabaababaab : Panel := {r1abbbaabbbbabaababaa with xl := r1abbbaabbbbabaababaa.xl.mid r1abbbaabbbbabaababaa.xr}
noncomputable def hg1abbbaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sa99ce688eb15703c.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaababaab = true := by rw [panel_eq (a := r1abbbaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa99ce688eb15703c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99ce688eb15703c.valid
theorem cents1abbbaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sa99ce688eb15703c.fees.pass 25 5 (select hg1abbbaabbbbabaababaab hw) (select vg1abbbaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaababaab hg1abbbaabbbbabaababaab vg1abbbaabbbbabaababaab cents1abbbaabbbbabaababaab
theorem g1abbbaabbbbabaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababaa := cutX (region := r1abbbaabbbbabaababaa) g1abbbaabbbbabaababaaa g1abbbaabbbbabaababaab
noncomputable def r1abbbaabbbbabaababab : Panel := {r1abbbaabbbbabaababa with yl := r1abbbaabbbbabaababa.yl.mid r1abbbaabbbbabaababa.yr}
noncomputable def r1abbbaabbbbabaabababa : Panel := {r1abbbaabbbbabaababab with xr := r1abbbaabbbbabaababab.xl.mid r1abbbaabbbbabaababab.xr}
noncomputable def r1abbbaabbbbabaabababaa : Panel := {r1abbbaabbbbabaabababa with yr := r1abbbaabbbbabaabababa.yl.mid r1abbbaabbbbabaabababa.yr}
noncomputable def r1abbbaabbbbabaabababaaa : Panel := {r1abbbaabbbbabaabababaa with xr := r1abbbaabbbbabaabababaa.xl.mid r1abbbaabbbbabaabababaa.xr}
noncomputable def hg1abbbaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sb9276eb1d647970a.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabababaaa = true := by rw [panel_eq (a := r1abbbaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sb9276eb1d647970a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9276eb1d647970a.valid
theorem cents1abbbaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sb9276eb1d647970a.fees.pass 25 5 (select hg1abbbaabbbbabaabababaaa hw) (select vg1abbbaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabababaaa hg1abbbaabbbbabaabababaaa vg1abbbaabbbbabaabababaaa cents1abbbaabbbbabaabababaaa
noncomputable def r1abbbaabbbbabaabababaab : Panel := {r1abbbaabbbbabaabababaa with xl := r1abbbaabbbbabaabababaa.xl.mid r1abbbaabbbbabaabababaa.xr}
noncomputable def hg1abbbaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S6f160a5b750cc607.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabababaab = true := by rw [panel_eq (a := r1abbbaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S6f160a5b750cc607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f160a5b750cc607.valid
theorem cents1abbbaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S6f160a5b750cc607.fees.pass 25 5 (select hg1abbbaabbbbabaabababaab hw) (select vg1abbbaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabababaab hg1abbbaabbbbabaabababaab vg1abbbaabbbbabaabababaab cents1abbbaabbbbabaabababaab
theorem g1abbbaabbbbabaabababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabababaa := cutX (region := r1abbbaabbbbabaabababaa) g1abbbaabbbbabaabababaaa g1abbbaabbbbabaabababaab
noncomputable def r1abbbaabbbbabaabababab : Panel := {r1abbbaabbbbabaabababa with yl := r1abbbaabbbbabaabababa.yl.mid r1abbbaabbbbabaabababa.yr}
noncomputable def hg1abbbaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabababab : SqPack.T5.Cell19.CutGo.Sbdc75565d0da116b.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabababab = true := by rw [panel_eq (a := r1abbbaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sbdc75565d0da116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc75565d0da116b.valid
theorem cents1abbbaabbbbabaabababab : SqPack.T5.Cell19.CutGo.Sbdc75565d0da116b.fees.pass 25 5 (select hg1abbbaabbbbabaabababab hw) (select vg1abbbaabbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabababab hg1abbbaabbbbabaabababab vg1abbbaabbbbabaabababab cents1abbbaabbbbabaabababab
theorem g1abbbaabbbbabaabababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabababa := cutY (region := r1abbbaabbbbabaabababa) g1abbbaabbbbabaabababaa g1abbbaabbbbabaabababab
noncomputable def r1abbbaabbbbabaabababb : Panel := {r1abbbaabbbbabaababab with xl := r1abbbaabbbbabaababab.xl.mid r1abbbaabbbbabaababab.xr}
noncomputable def hg1abbbaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S1450ef2134fe2d3d.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabababb = true := by rw [panel_eq (a := r1abbbaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S1450ef2134fe2d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1450ef2134fe2d3d.valid
theorem cents1abbbaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S1450ef2134fe2d3d.fees.pass 25 5 (select hg1abbbaabbbbabaabababb hw) (select vg1abbbaabbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabababb hg1abbbaabbbbabaabababb vg1abbbaabbbbabaabababb cents1abbbaabbbbabaabababb
theorem g1abbbaabbbbabaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababab := cutX (region := r1abbbaabbbbabaababab) g1abbbaabbbbabaabababa g1abbbaabbbbabaabababb
theorem g1abbbaabbbbabaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababa := cutY (region := r1abbbaabbbbabaababa) g1abbbaabbbbabaababaa g1abbbaabbbbabaababab
noncomputable def r1abbbaabbbbabaababb : Panel := {r1abbbaabbbbabaabab with xl := r1abbbaabbbbabaabab.xl.mid r1abbbaabbbbabaabab.xr}
noncomputable def hg1abbbaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaababb : SqPack.T5.Cell19.CutGo.S171711a90d4124b3.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaababb = true := by rw [panel_eq (a := r1abbbaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S171711a90d4124b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S171711a90d4124b3.valid
theorem cents1abbbaabbbbabaababb : SqPack.T5.Cell19.CutGo.S171711a90d4124b3.fees.pass 25 5 (select hg1abbbaabbbbabaababb hw) (select vg1abbbaabbbbabaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaababb hg1abbbaabbbbabaababb vg1abbbaabbbbabaababb cents1abbbaabbbbabaababb
theorem g1abbbaabbbbabaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabab := cutX (region := r1abbbaabbbbabaabab) g1abbbaabbbbabaababa g1abbbaabbbbabaababb
theorem g1abbbaabbbbabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaaba := cutY (region := r1abbbaabbbbabaaba) g1abbbaabbbbabaabaa g1abbbaabbbbabaabab
noncomputable def r1abbbaabbbbabaabb : Panel := {r1abbbaabbbbabaab with xl := r1abbbaabbbbabaab.xl.mid r1abbbaabbbbabaab.xr}
noncomputable def hg1abbbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaabb : SqPack.T5.Cell19.CutGo.S9b2c3af80dbd83ef.fees.valid (25/131072) (13/65536) r1abbbaabbbbabaabb = true := by rw [panel_eq (a := r1abbbaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9b2c3af80dbd83ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b2c3af80dbd83ef.valid
theorem cents1abbbaabbbbabaabb : SqPack.T5.Cell19.CutGo.S9b2c3af80dbd83ef.fees.pass 25 5 (select hg1abbbaabbbbabaabb hw) (select vg1abbbaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaabb hg1abbbaabbbbabaabb vg1abbbaabbbbabaabb cents1abbbaabbbbabaabb
theorem g1abbbaabbbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaab := cutX (region := r1abbbaabbbbabaab) g1abbbaabbbbabaaba g1abbbaabbbbabaabb
theorem g1abbbaabbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabaa := cutY (region := r1abbbaabbbbabaa) g1abbbaabbbbabaaa g1abbbaabbbbabaab
noncomputable def r1abbbaabbbbabab : Panel := {r1abbbaabbbbaba with xl := r1abbbaabbbbaba.xl.mid r1abbbaabbbbaba.xr}
noncomputable def hg1abbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabab : SqPack.T5.Cell19.CutGo.Scc8b8c7e78b23da3.fees.valid (25/131072) (13/65536) r1abbbaabbbbabab = true := by rw [panel_eq (a := r1abbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Scc8b8c7e78b23da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc8b8c7e78b23da3.valid
theorem cents1abbbaabbbbabab : SqPack.T5.Cell19.CutGo.Scc8b8c7e78b23da3.fees.pass 25 5 (select hg1abbbaabbbbabab hw) (select vg1abbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabab hg1abbbaabbbbabab vg1abbbaabbbbabab cents1abbbaabbbbabab
theorem g1abbbaabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaba := cutX (region := r1abbbaabbbbaba) g1abbbaabbbbabaa g1abbbaabbbbabab
noncomputable def r1abbbaabbbbabb : Panel := {r1abbbaabbbbab with yl := r1abbbaabbbbab.yl.mid r1abbbaabbbbab.yr}
noncomputable def hg1abbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb2bdbb91fdaed1cc.fees.valid (25/131072) (13/65536) r1abbbaabbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb2bdbb91fdaed1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2bdbb91fdaed1cc.valid
theorem cents1abbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb2bdbb91fdaed1cc.fees.pass 25 5 (select hg1abbbaabbbbabb hw) (select vg1abbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabb hg1abbbaabbbbabb vg1abbbaabbbbabb cents1abbbaabbbbabb
theorem g1abbbaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbab := cutY (region := r1abbbaabbbbab) g1abbbaabbbbaba g1abbbaabbbbabb
#print axioms g1abbbaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
