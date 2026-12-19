import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1296
import SqPack.T5.Cell19.CutGo1297
import SqPack.T5.Cell19.CutGo1298
import SqPack.T5.Cell19.CutGo1299
import SqPack.T5.Cell19.CutGo1302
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
noncomputable def r1ababbaabbbab : Panel := {r1ababbaabbba with xl := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaba : Panel := {r1ababbaabbbab with yr := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def r1ababbaabbbabaa : Panel := {r1ababbaabbbaba with xr := r1ababbaabbbaba.xl.mid r1ababbaabbbaba.xr}
noncomputable def r1ababbaabbbabaaa : Panel := {r1ababbaabbbabaa with yr := r1ababbaabbbabaa.yl.mid r1ababbaabbbabaa.yr}
noncomputable def r1ababbaabbbabaaaa : Panel := {r1ababbaabbbabaaa with xr := r1ababbaabbbabaaa.xl.mid r1ababbaabbbabaaa.xr}
noncomputable def r1ababbaabbbabaaaaa : Panel := {r1ababbaabbbabaaaa with yr := r1ababbaabbbabaaaa.yl.mid r1ababbaabbbabaaaa.yr}
noncomputable def r1ababbaabbbabaaaaaa : Panel := {r1ababbaabbbabaaaaa with xr := r1ababbaabbbabaaaaa.xl.mid r1ababbaabbbabaaaaa.xr}
noncomputable def hg1ababbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc7f88cb74f25e4fb.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaaa = true := by rw [panel_eq (a := r1ababbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc7f88cb74f25e4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f88cb74f25e4fb.valid
theorem cents1ababbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc7f88cb74f25e4fb.fees.pass 25 5 (select hg1ababbaabbbabaaaaaa hw) (select vg1ababbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaaa hg1ababbaabbbabaaaaaa vg1ababbaabbbabaaaaaa cents1ababbaabbbabaaaaaa
noncomputable def r1ababbaabbbabaaaaab : Panel := {r1ababbaabbbabaaaaa with xl := r1ababbaabbbabaaaaa.xl.mid r1ababbaabbbabaaaaa.xr}
noncomputable def r1ababbaabbbabaaaaaba : Panel := {r1ababbaabbbabaaaaab with yr := r1ababbaabbbabaaaaab.yl.mid r1ababbaabbbabaaaaab.yr}
noncomputable def r1ababbaabbbabaaaaabaa : Panel := {r1ababbaabbbabaaaaaba with xr := r1ababbaabbbabaaaaaba.xl.mid r1ababbaabbbabaaaaaba.xr}
noncomputable def hg1ababbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scdafffd91e66097a.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scdafffd91e66097a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdafffd91e66097a.valid
theorem cents1ababbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scdafffd91e66097a.fees.pass 25 5 (select hg1ababbaabbbabaaaaabaa hw) (select vg1ababbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabaa hg1ababbaabbbabaaaaabaa vg1ababbaabbbabaaaaabaa cents1ababbaabbbabaaaaabaa
noncomputable def r1ababbaabbbabaaaaabab : Panel := {r1ababbaabbbabaaaaaba with xl := r1ababbaabbbabaaaaaba.xl.mid r1ababbaabbbabaaaaaba.xr}
noncomputable def hg1ababbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S15a48f79a8947a20.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabab = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S15a48f79a8947a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15a48f79a8947a20.valid
theorem cents1ababbaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S15a48f79a8947a20.fees.pass 25 5 (select hg1ababbaabbbabaaaaabab hw) (select vg1ababbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabab hg1ababbaabbbabaaaaabab vg1ababbaabbbabaaaaabab cents1ababbaabbbabaaaaabab
theorem g1ababbaabbbabaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaaba := cutX (region := r1ababbaabbbabaaaaaba) g1ababbaabbbabaaaaabaa g1ababbaabbbabaaaaabab
noncomputable def r1ababbaabbbabaaaaabb : Panel := {r1ababbaabbbabaaaaab with yl := r1ababbaabbbabaaaaab.yl.mid r1ababbaabbbabaaaaab.yr}
noncomputable def r1ababbaabbbabaaaaabba : Panel := {r1ababbaabbbabaaaaabb with xr := r1ababbaabbbabaaaaabb.xl.mid r1ababbaabbbabaaaaabb.xr}
noncomputable def r1ababbaabbbabaaaaabbaa : Panel := {r1ababbaabbbabaaaaabba with yr := r1ababbaabbbabaaaaabba.yl.mid r1ababbaabbbabaaaaabba.yr}
noncomputable def r1ababbaabbbabaaaaabbaaa : Panel := {r1ababbaabbbabaaaaabbaa with xr := r1ababbaabbbabaaaaabbaa.xl.mid r1ababbaabbbabaaaaabbaa.xr}
noncomputable def hg1ababbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0fefdf128d4c2dec.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0fefdf128d4c2dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fefdf128d4c2dec.valid
theorem cents1ababbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0fefdf128d4c2dec.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbaaa hw) (select vg1ababbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbaaa hg1ababbaabbbabaaaaabbaaa vg1ababbaabbbabaaaaabbaaa cents1ababbaabbbabaaaaabbaaa
noncomputable def r1ababbaabbbabaaaaabbaab : Panel := {r1ababbaabbbabaaaaabbaa with xl := r1ababbaabbbabaaaaabbaa.xl.mid r1ababbaabbbabaaaaabbaa.xr}
noncomputable def hg1ababbaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S07ac276d955bd756.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S07ac276d955bd756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07ac276d955bd756.valid
theorem cents1ababbaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S07ac276d955bd756.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbaab hw) (select vg1ababbaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbaab hg1ababbaabbbabaaaaabbaab vg1ababbaabbbabaaaaabbaab cents1ababbaabbbabaaaaabbaab
theorem g1ababbaabbbabaaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbaa := cutX (region := r1ababbaabbbabaaaaabbaa) g1ababbaabbbabaaaaabbaaa g1ababbaabbbabaaaaabbaab
noncomputable def r1ababbaabbbabaaaaabbab : Panel := {r1ababbaabbbabaaaaabba with yl := r1ababbaabbbabaaaaabba.yl.mid r1ababbaabbbabaaaaabba.yr}
noncomputable def r1ababbaabbbabaaaaabbaba : Panel := {r1ababbaabbbabaaaaabbab with xr := r1ababbaabbbabaaaaabbab.xl.mid r1ababbaabbbabaaaaabbab.xr}
noncomputable def hg1ababbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S439847208e967e4d.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S439847208e967e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439847208e967e4d.valid
theorem cents1ababbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S439847208e967e4d.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbaba hw) (select vg1ababbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbaba hg1ababbaabbbabaaaaabbaba vg1ababbaabbbabaaaaabbaba cents1ababbaabbbabaaaaabbaba
noncomputable def r1ababbaabbbabaaaaabbabb : Panel := {r1ababbaabbbabaaaaabbab with xl := r1ababbaabbbabaaaaabbab.xl.mid r1ababbaabbbabaaaaabbab.xr}
noncomputable def hg1ababbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd212bfd1d1a60ef7.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd212bfd1d1a60ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd212bfd1d1a60ef7.valid
theorem cents1ababbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd212bfd1d1a60ef7.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbabb hw) (select vg1ababbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbabb hg1ababbaabbbabaaaaabbabb vg1ababbaabbbabaaaaabbabb cents1ababbaabbbabaaaaabbabb
theorem g1ababbaabbbabaaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbab := cutX (region := r1ababbaabbbabaaaaabbab) g1ababbaabbbabaaaaabbaba g1ababbaabbbabaaaaabbabb
theorem g1ababbaabbbabaaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabba := cutY (region := r1ababbaabbbabaaaaabba) g1ababbaabbbabaaaaabbaa g1ababbaabbbabaaaaabbab
noncomputable def r1ababbaabbbabaaaaabbb : Panel := {r1ababbaabbbabaaaaabb with xl := r1ababbaabbbabaaaaabb.xl.mid r1ababbaabbbabaaaaabb.xr}
noncomputable def hg1ababbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6d75923d6dd4c1ab.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6d75923d6dd4c1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d75923d6dd4c1ab.valid
theorem cents1ababbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6d75923d6dd4c1ab.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbb hw) (select vg1ababbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbb hg1ababbaabbbabaaaaabbb vg1ababbaabbbabaaaaabbb cents1ababbaabbbabaaaaabbb
theorem g1ababbaabbbabaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabb := cutX (region := r1ababbaabbbabaaaaabb) g1ababbaabbbabaaaaabba g1ababbaabbbabaaaaabbb
theorem g1ababbaabbbabaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaab := cutY (region := r1ababbaabbbabaaaaab) g1ababbaabbbabaaaaaba g1ababbaabbbabaaaaabb
theorem g1ababbaabbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaa := cutX (region := r1ababbaabbbabaaaaa) g1ababbaabbbabaaaaaa g1ababbaabbbabaaaaab
noncomputable def r1ababbaabbbabaaaab : Panel := {r1ababbaabbbabaaaa with yl := r1ababbaabbbabaaaa.yl.mid r1ababbaabbbabaaaa.yr}
noncomputable def r1ababbaabbbabaaaaba : Panel := {r1ababbaabbbabaaaab with xr := r1ababbaabbbabaaaab.xl.mid r1ababbaabbbabaaaab.xr}
noncomputable def r1ababbaabbbabaaaabaa : Panel := {r1ababbaabbbabaaaaba with yr := r1ababbaabbbabaaaaba.yl.mid r1ababbaabbbabaaaaba.yr}
noncomputable def hg1ababbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Scc9e6aaeb3502a57.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabaa = true := by rw [panel_eq (a := r1ababbaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scc9e6aaeb3502a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9e6aaeb3502a57.valid
theorem cents1ababbaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Scc9e6aaeb3502a57.fees.pass 25 5 (select hg1ababbaabbbabaaaabaa hw) (select vg1ababbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabaa hg1ababbaabbbabaaaabaa vg1ababbaabbbabaaaabaa cents1ababbaabbbabaaaabaa
noncomputable def r1ababbaabbbabaaaabab : Panel := {r1ababbaabbbabaaaaba with yl := r1ababbaabbbabaaaaba.yl.mid r1ababbaabbbabaaaaba.yr}
noncomputable def r1ababbaabbbabaaaababa : Panel := {r1ababbaabbbabaaaabab with xr := r1ababbaabbbabaaaabab.xl.mid r1ababbaabbbabaaaabab.xr}
noncomputable def hg1ababbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S621717265db98d98.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababa = true := by rw [panel_eq (a := r1ababbaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S621717265db98d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S621717265db98d98.valid
theorem cents1ababbaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S621717265db98d98.fees.pass 25 5 (select hg1ababbaabbbabaaaababa hw) (select vg1ababbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababa hg1ababbaabbbabaaaababa vg1ababbaabbbabaaaababa cents1ababbaabbbabaaaababa
noncomputable def r1ababbaabbbabaaaababb : Panel := {r1ababbaabbbabaaaabab with xl := r1ababbaabbbabaaaabab.xl.mid r1ababbaabbbabaaaabab.xr}
noncomputable def r1ababbaabbbabaaaababba : Panel := {r1ababbaabbbabaaaababb with yr := r1ababbaabbbabaaaababb.yl.mid r1ababbaabbbabaaaababb.yr}
noncomputable def hg1ababbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S96cb8b11e3df578c.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababba = true := by rw [panel_eq (a := r1ababbaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S96cb8b11e3df578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96cb8b11e3df578c.valid
theorem cents1ababbaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S96cb8b11e3df578c.fees.pass 25 5 (select hg1ababbaabbbabaaaababba hw) (select vg1ababbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababba hg1ababbaabbbabaaaababba vg1ababbaabbbabaaaababba cents1ababbaabbbabaaaababba
noncomputable def r1ababbaabbbabaaaababbb : Panel := {r1ababbaabbbabaaaababb with yl := r1ababbaabbbabaaaababb.yl.mid r1ababbaabbbabaaaababb.yr}
noncomputable def r1ababbaabbbabaaaababbba : Panel := {r1ababbaabbbabaaaababbb with xr := r1ababbaabbbabaaaababbb.xl.mid r1ababbaabbbabaaaababbb.xr}
noncomputable def hg1ababbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb968af2e018dae89.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababbba = true := by rw [panel_eq (a := r1ababbaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb968af2e018dae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb968af2e018dae89.valid
theorem cents1ababbaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb968af2e018dae89.fees.pass 25 5 (select hg1ababbaabbbabaaaababbba hw) (select vg1ababbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababbba hg1ababbaabbbabaaaababbba vg1ababbaabbbabaaaababbba cents1ababbaabbbabaaaababbba
noncomputable def r1ababbaabbbabaaaababbbb : Panel := {r1ababbaabbbabaaaababbb with xl := r1ababbaabbbabaaaababbb.xl.mid r1ababbaabbbabaaaababbb.xr}
noncomputable def hg1ababbaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S05107458211c6134.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S05107458211c6134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05107458211c6134.valid
theorem cents1ababbaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S05107458211c6134.fees.pass 25 5 (select hg1ababbaabbbabaaaababbbb hw) (select vg1ababbaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababbbb hg1ababbaabbbabaaaababbbb vg1ababbaabbbabaaaababbbb cents1ababbaabbbabaaaababbbb
theorem g1ababbaabbbabaaaababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababbb := cutX (region := r1ababbaabbbabaaaababbb) g1ababbaabbbabaaaababbba g1ababbaabbbabaaaababbbb
theorem g1ababbaabbbabaaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababb := cutY (region := r1ababbaabbbabaaaababb) g1ababbaabbbabaaaababba g1ababbaabbbabaaaababbb
theorem g1ababbaabbbabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabab := cutX (region := r1ababbaabbbabaaaabab) g1ababbaabbbabaaaababa g1ababbaabbbabaaaababb
theorem g1ababbaabbbabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaba := cutY (region := r1ababbaabbbabaaaaba) g1ababbaabbbabaaaabaa g1ababbaabbbabaaaabab
noncomputable def r1ababbaabbbabaaaabb : Panel := {r1ababbaabbbabaaaab with xl := r1ababbaabbbabaaaab.xl.mid r1ababbaabbbabaaaab.xr}
noncomputable def r1ababbaabbbabaaaabba : Panel := {r1ababbaabbbabaaaabb with yr := r1ababbaabbbabaaaabb.yl.mid r1ababbaabbbabaaaabb.yr}
noncomputable def r1ababbaabbbabaaaabbaa : Panel := {r1ababbaabbbabaaaabba with xr := r1ababbaabbbabaaaabba.xl.mid r1ababbaabbbabaaaabba.xr}
noncomputable def r1ababbaabbbabaaaabbaaa : Panel := {r1ababbaabbbabaaaabbaa with yr := r1ababbaabbbabaaaabbaa.yl.mid r1ababbaabbbabaaaabbaa.yr}
noncomputable def r1ababbaabbbabaaaabbaaaa : Panel := {r1ababbaabbbabaaaabbaaa with xr := r1ababbaabbbabaaaabbaaa.xl.mid r1ababbaabbbabaaaabbaaa.xr}
noncomputable def hg1ababbaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Scf1486524d725bb9.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababbaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Scf1486524d725bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1486524d725bb9.valid
theorem cents1ababbaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Scf1486524d725bb9.fees.pass 25 5 (select hg1ababbaabbbabaaaabbaaaa hw) (select vg1ababbaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabbaaaa hg1ababbaabbbabaaaabbaaaa vg1ababbaabbbabaaaabbaaaa cents1ababbaabbbabaaaabbaaaa
noncomputable def r1ababbaabbbabaaaabbaaab : Panel := {r1ababbaabbbabaaaabbaaa with xl := r1ababbaabbbabaaaabbaaa.xl.mid r1ababbaabbbabaaaabbaaa.xr}
noncomputable def hg1ababbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2fbe3f532a030f00.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2fbe3f532a030f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fbe3f532a030f00.valid
theorem cents1ababbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2fbe3f532a030f00.fees.pass 25 5 (select hg1ababbaabbbabaaaabbaaab hw) (select vg1ababbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabbaaab hg1ababbaabbbabaaaabbaaab vg1ababbaabbbabaaaabbaaab cents1ababbaabbbabaaaabbaaab
theorem g1ababbaabbbabaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbaaa := cutX (region := r1ababbaabbbabaaaabbaaa) g1ababbaabbbabaaaabbaaaa g1ababbaabbbabaaaabbaaab
noncomputable def r1ababbaabbbabaaaabbaab : Panel := {r1ababbaabbbabaaaabbaa with yl := r1ababbaabbbabaaaabbaa.yl.mid r1ababbaabbbabaaaabbaa.yr}
noncomputable def hg1ababbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S351326ce63270869.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S351326ce63270869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S351326ce63270869.valid
theorem cents1ababbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S351326ce63270869.fees.pass 25 5 (select hg1ababbaabbbabaaaabbaab hw) (select vg1ababbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabbaab hg1ababbaabbbabaaaabbaab vg1ababbaabbbabaaaabbaab cents1ababbaabbbabaaaabbaab
theorem g1ababbaabbbabaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbaa := cutY (region := r1ababbaabbbabaaaabbaa) g1ababbaabbbabaaaabbaaa g1ababbaabbbabaaaabbaab
noncomputable def r1ababbaabbbabaaaabbab : Panel := {r1ababbaabbbabaaaabba with xl := r1ababbaabbbabaaaabba.xl.mid r1ababbaabbbabaaaabba.xr}
noncomputable def hg1ababbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sdb202fb99c030d1d.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabbab = true := by rw [panel_eq (a := r1ababbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sdb202fb99c030d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb202fb99c030d1d.valid
theorem cents1ababbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sdb202fb99c030d1d.fees.pass 25 5 (select hg1ababbaabbbabaaaabbab hw) (select vg1ababbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabbab hg1ababbaabbbabaaaabbab vg1ababbaabbbabaaaabbab cents1ababbaabbbabaaaabbab
theorem g1ababbaabbbabaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabba := cutX (region := r1ababbaabbbabaaaabba) g1ababbaabbbabaaaabbaa g1ababbaabbbabaaaabbab
noncomputable def r1ababbaabbbabaaaabbb : Panel := {r1ababbaabbbabaaaabb with yl := r1ababbaabbbabaaaabb.yl.mid r1ababbaabbbabaaaabb.yr}
noncomputable def hg1ababbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S936701e20046e33c.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabbb = true := by rw [panel_eq (a := r1ababbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S936701e20046e33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936701e20046e33c.valid
theorem cents1ababbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S936701e20046e33c.fees.pass 25 5 (select hg1ababbaabbbabaaaabbb hw) (select vg1ababbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabbb hg1ababbaabbbabaaaabbb vg1ababbaabbbabaaaabbb cents1ababbaabbbabaaaabbb
theorem g1ababbaabbbabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabb := cutY (region := r1ababbaabbbabaaaabb) g1ababbaabbbabaaaabba g1ababbaabbbabaaaabbb
theorem g1ababbaabbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaab := cutX (region := r1ababbaabbbabaaaab) g1ababbaabbbabaaaaba g1ababbaabbbabaaaabb
theorem g1ababbaabbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaa := cutY (region := r1ababbaabbbabaaaa) g1ababbaabbbabaaaaa g1ababbaabbbabaaaab
noncomputable def r1ababbaabbbabaaab : Panel := {r1ababbaabbbabaaa with xl := r1ababbaabbbabaaa.xl.mid r1ababbaabbbabaaa.xr}
noncomputable def hg1ababbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaab : SqPack.T5.Cell19.CutGo.Sead0dcde36618be6.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaab = true := by rw [panel_eq (a := r1ababbaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sead0dcde36618be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead0dcde36618be6.valid
theorem cents1ababbaabbbabaaab : SqPack.T5.Cell19.CutGo.Sead0dcde36618be6.fees.pass 25 5 (select hg1ababbaabbbabaaab hw) (select vg1ababbaabbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaab hg1ababbaabbbabaaab vg1ababbaabbbabaaab cents1ababbaabbbabaaab
theorem g1ababbaabbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaa := cutX (region := r1ababbaabbbabaaa) g1ababbaabbbabaaaa g1ababbaabbbabaaab
noncomputable def r1ababbaabbbabaab : Panel := {r1ababbaabbbabaa with yl := r1ababbaabbbabaa.yl.mid r1ababbaabbbabaa.yr}
noncomputable def r1ababbaabbbabaaba : Panel := {r1ababbaabbbabaab with xr := r1ababbaabbbabaab.xl.mid r1ababbaabbbabaab.xr}
noncomputable def r1ababbaabbbabaabaa : Panel := {r1ababbaabbbabaaba with yr := r1ababbaabbbabaaba.yl.mid r1ababbaabbbabaaba.yr}
noncomputable def r1ababbaabbbabaabaaa : Panel := {r1ababbaabbbabaabaa with xr := r1ababbaabbbabaabaa.xl.mid r1ababbaabbbabaabaa.xr}
noncomputable def r1ababbaabbbabaabaaaa : Panel := {r1ababbaabbbabaabaaa with yr := r1ababbaabbbabaabaaa.yl.mid r1ababbaabbbabaabaaa.yr}
noncomputable def r1ababbaabbbabaabaaaaa : Panel := {r1ababbaabbbabaabaaaa with xr := r1ababbaabbbabaabaaaa.xl.mid r1ababbaabbbabaabaaaa.xr}
noncomputable def hg1ababbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S813660ca5dd38b21.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S813660ca5dd38b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813660ca5dd38b21.valid
theorem cents1ababbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S813660ca5dd38b21.fees.pass 25 5 (select hg1ababbaabbbabaabaaaaa hw) (select vg1ababbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaaa hg1ababbaabbbabaabaaaaa vg1ababbaabbbabaabaaaaa cents1ababbaabbbabaabaaaaa
noncomputable def r1ababbaabbbabaabaaaab : Panel := {r1ababbaabbbabaabaaaa with xl := r1ababbaabbbabaabaaaa.xl.mid r1ababbaabbbabaabaaaa.xr}
noncomputable def r1ababbaabbbabaabaaaaba : Panel := {r1ababbaabbbabaabaaaab with yr := r1ababbaabbbabaabaaaab.yl.mid r1ababbaabbbabaabaaaab.yr}
noncomputable def r1ababbaabbbabaabaaaabaa : Panel := {r1ababbaabbbabaabaaaaba with xr := r1ababbaabbbabaabaaaaba.xl.mid r1ababbaabbbabaabaaaaba.xr}
noncomputable def hg1ababbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S53f078d0d255bbe9.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S53f078d0d255bbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53f078d0d255bbe9.valid
theorem cents1ababbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S53f078d0d255bbe9.fees.pass 25 5 (select hg1ababbaabbbabaabaaaabaa hw) (select vg1ababbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaabaa hg1ababbaabbbabaabaaaabaa vg1ababbaabbbabaabaaaabaa cents1ababbaabbbabaabaaaabaa
noncomputable def r1ababbaabbbabaabaaaabab : Panel := {r1ababbaabbbabaabaaaaba with xl := r1ababbaabbbabaabaaaaba.xl.mid r1ababbaabbbabaabaaaaba.xr}
noncomputable def hg1ababbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S11deb378893093e6.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S11deb378893093e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11deb378893093e6.valid
theorem cents1ababbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S11deb378893093e6.fees.pass 25 5 (select hg1ababbaabbbabaabaaaabab hw) (select vg1ababbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaabab hg1ababbaabbbabaabaaaabab vg1ababbaabbbabaabaaaabab cents1ababbaabbbabaabaaaabab
theorem g1ababbaabbbabaabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaaba := cutX (region := r1ababbaabbbabaabaaaaba) g1ababbaabbbabaabaaaabaa g1ababbaabbbabaabaaaabab
noncomputable def r1ababbaabbbabaabaaaabb : Panel := {r1ababbaabbbabaabaaaab with yl := r1ababbaabbbabaabaaaab.yl.mid r1ababbaabbbabaabaaaab.yr}
noncomputable def r1ababbaabbbabaabaaaabba : Panel := {r1ababbaabbbabaabaaaabb with xr := r1ababbaabbbabaabaaaabb.xl.mid r1ababbaabbbabaabaaaabb.xr}
noncomputable def hg1ababbaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S8f9ae30c7cab50d2.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaabba = true := by rw [panel_eq (a := r1ababbaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S8f9ae30c7cab50d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9ae30c7cab50d2.valid
theorem cents1ababbaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S8f9ae30c7cab50d2.fees.pass 25 5 (select hg1ababbaabbbabaabaaaabba hw) (select vg1ababbaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaabba hg1ababbaabbbabaabaaaabba vg1ababbaabbbabaabaaaabba cents1ababbaabbbabaabaaaabba
noncomputable def r1ababbaabbbabaabaaaabbb : Panel := {r1ababbaabbbabaabaaaabb with xl := r1ababbaabbbabaabaaaabb.xl.mid r1ababbaabbbabaabaaaabb.xr}
noncomputable def hg1ababbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S7864ebdcebe244f9.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7864ebdcebe244f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7864ebdcebe244f9.valid
theorem cents1ababbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S7864ebdcebe244f9.fees.pass 25 5 (select hg1ababbaabbbabaabaaaabbb hw) (select vg1ababbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaabbb hg1ababbaabbbabaabaaaabbb vg1ababbaabbbabaabaaaabbb cents1ababbaabbbabaabaaaabbb
theorem g1ababbaabbbabaabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaabb := cutX (region := r1ababbaabbbabaabaaaabb) g1ababbaabbbabaabaaaabba g1ababbaabbbabaabaaaabbb
theorem g1ababbaabbbabaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaab := cutY (region := r1ababbaabbbabaabaaaab) g1ababbaabbbabaabaaaaba g1ababbaabbbabaabaaaabb
theorem g1ababbaabbbabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaa := cutX (region := r1ababbaabbbabaabaaaa) g1ababbaabbbabaabaaaaa g1ababbaabbbabaabaaaab
noncomputable def r1ababbaabbbabaabaaab : Panel := {r1ababbaabbbabaabaaa with yl := r1ababbaabbbabaabaaa.yl.mid r1ababbaabbbabaabaaa.yr}
noncomputable def r1ababbaabbbabaabaaaba : Panel := {r1ababbaabbbabaabaaab with xr := r1ababbaabbbabaabaaab.xl.mid r1ababbaabbbabaabaaab.xr}
noncomputable def hg1ababbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S129a41b633c5b4b0.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaba = true := by rw [panel_eq (a := r1ababbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S129a41b633c5b4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129a41b633c5b4b0.valid
theorem cents1ababbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S129a41b633c5b4b0.fees.pass 25 5 (select hg1ababbaabbbabaabaaaba hw) (select vg1ababbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaba hg1ababbaabbbabaabaaaba vg1ababbaabbbabaabaaaba cents1ababbaabbbabaabaaaba
noncomputable def r1ababbaabbbabaabaaabb : Panel := {r1ababbaabbbabaabaaab with xl := r1ababbaabbbabaabaaab.xl.mid r1ababbaabbbabaabaaab.xr}
noncomputable def hg1ababbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc072ff11ddc049a8.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaabb = true := by rw [panel_eq (a := r1ababbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc072ff11ddc049a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc072ff11ddc049a8.valid
theorem cents1ababbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc072ff11ddc049a8.fees.pass 25 5 (select hg1ababbaabbbabaabaaabb hw) (select vg1ababbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaabb hg1ababbaabbbabaabaaabb vg1ababbaabbbabaabaaabb cents1ababbaabbbabaabaaabb
theorem g1ababbaabbbabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaab := cutX (region := r1ababbaabbbabaabaaab) g1ababbaabbbabaabaaaba g1ababbaabbbabaabaaabb
theorem g1ababbaabbbabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaa := cutY (region := r1ababbaabbbabaabaaa) g1ababbaabbbabaabaaaa g1ababbaabbbabaabaaab
noncomputable def r1ababbaabbbabaabaab : Panel := {r1ababbaabbbabaabaa with xl := r1ababbaabbbabaabaa.xl.mid r1ababbaabbbabaabaa.xr}
noncomputable def hg1ababbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaab : SqPack.T5.Cell19.CutGo.S614efd48896ee2a7.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaab = true := by rw [panel_eq (a := r1ababbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S614efd48896ee2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S614efd48896ee2a7.valid
theorem cents1ababbaabbbabaabaab : SqPack.T5.Cell19.CutGo.S614efd48896ee2a7.fees.pass 25 5 (select hg1ababbaabbbabaabaab hw) (select vg1ababbaabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaab hg1ababbaabbbabaabaab vg1ababbaabbbabaabaab cents1ababbaabbbabaabaab
theorem g1ababbaabbbabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaa := cutX (region := r1ababbaabbbabaabaa) g1ababbaabbbabaabaaa g1ababbaabbbabaabaab
noncomputable def r1ababbaabbbabaabab : Panel := {r1ababbaabbbabaaba with yl := r1ababbaabbbabaaba.yl.mid r1ababbaabbbabaaba.yr}
noncomputable def r1ababbaabbbabaababa : Panel := {r1ababbaabbbabaabab with xr := r1ababbaabbbabaabab.xl.mid r1ababbaabbbabaabab.xr}
noncomputable def r1ababbaabbbabaababaa : Panel := {r1ababbaabbbabaababa with yr := r1ababbaabbbabaababa.yl.mid r1ababbaabbbabaababa.yr}
noncomputable def r1ababbaabbbabaababaaa : Panel := {r1ababbaabbbabaababaa with xr := r1ababbaabbbabaababaa.xl.mid r1ababbaabbbabaababaa.xr}
noncomputable def r1ababbaabbbabaababaaaa : Panel := {r1ababbaabbbabaababaaa with yr := r1ababbaabbbabaababaaa.yl.mid r1ababbaabbbabaababaaa.yr}
noncomputable def r1ababbaabbbabaababaaaaa : Panel := {r1ababbaabbbabaababaaaa with xr := r1ababbaabbbabaababaaaa.xl.mid r1ababbaabbbabaababaaaa.xr}
noncomputable def hg1ababbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3ca0f7f5216b1ae0.fees.valid (7/65536) (29/262144) r1ababbaabbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3ca0f7f5216b1ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca0f7f5216b1ae0.valid
theorem cents1ababbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3ca0f7f5216b1ae0.fees.pass 25 5 (select hg1ababbaabbbabaababaaaaa hw) (select vg1ababbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaababaaaaa hg1ababbaabbbabaababaaaaa vg1ababbaabbbabaababaaaaa cents1ababbaabbbabaababaaaaa
noncomputable def r1ababbaabbbabaababaaaab : Panel := {r1ababbaabbbabaababaaaa with xl := r1ababbaabbbabaababaaaa.xl.mid r1ababbaabbbabaababaaaa.xr}
noncomputable def hg1ababbaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sd66954fe22da2e99.fees.valid (7/65536) (29/262144) r1ababbaabbbabaababaaaab = true := by rw [panel_eq (a := r1ababbaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sd66954fe22da2e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd66954fe22da2e99.valid
theorem cents1ababbaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sd66954fe22da2e99.fees.pass 25 5 (select hg1ababbaabbbabaababaaaab hw) (select vg1ababbaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaababaaaab hg1ababbaabbbabaababaaaab vg1ababbaabbbabaababaaaab cents1ababbaabbbabaababaaaab
theorem g1ababbaabbbabaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaaa := cutX (region := r1ababbaabbbabaababaaaa) g1ababbaabbbabaababaaaaa g1ababbaabbbabaababaaaab
noncomputable def r1ababbaabbbabaababaaab : Panel := {r1ababbaabbbabaababaaa with yl := r1ababbaabbbabaababaaa.yl.mid r1ababbaabbbabaababaaa.yr}
noncomputable def r1ababbaabbbabaababaaaba : Panel := {r1ababbaabbbabaababaaab with xr := r1ababbaabbbabaababaaab.xl.mid r1ababbaabbbabaababaaab.xr}
noncomputable def hg1ababbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S126da8653b98fdc8.fees.valid (7/65536) (29/262144) r1ababbaabbbabaababaaaba = true := by rw [panel_eq (a := r1ababbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S126da8653b98fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S126da8653b98fdc8.valid
theorem cents1ababbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S126da8653b98fdc8.fees.pass 25 5 (select hg1ababbaabbbabaababaaaba hw) (select vg1ababbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbaabbbabaababaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaababaaaba hg1ababbaabbbabaababaaaba vg1ababbaabbbabaababaaaba cents1ababbaabbbabaababaaaba
noncomputable def r1ababbaabbbabaababaaabb : Panel := {r1ababbaabbbabaababaaab with xl := r1ababbaabbbabaababaaab.xl.mid r1ababbaabbbabaababaaab.xr}
noncomputable def hg1ababbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6c509abf6e8b4c96.fees.valid (7/65536) (29/262144) r1ababbaabbbabaababaaabb = true := by rw [panel_eq (a := r1ababbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6c509abf6e8b4c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c509abf6e8b4c96.valid
theorem cents1ababbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6c509abf6e8b4c96.fees.pass 25 5 (select hg1ababbaabbbabaababaaabb hw) (select vg1ababbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaababaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaababaaabb hg1ababbaabbbabaababaaabb vg1ababbaabbbabaababaaabb cents1ababbaabbbabaababaaabb
theorem g1ababbaabbbabaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaab := cutX (region := r1ababbaabbbabaababaaab) g1ababbaabbbabaababaaaba g1ababbaabbbabaababaaabb
theorem g1ababbaabbbabaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaaa := cutY (region := r1ababbaabbbabaababaaa) g1ababbaabbbabaababaaaa g1ababbaabbbabaababaaab
noncomputable def r1ababbaabbbabaababaab : Panel := {r1ababbaabbbabaababaa with xl := r1ababbaabbbabaababaa.xl.mid r1ababbaabbbabaababaa.xr}
noncomputable def hg1ababbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaababaab : SqPack.T5.Cell19.CutGo.S669ddb2da6671e43.fees.valid (7/65536) (29/262144) r1ababbaabbbabaababaab = true := by rw [panel_eq (a := r1ababbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S669ddb2da6671e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669ddb2da6671e43.valid
theorem cents1ababbaabbbabaababaab : SqPack.T5.Cell19.CutGo.S669ddb2da6671e43.fees.pass 25 5 (select hg1ababbaabbbabaababaab hw) (select vg1ababbaabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaababaab hg1ababbaabbbabaababaab vg1ababbaabbbabaababaab cents1ababbaabbbabaababaab
theorem g1ababbaabbbabaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababaa := cutX (region := r1ababbaabbbabaababaa) g1ababbaabbbabaababaaa g1ababbaabbbabaababaab
noncomputable def r1ababbaabbbabaababab : Panel := {r1ababbaabbbabaababa with yl := r1ababbaabbbabaababa.yl.mid r1ababbaabbbabaababa.yr}
noncomputable def r1ababbaabbbabaabababa : Panel := {r1ababbaabbbabaababab with xr := r1ababbaabbbabaababab.xl.mid r1ababbaabbbabaababab.xr}
noncomputable def r1ababbaabbbabaabababaa : Panel := {r1ababbaabbbabaabababa with yr := r1ababbaabbbabaabababa.yl.mid r1ababbaabbbabaabababa.yr}
noncomputable def r1ababbaabbbabaabababaaa : Panel := {r1ababbaabbbabaabababaa with xr := r1ababbaabbbabaabababaa.xl.mid r1ababbaabbbabaabababaa.xr}
noncomputable def hg1ababbaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S31baebd73c3181e1.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabababaaa = true := by rw [panel_eq (a := r1ababbaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S31baebd73c3181e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31baebd73c3181e1.valid
theorem cents1ababbaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S31baebd73c3181e1.fees.pass 25 5 (select hg1ababbaabbbabaabababaaa hw) (select vg1ababbaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabababaaa hg1ababbaabbbabaabababaaa vg1ababbaabbbabaabababaaa cents1ababbaabbbabaabababaaa
noncomputable def r1ababbaabbbabaabababaab : Panel := {r1ababbaabbbabaabababaa with xl := r1ababbaabbbabaabababaa.xl.mid r1ababbaabbbabaabababaa.xr}
noncomputable def hg1ababbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sae65f73eb7a1d3ba.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabababaab = true := by rw [panel_eq (a := r1ababbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sae65f73eb7a1d3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae65f73eb7a1d3ba.valid
theorem cents1ababbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sae65f73eb7a1d3ba.fees.pass 25 5 (select hg1ababbaabbbabaabababaab hw) (select vg1ababbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabababaab hg1ababbaabbbabaabababaab vg1ababbaabbbabaabababaab cents1ababbaabbbabaabababaab
theorem g1ababbaabbbabaabababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabababaa := cutX (region := r1ababbaabbbabaabababaa) g1ababbaabbbabaabababaaa g1ababbaabbbabaabababaab
noncomputable def r1ababbaabbbabaabababab : Panel := {r1ababbaabbbabaabababa with yl := r1ababbaabbbabaabababa.yl.mid r1ababbaabbbabaabababa.yr}
noncomputable def hg1ababbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabababab : SqPack.T5.Cell19.CutGo.S81357313d7d315c8.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabababab = true := by rw [panel_eq (a := r1ababbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S81357313d7d315c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81357313d7d315c8.valid
theorem cents1ababbaabbbabaabababab : SqPack.T5.Cell19.CutGo.S81357313d7d315c8.fees.pass 25 5 (select hg1ababbaabbbabaabababab hw) (select vg1ababbaabbbabaabababab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabababab hg1ababbaabbbabaabababab vg1ababbaabbbabaabababab cents1ababbaabbbabaabababab
theorem g1ababbaabbbabaabababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabababa := cutY (region := r1ababbaabbbabaabababa) g1ababbaabbbabaabababaa g1ababbaabbbabaabababab
noncomputable def r1ababbaabbbabaabababb : Panel := {r1ababbaabbbabaababab with xl := r1ababbaabbbabaababab.xl.mid r1ababbaabbbabaababab.xr}
noncomputable def hg1ababbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabababb : SqPack.T5.Cell19.CutGo.S5096f6070caae04d.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabababb = true := by rw [panel_eq (a := r1ababbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S5096f6070caae04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5096f6070caae04d.valid
theorem cents1ababbaabbbabaabababb : SqPack.T5.Cell19.CutGo.S5096f6070caae04d.fees.pass 25 5 (select hg1ababbaabbbabaabababb hw) (select vg1ababbaabbbabaabababb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabababb hg1ababbaabbbabaabababb vg1ababbaabbbabaabababb cents1ababbaabbbabaabababb
theorem g1ababbaabbbabaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababab := cutX (region := r1ababbaabbbabaababab) g1ababbaabbbabaabababa g1ababbaabbbabaabababb
theorem g1ababbaabbbabaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababa := cutY (region := r1ababbaabbbabaababa) g1ababbaabbbabaababaa g1ababbaabbbabaababab
noncomputable def r1ababbaabbbabaababb : Panel := {r1ababbaabbbabaabab with xl := r1ababbaabbbabaabab.xl.mid r1ababbaabbbabaabab.xr}
noncomputable def hg1ababbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaababb : SqPack.T5.Cell19.CutGo.S266fe4d35a8f5e7a.fees.valid (7/65536) (29/262144) r1ababbaabbbabaababb = true := by rw [panel_eq (a := r1ababbaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S266fe4d35a8f5e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S266fe4d35a8f5e7a.valid
theorem cents1ababbaabbbabaababb : SqPack.T5.Cell19.CutGo.S266fe4d35a8f5e7a.fees.pass 25 5 (select hg1ababbaabbbabaababb hw) (select vg1ababbaabbbabaababb vw) = true := by decide +kernel
theorem g1ababbaabbbabaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaababb hg1ababbaabbbabaababb vg1ababbaabbbabaababb cents1ababbaabbbabaababb
theorem g1ababbaabbbabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabab := cutX (region := r1ababbaabbbabaabab) g1ababbaabbbabaababa g1ababbaabbbabaababb
theorem g1ababbaabbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaba := cutY (region := r1ababbaabbbabaaba) g1ababbaabbbabaabaa g1ababbaabbbabaabab
noncomputable def r1ababbaabbbabaabb : Panel := {r1ababbaabbbabaab with xl := r1ababbaabbbabaab.xl.mid r1ababbaabbbabaab.xr}
noncomputable def hg1ababbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabb : SqPack.T5.Cell19.CutGo.Sb8b7e946a4f06f62.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabb = true := by rw [panel_eq (a := r1ababbaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb8b7e946a4f06f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8b7e946a4f06f62.valid
theorem cents1ababbaabbbabaabb : SqPack.T5.Cell19.CutGo.Sb8b7e946a4f06f62.fees.pass 25 5 (select hg1ababbaabbbabaabb hw) (select vg1ababbaabbbabaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabb hg1ababbaabbbabaabb vg1ababbaabbbabaabb cents1ababbaabbbabaabb
theorem g1ababbaabbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaab := cutX (region := r1ababbaabbbabaab) g1ababbaabbbabaaba g1ababbaabbbabaabb
theorem g1ababbaabbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaa := cutY (region := r1ababbaabbbabaa) g1ababbaabbbabaaa g1ababbaabbbabaab
noncomputable def r1ababbaabbbabab : Panel := {r1ababbaabbbaba with xl := r1ababbaabbbaba.xl.mid r1ababbaabbbaba.xr}
noncomputable def hg1ababbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabab : SqPack.T5.Cell19.CutGo.Scf6276d9107488ac.fees.valid (7/65536) (29/262144) r1ababbaabbbabab = true := by rw [panel_eq (a := r1ababbaabbbabab) (b := SqPack.T5.Cell19.CutGo.Scf6276d9107488ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf6276d9107488ac.valid
theorem cents1ababbaabbbabab : SqPack.T5.Cell19.CutGo.Scf6276d9107488ac.fees.pass 25 5 (select hg1ababbaabbbabab hw) (select vg1ababbaabbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabab hg1ababbaabbbabab vg1ababbaabbbabab cents1ababbaabbbabab
theorem g1ababbaabbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaba := cutX (region := r1ababbaabbbaba) g1ababbaabbbabaa g1ababbaabbbabab
noncomputable def r1ababbaabbbabb : Panel := {r1ababbaabbbab with yl := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def hg1ababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabb : SqPack.T5.Cell19.CutGo.S445959a16411a10c.fees.valid (7/65536) (29/262144) r1ababbaabbbabb = true := by rw [panel_eq (a := r1ababbaabbbabb) (b := SqPack.T5.Cell19.CutGo.S445959a16411a10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S445959a16411a10c.valid
theorem cents1ababbaabbbabb : SqPack.T5.Cell19.CutGo.S445959a16411a10c.fees.pass 25 5 (select hg1ababbaabbbabb hw) (select vg1ababbaabbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabb hg1ababbaabbbabb vg1ababbaabbbabb cents1ababbaabbbabb
theorem g1ababbaabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbab := cutY (region := r1ababbaabbbab) g1ababbaabbbaba g1ababbaabbbabb
#print axioms g1ababbaabbbab
end SqPack.T5.Cell19.Cut25N5B0
