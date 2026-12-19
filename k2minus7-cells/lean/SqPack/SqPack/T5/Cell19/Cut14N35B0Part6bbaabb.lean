import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb891
import SqPack.T5.Cell19.CutGb892
import SqPack.T5.Cell19.CutGb893
import SqPack.T5.Cell19.CutGb894
import SqPack.T5.Cell19.CutGb895
import SqPack.T5.Cell19.CutGb896
import SqPack.T5.Cell19.CutGb897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaabbaaa : SqPack.T5.Cell19.CutGb.S33858ee7e3a715f0.fees.valid (1/1024) (3/2048) r6bbaabbaaa = true := by rw [panel_eq (a := r6bbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S33858ee7e3a715f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33858ee7e3a715f0.valid
theorem cents6bbaabbaaa : SqPack.T5.Cell19.CutGb.S33858ee7e3a715f0.fees.pass 14 35 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaba : Panel := {r6bbaabbaab with yr := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbaaba : SqPack.T5.Cell19.CutGb.S2cbc2afd8e42946d.fees.valid (1/1024) (3/2048) r6bbaabbaaba = true := by rw [panel_eq (a := r6bbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S2cbc2afd8e42946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbc2afd8e42946d.valid
theorem cents6bbaabbaaba : SqPack.T5.Cell19.CutGb.S2cbc2afd8e42946d.fees.pass 14 35 (select hg6bbaabbaaba hw) (select vg6bbaabbaaba vw) = true := by decide +kernel
theorem g6bbaabbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaba hg6bbaabbaaba vg6bbaabbaaba cents6bbaabbaaba
noncomputable def r6bbaabbaabb : Panel := {r6bbaabbaab with yl := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbaabbaabb : SqPack.T5.Cell19.CutGb.S35b0ff28ebde0fbb.fees.valid (1/1024) (3/2048) r6bbaabbaabb = true := by rw [panel_eq (a := r6bbaabbaabb) (b := SqPack.T5.Cell19.CutGb.S35b0ff28ebde0fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35b0ff28ebde0fbb.valid
theorem cents6bbaabbaabb : SqPack.T5.Cell19.CutGb.S35b0ff28ebde0fbb.fees.pass 14 35 (select hg6bbaabbaabb hw) (select vg6bbaabbaabb vw) = true := by decide +kernel
theorem g6bbaabbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaabb hg6bbaabbaabb vg6bbaabbaabb cents6bbaabbaabb
theorem g6bbaabbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbaab := cutY (region := r6bbaabbaab) g6bbaabbaaba g6bbaabbaabb
theorem g6bbaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.fees.valid (1/1024) (3/2048) r6bbaabbab = true := by rw [panel_eq (a := r6bbaabbab) (b := SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.valid
theorem cents6bbaabbab : SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.fees.pass 14 35 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 14 35 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with xr := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def r6bbaabbbaaaaa : Panel := {r6bbaabbbaaaa with yr := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def hg6bbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd322b32fb202602c.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaa = true := by rw [panel_eq (a := r6bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd322b32fb202602c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd322b32fb202602c.valid
theorem cents6bbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd322b32fb202602c.fees.pass 14 35 (select hg6bbaabbbaaaaa hw) (select vg6bbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaa hg6bbaabbbaaaaa vg6bbaabbbaaaaa cents6bbaabbbaaaaa
noncomputable def r6bbaabbbaaaab : Panel := {r6bbaabbbaaaa with yl := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def r6bbaabbbaaaaba : Panel := {r6bbaabbbaaaab with xr := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def hg6bbaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaba : SqPack.T5.Cell19.CutGb.S3a8e24f401f97766.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaba = true := by rw [panel_eq (a := r6bbaabbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S3a8e24f401f97766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a8e24f401f97766.valid
theorem cents6bbaabbbaaaaba : SqPack.T5.Cell19.CutGb.S3a8e24f401f97766.fees.pass 14 35 (select hg6bbaabbbaaaaba hw) (select vg6bbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaba hg6bbaabbbaaaaba vg6bbaabbbaaaaba cents6bbaabbbaaaaba
noncomputable def r6bbaabbbaaaabb : Panel := {r6bbaabbbaaaab with xl := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def r6bbaabbbaaaabba : Panel := {r6bbaabbbaaaabb with yr := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaabba : SqPack.T5.Cell19.CutGb.Sc9e6acc7046a5a2f.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabba = true := by rw [panel_eq (a := r6bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc9e6acc7046a5a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9e6acc7046a5a2f.valid
theorem cents6bbaabbbaaaabba : SqPack.T5.Cell19.CutGb.Sc9e6acc7046a5a2f.fees.pass 14 35 (select hg6bbaabbbaaaabba hw) (select vg6bbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabba hg6bbaabbbaaaabba vg6bbaabbbaaaabba cents6bbaabbbaaaabba
noncomputable def r6bbaabbbaaaabbb : Panel := {r6bbaabbbaaaabb with yl := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,1,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbaaaabbb : SqPack.T5.Cell19.CutGb.S5664166e95b9ad2e.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabbb = true := by rw [panel_eq (a := r6bbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S5664166e95b9ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5664166e95b9ad2e.valid
theorem cents6bbaabbbaaaabbb : SqPack.T5.Cell19.CutGb.S5664166e95b9ad2e.fees.pass 14 35 (select hg6bbaabbbaaaabbb hw) (select vg6bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabbb hg6bbaabbbaaaabbb vg6bbaabbbaaaabbb cents6bbaabbbaaaabbb
theorem g6bbaabbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabb := cutY (region := r6bbaabbbaaaabb) g6bbaabbbaaaabba g6bbaabbbaaaabbb
theorem g6bbaabbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaab := cutX (region := r6bbaabbbaaaab) g6bbaabbbaaaaba g6bbaabbbaaaabb
theorem g6bbaabbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaa := cutY (region := r6bbaabbbaaaa) g6bbaabbbaaaaa g6bbaabbbaaaab
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with xl := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def hg6bbaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaab : SqPack.T5.Cell19.CutGb.Sbf14327911955a0d.fees.valid (1/1024) (3/2048) r6bbaabbbaaab = true := by rw [panel_eq (a := r6bbaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sbf14327911955a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf14327911955a0d.valid
theorem cents6bbaabbbaaab : SqPack.T5.Cell19.CutGb.Sbf14327911955a0d.fees.pass 14 35 (select hg6bbaabbbaaab hw) (select vg6bbaabbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaab hg6bbaabbbaaab vg6bbaabbbaaab cents6bbaabbbaaab
theorem g6bbaabbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaa := cutX (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with xr := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def r6bbaabbbaabaa : Panel := {r6bbaabbbaaba with yr := r6bbaabbbaaba.yl.mid r6bbaabbbaaba.yr}
noncomputable def hg6bbaabbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaabaa : SqPack.T5.Cell19.CutGb.Sc893c16810ef0458.fees.valid (1/1024) (3/2048) r6bbaabbbaabaa = true := by rw [panel_eq (a := r6bbaabbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sc893c16810ef0458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc893c16810ef0458.valid
theorem cents6bbaabbbaabaa : SqPack.T5.Cell19.CutGb.Sc893c16810ef0458.fees.pass 14 35 (select hg6bbaabbbaabaa hw) (select vg6bbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbaabbbaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabaa hg6bbaabbbaabaa vg6bbaabbbaabaa cents6bbaabbbaabaa
noncomputable def r6bbaabbbaabab : Panel := {r6bbaabbbaaba with yl := r6bbaabbbaaba.yl.mid r6bbaabbbaaba.yr}
noncomputable def r6bbaabbbaababa : Panel := {r6bbaabbbaabab with xr := r6bbaabbbaabab.xl.mid r6bbaabbbaabab.xr}
noncomputable def hg6bbaabbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaababa : SqPack.T5.Cell19.CutGb.Sfa550f625caf0f91.fees.valid (1/1024) (3/2048) r6bbaabbbaababa = true := by rw [panel_eq (a := r6bbaabbbaababa) (b := SqPack.T5.Cell19.CutGb.Sfa550f625caf0f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa550f625caf0f91.valid
theorem cents6bbaabbbaababa : SqPack.T5.Cell19.CutGb.Sfa550f625caf0f91.fees.pass 14 35 (select hg6bbaabbbaababa hw) (select vg6bbaabbbaababa vw) = true := by decide +kernel
theorem g6bbaabbbaababa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaababa hg6bbaabbbaababa vg6bbaabbbaababa cents6bbaabbbaababa
noncomputable def r6bbaabbbaababb : Panel := {r6bbaabbbaabab with xl := r6bbaabbbaabab.xl.mid r6bbaabbbaabab.xr}
noncomputable def hg6bbaabbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,1,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbaababb : SqPack.T5.Cell19.CutGb.S0b9bafaa50735540.fees.valid (1/1024) (3/2048) r6bbaabbbaababb = true := by rw [panel_eq (a := r6bbaabbbaababb) (b := SqPack.T5.Cell19.CutGb.S0b9bafaa50735540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b9bafaa50735540.valid
theorem cents6bbaabbbaababb : SqPack.T5.Cell19.CutGb.S0b9bafaa50735540.fees.pass 14 35 (select hg6bbaabbbaababb hw) (select vg6bbaabbbaababb vw) = true := by decide +kernel
theorem g6bbaabbbaababb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaababb hg6bbaabbbaababb vg6bbaabbbaababb cents6bbaabbbaababb
theorem g6bbaabbbaabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabab := cutX (region := r6bbaabbbaabab) g6bbaabbbaababa g6bbaabbbaababb
theorem g6bbaabbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaba := cutY (region := r6bbaabbbaaba) g6bbaabbbaabaa g6bbaabbbaabab
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with xl := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Cell19.CutGb.S0761075e3126006e.fees.valid (1/1024) (3/2048) r6bbaabbbaabb = true := by rw [panel_eq (a := r6bbaabbbaabb) (b := SqPack.T5.Cell19.CutGb.S0761075e3126006e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0761075e3126006e.valid
theorem cents6bbaabbbaabb : SqPack.T5.Cell19.CutGb.S0761075e3126006e.fees.pass 14 35 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaab := cutX (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaba : SqPack.T5.Cell19.CutGb.Sa40fd2c04c5db857.fees.valid (1/1024) (3/2048) r6bbaabbbaba = true := by rw [panel_eq (a := r6bbaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sa40fd2c04c5db857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa40fd2c04c5db857.valid
theorem cents6bbaabbbaba : SqPack.T5.Cell19.CutGb.Sa40fd2c04c5db857.fees.pass 14 35 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Cell19.CutGb.S4995c08579672732.fees.valid (1/1024) (3/2048) r6bbaabbbabb = true := by rw [panel_eq (a := r6bbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4995c08579672732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4995c08579672732.valid
theorem cents6bbaabbbabb : SqPack.T5.Cell19.CutGb.S4995c08579672732.fees.pass 14 35 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with xr := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def hg6bbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sa45fdbc9172cb485.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaa = true := by rw [panel_eq (a := r6bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa45fdbc9172cb485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa45fdbc9172cb485.valid
theorem cents6bbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sa45fdbc9172cb485.fees.pass 14 35 (select hg6bbaabbbbaaaaa hw) (select vg6bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaa hg6bbaabbbbaaaaa vg6bbaabbbbaaaaa cents6bbaabbbbaaaaa
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with xl := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with yr := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def hg6bbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,1,6,2,0,0,0],[7,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.S2685be4da721a713.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaba = true := by rw [panel_eq (a := r6bbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S2685be4da721a713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2685be4da721a713.valid
theorem cents6bbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.S2685be4da721a713.fees.pass 14 35 (select hg6bbaabbbbaaaaba hw) (select vg6bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaba hg6bbaabbbbaaaaba vg6bbaabbbbaaaaba cents6bbaabbbbaaaaba
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with yl := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabba : Panel := {r6bbaabbbbaaaabb with xr := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabba : SqPack.T5.Cell19.CutGb.Sc31baa1821dfd352.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabba = true := by rw [panel_eq (a := r6bbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc31baa1821dfd352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc31baa1821dfd352.valid
theorem cents6bbaabbbbaaaabba : SqPack.T5.Cell19.CutGb.Sc31baa1821dfd352.fees.pass 14 35 (select hg6bbaabbbbaaaabba hw) (select vg6bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabba hg6bbaabbbbaaaabba vg6bbaabbbbaaaabba cents6bbaabbbbaaaabba
noncomputable def r6bbaabbbbaaaabbb : Panel := {r6bbaabbbbaaaabb with xl := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sedccb3e06ce96d8a.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbb = true := by rw [panel_eq (a := r6bbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sedccb3e06ce96d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedccb3e06ce96d8a.valid
theorem cents6bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sedccb3e06ce96d8a.fees.pass 14 35 (select hg6bbaabbbbaaaabbb hw) (select vg6bbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbb hg6bbaabbbbaaaabbb vg6bbaabbbbaaaabbb cents6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabb := cutX (region := r6bbaabbbbaaaabb) g6bbaabbbbaaaabba g6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaab := cutY (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaa := cutX (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaba : Panel := {r6bbaabbbbaaab with xr := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S68b998e0aa5a14f9.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaba = true := by rw [panel_eq (a := r6bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S68b998e0aa5a14f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68b998e0aa5a14f9.valid
theorem cents6bbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S68b998e0aa5a14f9.fees.pass 14 35 (select hg6bbaabbbbaaaba hw) (select vg6bbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaba hg6bbaabbbbaaaba vg6bbaabbbbaaaba cents6bbaabbbbaaaba
noncomputable def r6bbaabbbbaaabb : Panel := {r6bbaabbbbaaab with xl := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def r6bbaabbbbaaabba : Panel := {r6bbaabbbbaaabb with yr := r6bbaabbbbaaabb.yl.mid r6bbaabbbbaaabb.yr}
noncomputable def r6bbaabbbbaaabbaa : Panel := {r6bbaabbbbaaabba with xr := r6bbaabbbbaaabba.xl.mid r6bbaabbbbaaabba.xr}
noncomputable def hg6bbaabbbbaaabbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGb.S3dae0986dec095de.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbaa = true := by rw [panel_eq (a := r6bbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S3dae0986dec095de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dae0986dec095de.valid
theorem cents6bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGb.S3dae0986dec095de.fees.pass 14 35 (select hg6bbaabbbbaaabbaa hw) (select vg6bbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbaa hg6bbaabbbbaaabbaa vg6bbaabbbbaaabbaa cents6bbaabbbbaaabbaa
noncomputable def r6bbaabbbbaaabbab : Panel := {r6bbaabbbbaaabba with xl := r6bbaabbbbaaabba.xl.mid r6bbaabbbbaaabba.xr}
noncomputable def hg6bbaabbbbaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaabbab : SqPack.T5.Cell19.CutGb.S34865d7bea9c8f56.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbab = true := by rw [panel_eq (a := r6bbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S34865d7bea9c8f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34865d7bea9c8f56.valid
theorem cents6bbaabbbbaaabbab : SqPack.T5.Cell19.CutGb.S34865d7bea9c8f56.fees.pass 14 35 (select hg6bbaabbbbaaabbab hw) (select vg6bbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbab hg6bbaabbbbaaabbab vg6bbaabbbbaaabbab cents6bbaabbbbaaabbab
theorem g6bbaabbbbaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabba := cutX (region := r6bbaabbbbaaabba) g6bbaabbbbaaabbaa g6bbaabbbbaaabbab
noncomputable def r6bbaabbbbaaabbb : Panel := {r6bbaabbbbaaabb with yl := r6bbaabbbbaaabb.yl.mid r6bbaabbbbaaabb.yr}
noncomputable def r6bbaabbbbaaabbba : Panel := {r6bbaabbbbaaabbb with xr := r6bbaabbbbaaabbb.xl.mid r6bbaabbbbaaabbb.xr}
noncomputable def hg6bbaabbbbaaabbba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaabbba : SqPack.T5.Cell19.CutGb.S1f37ff1feac9c37e.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbba = true := by rw [panel_eq (a := r6bbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S1f37ff1feac9c37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f37ff1feac9c37e.valid
theorem cents6bbaabbbbaaabbba : SqPack.T5.Cell19.CutGb.S1f37ff1feac9c37e.fees.pass 14 35 (select hg6bbaabbbbaaabbba hw) (select vg6bbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbba hg6bbaabbbbaaabbba vg6bbaabbbbaaabbba cents6bbaabbbbaaabbba
noncomputable def r6bbaabbbbaaabbbb : Panel := {r6bbaabbbbaaabbb with xl := r6bbaabbbbaaabbb.xl.mid r6bbaabbbbaaabbb.xr}
noncomputable def hg6bbaabbbbaaabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGb.S933c0b940ac2ff00.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbbb = true := by rw [panel_eq (a := r6bbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S933c0b940ac2ff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S933c0b940ac2ff00.valid
theorem cents6bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGb.S933c0b940ac2ff00.fees.pass 14 35 (select hg6bbaabbbbaaabbbb hw) (select vg6bbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbbb hg6bbaabbbbaaabbbb vg6bbaabbbbaaabbbb cents6bbaabbbbaaabbbb
theorem g6bbaabbbbaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabbb := cutX (region := r6bbaabbbbaaabbb) g6bbaabbbbaaabbba g6bbaabbbbaaabbbb
theorem g6bbaabbbbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabb := cutY (region := r6bbaabbbbaaabb) g6bbaabbbbaaabba g6bbaabbbbaaabbb
theorem g6bbaabbbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaab := cutX (region := r6bbaabbbbaaab) g6bbaabbbbaaaba g6bbaabbbbaaabb
theorem g6bbaabbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaba : SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaba = true := by rw [panel_eq (a := r6bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.valid
theorem cents6bbaabbbbaaba : SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.fees.pass 14 35 (select hg6bbaabbbbaaba hw) (select vg6bbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaba hg6bbaabbbbaaba vg6bbaabbbbaaba cents6bbaabbbbaaba
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := by rw [panel_eq (a := r6bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.fees.pass 14 35 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def r6bbaabbbbabaa : Panel := {r6bbaabbbbaba with yr := r6bbaabbbbaba.yl.mid r6bbaabbbbaba.yr}
noncomputable def r6bbaabbbbabaaa : Panel := {r6bbaabbbbabaa with xr := r6bbaabbbbabaa.xl.mid r6bbaabbbbabaa.xr}
noncomputable def hg6bbaabbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Saa7acb571967feb0.fees.valid (1/1024) (3/2048) r6bbaabbbbabaaa = true := by rw [panel_eq (a := r6bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Saa7acb571967feb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7acb571967feb0.valid
theorem cents6bbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Saa7acb571967feb0.fees.pass 14 35 (select hg6bbaabbbbabaaa hw) (select vg6bbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaaa hg6bbaabbbbabaaa vg6bbaabbbbabaaa cents6bbaabbbbabaaa
noncomputable def r6bbaabbbbabaab : Panel := {r6bbaabbbbabaa with xl := r6bbaabbbbabaa.xl.mid r6bbaabbbbabaa.xr}
noncomputable def r6bbaabbbbabaaba : Panel := {r6bbaabbbbabaab with yr := r6bbaabbbbabaab.yl.mid r6bbaabbbbabaab.yr}
noncomputable def r6bbaabbbbabaabaa : Panel := {r6bbaabbbbabaaba with xr := r6bbaabbbbabaaba.xl.mid r6bbaabbbbabaaba.xr}
noncomputable def hg6bbaabbbbabaabaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.Sba8b83ff5ad00044.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sba8b83ff5ad00044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba8b83ff5ad00044.valid
theorem cents6bbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.Sba8b83ff5ad00044.fees.pass 14 35 (select hg6bbaabbbbabaabaa hw) (select vg6bbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabaa hg6bbaabbbbabaabaa vg6bbaabbbbabaabaa cents6bbaabbbbabaabaa
noncomputable def r6bbaabbbbabaabab : Panel := {r6bbaabbbbabaaba with xl := r6bbaabbbbabaaba.xl.mid r6bbaabbbbabaaba.xr}
noncomputable def hg6bbaabbbbabaabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbabaabab : SqPack.T5.Cell19.CutGb.Sbfaf879151687dd8.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabab = true := by rw [panel_eq (a := r6bbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sbfaf879151687dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfaf879151687dd8.valid
theorem cents6bbaabbbbabaabab : SqPack.T5.Cell19.CutGb.Sbfaf879151687dd8.fees.pass 14 35 (select hg6bbaabbbbabaabab hw) (select vg6bbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbaabbbbabaabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabab hg6bbaabbbbabaabab vg6bbaabbbbabaabab cents6bbaabbbbabaabab
theorem g6bbaabbbbabaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaaba := cutX (region := r6bbaabbbbabaaba) g6bbaabbbbabaabaa g6bbaabbbbabaabab
noncomputable def r6bbaabbbbabaabb : Panel := {r6bbaabbbbabaab with yl := r6bbaabbbbabaab.yl.mid r6bbaabbbbabaab.yr}
noncomputable def r6bbaabbbbabaabba : Panel := {r6bbaabbbbabaabb with xr := r6bbaabbbbabaabb.xl.mid r6bbaabbbbabaabb.xr}
noncomputable def hg6bbaabbbbabaabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sc0345763fb9304dc.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabba = true := by rw [panel_eq (a := r6bbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sc0345763fb9304dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0345763fb9304dc.valid
theorem cents6bbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sc0345763fb9304dc.fees.pass 14 35 (select hg6bbaabbbbabaabba hw) (select vg6bbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbaabbbbabaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabba hg6bbaabbbbabaabba vg6bbaabbbbabaabba cents6bbaabbbbabaabba
noncomputable def r6bbaabbbbabaabbb : Panel := {r6bbaabbbbabaabb with xl := r6bbaabbbbabaabb.xl.mid r6bbaabbbbabaabb.xr}
noncomputable def hg6bbaabbbbabaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S6c044190efcea512.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S6c044190efcea512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c044190efcea512.valid
theorem cents6bbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S6c044190efcea512.fees.pass 14 35 (select hg6bbaabbbbabaabbb hw) (select vg6bbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbabaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabbb hg6bbaabbbbabaabbb vg6bbaabbbbabaabbb cents6bbaabbbbabaabbb
theorem g6bbaabbbbabaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaabb := cutX (region := r6bbaabbbbabaabb) g6bbaabbbbabaabba g6bbaabbbbabaabbb
theorem g6bbaabbbbabaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaab := cutY (region := r6bbaabbbbabaab) g6bbaabbbbabaaba g6bbaabbbbabaabb
theorem g6bbaabbbbabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaa := cutX (region := r6bbaabbbbabaa) g6bbaabbbbabaaa g6bbaabbbbabaab
noncomputable def r6bbaabbbbabab : Panel := {r6bbaabbbbaba with yl := r6bbaabbbbaba.yl.mid r6bbaabbbbaba.yr}
noncomputable def r6bbaabbbbababa : Panel := {r6bbaabbbbabab with xr := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def hg6bbaabbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbababa : SqPack.T5.Cell19.CutGb.S15a402ea357b907b.fees.valid (1/1024) (3/2048) r6bbaabbbbababa = true := by rw [panel_eq (a := r6bbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S15a402ea357b907b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15a402ea357b907b.valid
theorem cents6bbaabbbbababa : SqPack.T5.Cell19.CutGb.S15a402ea357b907b.fees.pass 14 35 (select hg6bbaabbbbababa hw) (select vg6bbaabbbbababa vw) = true := by decide +kernel
theorem g6bbaabbbbababa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababa hg6bbaabbbbababa vg6bbaabbbbababa cents6bbaabbbbababa
noncomputable def r6bbaabbbbababb : Panel := {r6bbaabbbbabab with xl := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def r6bbaabbbbababba : Panel := {r6bbaabbbbababb with yr := r6bbaabbbbababb.yl.mid r6bbaabbbbababb.yr}
noncomputable def r6bbaabbbbababbaa : Panel := {r6bbaabbbbababba with xr := r6bbaabbbbababba.xl.mid r6bbaabbbbababba.xr}
noncomputable def hg6bbaabbbbababbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbababbaa : SqPack.T5.Cell19.CutGb.Saadc7227abee434a.fees.valid (1/1024) (3/2048) r6bbaabbbbababbaa = true := by rw [panel_eq (a := r6bbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Saadc7227abee434a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saadc7227abee434a.valid
theorem cents6bbaabbbbababbaa : SqPack.T5.Cell19.CutGb.Saadc7227abee434a.fees.pass 14 35 (select hg6bbaabbbbababbaa hw) (select vg6bbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbaabbbbababbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbaa hg6bbaabbbbababbaa vg6bbaabbbbababbaa cents6bbaabbbbababbaa
noncomputable def r6bbaabbbbababbab : Panel := {r6bbaabbbbababba with xl := r6bbaabbbbababba.xl.mid r6bbaabbbbababba.xr}
noncomputable def hg6bbaabbbbababbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbababbab : SqPack.T5.Cell19.CutGb.S23a9ee74a4eb91cc.fees.valid (1/1024) (3/2048) r6bbaabbbbababbab = true := by rw [panel_eq (a := r6bbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S23a9ee74a4eb91cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a9ee74a4eb91cc.valid
theorem cents6bbaabbbbababbab : SqPack.T5.Cell19.CutGb.S23a9ee74a4eb91cc.fees.pass 14 35 (select hg6bbaabbbbababbab hw) (select vg6bbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbaabbbbababbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbab hg6bbaabbbbababbab vg6bbaabbbbababbab cents6bbaabbbbababbab
theorem g6bbaabbbbababba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababba := cutX (region := r6bbaabbbbababba) g6bbaabbbbababbaa g6bbaabbbbababbab
noncomputable def r6bbaabbbbababbb : Panel := {r6bbaabbbbababb with yl := r6bbaabbbbababb.yl.mid r6bbaabbbbababb.yr}
noncomputable def r6bbaabbbbababbba : Panel := {r6bbaabbbbababbb with xr := r6bbaabbbbababbb.xl.mid r6bbaabbbbababbb.xr}
noncomputable def hg6bbaabbbbababbba : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbababbba : SqPack.T5.Cell19.CutGb.S15a5e340be18f32d.fees.valid (1/1024) (3/2048) r6bbaabbbbababbba = true := by rw [panel_eq (a := r6bbaabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S15a5e340be18f32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15a5e340be18f32d.valid
theorem cents6bbaabbbbababbba : SqPack.T5.Cell19.CutGb.S15a5e340be18f32d.fees.pass 14 35 (select hg6bbaabbbbababbba hw) (select vg6bbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbaabbbbababbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbba hg6bbaabbbbababbba vg6bbaabbbbababbba cents6bbaabbbbababbba
noncomputable def r6bbaabbbbababbbb : Panel := {r6bbaabbbbababbb with xl := r6bbaabbbbababbb.xl.mid r6bbaabbbbababbb.xr}
noncomputable def hg6bbaabbbbababbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S0fc68c0f262dcc1b.fees.valid (1/1024) (3/2048) r6bbaabbbbababbbb = true := by rw [panel_eq (a := r6bbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S0fc68c0f262dcc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fc68c0f262dcc1b.valid
theorem cents6bbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S0fc68c0f262dcc1b.fees.pass 14 35 (select hg6bbaabbbbababbbb hw) (select vg6bbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbaabbbbababbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbbb hg6bbaabbbbababbbb vg6bbaabbbbababbbb cents6bbaabbbbababbbb
theorem g6bbaabbbbababbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababbb := cutX (region := r6bbaabbbbababbb) g6bbaabbbbababbba g6bbaabbbbababbbb
theorem g6bbaabbbbababb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababb := cutY (region := r6bbaabbbbababb) g6bbaabbbbababba g6bbaabbbbababbb
theorem g6bbaabbbbabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabab := cutX (region := r6bbaabbbbabab) g6bbaabbbbababa g6bbaabbbbababb
theorem g6bbaabbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaba := cutY (region := r6bbaabbbbaba) g6bbaabbbbabaa g6bbaabbbbabab
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Cell19.CutGb.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := by rw [panel_eq (a := r6bbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Se529ace4d7cd56ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Cell19.CutGb.Se529ace4d7cd56ab.fees.pass 14 35 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaa = true := by rw [panel_eq (a := r6bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.fees.pass 14 35 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.fees.valid (1/1024) (3/2048) r6bbaabbbbbaab = true := by rw [panel_eq (a := r6bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.fees.pass 14 35 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def hg6bbaabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbab : SqPack.T5.Cell19.CutGb.S19d1dd179119e77b.fees.valid (1/1024) (3/2048) r6bbaabbbbbab = true := by rw [panel_eq (a := r6bbaabbbbbab) (b := SqPack.T5.Cell19.CutGb.S19d1dd179119e77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19d1dd179119e77b.valid
theorem cents6bbaabbbbbab : SqPack.T5.Cell19.CutGb.S19d1dd179119e77b.fees.pass 14 35 (select hg6bbaabbbbbab hw) (select vg6bbaabbbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbab hg6bbaabbbbbab vg6bbaabbbbbab cents6bbaabbbbbab
theorem g6bbaabbbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Cell19.CutGb.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := by rw [panel_eq (a := r6bbaabbbbbb) (b := SqPack.T5.Cell19.CutGb.S087b0c239521c154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Cell19.CutGb.S087b0c239521c154.fees.pass 14 35 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
#print axioms g6bbaabb
end SqPack.T5.Cell19.Cut14N35B0
