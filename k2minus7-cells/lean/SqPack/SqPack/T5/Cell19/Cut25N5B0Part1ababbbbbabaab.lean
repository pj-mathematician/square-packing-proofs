import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1372
import SqPack.T5.Cell19.CutGo1373
import SqPack.T5.Cell19.CutGo1374
import SqPack.T5.Cell19.CutGo1375
import SqPack.T5.Cell19.CutGo1376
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
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with yl := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with xr := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def r1ababbbbbabaabaa : Panel := {r1ababbbbbabaaba with yr := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaabaaa : Panel := {r1ababbbbbabaabaa with xr := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def r1ababbbbbabaabaaaa : Panel := {r1ababbbbbabaabaaa with yr := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaaa : Panel := {r1ababbbbbabaabaaaa with xr := r1ababbbbbabaabaaaa.xl.mid r1ababbbbbabaabaaaa.xr}
noncomputable def hg1ababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa7b4701afc945eda.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7b4701afc945eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b4701afc945eda.valid
theorem cents1ababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa7b4701afc945eda.fees.pass 25 5 (select hg1ababbbbbabaabaaaaa hw) (select vg1ababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaaa hg1ababbbbbabaabaaaaa vg1ababbbbbabaabaaaaa cents1ababbbbbabaabaaaaa
noncomputable def r1ababbbbbabaabaaaab : Panel := {r1ababbbbbabaabaaaa with xl := r1ababbbbbabaabaaaa.xl.mid r1ababbbbbabaabaaaa.xr}
noncomputable def r1ababbbbbabaabaaaaba : Panel := {r1ababbbbbabaabaaaab with yr := r1ababbbbbabaabaaaab.yl.mid r1ababbbbbabaabaaaab.yr}
noncomputable def r1ababbbbbabaabaaaabaa : Panel := {r1ababbbbbabaabaaaaba with xr := r1ababbbbbabaabaaaaba.xl.mid r1ababbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb4f58b89c2b33ae7.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb4f58b89c2b33ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f58b89c2b33ae7.valid
theorem cents1ababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb4f58b89c2b33ae7.fees.pass 25 5 (select hg1ababbbbbabaabaaaabaa hw) (select vg1ababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabaa hg1ababbbbbabaabaaaabaa vg1ababbbbbabaabaaaabaa cents1ababbbbbabaabaaaabaa
noncomputable def r1ababbbbbabaabaaaabab : Panel := {r1ababbbbbabaabaaaaba with xl := r1ababbbbbabaabaaaaba.xl.mid r1ababbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa42440ab39406bdf.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa42440ab39406bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa42440ab39406bdf.valid
theorem cents1ababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa42440ab39406bdf.fees.pass 25 5 (select hg1ababbbbbabaabaaaabab hw) (select vg1ababbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabab hg1ababbbbbabaabaaaabab vg1ababbbbbabaabaaaabab cents1ababbbbbabaabaaaabab
theorem g1ababbbbbabaabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaaba := cutX (region := r1ababbbbbabaabaaaaba) g1ababbbbbabaabaaaabaa g1ababbbbbabaabaaaabab
noncomputable def r1ababbbbbabaabaaaabb : Panel := {r1ababbbbbabaabaaaab with yl := r1ababbbbbabaabaaaab.yl.mid r1ababbbbbabaabaaaab.yr}
noncomputable def r1ababbbbbabaabaaaabba : Panel := {r1ababbbbbabaabaaaabb with xr := r1ababbbbbabaabaaaabb.xl.mid r1ababbbbbabaabaaaabb.xr}
noncomputable def r1ababbbbbabaabaaaabbaa : Panel := {r1ababbbbbabaabaaaabba with yr := r1ababbbbbabaabaaaabba.yl.mid r1ababbbbbabaabaaaabba.yr}
noncomputable def r1ababbbbbabaabaaaabbaaa : Panel := {r1ababbbbbabaabaaaabbaa with xr := r1ababbbbbabaabaaaabbaa.xl.mid r1ababbbbbabaabaaaabbaa.xr}
noncomputable def hg1ababbbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Scc79a28670a92844.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scc79a28670a92844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc79a28670a92844.valid
theorem cents1ababbbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Scc79a28670a92844.fees.pass 25 5 (select hg1ababbbbbabaabaaaabbaaa hw) (select vg1ababbbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabbaaa hg1ababbbbbabaabaaaabbaaa vg1ababbbbbabaabaaaabbaaa cents1ababbbbbabaabaaaabbaaa
noncomputable def r1ababbbbbabaabaaaabbaab : Panel := {r1ababbbbbabaabaaaabbaa with xl := r1ababbbbbabaabaaaabbaa.xl.mid r1ababbbbbabaabaaaabbaa.xr}
noncomputable def hg1ababbbbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7529a1ef7f2e028.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabbaab = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb7529a1ef7f2e028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7529a1ef7f2e028.valid
theorem cents1ababbbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7529a1ef7f2e028.fees.pass 25 5 (select hg1ababbbbbabaabaaaabbaab hw) (select vg1ababbbbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabbaab hg1ababbbbbabaabaaaabbaab vg1ababbbbbabaabaaaabbaab cents1ababbbbbabaabaaaabbaab
theorem g1ababbbbbabaabaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbaa := cutX (region := r1ababbbbbabaabaaaabbaa) g1ababbbbbabaabaaaabbaaa g1ababbbbbabaabaaaabbaab
noncomputable def r1ababbbbbabaabaaaabbab : Panel := {r1ababbbbbabaabaaaabba with yl := r1ababbbbbabaabaaaabba.yl.mid r1ababbbbbabaabaaaabba.yr}
noncomputable def r1ababbbbbabaabaaaabbaba : Panel := {r1ababbbbbabaabaaaabbab with xr := r1ababbbbbabaabaaaabbab.xl.mid r1ababbbbbabaabaaaabbab.xr}
noncomputable def hg1ababbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sba4d2c7db14f3b9d.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sba4d2c7db14f3b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4d2c7db14f3b9d.valid
theorem cents1ababbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sba4d2c7db14f3b9d.fees.pass 25 5 (select hg1ababbbbbabaabaaaabbaba hw) (select vg1ababbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabbaba hg1ababbbbbabaabaaaabbaba vg1ababbbbbabaabaaaabbaba cents1ababbbbbabaabaaaabbaba
noncomputable def r1ababbbbbabaabaaaabbabb : Panel := {r1ababbbbbabaabaaaabbab with xl := r1ababbbbbabaabaaaabbab.xl.mid r1ababbbbbabaabaaaabbab.xr}
noncomputable def hg1ababbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sffc1a36c4bdc7068.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sffc1a36c4bdc7068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc1a36c4bdc7068.valid
theorem cents1ababbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sffc1a36c4bdc7068.fees.pass 25 5 (select hg1ababbbbbabaabaaaabbabb hw) (select vg1ababbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabbabb hg1ababbbbbabaabaaaabbabb vg1ababbbbbabaabaaaabbabb cents1ababbbbbabaabaaaabbabb
theorem g1ababbbbbabaabaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbab := cutX (region := r1ababbbbbabaabaaaabbab) g1ababbbbbabaabaaaabbaba g1ababbbbbabaabaaaabbabb
theorem g1ababbbbbabaabaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabba := cutY (region := r1ababbbbbabaabaaaabba) g1ababbbbbabaabaaaabbaa g1ababbbbbabaabaaaabbab
noncomputable def r1ababbbbbabaabaaaabbb : Panel := {r1ababbbbbabaabaaaabb with xl := r1ababbbbbabaabaaaabb.xl.mid r1ababbbbbabaabaaaabb.xr}
noncomputable def hg1ababbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S122ffc8b06ab5170.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S122ffc8b06ab5170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122ffc8b06ab5170.valid
theorem cents1ababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S122ffc8b06ab5170.fees.pass 25 5 (select hg1ababbbbbabaabaaaabbb hw) (select vg1ababbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabbb hg1ababbbbbabaabaaaabbb vg1ababbbbbabaabaaaabbb cents1ababbbbbabaabaaaabbb
theorem g1ababbbbbabaabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabb := cutX (region := r1ababbbbbabaabaaaabb) g1ababbbbbabaabaaaabba g1ababbbbbabaabaaaabbb
theorem g1ababbbbbabaabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaab := cutY (region := r1ababbbbbabaabaaaab) g1ababbbbbabaabaaaaba g1ababbbbbabaabaaaabb
theorem g1ababbbbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaa := cutX (region := r1ababbbbbabaabaaaa) g1ababbbbbabaabaaaaa g1ababbbbbabaabaaaab
noncomputable def r1ababbbbbabaabaaab : Panel := {r1ababbbbbabaabaaa with yl := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaba : Panel := {r1ababbbbbabaabaaab with xr := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S55503397f64ec6ef.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S55503397f64ec6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55503397f64ec6ef.valid
theorem cents1ababbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S55503397f64ec6ef.fees.pass 25 5 (select hg1ababbbbbabaabaaaba hw) (select vg1ababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaba hg1ababbbbbabaabaaaba vg1ababbbbbabaabaaaba cents1ababbbbbabaabaaaba
noncomputable def r1ababbbbbabaabaaabb : Panel := {r1ababbbbbabaabaaab with xl := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3b318f79e4e2d2f2.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3b318f79e4e2d2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b318f79e4e2d2f2.valid
theorem cents1ababbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3b318f79e4e2d2f2.fees.pass 25 5 (select hg1ababbbbbabaabaaabb hw) (select vg1ababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaabb hg1ababbbbbabaabaaabb vg1ababbbbbabaabaaabb cents1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaab := cutX (region := r1ababbbbbabaabaaab) g1ababbbbbabaabaaaba g1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaa := cutY (region := r1ababbbbbabaabaaa) g1ababbbbbabaabaaaa g1ababbbbbabaabaaab
noncomputable def r1ababbbbbabaabaab : Panel := {r1ababbbbbabaabaa with xl := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def hg1ababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaab : SqPack.T5.Cell19.CutGo.S0b9026d37b314ec4.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0b9026d37b314ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b9026d37b314ec4.valid
theorem cents1ababbbbbabaabaab : SqPack.T5.Cell19.CutGo.S0b9026d37b314ec4.fees.pass 25 5 (select hg1ababbbbbabaabaab hw) (select vg1ababbbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaab hg1ababbbbbabaabaab vg1ababbbbbabaabaab cents1ababbbbbabaabaab
theorem g1ababbbbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaa := cutX (region := r1ababbbbbabaabaa) g1ababbbbbabaabaaa g1ababbbbbabaabaab
noncomputable def r1ababbbbbabaabab : Panel := {r1ababbbbbabaaba with yl := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaababa : Panel := {r1ababbbbbabaabab with xr := r1ababbbbbabaabab.xl.mid r1ababbbbbabaabab.xr}
noncomputable def r1ababbbbbabaababaa : Panel := {r1ababbbbbabaababa with yr := r1ababbbbbabaababa.yl.mid r1ababbbbbabaababa.yr}
noncomputable def r1ababbbbbabaababaaa : Panel := {r1ababbbbbabaababaa with xr := r1ababbbbbabaababaa.xl.mid r1ababbbbbabaababaa.xr}
noncomputable def r1ababbbbbabaababaaaa : Panel := {r1ababbbbbabaababaaa with yr := r1ababbbbbabaababaaa.yl.mid r1ababbbbbabaababaaa.yr}
noncomputable def r1ababbbbbabaababaaaaa : Panel := {r1ababbbbbabaababaaaa with xr := r1ababbbbbabaababaaaa.xl.mid r1ababbbbbabaababaaaa.xr}
noncomputable def hg1ababbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sb9ca813d1a8d6733.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb9ca813d1a8d6733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ca813d1a8d6733.valid
theorem cents1ababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sb9ca813d1a8d6733.fees.pass 25 5 (select hg1ababbbbbabaababaaaaa hw) (select vg1ababbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaaaa hg1ababbbbbabaababaaaaa vg1ababbbbbabaababaaaaa cents1ababbbbbabaababaaaaa
noncomputable def r1ababbbbbabaababaaaab : Panel := {r1ababbbbbabaababaaaa with xl := r1ababbbbbabaababaaaa.xl.mid r1ababbbbbabaababaaaa.xr}
noncomputable def r1ababbbbbabaababaaaaba : Panel := {r1ababbbbbabaababaaaab with yr := r1ababbbbbabaababaaaab.yl.mid r1ababbbbbabaababaaaab.yr}
noncomputable def r1ababbbbbabaababaaaabaa : Panel := {r1ababbbbbabaababaaaaba with xr := r1ababbbbbabaababaaaaba.xl.mid r1ababbbbbabaababaaaaba.xr}
noncomputable def hg1ababbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sae6a870bc24ff5ca.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sae6a870bc24ff5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6a870bc24ff5ca.valid
theorem cents1ababbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sae6a870bc24ff5ca.fees.pass 25 5 (select hg1ababbbbbabaababaaaabaa hw) (select vg1ababbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaaabaa hg1ababbbbbabaababaaaabaa vg1ababbbbbabaababaaaabaa cents1ababbbbbabaababaaaabaa
noncomputable def r1ababbbbbabaababaaaabab : Panel := {r1ababbbbbabaababaaaaba with xl := r1ababbbbbabaababaaaaba.xl.mid r1ababbbbbabaababaaaaba.xr}
noncomputable def hg1ababbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S2b3470e9b4334dd2.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaaabab = true := by rw [panel_eq (a := r1ababbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S2b3470e9b4334dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b3470e9b4334dd2.valid
theorem cents1ababbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S2b3470e9b4334dd2.fees.pass 25 5 (select hg1ababbbbbabaababaaaabab hw) (select vg1ababbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaaabab hg1ababbbbbabaababaaaabab vg1ababbbbbabaababaaaabab cents1ababbbbbabaababaaaabab
theorem g1ababbbbbabaababaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaaba := cutX (region := r1ababbbbbabaababaaaaba) g1ababbbbbabaababaaaabaa g1ababbbbbabaababaaaabab
noncomputable def r1ababbbbbabaababaaaabb : Panel := {r1ababbbbbabaababaaaab with yl := r1ababbbbbabaababaaaab.yl.mid r1ababbbbbabaababaaaab.yr}
noncomputable def hg1ababbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S62f096bdda190936.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaaabb = true := by rw [panel_eq (a := r1ababbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S62f096bdda190936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f096bdda190936.valid
theorem cents1ababbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S62f096bdda190936.fees.pass 25 5 (select hg1ababbbbbabaababaaaabb hw) (select vg1ababbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaaabb hg1ababbbbbabaababaaaabb vg1ababbbbbabaababaaaabb cents1ababbbbbabaababaaaabb
theorem g1ababbbbbabaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaab := cutY (region := r1ababbbbbabaababaaaab) g1ababbbbbabaababaaaaba g1ababbbbbabaababaaaabb
theorem g1ababbbbbabaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaa := cutX (region := r1ababbbbbabaababaaaa) g1ababbbbbabaababaaaaa g1ababbbbbabaababaaaab
noncomputable def r1ababbbbbabaababaaab : Panel := {r1ababbbbbabaababaaa with yl := r1ababbbbbabaababaaa.yl.mid r1ababbbbbabaababaaa.yr}
noncomputable def r1ababbbbbabaababaaaba : Panel := {r1ababbbbbabaababaaab with xr := r1ababbbbbabaababaaab.xl.mid r1ababbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S71b0f9e8dccd89ea.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S71b0f9e8dccd89ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71b0f9e8dccd89ea.valid
theorem cents1ababbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S71b0f9e8dccd89ea.fees.pass 25 5 (select hg1ababbbbbabaababaaaba hw) (select vg1ababbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaaba hg1ababbbbbabaababaaaba vg1ababbbbbabaababaaaba cents1ababbbbbabaababaaaba
noncomputable def r1ababbbbbabaababaaabb : Panel := {r1ababbbbbabaababaaab with xl := r1ababbbbbabaababaaab.xl.mid r1ababbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S85ec7f2671ce9e18.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S85ec7f2671ce9e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ec7f2671ce9e18.valid
theorem cents1ababbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S85ec7f2671ce9e18.fees.pass 25 5 (select hg1ababbbbbabaababaaabb hw) (select vg1ababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaabb hg1ababbbbbabaababaaabb vg1ababbbbbabaababaaabb cents1ababbbbbabaababaaabb
theorem g1ababbbbbabaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaab := cutX (region := r1ababbbbbabaababaaab) g1ababbbbbabaababaaaba g1ababbbbbabaababaaabb
theorem g1ababbbbbabaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaa := cutY (region := r1ababbbbbabaababaaa) g1ababbbbbabaababaaaa g1ababbbbbabaababaaab
noncomputable def r1ababbbbbabaababaab : Panel := {r1ababbbbbabaababaa with xl := r1ababbbbbabaababaa.xl.mid r1ababbbbbabaababaa.xr}
noncomputable def hg1ababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaab : SqPack.T5.Cell19.CutGo.S8306d4c8a524ff95.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaab = true := by rw [panel_eq (a := r1ababbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S8306d4c8a524ff95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8306d4c8a524ff95.valid
theorem cents1ababbbbbabaababaab : SqPack.T5.Cell19.CutGo.S8306d4c8a524ff95.fees.pass 25 5 (select hg1ababbbbbabaababaab hw) (select vg1ababbbbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaab hg1ababbbbbabaababaab vg1ababbbbbabaababaab cents1ababbbbbabaababaab
theorem g1ababbbbbabaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaa := cutX (region := r1ababbbbbabaababaa) g1ababbbbbabaababaaa g1ababbbbbabaababaab
noncomputable def r1ababbbbbabaababab : Panel := {r1ababbbbbabaababa with yl := r1ababbbbbabaababa.yl.mid r1ababbbbbabaababa.yr}
noncomputable def r1ababbbbbabaabababa : Panel := {r1ababbbbbabaababab with xr := r1ababbbbbabaababab.xl.mid r1ababbbbbabaababab.xr}
noncomputable def r1ababbbbbabaabababaa : Panel := {r1ababbbbbabaabababa with yr := r1ababbbbbabaabababa.yl.mid r1ababbbbbabaabababa.yr}
noncomputable def r1ababbbbbabaabababaaa : Panel := {r1ababbbbbabaabababaa with xr := r1ababbbbbabaabababaa.xl.mid r1ababbbbbabaabababaa.xr}
noncomputable def r1ababbbbbabaabababaaaa : Panel := {r1ababbbbbabaabababaaa with yr := r1ababbbbbabaabababaaa.yl.mid r1ababbbbbabaabababaaa.yr}
noncomputable def hg1ababbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sd941174ccd4e687b.fees.valid (31/262144) (1/8192) r1ababbbbbabaabababaaaa = true := by rw [panel_eq (a := r1ababbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd941174ccd4e687b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd941174ccd4e687b.valid
theorem cents1ababbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sd941174ccd4e687b.fees.pass 25 5 (select hg1ababbbbbabaabababaaaa hw) (select vg1ababbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabababaaaa hg1ababbbbbabaabababaaaa vg1ababbbbbabaabababaaaa cents1ababbbbbabaabababaaaa
noncomputable def r1ababbbbbabaabababaaab : Panel := {r1ababbbbbabaabababaaa with yl := r1ababbbbbabaabababaaa.yl.mid r1ababbbbbabaabababaaa.yr}
noncomputable def r1ababbbbbabaabababaaaba : Panel := {r1ababbbbbabaabababaaab with xr := r1ababbbbbabaabababaaab.xl.mid r1ababbbbbabaabababaaab.xr}
noncomputable def hg1ababbbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S6a72c97bb7cf4ccb.fees.valid (31/262144) (1/8192) r1ababbbbbabaabababaaaba = true := by rw [panel_eq (a := r1ababbbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S6a72c97bb7cf4ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a72c97bb7cf4ccb.valid
theorem cents1ababbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S6a72c97bb7cf4ccb.fees.pass 25 5 (select hg1ababbbbbabaabababaaaba hw) (select vg1ababbbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaabababaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabababaaaba hg1ababbbbbabaabababaaaba vg1ababbbbbabaabababaaaba cents1ababbbbbabaabababaaaba
noncomputable def r1ababbbbbabaabababaaabb : Panel := {r1ababbbbbabaabababaaab with xl := r1ababbbbbabaabababaaab.xl.mid r1ababbbbbabaabababaaab.xr}
noncomputable def hg1ababbbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S2182950155080bac.fees.valid (31/262144) (1/8192) r1ababbbbbabaabababaaabb = true := by rw [panel_eq (a := r1ababbbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S2182950155080bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2182950155080bac.valid
theorem cents1ababbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S2182950155080bac.fees.pass 25 5 (select hg1ababbbbbabaabababaaabb hw) (select vg1ababbbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabababaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabababaaabb hg1ababbbbbabaabababaaabb vg1ababbbbbabaabababaaabb cents1ababbbbbabaabababaaabb
theorem g1ababbbbbabaabababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaaab := cutX (region := r1ababbbbbabaabababaaab) g1ababbbbbabaabababaaaba g1ababbbbbabaabababaaabb
theorem g1ababbbbbabaabababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaaa := cutY (region := r1ababbbbbabaabababaaa) g1ababbbbbabaabababaaaa g1ababbbbbabaabababaaab
noncomputable def r1ababbbbbabaabababaab : Panel := {r1ababbbbbabaabababaa with xl := r1ababbbbbabaabababaa.xl.mid r1ababbbbbabaabababaa.xr}
noncomputable def hg1ababbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sb88029d46b087ed8.fees.valid (31/262144) (1/8192) r1ababbbbbabaabababaab = true := by rw [panel_eq (a := r1ababbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb88029d46b087ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88029d46b087ed8.valid
theorem cents1ababbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sb88029d46b087ed8.fees.pass 25 5 (select hg1ababbbbbabaabababaab hw) (select vg1ababbbbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabababaab hg1ababbbbbabaabababaab vg1ababbbbbabaabababaab cents1ababbbbbabaabababaab
theorem g1ababbbbbabaabababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababaa := cutX (region := r1ababbbbbabaabababaa) g1ababbbbbabaabababaaa g1ababbbbbabaabababaab
noncomputable def r1ababbbbbabaabababab : Panel := {r1ababbbbbabaabababa with yl := r1ababbbbbabaabababa.yl.mid r1ababbbbbabaabababa.yr}
noncomputable def hg1ababbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sd126aaa4768dc8bf.fees.valid (31/262144) (1/8192) r1ababbbbbabaabababab = true := by rw [panel_eq (a := r1ababbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sd126aaa4768dc8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd126aaa4768dc8bf.valid
theorem cents1ababbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sd126aaa4768dc8bf.fees.pass 25 5 (select hg1ababbbbbabaabababab hw) (select vg1ababbbbbabaabababab vw) = true := by decide +kernel
theorem g1ababbbbbabaabababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabababab hg1ababbbbbabaabababab vg1ababbbbbabaabababab cents1ababbbbbabaabababab
theorem g1ababbbbbabaabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababa := cutY (region := r1ababbbbbabaabababa) g1ababbbbbabaabababaa g1ababbbbbabaabababab
noncomputable def r1ababbbbbabaabababb : Panel := {r1ababbbbbabaababab with xl := r1ababbbbbabaababab.xl.mid r1ababbbbbabaababab.xr}
noncomputable def hg1ababbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabababb : SqPack.T5.Cell19.CutGo.S04a3ffabdc2f5497.fees.valid (31/262144) (1/8192) r1ababbbbbabaabababb = true := by rw [panel_eq (a := r1ababbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S04a3ffabdc2f5497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a3ffabdc2f5497.valid
theorem cents1ababbbbbabaabababb : SqPack.T5.Cell19.CutGo.S04a3ffabdc2f5497.fees.pass 25 5 (select hg1ababbbbbabaabababb hw) (select vg1ababbbbbabaabababb vw) = true := by decide +kernel
theorem g1ababbbbbabaabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabababb hg1ababbbbbabaabababb vg1ababbbbbabaabababb cents1ababbbbbabaabababb
theorem g1ababbbbbabaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababab := cutX (region := r1ababbbbbabaababab) g1ababbbbbabaabababa g1ababbbbbabaabababb
theorem g1ababbbbbabaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababa := cutY (region := r1ababbbbbabaababa) g1ababbbbbabaababaa g1ababbbbbabaababab
noncomputable def r1ababbbbbabaababb : Panel := {r1ababbbbbabaabab with xl := r1ababbbbbabaabab.xl.mid r1ababbbbbabaabab.xr}
noncomputable def hg1ababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababb : SqPack.T5.Cell19.CutGo.S99512e99727861cf.fees.valid (31/262144) (1/8192) r1ababbbbbabaababb = true := by rw [panel_eq (a := r1ababbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S99512e99727861cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99512e99727861cf.valid
theorem cents1ababbbbbabaababb : SqPack.T5.Cell19.CutGo.S99512e99727861cf.fees.pass 25 5 (select hg1ababbbbbabaababb hw) (select vg1ababbbbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababb hg1ababbbbbabaababb vg1ababbbbbabaababb cents1ababbbbbabaababb
theorem g1ababbbbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabab := cutX (region := r1ababbbbbabaabab) g1ababbbbbabaababa g1ababbbbbabaababb
theorem g1ababbbbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaba := cutY (region := r1ababbbbbabaaba) g1ababbbbbabaabaa g1ababbbbbabaabab
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with xl := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Cell19.CutGo.S6339f40c77d29e0d.fees.valid (31/262144) (1/8192) r1ababbbbbabaabb = true := by rw [panel_eq (a := r1ababbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S6339f40c77d29e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6339f40c77d29e0d.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Cell19.CutGo.S6339f40c77d29e0d.fees.pass 25 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaab := cutX (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
#print axioms g1ababbbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
