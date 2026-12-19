import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1324
import SqPack.T5.Cell19.CutGo1325
import SqPack.T5.Cell19.CutGo1326
import SqPack.T5.Cell19.CutGo1327
import SqPack.T5.Cell19.CutGo1330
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
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with xl := r1ababbabbbba.xl.mid r1ababbabbbba.xr}
noncomputable def r1ababbabbbbaba : Panel := {r1ababbabbbbab with yr := r1ababbabbbbab.yl.mid r1ababbabbbbab.yr}
noncomputable def r1ababbabbbbabaa : Panel := {r1ababbabbbbaba with xr := r1ababbabbbbaba.xl.mid r1ababbabbbbaba.xr}
noncomputable def r1ababbabbbbabaaa : Panel := {r1ababbabbbbabaa with yr := r1ababbabbbbabaa.yl.mid r1ababbabbbbabaa.yr}
noncomputable def r1ababbabbbbabaaaa : Panel := {r1ababbabbbbabaaa with xr := r1ababbabbbbabaaa.xl.mid r1ababbabbbbabaaa.xr}
noncomputable def r1ababbabbbbabaaaaa : Panel := {r1ababbabbbbabaaaa with yr := r1ababbabbbbabaaaa.yl.mid r1ababbabbbbabaaaa.yr}
noncomputable def r1ababbabbbbabaaaaaa : Panel := {r1ababbabbbbabaaaaa with xr := r1ababbabbbbabaaaaa.xl.mid r1ababbabbbbabaaaaa.xr}
noncomputable def hg1ababbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S92a4732a26f625ab.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaaa = true := by rw [panel_eq (a := r1ababbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S92a4732a26f625ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a4732a26f625ab.valid
theorem cents1ababbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S92a4732a26f625ab.fees.pass 25 5 (select hg1ababbabbbbabaaaaaa hw) (select vg1ababbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaaa hg1ababbabbbbabaaaaaa vg1ababbabbbbabaaaaaa cents1ababbabbbbabaaaaaa
noncomputable def r1ababbabbbbabaaaaab : Panel := {r1ababbabbbbabaaaaa with xl := r1ababbabbbbabaaaaa.xl.mid r1ababbabbbbabaaaaa.xr}
noncomputable def r1ababbabbbbabaaaaaba : Panel := {r1ababbabbbbabaaaaab with yr := r1ababbabbbbabaaaaab.yl.mid r1ababbabbbbabaaaaab.yr}
noncomputable def r1ababbabbbbabaaaaabaa : Panel := {r1ababbabbbbabaaaaaba with xr := r1ababbabbbbabaaaaaba.xl.mid r1ababbabbbbabaaaaaba.xr}
noncomputable def hg1ababbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S54c33a15468befa6.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S54c33a15468befa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c33a15468befa6.valid
theorem cents1ababbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S54c33a15468befa6.fees.pass 25 5 (select hg1ababbabbbbabaaaaabaa hw) (select vg1ababbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabaa hg1ababbabbbbabaaaaabaa vg1ababbabbbbabaaaaabaa cents1ababbabbbbabaaaaabaa
noncomputable def r1ababbabbbbabaaaaabab : Panel := {r1ababbabbbbabaaaaaba with xl := r1ababbabbbbabaaaaaba.xl.mid r1ababbabbbbabaaaaaba.xr}
noncomputable def hg1ababbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S26a53a1f90fcca19.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabab = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S26a53a1f90fcca19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a53a1f90fcca19.valid
theorem cents1ababbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S26a53a1f90fcca19.fees.pass 25 5 (select hg1ababbabbbbabaaaaabab hw) (select vg1ababbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabab hg1ababbabbbbabaaaaabab vg1ababbabbbbabaaaaabab cents1ababbabbbbabaaaaabab
theorem g1ababbabbbbabaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaaba := cutX (region := r1ababbabbbbabaaaaaba) g1ababbabbbbabaaaaabaa g1ababbabbbbabaaaaabab
noncomputable def r1ababbabbbbabaaaaabb : Panel := {r1ababbabbbbabaaaaab with yl := r1ababbabbbbabaaaaab.yl.mid r1ababbabbbbabaaaaab.yr}
noncomputable def r1ababbabbbbabaaaaabba : Panel := {r1ababbabbbbabaaaaabb with xr := r1ababbabbbbabaaaaabb.xl.mid r1ababbabbbbabaaaaabb.xr}
noncomputable def r1ababbabbbbabaaaaabbaa : Panel := {r1ababbabbbbabaaaaabba with yr := r1ababbabbbbabaaaaabba.yl.mid r1ababbabbbbabaaaaabba.yr}
noncomputable def r1ababbabbbbabaaaaabbaaa : Panel := {r1ababbabbbbabaaaaabbaa with xr := r1ababbabbbbabaaaaabbaa.xl.mid r1ababbabbbbabaaaaabbaa.xr}
noncomputable def hg1ababbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2e4d3e4addd06d36.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2e4d3e4addd06d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4d3e4addd06d36.valid
theorem cents1ababbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2e4d3e4addd06d36.fees.pass 25 5 (select hg1ababbabbbbabaaaaabbaaa hw) (select vg1ababbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabbaaa hg1ababbabbbbabaaaaabbaaa vg1ababbabbbbabaaaaabbaaa cents1ababbabbbbabaaaaabbaaa
noncomputable def r1ababbabbbbabaaaaabbaab : Panel := {r1ababbabbbbabaaaaabbaa with xl := r1ababbabbbbabaaaaabbaa.xl.mid r1ababbabbbbabaaaaabbaa.xr}
noncomputable def hg1ababbabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc7ddf8943ad08506.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc7ddf8943ad08506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ddf8943ad08506.valid
theorem cents1ababbabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc7ddf8943ad08506.fees.pass 25 5 (select hg1ababbabbbbabaaaaabbaab hw) (select vg1ababbabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabbaab hg1ababbabbbbabaaaaabbaab vg1ababbabbbbabaaaaabbaab cents1ababbabbbbabaaaaabbaab
theorem g1ababbabbbbabaaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbaa := cutX (region := r1ababbabbbbabaaaaabbaa) g1ababbabbbbabaaaaabbaaa g1ababbabbbbabaaaaabbaab
noncomputable def r1ababbabbbbabaaaaabbab : Panel := {r1ababbabbbbabaaaaabba with yl := r1ababbabbbbabaaaaabba.yl.mid r1ababbabbbbabaaaaabba.yr}
noncomputable def r1ababbabbbbabaaaaabbaba : Panel := {r1ababbabbbbabaaaaabbab with xr := r1ababbabbbbabaaaaabbab.xl.mid r1ababbabbbbabaaaaabbab.xr}
noncomputable def hg1ababbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se913c50b4df8afde.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se913c50b4df8afde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se913c50b4df8afde.valid
theorem cents1ababbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se913c50b4df8afde.fees.pass 25 5 (select hg1ababbabbbbabaaaaabbaba hw) (select vg1ababbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabbaba hg1ababbabbbbabaaaaabbaba vg1ababbabbbbabaaaaabbaba cents1ababbabbbbabaaaaabbaba
noncomputable def r1ababbabbbbabaaaaabbabb : Panel := {r1ababbabbbbabaaaaabbab with xl := r1ababbabbbbabaaaaabbab.xl.mid r1ababbabbbbabaaaaabbab.xr}
noncomputable def hg1ababbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3280590e2981b752.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3280590e2981b752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3280590e2981b752.valid
theorem cents1ababbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3280590e2981b752.fees.pass 25 5 (select hg1ababbabbbbabaaaaabbabb hw) (select vg1ababbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabbabb hg1ababbabbbbabaaaaabbabb vg1ababbabbbbabaaaaabbabb cents1ababbabbbbabaaaaabbabb
theorem g1ababbabbbbabaaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbab := cutX (region := r1ababbabbbbabaaaaabbab) g1ababbabbbbabaaaaabbaba g1ababbabbbbabaaaaabbabb
theorem g1ababbabbbbabaaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabba := cutY (region := r1ababbabbbbabaaaaabba) g1ababbabbbbabaaaaabbaa g1ababbabbbbabaaaaabbab
noncomputable def r1ababbabbbbabaaaaabbb : Panel := {r1ababbabbbbabaaaaabb with xl := r1ababbabbbbabaaaaabb.xl.mid r1ababbabbbbabaaaaabb.xr}
noncomputable def hg1ababbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S44b0d7cdf74a8371.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S44b0d7cdf74a8371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b0d7cdf74a8371.valid
theorem cents1ababbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S44b0d7cdf74a8371.fees.pass 25 5 (select hg1ababbabbbbabaaaaabbb hw) (select vg1ababbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaaabbb hg1ababbabbbbabaaaaabbb vg1ababbabbbbabaaaaabbb cents1ababbabbbbabaaaaabbb
theorem g1ababbabbbbabaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaabb := cutX (region := r1ababbabbbbabaaaaabb) g1ababbabbbbabaaaaabba g1ababbabbbbabaaaaabbb
theorem g1ababbabbbbabaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaab := cutY (region := r1ababbabbbbabaaaaab) g1ababbabbbbabaaaaaba g1ababbabbbbabaaaaabb
theorem g1ababbabbbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaa := cutX (region := r1ababbabbbbabaaaaa) g1ababbabbbbabaaaaaa g1ababbabbbbabaaaaab
noncomputable def r1ababbabbbbabaaaab : Panel := {r1ababbabbbbabaaaa with yl := r1ababbabbbbabaaaa.yl.mid r1ababbabbbbabaaaa.yr}
noncomputable def r1ababbabbbbabaaaaba : Panel := {r1ababbabbbbabaaaab with xr := r1ababbabbbbabaaaab.xl.mid r1ababbabbbbabaaaab.xr}
noncomputable def r1ababbabbbbabaaaabaa : Panel := {r1ababbabbbbabaaaaba with yr := r1ababbabbbbabaaaaba.yl.mid r1ababbabbbbabaaaaba.yr}
noncomputable def hg1ababbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S8fbe63e8bac5185c.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaabaa = true := by rw [panel_eq (a := r1ababbabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8fbe63e8bac5185c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fbe63e8bac5185c.valid
theorem cents1ababbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S8fbe63e8bac5185c.fees.pass 25 5 (select hg1ababbabbbbabaaaabaa hw) (select vg1ababbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaabaa hg1ababbabbbbabaaaabaa vg1ababbabbbbabaaaabaa cents1ababbabbbbabaaaabaa
noncomputable def r1ababbabbbbabaaaabab : Panel := {r1ababbabbbbabaaaaba with yl := r1ababbabbbbabaaaaba.yl.mid r1ababbabbbbabaaaaba.yr}
noncomputable def r1ababbabbbbabaaaababa : Panel := {r1ababbabbbbabaaaabab with xr := r1ababbabbbbabaaaabab.xl.mid r1ababbabbbbabaaaabab.xr}
noncomputable def hg1ababbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sfc6565a1f10fd02e.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaababa = true := by rw [panel_eq (a := r1ababbabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sfc6565a1f10fd02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc6565a1f10fd02e.valid
theorem cents1ababbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sfc6565a1f10fd02e.fees.pass 25 5 (select hg1ababbabbbbabaaaababa hw) (select vg1ababbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaababa hg1ababbabbbbabaaaababa vg1ababbabbbbabaaaababa cents1ababbabbbbabaaaababa
noncomputable def r1ababbabbbbabaaaababb : Panel := {r1ababbabbbbabaaaabab with xl := r1ababbabbbbabaaaabab.xl.mid r1ababbabbbbabaaaabab.xr}
noncomputable def r1ababbabbbbabaaaababba : Panel := {r1ababbabbbbabaaaababb with yr := r1ababbabbbbabaaaababb.yl.mid r1ababbabbbbabaaaababb.yr}
noncomputable def hg1ababbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sbc09ac191798a083.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaababba = true := by rw [panel_eq (a := r1ababbabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sbc09ac191798a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc09ac191798a083.valid
theorem cents1ababbabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sbc09ac191798a083.fees.pass 25 5 (select hg1ababbabbbbabaaaababba hw) (select vg1ababbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaababba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaababba hg1ababbabbbbabaaaababba vg1ababbabbbbabaaaababba cents1ababbabbbbabaaaababba
noncomputable def r1ababbabbbbabaaaababbb : Panel := {r1ababbabbbbabaaaababb with yl := r1ababbabbbbabaaaababb.yl.mid r1ababbabbbbabaaaababb.yr}
noncomputable def r1ababbabbbbabaaaababbba : Panel := {r1ababbabbbbabaaaababbb with xr := r1ababbabbbbabaaaababbb.xl.mid r1ababbabbbbabaaaababbb.xr}
noncomputable def hg1ababbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2cf275d4cce3cd05.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaababbba = true := by rw [panel_eq (a := r1ababbabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2cf275d4cce3cd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cf275d4cce3cd05.valid
theorem cents1ababbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2cf275d4cce3cd05.fees.pass 25 5 (select hg1ababbabbbbabaaaababbba hw) (select vg1ababbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaababbba hg1ababbabbbbabaaaababbba vg1ababbabbbbabaaaababbba cents1ababbabbbbabaaaababbba
noncomputable def r1ababbabbbbabaaaababbbb : Panel := {r1ababbabbbbabaaaababbb with xl := r1ababbabbbbabaaaababbb.xl.mid r1ababbabbbbabaaaababbb.xr}
noncomputable def hg1ababbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2e524537a6d1f1e9.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2e524537a6d1f1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e524537a6d1f1e9.valid
theorem cents1ababbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2e524537a6d1f1e9.fees.pass 25 5 (select hg1ababbabbbbabaaaababbbb hw) (select vg1ababbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaababbbb hg1ababbabbbbabaaaababbbb vg1ababbabbbbabaaaababbbb cents1ababbabbbbabaaaababbbb
theorem g1ababbabbbbabaaaababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaababbb := cutX (region := r1ababbabbbbabaaaababbb) g1ababbabbbbabaaaababbba g1ababbabbbbabaaaababbbb
theorem g1ababbabbbbabaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaababb := cutY (region := r1ababbabbbbabaaaababb) g1ababbabbbbabaaaababba g1ababbabbbbabaaaababbb
theorem g1ababbabbbbabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabab := cutX (region := r1ababbabbbbabaaaabab) g1ababbabbbbabaaaababa g1ababbabbbbabaaaababb
theorem g1ababbabbbbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaaba := cutY (region := r1ababbabbbbabaaaaba) g1ababbabbbbabaaaabaa g1ababbabbbbabaaaabab
noncomputable def r1ababbabbbbabaaaabb : Panel := {r1ababbabbbbabaaaab with xl := r1ababbabbbbabaaaab.xl.mid r1ababbabbbbabaaaab.xr}
noncomputable def r1ababbabbbbabaaaabba : Panel := {r1ababbabbbbabaaaabb with yr := r1ababbabbbbabaaaabb.yl.mid r1ababbabbbbabaaaabb.yr}
noncomputable def r1ababbabbbbabaaaabbaa : Panel := {r1ababbabbbbabaaaabba with xr := r1ababbabbbbabaaaabba.xl.mid r1ababbabbbbabaaaabba.xr}
noncomputable def r1ababbabbbbabaaaabbaaa : Panel := {r1ababbabbbbabaaaabbaa with yr := r1ababbabbbbabaaaabbaa.yl.mid r1ababbabbbbabaaaabbaa.yr}
noncomputable def r1ababbabbbbabaaaabbaaaa : Panel := {r1ababbabbbbabaaaabbaaa with xr := r1ababbabbbbabaaaabbaaa.xl.mid r1ababbabbbbabaaaabbaaa.xr}
noncomputable def hg1ababbabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb535d87a9be8ad69.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababbabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb535d87a9be8ad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb535d87a9be8ad69.valid
theorem cents1ababbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb535d87a9be8ad69.fees.pass 25 5 (select hg1ababbabbbbabaaaabbaaaa hw) (select vg1ababbabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaabbaaaa hg1ababbabbbbabaaaabbaaaa vg1ababbabbbbabaaaabbaaaa cents1ababbabbbbabaaaabbaaaa
noncomputable def r1ababbabbbbabaaaabbaaab : Panel := {r1ababbabbbbabaaaabbaaa with xl := r1ababbabbbbabaaaabbaaa.xl.mid r1ababbabbbbabaaaabbaaa.xr}
noncomputable def hg1ababbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S959b478c231be50c.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S959b478c231be50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959b478c231be50c.valid
theorem cents1ababbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S959b478c231be50c.fees.pass 25 5 (select hg1ababbabbbbabaaaabbaaab hw) (select vg1ababbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaabbaaab hg1ababbabbbbabaaaabbaaab vg1ababbabbbbabaaaabbaaab cents1ababbabbbbabaaaabbaaab
theorem g1ababbabbbbabaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbaaa := cutX (region := r1ababbabbbbabaaaabbaaa) g1ababbabbbbabaaaabbaaaa g1ababbabbbbabaaaabbaaab
noncomputable def r1ababbabbbbabaaaabbaab : Panel := {r1ababbabbbbabaaaabbaa with yl := r1ababbabbbbabaaaabbaa.yl.mid r1ababbabbbbabaaaabbaa.yr}
noncomputable def hg1ababbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S6ce366c2a9d0c6e7.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6ce366c2a9d0c6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce366c2a9d0c6e7.valid
theorem cents1ababbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S6ce366c2a9d0c6e7.fees.pass 25 5 (select hg1ababbabbbbabaaaabbaab hw) (select vg1ababbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaabbaab hg1ababbabbbbabaaaabbaab vg1ababbabbbbabaaaabbaab cents1ababbabbbbabaaaabbaab
theorem g1ababbabbbbabaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbaa := cutY (region := r1ababbabbbbabaaaabbaa) g1ababbabbbbabaaaabbaaa g1ababbabbbbabaaaabbaab
noncomputable def r1ababbabbbbabaaaabbab : Panel := {r1ababbabbbbabaaaabba with xl := r1ababbabbbbabaaaabba.xl.mid r1ababbabbbbabaaaabba.xr}
noncomputable def hg1ababbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se51cec6ee5af8976.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaabbab = true := by rw [panel_eq (a := r1ababbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se51cec6ee5af8976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51cec6ee5af8976.valid
theorem cents1ababbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se51cec6ee5af8976.fees.pass 25 5 (select hg1ababbabbbbabaaaabbab hw) (select vg1ababbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaabbab hg1ababbabbbbabaaaabbab vg1ababbabbbbabaaaabbab cents1ababbabbbbabaaaabbab
theorem g1ababbabbbbabaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabba := cutX (region := r1ababbabbbbabaaaabba) g1ababbabbbbabaaaabbaa g1ababbabbbbabaaaabbab
noncomputable def r1ababbabbbbabaaaabbb : Panel := {r1ababbabbbbabaaaabb with yl := r1ababbabbbbabaaaabb.yl.mid r1ababbabbbbabaaaabb.yr}
noncomputable def hg1ababbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S58409a13675d15ee.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaaabbb = true := by rw [panel_eq (a := r1ababbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S58409a13675d15ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58409a13675d15ee.valid
theorem cents1ababbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S58409a13675d15ee.fees.pass 25 5 (select hg1ababbabbbbabaaaabbb hw) (select vg1ababbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaaabbb hg1ababbabbbbabaaaabbb vg1ababbabbbbabaaaabbb cents1ababbabbbbabaaaabbb
theorem g1ababbabbbbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaabb := cutY (region := r1ababbabbbbabaaaabb) g1ababbabbbbabaaaabba g1ababbabbbbabaaaabbb
theorem g1ababbabbbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaab := cutX (region := r1ababbabbbbabaaaab) g1ababbabbbbabaaaaba g1ababbabbbbabaaaabb
theorem g1ababbabbbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaaa := cutY (region := r1ababbabbbbabaaaa) g1ababbabbbbabaaaaa g1ababbabbbbabaaaab
noncomputable def r1ababbabbbbabaaab : Panel := {r1ababbabbbbabaaa with xl := r1ababbabbbbabaaa.xl.mid r1ababbabbbbabaaa.xr}
noncomputable def hg1ababbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaab : SqPack.T5.Cell19.CutGo.S9cb9df90b179845f.fees.valid (29/262144) (15/131072) r1ababbabbbbabaaab = true := by rw [panel_eq (a := r1ababbabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9cb9df90b179845f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb9df90b179845f.valid
theorem cents1ababbabbbbabaaab : SqPack.T5.Cell19.CutGo.S9cb9df90b179845f.fees.pass 25 5 (select hg1ababbabbbbabaaab hw) (select vg1ababbabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaab hg1ababbabbbbabaaab vg1ababbabbbbabaaab cents1ababbabbbbabaaab
theorem g1ababbabbbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaa := cutX (region := r1ababbabbbbabaaa) g1ababbabbbbabaaaa g1ababbabbbbabaaab
noncomputable def r1ababbabbbbabaab : Panel := {r1ababbabbbbabaa with yl := r1ababbabbbbabaa.yl.mid r1ababbabbbbabaa.yr}
noncomputable def r1ababbabbbbabaaba : Panel := {r1ababbabbbbabaab with xr := r1ababbabbbbabaab.xl.mid r1ababbabbbbabaab.xr}
noncomputable def r1ababbabbbbabaabaa : Panel := {r1ababbabbbbabaaba with yr := r1ababbabbbbabaaba.yl.mid r1ababbabbbbabaaba.yr}
noncomputable def r1ababbabbbbabaabaaa : Panel := {r1ababbabbbbabaabaa with xr := r1ababbabbbbabaabaa.xl.mid r1ababbabbbbabaabaa.xr}
noncomputable def r1ababbabbbbabaabaaaa : Panel := {r1ababbabbbbabaabaaa with yr := r1ababbabbbbabaabaaa.yl.mid r1ababbabbbbabaabaaa.yr}
noncomputable def r1ababbabbbbabaabaaaaa : Panel := {r1ababbabbbbabaabaaaa with xr := r1ababbabbbbabaabaaaa.xl.mid r1ababbabbbbabaabaaaa.xr}
noncomputable def hg1ababbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa4c5e23a8c7bf44d.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa4c5e23a8c7bf44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c5e23a8c7bf44d.valid
theorem cents1ababbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa4c5e23a8c7bf44d.fees.pass 25 5 (select hg1ababbabbbbabaabaaaaa hw) (select vg1ababbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaaaa hg1ababbabbbbabaabaaaaa vg1ababbabbbbabaabaaaaa cents1ababbabbbbabaabaaaaa
noncomputable def r1ababbabbbbabaabaaaab : Panel := {r1ababbabbbbabaabaaaa with xl := r1ababbabbbbabaabaaaa.xl.mid r1ababbabbbbabaabaaaa.xr}
noncomputable def r1ababbabbbbabaabaaaaba : Panel := {r1ababbabbbbabaabaaaab with yr := r1ababbabbbbabaabaaaab.yl.mid r1ababbabbbbabaabaaaab.yr}
noncomputable def r1ababbabbbbabaabaaaabaa : Panel := {r1ababbabbbbabaabaaaaba with xr := r1ababbabbbbabaabaaaaba.xl.mid r1ababbabbbbabaabaaaaba.xr}
noncomputable def hg1ababbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S60429df1e723b8a1.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S60429df1e723b8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60429df1e723b8a1.valid
theorem cents1ababbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S60429df1e723b8a1.fees.pass 25 5 (select hg1ababbabbbbabaabaaaabaa hw) (select vg1ababbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaaabaa hg1ababbabbbbabaabaaaabaa vg1ababbabbbbabaabaaaabaa cents1ababbabbbbabaabaaaabaa
noncomputable def r1ababbabbbbabaabaaaabab : Panel := {r1ababbabbbbabaabaaaaba with xl := r1ababbabbbbabaabaaaaba.xl.mid r1ababbabbbbabaabaaaaba.xr}
noncomputable def hg1ababbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S469467db065ab4c6.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S469467db065ab4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S469467db065ab4c6.valid
theorem cents1ababbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S469467db065ab4c6.fees.pass 25 5 (select hg1ababbabbbbabaabaaaabab hw) (select vg1ababbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaaabab hg1ababbabbbbabaabaaaabab vg1ababbabbbbabaabaaaabab cents1ababbabbbbabaabaaaabab
theorem g1ababbabbbbabaabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaaba := cutX (region := r1ababbabbbbabaabaaaaba) g1ababbabbbbabaabaaaabaa g1ababbabbbbabaabaaaabab
noncomputable def r1ababbabbbbabaabaaaabb : Panel := {r1ababbabbbbabaabaaaab with yl := r1ababbabbbbabaabaaaab.yl.mid r1ababbabbbbabaabaaaab.yr}
noncomputable def r1ababbabbbbabaabaaaabba : Panel := {r1ababbabbbbabaabaaaabb with xr := r1ababbabbbbabaabaaaabb.xl.mid r1ababbabbbbabaabaaaabb.xr}
noncomputable def hg1ababbabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sa8d1569d407f861f.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaaabba = true := by rw [panel_eq (a := r1ababbabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa8d1569d407f861f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d1569d407f861f.valid
theorem cents1ababbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sa8d1569d407f861f.fees.pass 25 5 (select hg1ababbabbbbabaabaaaabba hw) (select vg1ababbabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaaabba hg1ababbabbbbabaabaaaabba vg1ababbabbbbabaabaaaabba cents1ababbabbbbabaabaaaabba
noncomputable def r1ababbabbbbabaabaaaabbb : Panel := {r1ababbabbbbabaabaaaabb with xl := r1ababbabbbbabaabaaaabb.xl.mid r1ababbabbbbabaabaaaabb.xr}
noncomputable def hg1ababbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S5888a1cf6765e1d0.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5888a1cf6765e1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5888a1cf6765e1d0.valid
theorem cents1ababbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S5888a1cf6765e1d0.fees.pass 25 5 (select hg1ababbabbbbabaabaaaabbb hw) (select vg1ababbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaaabbb hg1ababbabbbbabaabaaaabbb vg1ababbabbbbabaabaaaabbb cents1ababbabbbbabaabaaaabbb
theorem g1ababbabbbbabaabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaabb := cutX (region := r1ababbabbbbabaabaaaabb) g1ababbabbbbabaabaaaabba g1ababbabbbbabaabaaaabbb
theorem g1ababbabbbbabaabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaab := cutY (region := r1ababbabbbbabaabaaaab) g1ababbabbbbabaabaaaaba g1ababbabbbbabaabaaaabb
theorem g1ababbabbbbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaa := cutX (region := r1ababbabbbbabaabaaaa) g1ababbabbbbabaabaaaaa g1ababbabbbbabaabaaaab
noncomputable def r1ababbabbbbabaabaaab : Panel := {r1ababbabbbbabaabaaa with yl := r1ababbabbbbabaabaaa.yl.mid r1ababbabbbbabaabaaa.yr}
noncomputable def r1ababbabbbbabaabaaaba : Panel := {r1ababbabbbbabaabaaab with xr := r1ababbabbbbabaabaaab.xl.mid r1ababbabbbbabaabaaab.xr}
noncomputable def hg1ababbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8e5032a240b712dd.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaaba = true := by rw [panel_eq (a := r1ababbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8e5032a240b712dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e5032a240b712dd.valid
theorem cents1ababbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8e5032a240b712dd.fees.pass 25 5 (select hg1ababbabbbbabaabaaaba hw) (select vg1ababbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaaba hg1ababbabbbbabaabaaaba vg1ababbabbbbabaabaaaba cents1ababbabbbbabaabaaaba
noncomputable def r1ababbabbbbabaabaaabb : Panel := {r1ababbabbbbabaabaaab with xl := r1ababbabbbbabaabaaab.xl.mid r1ababbabbbbabaabaaab.xr}
noncomputable def hg1ababbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd59fceec541ca56f.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaaabb = true := by rw [panel_eq (a := r1ababbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd59fceec541ca56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59fceec541ca56f.valid
theorem cents1ababbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd59fceec541ca56f.fees.pass 25 5 (select hg1ababbabbbbabaabaaabb hw) (select vg1ababbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaaabb hg1ababbabbbbabaabaaabb vg1ababbabbbbabaabaaabb cents1ababbabbbbabaabaaabb
theorem g1ababbabbbbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaab := cutX (region := r1ababbabbbbabaabaaab) g1ababbabbbbabaabaaaba g1ababbabbbbabaabaaabb
theorem g1ababbabbbbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaaa := cutY (region := r1ababbabbbbabaabaaa) g1ababbabbbbabaabaaaa g1ababbabbbbabaabaaab
noncomputable def r1ababbabbbbabaabaab : Panel := {r1ababbabbbbabaabaa with xl := r1ababbabbbbabaabaa.xl.mid r1ababbabbbbabaabaa.xr}
noncomputable def hg1ababbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sd52cb88815d8740e.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabaab = true := by rw [panel_eq (a := r1ababbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd52cb88815d8740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52cb88815d8740e.valid
theorem cents1ababbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sd52cb88815d8740e.fees.pass 25 5 (select hg1ababbabbbbabaabaab hw) (select vg1ababbabbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabaab hg1ababbabbbbabaabaab vg1ababbabbbbabaabaab cents1ababbabbbbabaabaab
theorem g1ababbabbbbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabaa := cutX (region := r1ababbabbbbabaabaa) g1ababbabbbbabaabaaa g1ababbabbbbabaabaab
noncomputable def r1ababbabbbbabaabab : Panel := {r1ababbabbbbabaaba with yl := r1ababbabbbbabaaba.yl.mid r1ababbabbbbabaaba.yr}
noncomputable def r1ababbabbbbabaababa : Panel := {r1ababbabbbbabaabab with xr := r1ababbabbbbabaabab.xl.mid r1ababbabbbbabaabab.xr}
noncomputable def r1ababbabbbbabaababaa : Panel := {r1ababbabbbbabaababa with yr := r1ababbabbbbabaababa.yl.mid r1ababbabbbbabaababa.yr}
noncomputable def r1ababbabbbbabaababaaa : Panel := {r1ababbabbbbabaababaa with xr := r1ababbabbbbabaababaa.xl.mid r1ababbabbbbabaababaa.xr}
noncomputable def r1ababbabbbbabaababaaaa : Panel := {r1ababbabbbbabaababaaa with yr := r1ababbabbbbabaababaaa.yl.mid r1ababbabbbbabaababaaa.yr}
noncomputable def r1ababbabbbbabaababaaaaa : Panel := {r1ababbabbbbabaababaaaa with xr := r1ababbabbbbabaababaaaa.xl.mid r1ababbabbbbabaababaaaa.xr}
noncomputable def hg1ababbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc93e751bf54af2c8.fees.valid (29/262144) (15/131072) r1ababbabbbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc93e751bf54af2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc93e751bf54af2c8.valid
theorem cents1ababbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc93e751bf54af2c8.fees.pass 25 5 (select hg1ababbabbbbabaababaaaaa hw) (select vg1ababbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaababaaaaa hg1ababbabbbbabaababaaaaa vg1ababbabbbbabaababaaaaa cents1ababbabbbbabaababaaaaa
noncomputable def r1ababbabbbbabaababaaaab : Panel := {r1ababbabbbbabaababaaaa with xl := r1ababbabbbbabaababaaaa.xl.mid r1ababbabbbbabaababaaaa.xr}
noncomputable def hg1ababbabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S0eeb1dbf0fe1b7a6.fees.valid (29/262144) (15/131072) r1ababbabbbbabaababaaaab = true := by rw [panel_eq (a := r1ababbabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S0eeb1dbf0fe1b7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eeb1dbf0fe1b7a6.valid
theorem cents1ababbabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S0eeb1dbf0fe1b7a6.fees.pass 25 5 (select hg1ababbabbbbabaababaaaab hw) (select vg1ababbabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaababaaaab hg1ababbabbbbabaababaaaab vg1ababbabbbbabaababaaaab cents1ababbabbbbabaababaaaab
theorem g1ababbabbbbabaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaaa := cutX (region := r1ababbabbbbabaababaaaa) g1ababbabbbbabaababaaaaa g1ababbabbbbabaababaaaab
noncomputable def r1ababbabbbbabaababaaab : Panel := {r1ababbabbbbabaababaaa with yl := r1ababbabbbbabaababaaa.yl.mid r1ababbabbbbabaababaaa.yr}
noncomputable def r1ababbabbbbabaababaaaba : Panel := {r1ababbabbbbabaababaaab with xr := r1ababbabbbbabaababaaab.xl.mid r1ababbabbbbabaababaaab.xr}
noncomputable def hg1ababbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Saae3f42b97d0a7cf.fees.valid (29/262144) (15/131072) r1ababbabbbbabaababaaaba = true := by rw [panel_eq (a := r1ababbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Saae3f42b97d0a7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae3f42b97d0a7cf.valid
theorem cents1ababbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Saae3f42b97d0a7cf.fees.pass 25 5 (select hg1ababbabbbbabaababaaaba hw) (select vg1ababbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabaababaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaababaaaba hg1ababbabbbbabaababaaaba vg1ababbabbbbabaababaaaba cents1ababbabbbbabaababaaaba
noncomputable def r1ababbabbbbabaababaaabb : Panel := {r1ababbabbbbabaababaaab with xl := r1ababbabbbbabaababaaab.xl.mid r1ababbabbbbabaababaaab.xr}
noncomputable def hg1ababbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S78a48a6ac7944cd0.fees.valid (29/262144) (15/131072) r1ababbabbbbabaababaaabb = true := by rw [panel_eq (a := r1ababbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S78a48a6ac7944cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78a48a6ac7944cd0.valid
theorem cents1ababbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S78a48a6ac7944cd0.fees.pass 25 5 (select hg1ababbabbbbabaababaaabb hw) (select vg1ababbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabaababaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaababaaabb hg1ababbabbbbabaababaaabb vg1ababbabbbbabaababaaabb cents1ababbabbbbabaababaaabb
theorem g1ababbabbbbabaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaab := cutX (region := r1ababbabbbbabaababaaab) g1ababbabbbbabaababaaaba g1ababbabbbbabaababaaabb
theorem g1ababbabbbbabaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaaa := cutY (region := r1ababbabbbbabaababaaa) g1ababbabbbbabaababaaaa g1ababbabbbbabaababaaab
noncomputable def r1ababbabbbbabaababaab : Panel := {r1ababbabbbbabaababaa with xl := r1ababbabbbbabaababaa.xl.mid r1ababbabbbbabaababaa.xr}
noncomputable def hg1ababbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sa72229e3d52e7524.fees.valid (29/262144) (15/131072) r1ababbabbbbabaababaab = true := by rw [panel_eq (a := r1ababbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa72229e3d52e7524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa72229e3d52e7524.valid
theorem cents1ababbabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sa72229e3d52e7524.fees.pass 25 5 (select hg1ababbabbbbabaababaab hw) (select vg1ababbabbbbabaababaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaababaab hg1ababbabbbbabaababaab vg1ababbabbbbabaababaab cents1ababbabbbbabaababaab
theorem g1ababbabbbbabaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababaa := cutX (region := r1ababbabbbbabaababaa) g1ababbabbbbabaababaaa g1ababbabbbbabaababaab
noncomputable def r1ababbabbbbabaababab : Panel := {r1ababbabbbbabaababa with yl := r1ababbabbbbabaababa.yl.mid r1ababbabbbbabaababa.yr}
noncomputable def r1ababbabbbbabaabababa : Panel := {r1ababbabbbbabaababab with xr := r1ababbabbbbabaababab.xl.mid r1ababbabbbbabaababab.xr}
noncomputable def r1ababbabbbbabaabababaa : Panel := {r1ababbabbbbabaabababa with yr := r1ababbabbbbabaabababa.yl.mid r1ababbabbbbabaabababa.yr}
noncomputable def r1ababbabbbbabaabababaaa : Panel := {r1ababbabbbbabaabababaa with xr := r1ababbabbbbabaabababaa.xl.mid r1ababbabbbbabaabababaa.xr}
noncomputable def hg1ababbabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S01056aa5262344bf.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabababaaa = true := by rw [panel_eq (a := r1ababbabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S01056aa5262344bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01056aa5262344bf.valid
theorem cents1ababbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S01056aa5262344bf.fees.pass 25 5 (select hg1ababbabbbbabaabababaaa hw) (select vg1ababbabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaabababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabababaaa hg1ababbabbbbabaabababaaa vg1ababbabbbbabaabababaaa cents1ababbabbbbabaabababaaa
noncomputable def r1ababbabbbbabaabababaab : Panel := {r1ababbabbbbabaabababaa with xl := r1ababbabbbbabaabababaa.xl.mid r1ababbabbbbabaabababaa.xr}
noncomputable def hg1ababbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc2bcb13559cf69cf.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabababaab = true := by rw [panel_eq (a := r1ababbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc2bcb13559cf69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bcb13559cf69cf.valid
theorem cents1ababbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc2bcb13559cf69cf.fees.pass 25 5 (select hg1ababbabbbbabaabababaab hw) (select vg1ababbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbabbbbabaabababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabababaab hg1ababbabbbbabaabababaab vg1ababbabbbbabaabababaab cents1ababbabbbbabaabababaab
theorem g1ababbabbbbabaabababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabababaa := cutX (region := r1ababbabbbbabaabababaa) g1ababbabbbbabaabababaaa g1ababbabbbbabaabababaab
noncomputable def r1ababbabbbbabaabababab : Panel := {r1ababbabbbbabaabababa with yl := r1ababbabbbbabaabababa.yl.mid r1ababbabbbbabaabababa.yr}
noncomputable def hg1ababbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S82c8071132028cbb.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabababab = true := by rw [panel_eq (a := r1ababbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S82c8071132028cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c8071132028cbb.valid
theorem cents1ababbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S82c8071132028cbb.fees.pass 25 5 (select hg1ababbabbbbabaabababab hw) (select vg1ababbabbbbabaabababab vw) = true := by decide +kernel
theorem g1ababbabbbbabaabababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabababab hg1ababbabbbbabaabababab vg1ababbabbbbabaabababab cents1ababbabbbbabaabababab
theorem g1ababbabbbbabaabababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabababa := cutY (region := r1ababbabbbbabaabababa) g1ababbabbbbabaabababaa g1ababbabbbbabaabababab
noncomputable def r1ababbabbbbabaabababb : Panel := {r1ababbabbbbabaababab with xl := r1ababbabbbbabaababab.xl.mid r1ababbabbbbabaababab.xr}
noncomputable def hg1ababbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabababb : SqPack.T5.Cell19.CutGo.S2a927944ee7572bf.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabababb = true := by rw [panel_eq (a := r1ababbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S2a927944ee7572bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a927944ee7572bf.valid
theorem cents1ababbabbbbabaabababb : SqPack.T5.Cell19.CutGo.S2a927944ee7572bf.fees.pass 25 5 (select hg1ababbabbbbabaabababb hw) (select vg1ababbabbbbabaabababb vw) = true := by decide +kernel
theorem g1ababbabbbbabaabababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabababb hg1ababbabbbbabaabababb vg1ababbabbbbabaabababb cents1ababbabbbbabaabababb
theorem g1ababbabbbbabaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababab := cutX (region := r1ababbabbbbabaababab) g1ababbabbbbabaabababa g1ababbabbbbabaabababb
theorem g1ababbabbbbabaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababa := cutY (region := r1ababbabbbbabaababa) g1ababbabbbbabaababaa g1ababbabbbbabaababab
noncomputable def r1ababbabbbbabaababb : Panel := {r1ababbabbbbabaabab with xl := r1ababbabbbbabaabab.xl.mid r1ababbabbbbabaabab.xr}
noncomputable def hg1ababbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaababb : SqPack.T5.Cell19.CutGo.S11a1058cde8d6e17.fees.valid (29/262144) (15/131072) r1ababbabbbbabaababb = true := by rw [panel_eq (a := r1ababbabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S11a1058cde8d6e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a1058cde8d6e17.valid
theorem cents1ababbabbbbabaababb : SqPack.T5.Cell19.CutGo.S11a1058cde8d6e17.fees.pass 25 5 (select hg1ababbabbbbabaababb hw) (select vg1ababbabbbbabaababb vw) = true := by decide +kernel
theorem g1ababbabbbbabaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaababb hg1ababbabbbbabaababb vg1ababbabbbbabaababb cents1ababbabbbbabaababb
theorem g1ababbabbbbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabab := cutX (region := r1ababbabbbbabaabab) g1ababbabbbbabaababa g1ababbabbbbabaababb
theorem g1ababbabbbbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaaba := cutY (region := r1ababbabbbbabaaba) g1ababbabbbbabaabaa g1ababbabbbbabaabab
noncomputable def r1ababbabbbbabaabb : Panel := {r1ababbabbbbabaab with xl := r1ababbabbbbabaab.xl.mid r1ababbabbbbabaab.xr}
noncomputable def hg1ababbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabb : SqPack.T5.Cell19.CutGo.S812a1273d167246f.fees.valid (29/262144) (15/131072) r1ababbabbbbabaabb = true := by rw [panel_eq (a := r1ababbabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S812a1273d167246f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812a1273d167246f.valid
theorem cents1ababbabbbbabaabb : SqPack.T5.Cell19.CutGo.S812a1273d167246f.fees.pass 25 5 (select hg1ababbabbbbabaabb hw) (select vg1ababbabbbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabb hg1ababbabbbbabaabb vg1ababbabbbbabaabb cents1ababbabbbbabaabb
theorem g1ababbabbbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaab := cutX (region := r1ababbabbbbabaab) g1ababbabbbbabaaba g1ababbabbbbabaabb
theorem g1ababbabbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabaa := cutY (region := r1ababbabbbbabaa) g1ababbabbbbabaaa g1ababbabbbbabaab
noncomputable def r1ababbabbbbabab : Panel := {r1ababbabbbbaba with xl := r1ababbabbbbaba.xl.mid r1ababbabbbbaba.xr}
noncomputable def hg1ababbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabab : SqPack.T5.Cell19.CutGo.S79496ab61e9f78f8.fees.valid (29/262144) (15/131072) r1ababbabbbbabab = true := by rw [panel_eq (a := r1ababbabbbbabab) (b := SqPack.T5.Cell19.CutGo.S79496ab61e9f78f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79496ab61e9f78f8.valid
theorem cents1ababbabbbbabab : SqPack.T5.Cell19.CutGo.S79496ab61e9f78f8.fees.pass 25 5 (select hg1ababbabbbbabab hw) (select vg1ababbabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabab hg1ababbabbbbabab vg1ababbabbbbabab cents1ababbabbbbabab
theorem g1ababbabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaba := cutX (region := r1ababbabbbbaba) g1ababbabbbbabaa g1ababbabbbbabab
noncomputable def r1ababbabbbbabb : Panel := {r1ababbabbbbab with yl := r1ababbabbbbab.yl.mid r1ababbabbbbab.yr}
noncomputable def hg1ababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabb : SqPack.T5.Cell19.CutGo.Seec454b90869fcd6.fees.valid (29/262144) (15/131072) r1ababbabbbbabb = true := by rw [panel_eq (a := r1ababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Seec454b90869fcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec454b90869fcd6.valid
theorem cents1ababbabbbbabb : SqPack.T5.Cell19.CutGo.Seec454b90869fcd6.fees.pass 25 5 (select hg1ababbabbbbabb hw) (select vg1ababbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabb hg1ababbabbbbabb vg1ababbabbbbabb cents1ababbabbbbabb
theorem g1ababbabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbab := cutY (region := r1ababbabbbbab) g1ababbabbbbaba g1ababbabbbbabb
#print axioms g1ababbabbbbab
end SqPack.T5.Cell19.Cut25N5B0
