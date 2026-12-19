import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1058
import SqPack.T5.Cell19.CutGb1059
import SqPack.T5.Cell19.CutGb1060
import SqPack.T5.Cell19.CutGb1061
import SqPack.T5.Cell19.CutGb1062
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
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaaa : Panel := {r6bbbbaabbbaaaa with yr := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaaa : Panel := {r6bbbbaabbbaaaaa with xr := r6bbbbaabbbaaaaa.xl.mid r6bbbbaabbbaaaaa.xr}
noncomputable def hg6bbbbaabbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaaaa : SqPack.T5.Cell19.CutGb.Sa9e2943b17536b32.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa9e2943b17536b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e2943b17536b32.valid
theorem cents6bbbbaabbbaaaaaa : SqPack.T5.Cell19.CutGb.Sa9e2943b17536b32.fees.pass 14 35 (select hg6bbbbaabbbaaaaaa hw) (select vg6bbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaaa hg6bbbbaabbbaaaaaa vg6bbbbaabbbaaaaaa cents6bbbbaabbbaaaaaa
noncomputable def r6bbbbaabbbaaaaab : Panel := {r6bbbbaabbbaaaaa with xl := r6bbbbaabbbaaaaa.xl.mid r6bbbbaabbbaaaaa.xr}
noncomputable def hg6bbbbaabbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaaab : SqPack.T5.Cell19.CutGb.S51380d7da1aaed89.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaab = true := by rw [panel_eq (a := r6bbbbaabbbaaaaab) (b := SqPack.T5.Cell19.CutGb.S51380d7da1aaed89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51380d7da1aaed89.valid
theorem cents6bbbbaabbbaaaaab : SqPack.T5.Cell19.CutGb.S51380d7da1aaed89.fees.pass 14 35 (select hg6bbbbaabbbaaaaab hw) (select vg6bbbbaabbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaab hg6bbbbaabbbaaaaab vg6bbbbaabbbaaaaab cents6bbbbaabbbaaaaab
theorem g6bbbbaabbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaa := cutX (region := r6bbbbaabbbaaaaa) g6bbbbaabbbaaaaaa g6bbbbaabbbaaaaab
noncomputable def r6bbbbaabbbaaaab : Panel := {r6bbbbaabbbaaaa with yl := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaba : Panel := {r6bbbbaabbbaaaab with xr := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabaa : Panel := {r6bbbbaabbbaaaaba with yr := r6bbbbaabbbaaaaba.yl.mid r6bbbbaabbbaaaaba.yr}
noncomputable def hg6bbbbaabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaabaa : SqPack.T5.Cell19.CutGb.Se78c9f68d1bbf858.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabaa = true := by rw [panel_eq (a := r6bbbbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se78c9f68d1bbf858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se78c9f68d1bbf858.valid
theorem cents6bbbbaabbbaaaabaa : SqPack.T5.Cell19.CutGb.Se78c9f68d1bbf858.fees.pass 14 35 (select hg6bbbbaabbbaaaabaa hw) (select vg6bbbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabaa hg6bbbbaabbbaaaabaa vg6bbbbaabbbaaaabaa cents6bbbbaabbbaaaabaa
noncomputable def r6bbbbaabbbaaaabab : Panel := {r6bbbbaabbbaaaaba with yl := r6bbbbaabbbaaaaba.yl.mid r6bbbbaabbbaaaaba.yr}
noncomputable def hg6bbbbaabbbaaaabab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaabab : SqPack.T5.Cell19.CutGb.S432703da610f7aaf.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabab = true := by rw [panel_eq (a := r6bbbbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGb.S432703da610f7aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S432703da610f7aaf.valid
theorem cents6bbbbaabbbaaaabab : SqPack.T5.Cell19.CutGb.S432703da610f7aaf.fees.pass 14 35 (select hg6bbbbaabbbaaaabab hw) (select vg6bbbbaabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabab hg6bbbbaabbbaaaabab vg6bbbbaabbbaaaabab cents6bbbbaabbbaaaabab
theorem g6bbbbaabbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaba := cutY (region := r6bbbbaabbbaaaaba) g6bbbbaabbbaaaabaa g6bbbbaabbbaaaabab
noncomputable def r6bbbbaabbbaaaabb : Panel := {r6bbbbaabbbaaaab with xl := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabba : Panel := {r6bbbbaabbbaaaabb with yr := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabba : SqPack.T5.Cell19.CutGb.S0e78474b40de2d51.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabba = true := by rw [panel_eq (a := r6bbbbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S0e78474b40de2d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e78474b40de2d51.valid
theorem cents6bbbbaabbbaaaabba : SqPack.T5.Cell19.CutGb.S0e78474b40de2d51.fees.pass 14 35 (select hg6bbbbaabbbaaaabba hw) (select vg6bbbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabba hg6bbbbaabbbaaaabba vg6bbbbaabbbaaaabba cents6bbbbaabbbaaaabba
noncomputable def r6bbbbaabbbaaaabbb : Panel := {r6bbbbaabbbaaaabb with yl := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabbb : SqPack.T5.Cell19.CutGb.Sc8690652e1049c0a.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sc8690652e1049c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8690652e1049c0a.valid
theorem cents6bbbbaabbbaaaabbb : SqPack.T5.Cell19.CutGb.Sc8690652e1049c0a.fees.pass 14 35 (select hg6bbbbaabbbaaaabbb hw) (select vg6bbbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabbb hg6bbbbaabbbaaaabbb vg6bbbbaabbbaaaabbb cents6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabb := cutY (region := r6bbbbaabbbaaaabb) g6bbbbaabbbaaaabba g6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaab := cutX (region := r6bbbbaabbbaaaab) g6bbbbaabbbaaaaba g6bbbbaabbbaaaabb
theorem g6bbbbaabbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaa := cutY (region := r6bbbbaabbbaaaa) g6bbbbaabbbaaaaa g6bbbbaabbbaaaab
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Cell19.CutGb.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := by rw [panel_eq (a := r6bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S3d8944ddfa0053a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Cell19.CutGb.S3d8944ddfa0053a8.fees.pass 14 35 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def r6bbbbaabbbaabaa : Panel := {r6bbbbaabbbaaba with yr := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaabaaa : Panel := {r6bbbbaabbbaabaa with xr := r6bbbbaabbbaabaa.xl.mid r6bbbbaabbbaabaa.xr}
noncomputable def hg6bbbbaabbbaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaabaaa : SqPack.T5.Cell19.CutGb.S196d27ae2e31f07a.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabbbaabaaa) (b := SqPack.T5.Cell19.CutGb.S196d27ae2e31f07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S196d27ae2e31f07a.valid
theorem cents6bbbbaabbbaabaaa : SqPack.T5.Cell19.CutGb.S196d27ae2e31f07a.fees.pass 14 35 (select hg6bbbbaabbbaabaaa hw) (select vg6bbbbaabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaaa hg6bbbbaabbbaabaaa vg6bbbbaabbbaabaaa cents6bbbbaabbbaabaaa
noncomputable def r6bbbbaabbbaabaab : Panel := {r6bbbbaabbbaabaa with xl := r6bbbbaabbbaabaa.xl.mid r6bbbbaabbbaabaa.xr}
noncomputable def hg6bbbbaabbbaabaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaabaab : SqPack.T5.Cell19.CutGb.S984330efcfccb55f.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaab = true := by rw [panel_eq (a := r6bbbbaabbbaabaab) (b := SqPack.T5.Cell19.CutGb.S984330efcfccb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S984330efcfccb55f.valid
theorem cents6bbbbaabbbaabaab : SqPack.T5.Cell19.CutGb.S984330efcfccb55f.fees.pass 14 35 (select hg6bbbbaabbbaabaab hw) (select vg6bbbbaabbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaab hg6bbbbaabbbaabaab vg6bbbbaabbbaabaab cents6bbbbaabbbaabaab
theorem g6bbbbaabbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaa := cutX (region := r6bbbbaabbbaabaa) g6bbbbaabbbaabaaa g6bbbbaabbbaabaab
noncomputable def r6bbbbaabbbaabab : Panel := {r6bbbbaabbbaaba with yl := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaababa : Panel := {r6bbbbaabbbaabab with xr := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaababa : SqPack.T5.Cell19.CutGb.Sc6524a678b1c49a7.fees.valid (1/256) (5/1024) r6bbbbaabbbaababa = true := by rw [panel_eq (a := r6bbbbaabbbaababa) (b := SqPack.T5.Cell19.CutGb.Sc6524a678b1c49a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6524a678b1c49a7.valid
theorem cents6bbbbaabbbaababa : SqPack.T5.Cell19.CutGb.Sc6524a678b1c49a7.fees.pass 14 35 (select hg6bbbbaabbbaababa hw) (select vg6bbbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbbaabbbaababa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababa hg6bbbbaabbbaababa vg6bbbbaabbbaababa cents6bbbbaabbbaababa
noncomputable def r6bbbbaabbbaababb : Panel := {r6bbbbaabbbaabab with xl := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaababb : SqPack.T5.Cell19.CutGb.S2d78a789784843b4.fees.valid (1/256) (5/1024) r6bbbbaabbbaababb = true := by rw [panel_eq (a := r6bbbbaabbbaababb) (b := SqPack.T5.Cell19.CutGb.S2d78a789784843b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d78a789784843b4.valid
theorem cents6bbbbaabbbaababb : SqPack.T5.Cell19.CutGb.S2d78a789784843b4.fees.pass 14 35 (select hg6bbbbaabbbaababb hw) (select vg6bbbbaabbbaababb vw) = true := by decide +kernel
theorem g6bbbbaabbbaababb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababb hg6bbbbaabbbaababb vg6bbbbaabbbaababb cents6bbbbaabbbaababb
theorem g6bbbbaabbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabab := cutX (region := r6bbbbaabbbaabab) g6bbbbaabbbaababa g6bbbbaabbbaababb
theorem g6bbbbaabbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaba := cutY (region := r6bbbbaabbbaaba) g6bbbbaabbbaabaa g6bbbbaabbbaabab
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Cell19.CutGb.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := by rw [panel_eq (a := r6bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGb.S0ea3a83fb9edcd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Cell19.CutGb.S0ea3a83fb9edcd37.fees.pass 14 35 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Cell19.CutGb.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := by rw [panel_eq (a := r6bbbbaabbbaba) (b := SqPack.T5.Cell19.CutGb.S816b2459c5ee70c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Cell19.CutGb.S816b2459c5ee70c9.fees.pass 14 35 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Cell19.CutGb.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := by rw [panel_eq (a := r6bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S47140bd43fda1700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Cell19.CutGb.S47140bd43fda1700.fees.pass 14 35 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaaa : Panel := {r6bbbbaabbbbaaaaa with yr := r6bbbbaabbbbaaaaa.yl.mid r6bbbbaabbbbaaaaa.yr}
noncomputable def hg6bbbbaabbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se21271989ce051db.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se21271989ce051db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se21271989ce051db.valid
theorem cents6bbbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se21271989ce051db.fees.pass 14 35 (select hg6bbbbaabbbbaaaaaa hw) (select vg6bbbbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaaa hg6bbbbaabbbbaaaaaa vg6bbbbaabbbbaaaaaa cents6bbbbaabbbbaaaaaa
noncomputable def r6bbbbaabbbbaaaaab : Panel := {r6bbbbaabbbbaaaaa with yl := r6bbbbaabbbbaaaaa.yl.mid r6bbbbaabbbbaaaaa.yr}
noncomputable def r6bbbbaabbbbaaaaaba : Panel := {r6bbbbaabbbbaaaaab with xr := r6bbbbaabbbbaaaaab.xl.mid r6bbbbaabbbbaaaaab.xr}
noncomputable def hg6bbbbaabbbbaaaaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaaba : SqPack.T5.Cell19.CutGb.S660d50de59978daf.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S660d50de59978daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S660d50de59978daf.valid
theorem cents6bbbbaabbbbaaaaaba : SqPack.T5.Cell19.CutGb.S660d50de59978daf.fees.pass 14 35 (select hg6bbbbaabbbbaaaaaba hw) (select vg6bbbbaabbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaaba hg6bbbbaabbbbaaaaaba vg6bbbbaabbbbaaaaaba cents6bbbbaabbbbaaaaaba
noncomputable def r6bbbbaabbbbaaaaabb : Panel := {r6bbbbaabbbbaaaaab with xl := r6bbbbaabbbbaaaaab.xl.mid r6bbbbaabbbbaaaaab.xr}
noncomputable def r6bbbbaabbbbaaaaabba : Panel := {r6bbbbaabbbbaaaaabb with yr := r6bbbbaabbbbaaaaabb.yl.mid r6bbbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbbaabbbbaaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGb.Scc029530a24f067a.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Scc029530a24f067a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc029530a24f067a.valid
theorem cents6bbbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGb.Scc029530a24f067a.fees.pass 14 35 (select hg6bbbbaabbbbaaaaabba hw) (select vg6bbbbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaabba hg6bbbbaabbbbaaaaabba vg6bbbbaabbbbaaaaabba cents6bbbbaabbbbaaaaabba
noncomputable def r6bbbbaabbbbaaaaabbb : Panel := {r6bbbbaabbbbaaaaabb with yl := r6bbbbaabbbbaaaaabb.yl.mid r6bbbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbbaabbbbaaaaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S15174b3d3dfb56c3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S15174b3d3dfb56c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15174b3d3dfb56c3.valid
theorem cents6bbbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S15174b3d3dfb56c3.fees.pass 14 35 (select hg6bbbbaabbbbaaaaabbb hw) (select vg6bbbbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaabbb hg6bbbbaabbbbaaaaabbb vg6bbbbaabbbbaaaaabbb cents6bbbbaabbbbaaaaabbb
theorem g6bbbbaabbbbaaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaabb := cutY (region := r6bbbbaabbbbaaaaabb) g6bbbbaabbbbaaaaabba g6bbbbaabbbbaaaaabbb
theorem g6bbbbaabbbbaaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaab := cutX (region := r6bbbbaabbbbaaaaab) g6bbbbaabbbbaaaaaba g6bbbbaabbbbaaaaabb
theorem g6bbbbaabbbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaa := cutY (region := r6bbbbaabbbbaaaaa) g6bbbbaabbbbaaaaaa g6bbbbaabbbbaaaaab
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S53498bba2cac4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.S53498bba2cac4502.fees.pass 14 35 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbaa : Panel := {r6bbbbaabbbbaaaabba with yr := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S54d1995282773198.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S54d1995282773198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54d1995282773198.valid
theorem cents6bbbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S54d1995282773198.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbaa hw) (select vg6bbbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaa hg6bbbbaabbbbaaaabbaa vg6bbbbaabbbbaaaabbaa cents6bbbbaabbbbaaaabbaa
noncomputable def r6bbbbaabbbbaaaabbab : Panel := {r6bbbbaabbbbaaaabba with yl := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def r6bbbbaabbbbaaaabbaba : Panel := {r6bbbbaabbbbaaaabbab with xr := r6bbbbaabbbbaaaabbab.xl.mid r6bbbbaabbbbaaaabbab.xr}
noncomputable def hg6bbbbaabbbbaaaabbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaba : SqPack.T5.Cell19.CutGb.Sf7da8c19df67a204.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf7da8c19df67a204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7da8c19df67a204.valid
theorem cents6bbbbaabbbbaaaabbaba : SqPack.T5.Cell19.CutGb.Sf7da8c19df67a204.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbaba hw) (select vg6bbbbaabbbbaaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaba hg6bbbbaabbbbaaaabbaba vg6bbbbaabbbbaaaabbaba cents6bbbbaabbbbaaaabbaba
noncomputable def r6bbbbaabbbbaaaabbabb : Panel := {r6bbbbaabbbbaaaabbab with xl := r6bbbbaabbbbaaaabbab.xl.mid r6bbbbaabbbbaaaabbab.xr}
noncomputable def hg6bbbbaabbbbaaaabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaabbabb : SqPack.T5.Cell19.CutGb.S0516a3eb6a27711f.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbabb = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S0516a3eb6a27711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0516a3eb6a27711f.valid
theorem cents6bbbbaabbbbaaaabbabb : SqPack.T5.Cell19.CutGb.S0516a3eb6a27711f.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbabb hw) (select vg6bbbbaabbbbaaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbabb hg6bbbbaabbbbaaaabbabb vg6bbbbaabbbbaaaabbabb cents6bbbbaabbbbaaaabbabb
theorem g6bbbbaabbbbaaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbab := cutX (region := r6bbbbaabbbbaaaabbab) g6bbbbaabbbbaaaabbaba g6bbbbaabbbbaaaabbabb
theorem g6bbbbaabbbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabba := cutY (region := r6bbbbaabbbbaaaabba) g6bbbbaabbbbaaaabbaa g6bbbbaabbbbaaaabbab
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbba : Panel := {r6bbbbaabbbbaaaabbb with yr := r6bbbbaabbbbaaaabbb.yl.mid r6bbbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbbaabbbbaaaabbba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbba : SqPack.T5.Cell19.CutGb.S834c8939c3a389ae.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S834c8939c3a389ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S834c8939c3a389ae.valid
theorem cents6bbbbaabbbbaaaabbba : SqPack.T5.Cell19.CutGb.S834c8939c3a389ae.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbba hw) (select vg6bbbbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbba hg6bbbbaabbbbaaaabbba vg6bbbbaabbbbaaaabbba cents6bbbbaabbbbaaaabbba
noncomputable def r6bbbbaabbbbaaaabbbb : Panel := {r6bbbbaabbbbaaaabbb with yl := r6bbbbaabbbbaaaabbb.yl.mid r6bbbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbbaabbbbaaaabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S4b69c33365d471cf.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4b69c33365d471cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b69c33365d471cf.valid
theorem cents6bbbbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S4b69c33365d471cf.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbbb hw) (select vg6bbbbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbbb hg6bbbbaabbbbaaaabbbb vg6bbbbaabbbbaaaabbbb cents6bbbbaabbbbaaaabbbb
theorem g6bbbbaabbbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := cutY (region := r6bbbbaabbbbaaaabbb) g6bbbbaabbbbaaaabbba g6bbbbaabbbbaaaabbbb
theorem g6bbbbaabbbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaba : Panel := {r6bbbbaabbbbaaab with xr := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S3e3332f59f9492ed.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S3e3332f59f9492ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e3332f59f9492ed.valid
theorem cents6bbbbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S3e3332f59f9492ed.fees.pass 14 35 (select hg6bbbbaabbbbaaaba hw) (select vg6bbbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaba hg6bbbbaabbbbaaaba vg6bbbbaabbbbaaaba cents6bbbbaabbbbaaaba
noncomputable def r6bbbbaabbbbaaabb : Panel := {r6bbbbaabbbbaaab with xl := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def r6bbbbaabbbbaaabba : Panel := {r6bbbbaabbbbaaabb with yr := r6bbbbaabbbbaaabb.yl.mid r6bbbbaabbbbaaabb.yr}
noncomputable def r6bbbbaabbbbaaabbaa : Panel := {r6bbbbaabbbbaaabba with xr := r6bbbbaabbbbaaabba.xl.mid r6bbbbaabbbbaaabba.xr}
noncomputable def r6bbbbaabbbbaaabbaaa : Panel := {r6bbbbaabbbbaaabbaa with yr := r6bbbbaabbbbaaabbaa.yl.mid r6bbbbaabbbbaaabbaa.yr}
noncomputable def r6bbbbaabbbbaaabbaaaa : Panel := {r6bbbbaabbbbaaabbaaa with xr := r6bbbbaabbbbaaabbaaa.xl.mid r6bbbbaabbbbaaabbaaa.xr}
noncomputable def hg6bbbbaabbbbaaabbaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbaaaa : SqPack.T5.Cell19.CutGb.S680a6941844c63e2.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbaaaa) (b := SqPack.T5.Cell19.CutGb.S680a6941844c63e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S680a6941844c63e2.valid
theorem cents6bbbbaabbbbaaabbaaaa : SqPack.T5.Cell19.CutGb.S680a6941844c63e2.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaaaa hw) (select vg6bbbbaabbbbaaabbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaaaa hg6bbbbaabbbbaaabbaaaa vg6bbbbaabbbbaaabbaaaa cents6bbbbaabbbbaaabbaaaa
noncomputable def r6bbbbaabbbbaaabbaaab : Panel := {r6bbbbaabbbbaaabbaaa with xl := r6bbbbaabbbbaaabbaaa.xl.mid r6bbbbaabbbbaaabbaaa.xr}
noncomputable def hg6bbbbaabbbbaaabbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbaaab : SqPack.T5.Cell19.CutGb.Se98eff095a89d9c7.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaaab = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbaaab) (b := SqPack.T5.Cell19.CutGb.Se98eff095a89d9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se98eff095a89d9c7.valid
theorem cents6bbbbaabbbbaaabbaaab : SqPack.T5.Cell19.CutGb.Se98eff095a89d9c7.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaaab hw) (select vg6bbbbaabbbbaaabbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaaab hg6bbbbaabbbbaaabbaaab vg6bbbbaabbbbaaabbaaab cents6bbbbaabbbbaaabbaaab
theorem g6bbbbaabbbbaaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaa := cutX (region := r6bbbbaabbbbaaabbaaa) g6bbbbaabbbbaaabbaaaa g6bbbbaabbbbaaabbaaab
noncomputable def r6bbbbaabbbbaaabbaab : Panel := {r6bbbbaabbbbaaabbaa with yl := r6bbbbaabbbbaaabbaa.yl.mid r6bbbbaabbbbaaabbaa.yr}
noncomputable def r6bbbbaabbbbaaabbaaba : Panel := {r6bbbbaabbbbaaabbaab with xr := r6bbbbaabbbbaaabbaab.xl.mid r6bbbbaabbbbaaabbaab.xr}
noncomputable def hg6bbbbaabbbbaaabbaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbaaba : SqPack.T5.Cell19.CutGb.S839a7fe3702e2615.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S839a7fe3702e2615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839a7fe3702e2615.valid
theorem cents6bbbbaabbbbaaabbaaba : SqPack.T5.Cell19.CutGb.S839a7fe3702e2615.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaaba hw) (select vg6bbbbaabbbbaaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaaba hg6bbbbaabbbbaaabbaaba vg6bbbbaabbbbaaabbaaba cents6bbbbaabbbbaaabbaaba
noncomputable def r6bbbbaabbbbaaabbaabb : Panel := {r6bbbbaabbbbaaabbaab with xl := r6bbbbaabbbbaaabbaab.xl.mid r6bbbbaabbbbaaabbaab.xr}
noncomputable def hg6bbbbaabbbbaaabbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbaabb : SqPack.T5.Cell19.CutGb.S8c5534001a1cac72.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaabb = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S8c5534001a1cac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c5534001a1cac72.valid
theorem cents6bbbbaabbbbaaabbaabb : SqPack.T5.Cell19.CutGb.S8c5534001a1cac72.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaabb hw) (select vg6bbbbaabbbbaaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaabb hg6bbbbaabbbbaaabbaabb vg6bbbbaabbbbaaabbaabb cents6bbbbaabbbbaaabbaabb
theorem g6bbbbaabbbbaaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaab := cutX (region := r6bbbbaabbbbaaabbaab) g6bbbbaabbbbaaabbaaba g6bbbbaabbbbaaabbaabb
theorem g6bbbbaabbbbaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaa := cutY (region := r6bbbbaabbbbaaabbaa) g6bbbbaabbbbaaabbaaa g6bbbbaabbbbaaabbaab
noncomputable def r6bbbbaabbbbaaabbab : Panel := {r6bbbbaabbbbaaabba with xl := r6bbbbaabbbbaaabba.xl.mid r6bbbbaabbbbaaabba.xr}
noncomputable def hg6bbbbaabbbbaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbab : SqPack.T5.Cell19.CutGb.S81c5b91b0dbb82f6.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbab = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S81c5b91b0dbb82f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81c5b91b0dbb82f6.valid
theorem cents6bbbbaabbbbaaabbab : SqPack.T5.Cell19.CutGb.S81c5b91b0dbb82f6.fees.pass 14 35 (select hg6bbbbaabbbbaaabbab hw) (select vg6bbbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbab hg6bbbbaabbbbaaabbab vg6bbbbaabbbbaaabbab cents6bbbbaabbbbaaabbab
theorem g6bbbbaabbbbaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabba := cutX (region := r6bbbbaabbbbaaabba) g6bbbbaabbbbaaabbaa g6bbbbaabbbbaaabbab
noncomputable def r6bbbbaabbbbaaabbb : Panel := {r6bbbbaabbbbaaabb with yl := r6bbbbaabbbbaaabb.yl.mid r6bbbbaabbbbaaabb.yr}
noncomputable def r6bbbbaabbbbaaabbba : Panel := {r6bbbbaabbbbaaabbb with xr := r6bbbbaabbbbaaabbb.xl.mid r6bbbbaabbbbaaabbb.xr}
noncomputable def r6bbbbaabbbbaaabbbaa : Panel := {r6bbbbaabbbbaaabbba with yr := r6bbbbaabbbbaaabbba.yl.mid r6bbbbaabbbbaaabbba.yr}
noncomputable def r6bbbbaabbbbaaabbbaaa : Panel := {r6bbbbaabbbbaaabbbaa with xr := r6bbbbaabbbbaaabbbaa.xl.mid r6bbbbaabbbbaaabbbaa.xr}
noncomputable def hg6bbbbaabbbbaaabbbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S2609da2eb2c7c753.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S2609da2eb2c7c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2609da2eb2c7c753.valid
theorem cents6bbbbaabbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S2609da2eb2c7c753.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbaaa hw) (select vg6bbbbaabbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbaaa hg6bbbbaabbbbaaabbbaaa vg6bbbbaabbbbaaabbbaaa cents6bbbbaabbbbaaabbbaaa
noncomputable def r6bbbbaabbbbaaabbbaab : Panel := {r6bbbbaabbbbaaabbbaa with xl := r6bbbbaabbbbaaabbbaa.xl.mid r6bbbbaabbbbaaabbbaa.xr}
noncomputable def hg6bbbbaabbbbaaabbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S16fb6bf91ba83a12.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S16fb6bf91ba83a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16fb6bf91ba83a12.valid
theorem cents6bbbbaabbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S16fb6bf91ba83a12.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbaab hw) (select vg6bbbbaabbbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbaab hg6bbbbaabbbbaaabbbaab vg6bbbbaabbbbaaabbbaab cents6bbbbaabbbbaaabbbaab
theorem g6bbbbaabbbbaaabbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaa := cutX (region := r6bbbbaabbbbaaabbbaa) g6bbbbaabbbbaaabbbaaa g6bbbbaabbbbaaabbbaab
noncomputable def r6bbbbaabbbbaaabbbab : Panel := {r6bbbbaabbbbaaabbba with yl := r6bbbbaabbbbaaabbba.yl.mid r6bbbbaabbbbaaabbba.yr}
noncomputable def r6bbbbaabbbbaaabbbaba : Panel := {r6bbbbaabbbbaaabbbab with xr := r6bbbbaabbbbaaabbbab.xl.mid r6bbbbaabbbbaaabbbab.xr}
noncomputable def hg6bbbbaabbbbaaabbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbbaba : SqPack.T5.Cell19.CutGb.Sbdb8bd9e483e9bfe.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sbdb8bd9e483e9bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdb8bd9e483e9bfe.valid
theorem cents6bbbbaabbbbaaabbbaba : SqPack.T5.Cell19.CutGb.Sbdb8bd9e483e9bfe.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbaba hw) (select vg6bbbbaabbbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbaba hg6bbbbaabbbbaaabbbaba vg6bbbbaabbbbaaabbbaba cents6bbbbaabbbbaaabbbaba
noncomputable def r6bbbbaabbbbaaabbbabb : Panel := {r6bbbbaabbbbaaabbbab with xl := r6bbbbaabbbbaaabbbab.xl.mid r6bbbbaabbbbaaabbbab.xr}
noncomputable def hg6bbbbaabbbbaaabbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S5118fa3b8f6fa934.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5118fa3b8f6fa934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5118fa3b8f6fa934.valid
theorem cents6bbbbaabbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S5118fa3b8f6fa934.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbabb hw) (select vg6bbbbaabbbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbabb hg6bbbbaabbbbaaabbbabb vg6bbbbaabbbbaaabbbabb cents6bbbbaabbbbaaabbbabb
theorem g6bbbbaabbbbaaabbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbab := cutX (region := r6bbbbaabbbbaaabbbab) g6bbbbaabbbbaaabbbaba g6bbbbaabbbbaaabbbabb
theorem g6bbbbaabbbbaaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbba := cutY (region := r6bbbbaabbbbaaabbba) g6bbbbaabbbbaaabbbaa g6bbbbaabbbbaaabbbab
noncomputable def r6bbbbaabbbbaaabbbb : Panel := {r6bbbbaabbbbaaabbb with xl := r6bbbbaabbbbaaabbb.xl.mid r6bbbbaabbbbaaabbb.xr}
noncomputable def hg6bbbbaabbbbaaabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGb.S8b8025244a23021e.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8b8025244a23021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b8025244a23021e.valid
theorem cents6bbbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGb.S8b8025244a23021e.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbb hw) (select vg6bbbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbb hg6bbbbaabbbbaaabbbb vg6bbbbaabbbbaaabbbb cents6bbbbaabbbbaaabbbb
theorem g6bbbbaabbbbaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbb := cutX (region := r6bbbbaabbbbaaabbb) g6bbbbaabbbbaaabbba g6bbbbaabbbbaaabbbb
theorem g6bbbbaabbbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabb := cutY (region := r6bbbbaabbbbaaabb) g6bbbbaabbbbaaabba g6bbbbaabbbbaaabbb
theorem g6bbbbaabbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaab := cutX (region := r6bbbbaabbbbaaab) g6bbbbaabbbbaaaba g6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaba : Panel := {r6bbbbaabbbbaab with yr := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaba : SqPack.T5.Cell19.CutGb.S5b05c8fb4be4c2e3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S5b05c8fb4be4c2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b05c8fb4be4c2e3.valid
theorem cents6bbbbaabbbbaaba : SqPack.T5.Cell19.CutGb.S5b05c8fb4be4c2e3.fees.pass 14 35 (select hg6bbbbaabbbbaaba hw) (select vg6bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaba hg6bbbbaabbbbaaba vg6bbbbaabbbbaaba cents6bbbbaabbbbaaba
noncomputable def r6bbbbaabbbbaabb : Panel := {r6bbbbaabbbbaab with yl := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaabb : SqPack.T5.Cell19.CutGb.S86918a931ccfdc07.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S86918a931ccfdc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86918a931ccfdc07.valid
theorem cents6bbbbaabbbbaabb : SqPack.T5.Cell19.CutGb.S86918a931ccfdc07.fees.pass 14 35 (select hg6bbbbaabbbbaabb hw) (select vg6bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabb hg6bbbbaabbbbaabb vg6bbbbaabbbbaabb cents6bbbbaabbbbaabb
theorem g6bbbbaabbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaab := cutY (region := r6bbbbaabbbbaab) g6bbbbaabbbbaaba g6bbbbaabbbbaabb
theorem g6bbbbaabbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with xr := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sdbf9cbde0047b770.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sdbf9cbde0047b770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbf9cbde0047b770.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sdbf9cbde0047b770.fees.pass 14 35 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with xl := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def r6bbbbaabbbbabaaba : Panel := {r6bbbbaabbbbabaab with yr := r6bbbbaabbbbabaab.yl.mid r6bbbbaabbbbabaab.yr}
noncomputable def r6bbbbaabbbbabaabaa : Panel := {r6bbbbaabbbbabaaba with xr := r6bbbbaabbbbabaaba.xl.mid r6bbbbaabbbbabaaba.xr}
noncomputable def r6bbbbaabbbbabaabaaa : Panel := {r6bbbbaabbbbabaabaa with yr := r6bbbbaabbbbabaabaa.yl.mid r6bbbbaabbbbabaabaa.yr}
noncomputable def r6bbbbaabbbbabaabaaaa : Panel := {r6bbbbaabbbbabaabaaa with xr := r6bbbbaabbbbabaabaaa.xl.mid r6bbbbaabbbbabaabaaa.xr}
noncomputable def hg6bbbbaabbbbabaabaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabaaaa : SqPack.T5.Cell19.CutGb.S8491a42e2b754cf2.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaaaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8491a42e2b754cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8491a42e2b754cf2.valid
theorem cents6bbbbaabbbbabaabaaaa : SqPack.T5.Cell19.CutGb.S8491a42e2b754cf2.fees.pass 14 35 (select hg6bbbbaabbbbabaabaaaa hw) (select vg6bbbbaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaaaa hg6bbbbaabbbbabaabaaaa vg6bbbbaabbbbabaabaaaa cents6bbbbaabbbbabaabaaaa
noncomputable def r6bbbbaabbbbabaabaaab : Panel := {r6bbbbaabbbbabaabaaa with xl := r6bbbbaabbbbabaabaaa.xl.mid r6bbbbaabbbbabaabaaa.xr}
noncomputable def hg6bbbbaabbbbabaabaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabaaab : SqPack.T5.Cell19.CutGb.Scc205a15fa4ab43c.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaaab = true := by rw [panel_eq (a := r6bbbbaabbbbabaabaaab) (b := SqPack.T5.Cell19.CutGb.Scc205a15fa4ab43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc205a15fa4ab43c.valid
theorem cents6bbbbaabbbbabaabaaab : SqPack.T5.Cell19.CutGb.Scc205a15fa4ab43c.fees.pass 14 35 (select hg6bbbbaabbbbabaabaaab hw) (select vg6bbbbaabbbbabaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaaab hg6bbbbaabbbbabaabaaab vg6bbbbaabbbbabaabaaab cents6bbbbaabbbbabaabaaab
theorem g6bbbbaabbbbabaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaa := cutX (region := r6bbbbaabbbbabaabaaa) g6bbbbaabbbbabaabaaaa g6bbbbaabbbbabaabaaab
noncomputable def r6bbbbaabbbbabaabaab : Panel := {r6bbbbaabbbbabaabaa with yl := r6bbbbaabbbbabaabaa.yl.mid r6bbbbaabbbbabaabaa.yr}
noncomputable def r6bbbbaabbbbabaabaaba : Panel := {r6bbbbaabbbbabaabaab with xr := r6bbbbaabbbbabaabaab.xl.mid r6bbbbaabbbbabaabaab.xr}
noncomputable def hg6bbbbaabbbbabaabaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabaaba : SqPack.T5.Cell19.CutGb.Sc0ec3a7a61302123.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaaba = true := by rw [panel_eq (a := r6bbbbaabbbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc0ec3a7a61302123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0ec3a7a61302123.valid
theorem cents6bbbbaabbbbabaabaaba : SqPack.T5.Cell19.CutGb.Sc0ec3a7a61302123.fees.pass 14 35 (select hg6bbbbaabbbbabaabaaba hw) (select vg6bbbbaabbbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaaba hg6bbbbaabbbbabaabaaba vg6bbbbaabbbbabaabaaba cents6bbbbaabbbbabaabaaba
noncomputable def r6bbbbaabbbbabaabaabb : Panel := {r6bbbbaabbbbabaabaab with xl := r6bbbbaabbbbabaabaab.xl.mid r6bbbbaabbbbabaabaab.xr}
noncomputable def hg6bbbbaabbbbabaabaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabaabb : SqPack.T5.Cell19.CutGb.Sd29f362f4795f108.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaabb = true := by rw [panel_eq (a := r6bbbbaabbbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd29f362f4795f108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd29f362f4795f108.valid
theorem cents6bbbbaabbbbabaabaabb : SqPack.T5.Cell19.CutGb.Sd29f362f4795f108.fees.pass 14 35 (select hg6bbbbaabbbbabaabaabb hw) (select vg6bbbbaabbbbabaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaabb hg6bbbbaabbbbabaabaabb vg6bbbbaabbbbabaabaabb cents6bbbbaabbbbabaabaabb
theorem g6bbbbaabbbbabaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaab := cutX (region := r6bbbbaabbbbabaabaab) g6bbbbaabbbbabaabaaba g6bbbbaabbbbabaabaabb
theorem g6bbbbaabbbbabaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaa := cutY (region := r6bbbbaabbbbabaabaa) g6bbbbaabbbbabaabaaa g6bbbbaabbbbabaabaab
noncomputable def r6bbbbaabbbbabaabab : Panel := {r6bbbbaabbbbabaaba with xl := r6bbbbaabbbbabaaba.xl.mid r6bbbbaabbbbabaaba.xr}
noncomputable def hg6bbbbaabbbbabaabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S1ba22277fea72050.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabab = true := by rw [panel_eq (a := r6bbbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S1ba22277fea72050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ba22277fea72050.valid
theorem cents6bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S1ba22277fea72050.fees.pass 14 35 (select hg6bbbbaabbbbabaabab hw) (select vg6bbbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabab hg6bbbbaabbbbabaabab vg6bbbbaabbbbabaabab cents6bbbbaabbbbabaabab
theorem g6bbbbaabbbbabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaaba := cutX (region := r6bbbbaabbbbabaaba) g6bbbbaabbbbabaabaa g6bbbbaabbbbabaabab
noncomputable def r6bbbbaabbbbabaabb : Panel := {r6bbbbaabbbbabaab with yl := r6bbbbaabbbbabaab.yl.mid r6bbbbaabbbbabaab.yr}
noncomputable def r6bbbbaabbbbabaabba : Panel := {r6bbbbaabbbbabaabb with xr := r6bbbbaabbbbabaabb.xl.mid r6bbbbaabbbbabaabb.xr}
noncomputable def r6bbbbaabbbbabaabbaa : Panel := {r6bbbbaabbbbabaabba with yr := r6bbbbaabbbbabaabba.yl.mid r6bbbbaabbbbabaabba.yr}
noncomputable def r6bbbbaabbbbabaabbaaa : Panel := {r6bbbbaabbbbabaabbaa with xr := r6bbbbaabbbbabaabbaa.xl.mid r6bbbbaabbbbabaabbaa.xr}
noncomputable def hg6bbbbaabbbbabaabbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbaaa : SqPack.T5.Cell19.CutGb.S655e5becc225f4e7.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S655e5becc225f4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S655e5becc225f4e7.valid
theorem cents6bbbbaabbbbabaabbaaa : SqPack.T5.Cell19.CutGb.S655e5becc225f4e7.fees.pass 14 35 (select hg6bbbbaabbbbabaabbaaa hw) (select vg6bbbbaabbbbabaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbaaa hg6bbbbaabbbbabaabbaaa vg6bbbbaabbbbabaabbaaa cents6bbbbaabbbbabaabbaaa
noncomputable def r6bbbbaabbbbabaabbaab : Panel := {r6bbbbaabbbbabaabbaa with xl := r6bbbbaabbbbabaabbaa.xl.mid r6bbbbaabbbbabaabbaa.xr}
noncomputable def hg6bbbbaabbbbabaabbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabbaab : SqPack.T5.Cell19.CutGb.S31de23e73f5fbe81.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbaab = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbaab) (b := SqPack.T5.Cell19.CutGb.S31de23e73f5fbe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31de23e73f5fbe81.valid
theorem cents6bbbbaabbbbabaabbaab : SqPack.T5.Cell19.CutGb.S31de23e73f5fbe81.fees.pass 14 35 (select hg6bbbbaabbbbabaabbaab hw) (select vg6bbbbaabbbbabaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbaab hg6bbbbaabbbbabaabbaab vg6bbbbaabbbbabaabbaab cents6bbbbaabbbbabaabbaab
theorem g6bbbbaabbbbabaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaa := cutX (region := r6bbbbaabbbbabaabbaa) g6bbbbaabbbbabaabbaaa g6bbbbaabbbbabaabbaab
noncomputable def r6bbbbaabbbbabaabbab : Panel := {r6bbbbaabbbbabaabba with yl := r6bbbbaabbbbabaabba.yl.mid r6bbbbaabbbbabaabba.yr}
noncomputable def r6bbbbaabbbbabaabbaba : Panel := {r6bbbbaabbbbabaabbab with xr := r6bbbbaabbbbabaabbab.xl.mid r6bbbbaabbbbabaabbab.xr}
noncomputable def hg6bbbbaabbbbabaabbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbaba : SqPack.T5.Cell19.CutGb.S7ab4df9637bcc5ee.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbaba = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbaba) (b := SqPack.T5.Cell19.CutGb.S7ab4df9637bcc5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ab4df9637bcc5ee.valid
theorem cents6bbbbaabbbbabaabbaba : SqPack.T5.Cell19.CutGb.S7ab4df9637bcc5ee.fees.pass 14 35 (select hg6bbbbaabbbbabaabbaba hw) (select vg6bbbbaabbbbabaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbaba hg6bbbbaabbbbabaabbaba vg6bbbbaabbbbabaabbaba cents6bbbbaabbbbabaabbaba
noncomputable def r6bbbbaabbbbabaabbabb : Panel := {r6bbbbaabbbbabaabbab with xl := r6bbbbaabbbbabaabbab.xl.mid r6bbbbaabbbbabaabbab.xr}
noncomputable def hg6bbbbaabbbbabaabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbabb : SqPack.T5.Cell19.CutGb.S6c716082e45a7ec2.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbabb = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbabb) (b := SqPack.T5.Cell19.CutGb.S6c716082e45a7ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c716082e45a7ec2.valid
theorem cents6bbbbaabbbbabaabbabb : SqPack.T5.Cell19.CutGb.S6c716082e45a7ec2.fees.pass 14 35 (select hg6bbbbaabbbbabaabbabb hw) (select vg6bbbbaabbbbabaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbabb hg6bbbbaabbbbabaabbabb vg6bbbbaabbbbabaabbabb cents6bbbbaabbbbabaabbabb
theorem g6bbbbaabbbbabaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbab := cutX (region := r6bbbbaabbbbabaabbab) g6bbbbaabbbbabaabbaba g6bbbbaabbbbabaabbabb
theorem g6bbbbaabbbbabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabba := cutY (region := r6bbbbaabbbbabaabba) g6bbbbaabbbbabaabbaa g6bbbbaabbbbabaabbab
noncomputable def r6bbbbaabbbbabaabbb : Panel := {r6bbbbaabbbbabaabb with xl := r6bbbbaabbbbabaabb.xl.mid r6bbbbaabbbbabaabb.xr}
noncomputable def hg6bbbbaabbbbabaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S2123b7bce13e8ea5.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S2123b7bce13e8ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2123b7bce13e8ea5.valid
theorem cents6bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S2123b7bce13e8ea5.fees.pass 14 35 (select hg6bbbbaabbbbabaabbb hw) (select vg6bbbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbb hg6bbbbaabbbbabaabbb vg6bbbbaabbbbabaabbb cents6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabb := cutX (region := r6bbbbaabbbbabaabb) g6bbbbaabbbbabaabba g6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaab := cutY (region := r6bbbbaabbbbabaab) g6bbbbaabbbbabaaba g6bbbbaabbbbabaabb
theorem g6bbbbaabbbbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaa := cutX (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Cell19.CutGb.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := by rw [panel_eq (a := r6bbbbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S3a79056019d357ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Cell19.CutGb.S3a79056019d357ba.fees.pass 14 35 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def r6bbbbaabbbbababba : Panel := {r6bbbbaabbbbababb with yr := r6bbbbaabbbbababb.yl.mid r6bbbbaabbbbababb.yr}
noncomputable def r6bbbbaabbbbababbaa : Panel := {r6bbbbaabbbbababba with xr := r6bbbbaabbbbababba.xl.mid r6bbbbaabbbbababba.xr}
noncomputable def r6bbbbaabbbbababbaaa : Panel := {r6bbbbaabbbbababbaa with yr := r6bbbbaabbbbababbaa.yl.mid r6bbbbaabbbbababbaa.yr}
noncomputable def r6bbbbaabbbbababbaaaa : Panel := {r6bbbbaabbbbababbaaa with xr := r6bbbbaabbbbababbaaa.xl.mid r6bbbbaabbbbababbaaa.xr}
noncomputable def hg6bbbbaabbbbababbaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbaaaa : SqPack.T5.Cell19.CutGb.S1314d85fb37406c5.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbaaaa = true := by rw [panel_eq (a := r6bbbbaabbbbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S1314d85fb37406c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1314d85fb37406c5.valid
theorem cents6bbbbaabbbbababbaaaa : SqPack.T5.Cell19.CutGb.S1314d85fb37406c5.fees.pass 14 35 (select hg6bbbbaabbbbababbaaaa hw) (select vg6bbbbaabbbbababbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbaaaa hg6bbbbaabbbbababbaaaa vg6bbbbaabbbbababbaaaa cents6bbbbaabbbbababbaaaa
noncomputable def r6bbbbaabbbbababbaaab : Panel := {r6bbbbaabbbbababbaaa with xl := r6bbbbaabbbbababbaaa.xl.mid r6bbbbaabbbbababbaaa.xr}
noncomputable def hg6bbbbaabbbbababbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbababbaaab : SqPack.T5.Cell19.CutGb.Sad75aa1145b97dba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbaaab = true := by rw [panel_eq (a := r6bbbbaabbbbababbaaab) (b := SqPack.T5.Cell19.CutGb.Sad75aa1145b97dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad75aa1145b97dba.valid
theorem cents6bbbbaabbbbababbaaab : SqPack.T5.Cell19.CutGb.Sad75aa1145b97dba.fees.pass 14 35 (select hg6bbbbaabbbbababbaaab hw) (select vg6bbbbaabbbbababbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbaaab hg6bbbbaabbbbababbaaab vg6bbbbaabbbbababbaaab cents6bbbbaabbbbababbaaab
theorem g6bbbbaabbbbababbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaaa := cutX (region := r6bbbbaabbbbababbaaa) g6bbbbaabbbbababbaaaa g6bbbbaabbbbababbaaab
noncomputable def r6bbbbaabbbbababbaab : Panel := {r6bbbbaabbbbababbaa with yl := r6bbbbaabbbbababbaa.yl.mid r6bbbbaabbbbababbaa.yr}
noncomputable def r6bbbbaabbbbababbaaba : Panel := {r6bbbbaabbbbababbaab with xr := r6bbbbaabbbbababbaab.xl.mid r6bbbbaabbbbababbaab.xr}
noncomputable def hg6bbbbaabbbbababbaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbaaba : SqPack.T5.Cell19.CutGb.Sbfe1cd8ecc44c853.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbaaba = true := by rw [panel_eq (a := r6bbbbaabbbbababbaaba) (b := SqPack.T5.Cell19.CutGb.Sbfe1cd8ecc44c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfe1cd8ecc44c853.valid
theorem cents6bbbbaabbbbababbaaba : SqPack.T5.Cell19.CutGb.Sbfe1cd8ecc44c853.fees.pass 14 35 (select hg6bbbbaabbbbababbaaba hw) (select vg6bbbbaabbbbababbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbaaba hg6bbbbaabbbbababbaaba vg6bbbbaabbbbababbaaba cents6bbbbaabbbbababbaaba
noncomputable def r6bbbbaabbbbababbaabb : Panel := {r6bbbbaabbbbababbaab with xl := r6bbbbaabbbbababbaab.xl.mid r6bbbbaabbbbababbaab.xr}
noncomputable def hg6bbbbaabbbbababbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbababbaabb : SqPack.T5.Cell19.CutGb.Sf7576498a2c3fac5.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbaabb = true := by rw [panel_eq (a := r6bbbbaabbbbababbaabb) (b := SqPack.T5.Cell19.CutGb.Sf7576498a2c3fac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7576498a2c3fac5.valid
theorem cents6bbbbaabbbbababbaabb : SqPack.T5.Cell19.CutGb.Sf7576498a2c3fac5.fees.pass 14 35 (select hg6bbbbaabbbbababbaabb hw) (select vg6bbbbaabbbbababbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbaabb hg6bbbbaabbbbababbaabb vg6bbbbaabbbbababbaabb cents6bbbbaabbbbababbaabb
theorem g6bbbbaabbbbababbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaab := cutX (region := r6bbbbaabbbbababbaab) g6bbbbaabbbbababbaaba g6bbbbaabbbbababbaabb
theorem g6bbbbaabbbbababbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbaa := cutY (region := r6bbbbaabbbbababbaa) g6bbbbaabbbbababbaaa g6bbbbaabbbbababbaab
noncomputable def r6bbbbaabbbbababbab : Panel := {r6bbbbaabbbbababba with xl := r6bbbbaabbbbababba.xl.mid r6bbbbaabbbbababba.xr}
noncomputable def hg6bbbbaabbbbababbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbab : SqPack.T5.Cell19.CutGb.Sa419e4e8a9cf3657.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbab = true := by rw [panel_eq (a := r6bbbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sa419e4e8a9cf3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa419e4e8a9cf3657.valid
theorem cents6bbbbaabbbbababbab : SqPack.T5.Cell19.CutGb.Sa419e4e8a9cf3657.fees.pass 14 35 (select hg6bbbbaabbbbababbab hw) (select vg6bbbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbab hg6bbbbaabbbbababbab vg6bbbbaabbbbababbab cents6bbbbaabbbbababbab
theorem g6bbbbaabbbbababba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababba := cutX (region := r6bbbbaabbbbababba) g6bbbbaabbbbababbaa g6bbbbaabbbbababbab
noncomputable def r6bbbbaabbbbababbb : Panel := {r6bbbbaabbbbababb with yl := r6bbbbaabbbbababb.yl.mid r6bbbbaabbbbababb.yr}
noncomputable def r6bbbbaabbbbababbba : Panel := {r6bbbbaabbbbababbb with xr := r6bbbbaabbbbababbb.xl.mid r6bbbbaabbbbababbb.xr}
noncomputable def r6bbbbaabbbbababbbaa : Panel := {r6bbbbaabbbbababbba with yr := r6bbbbaabbbbababbba.yl.mid r6bbbbaabbbbababbba.yr}
noncomputable def r6bbbbaabbbbababbbaaa : Panel := {r6bbbbaabbbbababbbaa with xr := r6bbbbaabbbbababbbaa.xl.mid r6bbbbaabbbbababbbaa.xr}
noncomputable def hg6bbbbaabbbbababbbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbbaaa : SqPack.T5.Cell19.CutGb.S5c8c02d47b3c9a6b.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.S5c8c02d47b3c9a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c8c02d47b3c9a6b.valid
theorem cents6bbbbaabbbbababbbaaa : SqPack.T5.Cell19.CutGb.S5c8c02d47b3c9a6b.fees.pass 14 35 (select hg6bbbbaabbbbababbbaaa hw) (select vg6bbbbaabbbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbaaa hg6bbbbaabbbbababbbaaa vg6bbbbaabbbbababbbaaa cents6bbbbaabbbbababbbaaa
noncomputable def r6bbbbaabbbbababbbaab : Panel := {r6bbbbaabbbbababbbaa with xl := r6bbbbaabbbbababbbaa.xl.mid r6bbbbaabbbbababbbaa.xr}
noncomputable def hg6bbbbaabbbbababbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbbaab : SqPack.T5.Cell19.CutGb.Sb9081dd7c8b00102.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbababbbaab) (b := SqPack.T5.Cell19.CutGb.Sb9081dd7c8b00102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9081dd7c8b00102.valid
theorem cents6bbbbaabbbbababbbaab : SqPack.T5.Cell19.CutGb.Sb9081dd7c8b00102.fees.pass 14 35 (select hg6bbbbaabbbbababbbaab hw) (select vg6bbbbaabbbbababbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbaab hg6bbbbaabbbbababbbaab vg6bbbbaabbbbababbbaab cents6bbbbaabbbbababbbaab
theorem g6bbbbaabbbbababbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbaa := cutX (region := r6bbbbaabbbbababbbaa) g6bbbbaabbbbababbbaaa g6bbbbaabbbbababbbaab
noncomputable def r6bbbbaabbbbababbbab : Panel := {r6bbbbaabbbbababbba with yl := r6bbbbaabbbbababbba.yl.mid r6bbbbaabbbbababbba.yr}
noncomputable def r6bbbbaabbbbababbbaba : Panel := {r6bbbbaabbbbababbbab with xr := r6bbbbaabbbbababbbab.xl.mid r6bbbbaabbbbababbbab.xr}
noncomputable def hg6bbbbaabbbbababbbaba : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbbaba : SqPack.T5.Cell19.CutGb.S7deda37770078244.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbbaba = true := by rw [panel_eq (a := r6bbbbaabbbbababbbaba) (b := SqPack.T5.Cell19.CutGb.S7deda37770078244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7deda37770078244.valid
theorem cents6bbbbaabbbbababbbaba : SqPack.T5.Cell19.CutGb.S7deda37770078244.fees.pass 14 35 (select hg6bbbbaabbbbababbbaba hw) (select vg6bbbbaabbbbababbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbaba hg6bbbbaabbbbababbbaba vg6bbbbaabbbbababbbaba cents6bbbbaabbbbababbbaba
noncomputable def r6bbbbaabbbbababbbabb : Panel := {r6bbbbaabbbbababbbab with xl := r6bbbbaabbbbababbbab.xl.mid r6bbbbaabbbbababbbab.xr}
noncomputable def hg6bbbbaabbbbababbbabb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbbabb : SqPack.T5.Cell19.CutGb.Sf72806d82a2d67c6.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbababbbabb) (b := SqPack.T5.Cell19.CutGb.Sf72806d82a2d67c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf72806d82a2d67c6.valid
theorem cents6bbbbaabbbbababbbabb : SqPack.T5.Cell19.CutGb.Sf72806d82a2d67c6.fees.pass 14 35 (select hg6bbbbaabbbbababbbabb hw) (select vg6bbbbaabbbbababbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbabb hg6bbbbaabbbbababbbabb vg6bbbbaabbbbababbbabb cents6bbbbaabbbbababbbabb
theorem g6bbbbaabbbbababbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbab := cutX (region := r6bbbbaabbbbababbbab) g6bbbbaabbbbababbbaba g6bbbbaabbbbababbbabb
theorem g6bbbbaabbbbababbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbba := cutY (region := r6bbbbaabbbbababbba) g6bbbbaabbbbababbbaa g6bbbbaabbbbababbbab
noncomputable def r6bbbbaabbbbababbbb : Panel := {r6bbbbaabbbbababbb with xl := r6bbbbaabbbbababbb.xl.mid r6bbbbaabbbbababbb.xr}
noncomputable def hg6bbbbaabbbbababbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbbb : SqPack.T5.Cell19.CutGb.Sbf6f4e790520c183.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sbf6f4e790520c183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf6f4e790520c183.valid
theorem cents6bbbbaabbbbababbbb : SqPack.T5.Cell19.CutGb.Sbf6f4e790520c183.fees.pass 14 35 (select hg6bbbbaabbbbababbbb hw) (select vg6bbbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbb hg6bbbbaabbbbababbbb vg6bbbbaabbbbababbbb cents6bbbbaabbbbababbbb
theorem g6bbbbaabbbbababbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababbb := cutX (region := r6bbbbaabbbbababbb) g6bbbbaabbbbababbba g6bbbbaabbbbababbbb
theorem g6bbbbaabbbbababb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababb := cutY (region := r6bbbbaabbbbababb) g6bbbbaabbbbababba g6bbbbaabbbbababbb
theorem g6bbbbaabbbbabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S3251c14811ca5648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S3251c14811ca5648.fees.pass 14 35 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S7f9bf5da0902768a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S7f9bf5da0902768a.fees.pass 14 35 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Cell19.CutGb.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S90c0d78461cea9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Cell19.CutGb.S90c0d78461cea9b4.fees.pass 14 35 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def hg6bbbbaabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbab : SqPack.T5.Cell19.CutGb.S92a8a047e32e1350.fees.valid (1/256) (5/1024) r6bbbbaabbbbbab = true := by rw [panel_eq (a := r6bbbbaabbbbbab) (b := SqPack.T5.Cell19.CutGb.S92a8a047e32e1350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92a8a047e32e1350.valid
theorem cents6bbbbaabbbbbab : SqPack.T5.Cell19.CutGb.S92a8a047e32e1350.fees.pass 14 35 (select hg6bbbbaabbbbbab hw) (select vg6bbbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbab hg6bbbbaabbbbbab vg6bbbbaabbbbbab cents6bbbbaabbbbbab
theorem g6bbbbaabbbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Cell19.CutGb.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := by rw [panel_eq (a := r6bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGb.Sfd8f72e9cb2ceb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Cell19.CutGb.Sfd8f72e9cb2ceb7f.fees.pass 14 35 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
#print axioms g6bbbbaabbb
end SqPack.T5.Cell19.Cut14N35B0
