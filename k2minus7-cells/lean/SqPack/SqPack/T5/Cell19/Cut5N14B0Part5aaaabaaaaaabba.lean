import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm109
import SqPack.T5.Cell19.CutGm110
import SqPack.T5.Cell19.CutGm111
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with xr := r5aaaabaaaaaabb.xl.mid r5aaaabaaaaaabb.xr}
noncomputable def r5aaaabaaaaaabbaa : Panel := {r5aaaabaaaaaabba with yr := r5aaaabaaaaaabba.yl.mid r5aaaabaaaaaabba.yr}
noncomputable def hg5aaaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sa296435b64b55ef5.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa296435b64b55ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa296435b64b55ef5.valid
theorem cents5aaaabaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sa296435b64b55ef5.fees.pass 5 14 (select hg5aaaabaaaaaabbaa hw) (select vg5aaaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbaa hg5aaaabaaaaaabbaa vg5aaaabaaaaaabbaa cents5aaaabaaaaaabbaa
noncomputable def r5aaaabaaaaaabbab : Panel := {r5aaaabaaaaaabba with yl := r5aaaabaaaaaabba.yl.mid r5aaaabaaaaaabba.yr}
noncomputable def r5aaaabaaaaaabbaba : Panel := {r5aaaabaaaaaabbab with xr := r5aaaabaaaaaabbab.xl.mid r5aaaabaaaaaabbab.xr}
noncomputable def r5aaaabaaaaaabbabaa : Panel := {r5aaaabaaaaaabbaba with yr := r5aaaabaaaaaabbaba.yl.mid r5aaaabaaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S63e40c4cebe3e163.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S63e40c4cebe3e163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63e40c4cebe3e163.valid
theorem cents5aaaabaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S63e40c4cebe3e163.fees.pass 5 14 (select hg5aaaabaaaaaabbabaa hw) (select vg5aaaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabaa hg5aaaabaaaaaabbabaa vg5aaaabaaaaaabbabaa cents5aaaabaaaaaabbabaa
noncomputable def r5aaaabaaaaaabbabab : Panel := {r5aaaabaaaaaabbaba with yl := r5aaaabaaaaaabbaba.yl.mid r5aaaabaaaaaabbaba.yr}
noncomputable def r5aaaabaaaaaabbababa : Panel := {r5aaaabaaaaaabbabab with xr := r5aaaabaaaaaabbabab.xl.mid r5aaaabaaaaaabbabab.xr}
noncomputable def r5aaaabaaaaaabbababaa : Panel := {r5aaaabaaaaaabbababa with yr := r5aaaabaaaaaabbababa.yl.mid r5aaaabaaaaaabbababa.yr}
noncomputable def r5aaaabaaaaaabbababaaa : Panel := {r5aaaabaaaaaabbababaa with xr := r5aaaabaaaaaabbababaa.xl.mid r5aaaabaaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaaabbababaaaa : Panel := {r5aaaabaaaaaabbababaaa with yr := r5aaaabaaaaaabbababaaa.yl.mid r5aaaabaaaaaabbababaaa.yr}
noncomputable def r5aaaabaaaaaabbababaaaaa : Panel := {r5aaaabaaaaaabbababaaaa with xr := r5aaaabaaaaaabbababaaaa.xl.mid r5aaaabaaaaaabbababaaaa.xr}
noncomputable def r5aaaabaaaaaabbababaaaaaa : Panel := {r5aaaabaaaaaabbababaaaaa with yr := r5aaaabaaaaaabbababaaaaa.yl.mid r5aaaabaaaaaabbababaaaaa.yr}
noncomputable def hg5aaaabaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.S38bb965c2af22a25.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S38bb965c2af22a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38bb965c2af22a25.valid
theorem cents5aaaabaaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.S38bb965c2af22a25.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaaaaa hw) (select vg5aaaabaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaaaaa hg5aaaabaaaaaabbababaaaaaa vg5aaaabaaaaaabbababaaaaaa cents5aaaabaaaaaabbababaaaaaa
noncomputable def r5aaaabaaaaaabbababaaaaab : Panel := {r5aaaabaaaaaabbababaaaaa with yl := r5aaaabaaaaaabbababaaaaa.yl.mid r5aaaabaaaaaabbababaaaaa.yr}
noncomputable def r5aaaabaaaaaabbababaaaaaba : Panel := {r5aaaabaaaaaabbababaaaaab with xr := r5aaaabaaaaaabbababaaaaab.xl.mid r5aaaabaaaaaabbababaaaaab.xr}
noncomputable def r5aaaabaaaaaabbababaaaaabaa : Panel := {r5aaaabaaaaaabbababaaaaaba with yr := r5aaaabaaaaaabbababaaaaaba.yl.mid r5aaaabaaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S8eb695fe72e49464.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8eb695fe72e49464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb695fe72e49464.valid
theorem cents5aaaabaaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S8eb695fe72e49464.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaaaabaa hw) (select vg5aaaabaaaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaaaabaa hg5aaaabaaaaaabbababaaaaabaa vg5aaaabaaaaaabbababaaaaabaa cents5aaaabaaaaaabbababaaaaabaa
noncomputable def r5aaaabaaaaaabbababaaaaabab : Panel := {r5aaaabaaaaaabbababaaaaaba with yl := r5aaaabaaaaaabbababaaaaaba.yl.mid r5aaaabaaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S0415bff68020be24.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.S0415bff68020be24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0415bff68020be24.valid
theorem cents5aaaabaaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S0415bff68020be24.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaaaabab hw) (select vg5aaaabaaaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaaaabab hg5aaaabaaaaaabbababaaaaabab vg5aaaabaaaaaabbababaaaaabab cents5aaaabaaaaaabbababaaaaabab
theorem g5aaaabaaaaaabbababaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaaba := cutY (region := r5aaaabaaaaaabbababaaaaaba) g5aaaabaaaaaabbababaaaaabaa g5aaaabaaaaaabbababaaaaabab
noncomputable def r5aaaabaaaaaabbababaaaaabb : Panel := {r5aaaabaaaaaabbababaaaaab with xl := r5aaaabaaaaaabbababaaaaab.xl.mid r5aaaabaaaaaabbababaaaaab.xr}
noncomputable def hg5aaaabaaaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S63e07e31ad252559.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S63e07e31ad252559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63e07e31ad252559.valid
theorem cents5aaaabaaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S63e07e31ad252559.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaaaabb hw) (select vg5aaaabaaaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaaaabb hg5aaaabaaaaaabbababaaaaabb vg5aaaabaaaaaabbababaaaaabb cents5aaaabaaaaaabbababaaaaabb
theorem g5aaaabaaaaaabbababaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaab := cutX (region := r5aaaabaaaaaabbababaaaaab) g5aaaabaaaaaabbababaaaaaba g5aaaabaaaaaabbababaaaaabb
theorem g5aaaabaaaaaabbababaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaaa := cutY (region := r5aaaabaaaaaabbababaaaaa) g5aaaabaaaaaabbababaaaaaa g5aaaabaaaaaabbababaaaaab
noncomputable def r5aaaabaaaaaabbababaaaab : Panel := {r5aaaabaaaaaabbababaaaa with xl := r5aaaabaaaaaabbababaaaa.xl.mid r5aaaabaaaaaabbababaaaa.xr}
noncomputable def hg5aaaabaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sb8459777ef66a03a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.Sb8459777ef66a03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8459777ef66a03a.valid
theorem cents5aaaabaaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sb8459777ef66a03a.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaaab hw) (select vg5aaaabaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaaab hg5aaaabaaaaaabbababaaaab vg5aaaabaaaaaabbababaaaab cents5aaaabaaaaaabbababaaaab
theorem g5aaaabaaaaaabbababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaaa := cutX (region := r5aaaabaaaaaabbababaaaa) g5aaaabaaaaaabbababaaaaa g5aaaabaaaaaabbababaaaab
noncomputable def r5aaaabaaaaaabbababaaab : Panel := {r5aaaabaaaaaabbababaaa with yl := r5aaaabaaaaaabbababaaa.yl.mid r5aaaabaaaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S063759d3fb0c9cbf.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S063759d3fb0c9cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S063759d3fb0c9cbf.valid
theorem cents5aaaabaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S063759d3fb0c9cbf.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaab hw) (select vg5aaaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaab hg5aaaabaaaaaabbababaaab vg5aaaabaaaaaabbababaaab cents5aaaabaaaaaabbababaaab
theorem g5aaaabaaaaaabbababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaa := cutY (region := r5aaaabaaaaaabbababaaa) g5aaaabaaaaaabbababaaaa g5aaaabaaaaaabbababaaab
noncomputable def r5aaaabaaaaaabbababaab : Panel := {r5aaaabaaaaaabbababaa with xl := r5aaaabaaaaaabbababaa.xl.mid r5aaaabaaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaaabbababaaba : Panel := {r5aaaabaaaaaabbababaab with yr := r5aaaabaaaaaabbababaab.yl.mid r5aaaabaaaaaabbababaab.yr}
noncomputable def hg5aaaabaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sb4323b83e3f2e89c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sb4323b83e3f2e89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4323b83e3f2e89c.valid
theorem cents5aaaabaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sb4323b83e3f2e89c.fees.pass 5 14 (select hg5aaaabaaaaaabbababaaba hw) (select vg5aaaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaaba hg5aaaabaaaaaabbababaaba vg5aaaabaaaaaabbababaaba cents5aaaabaaaaaabbababaaba
noncomputable def r5aaaabaaaaaabbababaabb : Panel := {r5aaaabaaaaaabbababaab with yl := r5aaaabaaaaaabbababaab.yl.mid r5aaaabaaaaaabbababaab.yr}
noncomputable def r5aaaabaaaaaabbababaabba : Panel := {r5aaaabaaaaaabbababaabb with xr := r5aaaabaaaaaabbababaabb.xl.mid r5aaaabaaaaaabbababaabb.xr}
noncomputable def hg5aaaabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S292214e248ffe8b3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.S292214e248ffe8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S292214e248ffe8b3.valid
theorem cents5aaaabaaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S292214e248ffe8b3.fees.pass 5 14 (select hg5aaaabaaaaaabbababaabba hw) (select vg5aaaabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaabba hg5aaaabaaaaaabbababaabba vg5aaaabaaaaaabbababaabba cents5aaaabaaaaaabbababaabba
noncomputable def r5aaaabaaaaaabbababaabbb : Panel := {r5aaaabaaaaaabbababaabb with xl := r5aaaabaaaaaabbababaabb.xl.mid r5aaaabaaaaaabbababaabb.xr}
noncomputable def r5aaaabaaaaaabbababaabbba : Panel := {r5aaaabaaaaaabbababaabbb with yr := r5aaaabaaaaaabbababaabbb.yl.mid r5aaaabaaaaaabbababaabbb.yr}
noncomputable def r5aaaabaaaaaabbababaabbbaa : Panel := {r5aaaabaaaaaabbababaabbba with xr := r5aaaabaaaaaabbababaabbba.xl.mid r5aaaabaaaaaabbababaabbba.xr}
noncomputable def hg5aaaabaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S5f210a061bc3b9ea.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5f210a061bc3b9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f210a061bc3b9ea.valid
theorem cents5aaaabaaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S5f210a061bc3b9ea.fees.pass 5 14 (select hg5aaaabaaaaaabbababaabbbaa hw) (select vg5aaaabaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaabbbaa hg5aaaabaaaaaabbababaabbbaa vg5aaaabaaaaaabbababaabbbaa cents5aaaabaaaaaabbababaabbbaa
noncomputable def r5aaaabaaaaaabbababaabbbab : Panel := {r5aaaabaaaaaabbababaabbba with xl := r5aaaabaaaaaabbababaabbba.xl.mid r5aaaabaaaaaabbababaabbba.xr}
noncomputable def r5aaaabaaaaaabbababaabbbaba : Panel := {r5aaaabaaaaaabbababaabbbab with yr := r5aaaabaaaaaabbababaabbbab.yl.mid r5aaaabaaaaaabbababaabbbab.yr}
noncomputable def hg5aaaabaaaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Saa8083c101a06f15.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Saa8083c101a06f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa8083c101a06f15.valid
theorem cents5aaaabaaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Saa8083c101a06f15.fees.pass 5 14 (select hg5aaaabaaaaaabbababaabbbaba hw) (select vg5aaaabaaaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaabbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaabbbaba hg5aaaabaaaaaabbababaabbbaba vg5aaaabaaaaaabbababaabbbaba cents5aaaabaaaaaabbababaabbbaba
noncomputable def r5aaaabaaaaaabbababaabbbabb : Panel := {r5aaaabaaaaaabbababaabbbab with yl := r5aaaabaaaaaabbababaabbbab.yl.mid r5aaaabaaaaaabbababaabbbab.yr}
noncomputable def hg5aaaabaaaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S657b33f51bc0b0c1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S657b33f51bc0b0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S657b33f51bc0b0c1.valid
theorem cents5aaaabaaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S657b33f51bc0b0c1.fees.pass 5 14 (select hg5aaaabaaaaaabbababaabbbabb hw) (select vg5aaaabaaaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaabbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaabbbabb hg5aaaabaaaaaabbababaabbbabb vg5aaaabaaaaaabbababaabbbabb cents5aaaabaaaaaabbababaabbbabb
theorem g5aaaabaaaaaabbababaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbab := cutY (region := r5aaaabaaaaaabbababaabbbab) g5aaaabaaaaaabbababaabbbaba g5aaaabaaaaaabbababaabbbabb
theorem g5aaaabaaaaaabbababaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbba := cutX (region := r5aaaabaaaaaabbababaabbba) g5aaaabaaaaaabbababaabbbaa g5aaaabaaaaaabbababaabbbab
noncomputable def r5aaaabaaaaaabbababaabbbb : Panel := {r5aaaabaaaaaabbababaabbb with yl := r5aaaabaaaaaabbababaabbb.yl.mid r5aaaabaaaaaabbababaabbb.yr}
noncomputable def hg5aaaabaaaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S590eb722de6f7b9a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.S590eb722de6f7b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S590eb722de6f7b9a.valid
theorem cents5aaaabaaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S590eb722de6f7b9a.fees.pass 5 14 (select hg5aaaabaaaaaabbababaabbbb hw) (select vg5aaaabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababaabbbb hg5aaaabaaaaaabbababaabbbb vg5aaaabaaaaaabbababaabbbb cents5aaaabaaaaaabbababaabbbb
theorem g5aaaabaaaaaabbababaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabbb := cutY (region := r5aaaabaaaaaabbababaabbb) g5aaaabaaaaaabbababaabbba g5aaaabaaaaaabbababaabbbb
theorem g5aaaabaaaaaabbababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaabb := cutX (region := r5aaaabaaaaaabbababaabb) g5aaaabaaaaaabbababaabba g5aaaabaaaaaabbababaabbb
theorem g5aaaabaaaaaabbababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaab := cutY (region := r5aaaabaaaaaabbababaab) g5aaaabaaaaaabbababaaba g5aaaabaaaaaabbababaabb
theorem g5aaaabaaaaaabbababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababaa := cutX (region := r5aaaabaaaaaabbababaa) g5aaaabaaaaaabbababaaa g5aaaabaaaaaabbababaab
noncomputable def r5aaaabaaaaaabbababab : Panel := {r5aaaabaaaaaabbababa with yl := r5aaaabaaaaaabbababa.yl.mid r5aaaabaaaaaabbababa.yr}
noncomputable def hg5aaaabaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababab : SqPack.T5.Cell19.CutGm.Sa775b18780d7ab2c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sa775b18780d7ab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa775b18780d7ab2c.valid
theorem cents5aaaabaaaaaabbababab : SqPack.T5.Cell19.CutGm.Sa775b18780d7ab2c.fees.pass 5 14 (select hg5aaaabaaaaaabbababab hw) (select vg5aaaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababab hg5aaaabaaaaaabbababab vg5aaaabaaaaaabbababab cents5aaaabaaaaaabbababab
theorem g5aaaabaaaaaabbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababa := cutY (region := r5aaaabaaaaaabbababa) g5aaaabaaaaaabbababaa g5aaaabaaaaaabbababab
noncomputable def r5aaaabaaaaaabbababb : Panel := {r5aaaabaaaaaabbabab with xl := r5aaaabaaaaaabbabab.xl.mid r5aaaabaaaaaabbabab.xr}
noncomputable def r5aaaabaaaaaabbababba : Panel := {r5aaaabaaaaaabbababb with yr := r5aaaabaaaaaabbababb.yl.mid r5aaaabaaaaaabbababb.yr}
noncomputable def r5aaaabaaaaaabbababbaa : Panel := {r5aaaabaaaaaabbababba with xr := r5aaaabaaaaaabbababba.xl.mid r5aaaabaaaaaabbababba.xr}
noncomputable def r5aaaabaaaaaabbababbaaa : Panel := {r5aaaabaaaaaabbababbaa with yr := r5aaaabaaaaaabbababbaa.yl.mid r5aaaabaaaaaabbababbaa.yr}
noncomputable def hg5aaaabaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S47dde5837cf8f150.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S47dde5837cf8f150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47dde5837cf8f150.valid
theorem cents5aaaabaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S47dde5837cf8f150.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaaa hw) (select vg5aaaabaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaaa hg5aaaabaaaaaabbababbaaa vg5aaaabaaaaaabbababbaaa cents5aaaabaaaaaabbababbaaa
noncomputable def r5aaaabaaaaaabbababbaab : Panel := {r5aaaabaaaaaabbababbaa with yl := r5aaaabaaaaaabbababbaa.yl.mid r5aaaabaaaaaabbababbaa.yr}
noncomputable def r5aaaabaaaaaabbababbaaba : Panel := {r5aaaabaaaaaabbababbaab with xr := r5aaaabaaaaaabbababbaab.xl.mid r5aaaabaaaaaabbababbaab.xr}
noncomputable def r5aaaabaaaaaabbababbaabaa : Panel := {r5aaaabaaaaaabbababbaaba with yr := r5aaaabaaaaaabbababbaaba.yl.mid r5aaaabaaaaaabbababbaaba.yr}
noncomputable def r5aaaabaaaaaabbababbaabaaa : Panel := {r5aaaabaaaaaabbababbaabaa with xr := r5aaaabaaaaaabbababbaabaa.xl.mid r5aaaabaaaaaabbababbaabaa.xr}
noncomputable def r5aaaabaaaaaabbababbaabaaaa : Panel := {r5aaaabaaaaaabbababbaabaaa with yr := r5aaaabaaaaaabbababbaabaaa.yl.mid r5aaaabaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S62e85ba41fe41076.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S62e85ba41fe41076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e85ba41fe41076.valid
theorem cents5aaaabaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S62e85ba41fe41076.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabaaaa hw) (select vg5aaaabaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabaaaa hg5aaaabaaaaaabbababbaabaaaa vg5aaaabaaaaaabbababbaabaaaa cents5aaaabaaaaaabbababbaabaaaa
noncomputable def r5aaaabaaaaaabbababbaabaaab : Panel := {r5aaaabaaaaaabbababbaabaaa with yl := r5aaaabaaaaaabbababbaabaaa.yl.mid r5aaaabaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Scb1236ca6bc5568c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Scb1236ca6bc5568c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb1236ca6bc5568c.valid
theorem cents5aaaabaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Scb1236ca6bc5568c.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabaaab hw) (select vg5aaaabaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabaaab hg5aaaabaaaaaabbababbaabaaab vg5aaaabaaaaaabbababbaabaaab cents5aaaabaaaaaabbababbaabaaab
theorem g5aaaabaaaaaabbababbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaa := cutY (region := r5aaaabaaaaaabbababbaabaaa) g5aaaabaaaaaabbababbaabaaaa g5aaaabaaaaaabbababbaabaaab
noncomputable def r5aaaabaaaaaabbababbaabaab : Panel := {r5aaaabaaaaaabbababbaabaa with xl := r5aaaabaaaaaabbababbaabaa.xl.mid r5aaaabaaaaaabbababbaabaa.xr}
noncomputable def r5aaaabaaaaaabbababbaabaaba : Panel := {r5aaaabaaaaaabbababbaabaab with yr := r5aaaabaaaaaabbababbaabaab.yl.mid r5aaaabaaaaaabbababbaabaab.yr}
noncomputable def hg5aaaabaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb781d00480a737c2.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb781d00480a737c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb781d00480a737c2.valid
theorem cents5aaaabaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb781d00480a737c2.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabaaba hw) (select vg5aaaabaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabaaba hg5aaaabaaaaaabbababbaabaaba vg5aaaabaaaaaabbababbaabaaba cents5aaaabaaaaaabbababbaabaaba
noncomputable def r5aaaabaaaaaabbababbaabaabb : Panel := {r5aaaabaaaaaabbababbaabaab with yl := r5aaaabaaaaaabbababbaabaab.yl.mid r5aaaabaaaaaabbababbaabaab.yr}
noncomputable def hg5aaaabaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S0d8b4ab5c5f2a313.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S0d8b4ab5c5f2a313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d8b4ab5c5f2a313.valid
theorem cents5aaaabaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S0d8b4ab5c5f2a313.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabaabb hw) (select vg5aaaabaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabaabb hg5aaaabaaaaaabbababbaabaabb vg5aaaabaaaaaabbababbaabaabb cents5aaaabaaaaaabbababbaabaabb
theorem g5aaaabaaaaaabbababbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaab := cutY (region := r5aaaabaaaaaabbababbaabaab) g5aaaabaaaaaabbababbaabaaba g5aaaabaaaaaabbababbaabaabb
theorem g5aaaabaaaaaabbababbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabaa := cutX (region := r5aaaabaaaaaabbababbaabaa) g5aaaabaaaaaabbababbaabaaa g5aaaabaaaaaabbababbaabaab
noncomputable def r5aaaabaaaaaabbababbaabab : Panel := {r5aaaabaaaaaabbababbaaba with yl := r5aaaabaaaaaabbababbaaba.yl.mid r5aaaabaaaaaabbababbaaba.yr}
noncomputable def hg5aaaabaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sc7945508758c24f3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sc7945508758c24f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7945508758c24f3.valid
theorem cents5aaaabaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sc7945508758c24f3.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabab hw) (select vg5aaaabaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabab hg5aaaabaaaaaabbababbaabab vg5aaaabaaaaaabbababbaabab cents5aaaabaaaaaabbababbaabab
theorem g5aaaabaaaaaabbababbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaaba := cutY (region := r5aaaabaaaaaabbababbaaba) g5aaaabaaaaaabbababbaabaa g5aaaabaaaaaabbababbaabab
noncomputable def r5aaaabaaaaaabbababbaabb : Panel := {r5aaaabaaaaaabbababbaab with xl := r5aaaabaaaaaabbababbaab.xl.mid r5aaaabaaaaaabbababbaab.xr}
noncomputable def r5aaaabaaaaaabbababbaabba : Panel := {r5aaaabaaaaaabbababbaabb with yr := r5aaaabaaaaaabbababbaabb.yl.mid r5aaaabaaaaaabbababbaabb.yr}
noncomputable def hg5aaaabaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc14e40e2746e9469.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sc14e40e2746e9469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc14e40e2746e9469.valid
theorem cents5aaaabaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc14e40e2746e9469.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabba hw) (select vg5aaaabaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabba hg5aaaabaaaaaabbababbaabba vg5aaaabaaaaaabbababbaabba cents5aaaabaaaaaabbababbaabba
noncomputable def r5aaaabaaaaaabbababbaabbb : Panel := {r5aaaabaaaaaabbababbaabb with yl := r5aaaabaaaaaabbababbaabb.yl.mid r5aaaabaaaaaabbababbaabb.yr}
noncomputable def hg5aaaabaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S99d78aa76af8fe1d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S99d78aa76af8fe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99d78aa76af8fe1d.valid
theorem cents5aaaabaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S99d78aa76af8fe1d.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaabbb hw) (select vg5aaaabaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaabbb hg5aaaabaaaaaabbababbaabbb vg5aaaabaaaaaabbababbaabbb cents5aaaabaaaaaabbababbaabbb
theorem g5aaaabaaaaaabbababbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaabb := cutY (region := r5aaaabaaaaaabbababbaabb) g5aaaabaaaaaabbababbaabba g5aaaabaaaaaabbababbaabbb
theorem g5aaaabaaaaaabbababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaab := cutX (region := r5aaaabaaaaaabbababbaab) g5aaaabaaaaaabbababbaaba g5aaaabaaaaaabbababbaabb
theorem g5aaaabaaaaaabbababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaa := cutY (region := r5aaaabaaaaaabbababbaa) g5aaaabaaaaaabbababbaaa g5aaaabaaaaaabbababbaab
noncomputable def r5aaaabaaaaaabbababbab : Panel := {r5aaaabaaaaaabbababba with xl := r5aaaabaaaaaabbababba.xl.mid r5aaaabaaaaaabbababba.xr}
noncomputable def r5aaaabaaaaaabbababbaba : Panel := {r5aaaabaaaaaabbababbab with yr := r5aaaabaaaaaabbababbab.yl.mid r5aaaabaaaaaabbababbab.yr}
noncomputable def hg5aaaabaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S6a23868f0437b434.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S6a23868f0437b434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a23868f0437b434.valid
theorem cents5aaaabaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S6a23868f0437b434.fees.pass 5 14 (select hg5aaaabaaaaaabbababbaba hw) (select vg5aaaabaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbaba hg5aaaabaaaaaabbababbaba vg5aaaabaaaaaabbababbaba cents5aaaabaaaaaabbababbaba
noncomputable def r5aaaabaaaaaabbababbabb : Panel := {r5aaaabaaaaaabbababbab with yl := r5aaaabaaaaaabbababbab.yl.mid r5aaaabaaaaaabbababbab.yr}
noncomputable def r5aaaabaaaaaabbababbabba : Panel := {r5aaaabaaaaaabbababbabb with xr := r5aaaabaaaaaabbababbabb.xl.mid r5aaaabaaaaaabbababbabb.xr}
noncomputable def r5aaaabaaaaaabbababbabbaa : Panel := {r5aaaabaaaaaabbababbabba with yr := r5aaaabaaaaaabbababbabba.yl.mid r5aaaabaaaaaabbababbabba.yr}
noncomputable def hg5aaaabaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S216738ab654d0248.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S216738ab654d0248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S216738ab654d0248.valid
theorem cents5aaaabaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S216738ab654d0248.fees.pass 5 14 (select hg5aaaabaaaaaabbababbabbaa hw) (select vg5aaaabaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbabbaa hg5aaaabaaaaaabbababbabbaa vg5aaaabaaaaaabbababbabbaa cents5aaaabaaaaaabbababbabbaa
noncomputable def r5aaaabaaaaaabbababbabbab : Panel := {r5aaaabaaaaaabbababbabba with yl := r5aaaabaaaaaabbababbabba.yl.mid r5aaaabaaaaaabbababbabba.yr}
noncomputable def hg5aaaabaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S7f987debe75baa63.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S7f987debe75baa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f987debe75baa63.valid
theorem cents5aaaabaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S7f987debe75baa63.fees.pass 5 14 (select hg5aaaabaaaaaabbababbabbab hw) (select vg5aaaabaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbabbab hg5aaaabaaaaaabbababbabbab vg5aaaabaaaaaabbababbabbab cents5aaaabaaaaaabbababbabbab
theorem g5aaaabaaaaaabbababbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabba := cutY (region := r5aaaabaaaaaabbababbabba) g5aaaabaaaaaabbababbabbaa g5aaaabaaaaaabbababbabbab
noncomputable def r5aaaabaaaaaabbababbabbb : Panel := {r5aaaabaaaaaabbababbabb with xl := r5aaaabaaaaaabbababbabb.xl.mid r5aaaabaaaaaabbababbabb.xr}
noncomputable def r5aaaabaaaaaabbababbabbba : Panel := {r5aaaabaaaaaabbababbabbb with yr := r5aaaabaaaaaabbababbabbb.yl.mid r5aaaabaaaaaabbababbabbb.yr}
noncomputable def hg5aaaabaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sbdbf17e273afed93.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sbdbf17e273afed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdbf17e273afed93.valid
theorem cents5aaaabaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sbdbf17e273afed93.fees.pass 5 14 (select hg5aaaabaaaaaabbababbabbba hw) (select vg5aaaabaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbabbba hg5aaaabaaaaaabbababbabbba vg5aaaabaaaaaabbababbabbba cents5aaaabaaaaaabbababbabbba
noncomputable def r5aaaabaaaaaabbababbabbbb : Panel := {r5aaaabaaaaaabbababbabbb with yl := r5aaaabaaaaaabbababbabbb.yl.mid r5aaaabaaaaaabbababbabbb.yr}
noncomputable def hg5aaaabaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa140092e622d181a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa140092e622d181a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa140092e622d181a.valid
theorem cents5aaaabaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa140092e622d181a.fees.pass 5 14 (select hg5aaaabaaaaaabbababbabbbb hw) (select vg5aaaabaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbabbbb hg5aaaabaaaaaabbababbabbbb vg5aaaabaaaaaabbababbabbbb cents5aaaabaaaaaabbababbabbbb
theorem g5aaaabaaaaaabbababbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabbb := cutY (region := r5aaaabaaaaaabbababbabbb) g5aaaabaaaaaabbababbabbba g5aaaabaaaaaabbababbabbbb
theorem g5aaaabaaaaaabbababbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbabb := cutX (region := r5aaaabaaaaaabbababbabb) g5aaaabaaaaaabbababbabba g5aaaabaaaaaabbababbabbb
theorem g5aaaabaaaaaabbababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbab := cutY (region := r5aaaabaaaaaabbababbab) g5aaaabaaaaaabbababbaba g5aaaabaaaaaabbababbabb
theorem g5aaaabaaaaaabbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababba := cutX (region := r5aaaabaaaaaabbababba) g5aaaabaaaaaabbababbaa g5aaaabaaaaaabbababbab
noncomputable def r5aaaabaaaaaabbababbb : Panel := {r5aaaabaaaaaabbababb with yl := r5aaaabaaaaaabbababb.yl.mid r5aaaabaaaaaabbababb.yr}
noncomputable def hg5aaaabaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S5f1ef7ee83adbcf6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbababbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S5f1ef7ee83adbcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f1ef7ee83adbcf6.valid
theorem cents5aaaabaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S5f1ef7ee83adbcf6.fees.pass 5 14 (select hg5aaaabaaaaaabbababbb hw) (select vg5aaaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbababbb hg5aaaabaaaaaabbababbb vg5aaaabaaaaaabbababbb cents5aaaabaaaaaabbababbb
theorem g5aaaabaaaaaabbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbababb := cutY (region := r5aaaabaaaaaabbababb) g5aaaabaaaaaabbababba g5aaaabaaaaaabbababbb
theorem g5aaaabaaaaaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabab := cutX (region := r5aaaabaaaaaabbabab) g5aaaabaaaaaabbababa g5aaaabaaaaaabbababb
theorem g5aaaabaaaaaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbaba := cutY (region := r5aaaabaaaaaabbaba) g5aaaabaaaaaabbabaa g5aaaabaaaaaabbabab
noncomputable def r5aaaabaaaaaabbabb : Panel := {r5aaaabaaaaaabbab with xl := r5aaaabaaaaaabbab.xl.mid r5aaaabaaaaaabbab.xr}
noncomputable def r5aaaabaaaaaabbabba : Panel := {r5aaaabaaaaaabbabb with yr := r5aaaabaaaaaabbabb.yl.mid r5aaaabaaaaaabbabb.yr}
noncomputable def hg5aaaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabba : SqPack.T5.Cell19.CutGm.S2090bf6ed3727db3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S2090bf6ed3727db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2090bf6ed3727db3.valid
theorem cents5aaaabaaaaaabbabba : SqPack.T5.Cell19.CutGm.S2090bf6ed3727db3.fees.pass 5 14 (select hg5aaaabaaaaaabbabba hw) (select vg5aaaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabba hg5aaaabaaaaaabbabba vg5aaaabaaaaaabbabba cents5aaaabaaaaaabbabba
noncomputable def r5aaaabaaaaaabbabbb : Panel := {r5aaaabaaaaaabbabb with yl := r5aaaabaaaaaabbabb.yl.mid r5aaaabaaaaaabbabb.yr}
noncomputable def r5aaaabaaaaaabbabbba : Panel := {r5aaaabaaaaaabbabbb with xr := r5aaaabaaaaaabbabbb.xl.mid r5aaaabaaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaaabbabbbaa : Panel := {r5aaaabaaaaaabbabbba with yr := r5aaaabaaaaaabbabbba.yl.mid r5aaaabaaaaaabbabbba.yr}
noncomputable def r5aaaabaaaaaabbabbbaaa : Panel := {r5aaaabaaaaaabbabbbaa with xr := r5aaaabaaaaaabbabbbaa.xl.mid r5aaaabaaaaaabbabbbaa.xr}
noncomputable def r5aaaabaaaaaabbabbbaaaa : Panel := {r5aaaabaaaaaabbabbbaaa with yr := r5aaaabaaaaaabbabbbaaa.yl.mid r5aaaabaaaaaabbabbbaaa.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se34fd1b03a062a81.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Se34fd1b03a062a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se34fd1b03a062a81.valid
theorem cents5aaaabaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se34fd1b03a062a81.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaaa hw) (select vg5aaaabaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaaa hg5aaaabaaaaaabbabbbaaaa vg5aaaabaaaaaabbabbbaaaa cents5aaaabaaaaaabbabbbaaaa
noncomputable def r5aaaabaaaaaabbabbbaaab : Panel := {r5aaaabaaaaaabbabbbaaa with yl := r5aaaabaaaaaabbabbbaaa.yl.mid r5aaaabaaaaaabbabbbaaa.yr}
noncomputable def r5aaaabaaaaaabbabbbaaaba : Panel := {r5aaaabaaaaaabbabbbaaab with xr := r5aaaabaaaaaabbabbbaaab.xl.mid r5aaaabaaaaaabbabbbaaab.xr}
noncomputable def r5aaaabaaaaaabbabbbaaabaa : Panel := {r5aaaabaaaaaabbabbbaaaba with yr := r5aaaabaaaaaabbabbbaaaba.yl.mid r5aaaabaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S768781713a5b7149.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S768781713a5b7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S768781713a5b7149.valid
theorem cents5aaaabaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S768781713a5b7149.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabaa hw) (select vg5aaaabaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabaa hg5aaaabaaaaaabbabbbaaabaa vg5aaaabaaaaaabbabbbaaabaa cents5aaaabaaaaaabbabbbaaabaa
noncomputable def r5aaaabaaaaaabbabbbaaabab : Panel := {r5aaaabaaaaaabbabbbaaaba with yl := r5aaaabaaaaaabbabbbaaaba.yl.mid r5aaaabaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S3462c698db1fde3d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S3462c698db1fde3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3462c698db1fde3d.valid
theorem cents5aaaabaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S3462c698db1fde3d.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabab hw) (select vg5aaaabaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabab hg5aaaabaaaaaabbabbbaaabab vg5aaaabaaaaaabbabbbaaabab cents5aaaabaaaaaabbabbbaaabab
theorem g5aaaabaaaaaabbabbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaaba := cutY (region := r5aaaabaaaaaabbabbbaaaba) g5aaaabaaaaaabbabbbaaabaa g5aaaabaaaaaabbabbbaaabab
noncomputable def r5aaaabaaaaaabbabbbaaabb : Panel := {r5aaaabaaaaaabbabbbaaab with xl := r5aaaabaaaaaabbabbbaaab.xl.mid r5aaaabaaaaaabbabbbaaab.xr}
noncomputable def r5aaaabaaaaaabbabbbaaabba : Panel := {r5aaaabaaaaaabbabbbaaabb with yr := r5aaaabaaaaaabbabbbaaabb.yl.mid r5aaaabaaaaaabbabbbaaabb.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sd1a0cd9c67ad8b1d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd1a0cd9c67ad8b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1a0cd9c67ad8b1d.valid
theorem cents5aaaabaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sd1a0cd9c67ad8b1d.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabba hw) (select vg5aaaabaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabba hg5aaaabaaaaaabbabbbaaabba vg5aaaabaaaaaabbabbbaaabba cents5aaaabaaaaaabbabbbaaabba
noncomputable def r5aaaabaaaaaabbabbbaaabbb : Panel := {r5aaaabaaaaaabbabbbaaabb with yl := r5aaaabaaaaaabbabbbaaabb.yl.mid r5aaaabaaaaaabbabbbaaabb.yr}
noncomputable def r5aaaabaaaaaabbabbbaaabbba : Panel := {r5aaaabaaaaaabbabbbaaabbb with xr := r5aaaabaaaaaabbabbbaaabbb.xl.mid r5aaaabaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaabbabbbaaabbbaa : Panel := {r5aaaabaaaaaabbabbbaaabbba with yr := r5aaaabaaaaaabbabbbaaabbba.yl.mid r5aaaabaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S03e4d470133b3336.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S03e4d470133b3336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03e4d470133b3336.valid
theorem cents5aaaabaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S03e4d470133b3336.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabbbaa hw) (select vg5aaaabaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabbbaa hg5aaaabaaaaaabbabbbaaabbbaa vg5aaaabaaaaaabbabbbaaabbbaa cents5aaaabaaaaaabbabbbaaabbbaa
noncomputable def r5aaaabaaaaaabbabbbaaabbbab : Panel := {r5aaaabaaaaaabbabbbaaabbba with yl := r5aaaabaaaaaabbabbbaaabbba.yl.mid r5aaaabaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S883faa384aef1de1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S883faa384aef1de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883faa384aef1de1.valid
theorem cents5aaaabaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S883faa384aef1de1.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabbbab hw) (select vg5aaaabaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabbbab hg5aaaabaaaaaabbabbbaaabbbab vg5aaaabaaaaaabbabbbaaabbbab cents5aaaabaaaaaabbabbbaaabbbab
theorem g5aaaabaaaaaabbabbbaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbba := cutY (region := r5aaaabaaaaaabbabbbaaabbba) g5aaaabaaaaaabbabbbaaabbbaa g5aaaabaaaaaabbabbbaaabbbab
noncomputable def r5aaaabaaaaaabbabbbaaabbbb : Panel := {r5aaaabaaaaaabbabbbaaabbb with xl := r5aaaabaaaaaabbabbbaaabbb.xl.mid r5aaaabaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaabbabbbaaabbbba : Panel := {r5aaaabaaaaaabbabbbaaabbbb with yr := r5aaaabaaaaaabbabbbaaabbbb.yl.mid r5aaaabaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se56fa9dcc7386ed3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se56fa9dcc7386ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se56fa9dcc7386ed3.valid
theorem cents5aaaabaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se56fa9dcc7386ed3.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabbbba hw) (select vg5aaaabaaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabbbba hg5aaaabaaaaaabbabbbaaabbbba vg5aaaabaaaaaabbabbbaaabbbba cents5aaaabaaaaaabbabbbaaabbbba
noncomputable def r5aaaabaaaaaabbabbbaaabbbbb : Panel := {r5aaaabaaaaaabbabbbaaabbbb with yl := r5aaaabaaaaaabbabbbaaabbbb.yl.mid r5aaaabaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S4aaa105fcb42ddb9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4aaa105fcb42ddb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aaa105fcb42ddb9.valid
theorem cents5aaaabaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S4aaa105fcb42ddb9.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaaabbbbb hw) (select vg5aaaabaaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaaabbbbb hg5aaaabaaaaaabbabbbaaabbbbb vg5aaaabaaaaaabbabbbaaabbbbb cents5aaaabaaaaaabbabbbaaabbbbb
theorem g5aaaabaaaaaabbabbbaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbbb := cutY (region := r5aaaabaaaaaabbabbbaaabbbb) g5aaaabaaaaaabbabbbaaabbbba g5aaaabaaaaaabbabbbaaabbbbb
theorem g5aaaabaaaaaabbabbbaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabbb := cutX (region := r5aaaabaaaaaabbabbbaaabbb) g5aaaabaaaaaabbabbbaaabbba g5aaaabaaaaaabbabbbaaabbbb
theorem g5aaaabaaaaaabbabbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaabb := cutY (region := r5aaaabaaaaaabbabbbaaabb) g5aaaabaaaaaabbabbbaaabba g5aaaabaaaaaabbabbbaaabbb
theorem g5aaaabaaaaaabbabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaab := cutX (region := r5aaaabaaaaaabbabbbaaab) g5aaaabaaaaaabbabbbaaaba g5aaaabaaaaaabbabbbaaabb
theorem g5aaaabaaaaaabbabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaaa := cutY (region := r5aaaabaaaaaabbabbbaaa) g5aaaabaaaaaabbabbbaaaa g5aaaabaaaaaabbabbbaaab
noncomputable def r5aaaabaaaaaabbabbbaab : Panel := {r5aaaabaaaaaabbabbbaa with xl := r5aaaabaaaaaabbabbbaa.xl.mid r5aaaabaaaaaabbabbbaa.xr}
noncomputable def hg5aaaabaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sf8d71d642e618e25.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf8d71d642e618e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d71d642e618e25.valid
theorem cents5aaaabaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sf8d71d642e618e25.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbaab hw) (select vg5aaaabaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbaab hg5aaaabaaaaaabbabbbaab vg5aaaabaaaaaabbabbbaab cents5aaaabaaaaaabbabbbaab
theorem g5aaaabaaaaaabbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbaa := cutX (region := r5aaaabaaaaaabbabbbaa) g5aaaabaaaaaabbabbbaaa g5aaaabaaaaaabbabbbaab
noncomputable def r5aaaabaaaaaabbabbbab : Panel := {r5aaaabaaaaaabbabbba with yl := r5aaaabaaaaaabbabbba.yl.mid r5aaaabaaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3b61bf9d4b4373ac.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3b61bf9d4b4373ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b61bf9d4b4373ac.valid
theorem cents5aaaabaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3b61bf9d4b4373ac.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbab hw) (select vg5aaaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbab hg5aaaabaaaaaabbabbbab vg5aaaabaaaaaabbabbbab cents5aaaabaaaaaabbabbbab
theorem g5aaaabaaaaaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbba := cutY (region := r5aaaabaaaaaabbabbba) g5aaaabaaaaaabbabbbaa g5aaaabaaaaaabbabbbab
noncomputable def r5aaaabaaaaaabbabbbb : Panel := {r5aaaabaaaaaabbabbb with xl := r5aaaabaaaaaabbabbb.xl.mid r5aaaabaaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaaabbabbbba : Panel := {r5aaaabaaaaaabbabbbb with yr := r5aaaabaaaaaabbabbbb.yl.mid r5aaaabaaaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S1024de5549032d8a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1024de5549032d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1024de5549032d8a.valid
theorem cents5aaaabaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S1024de5549032d8a.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbba hw) (select vg5aaaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbba hg5aaaabaaaaaabbabbbba vg5aaaabaaaaaabbabbbba cents5aaaabaaaaaabbabbbba
noncomputable def r5aaaabaaaaaabbabbbbb : Panel := {r5aaaabaaaaaabbabbbb with yl := r5aaaabaaaaaabbabbbb.yl.mid r5aaaabaaaaaabbabbbb.yr}
noncomputable def r5aaaabaaaaaabbabbbbba : Panel := {r5aaaabaaaaaabbabbbbb with xr := r5aaaabaaaaaabbabbbbb.xl.mid r5aaaabaaaaaabbabbbbb.xr}
noncomputable def hg5aaaabaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S661ca0d05319a4a8.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S661ca0d05319a4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S661ca0d05319a4a8.valid
theorem cents5aaaabaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S661ca0d05319a4a8.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbba hw) (select vg5aaaabaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbba hg5aaaabaaaaaabbabbbbba vg5aaaabaaaaaabbabbbbba cents5aaaabaaaaaabbabbbbba
noncomputable def r5aaaabaaaaaabbabbbbbb : Panel := {r5aaaabaaaaaabbabbbbb with xl := r5aaaabaaaaaabbabbbbb.xl.mid r5aaaabaaaaaabbabbbbb.xr}
noncomputable def r5aaaabaaaaaabbabbbbbba : Panel := {r5aaaabaaaaaabbabbbbbb with yr := r5aaaabaaaaaabbabbbbbb.yl.mid r5aaaabaaaaaabbabbbbbb.yr}
noncomputable def r5aaaabaaaaaabbabbbbbbaa : Panel := {r5aaaabaaaaaabbabbbbbba with xr := r5aaaabaaaaaabbabbbbbba.xl.mid r5aaaabaaaaaabbabbbbbba.xr}
noncomputable def r5aaaabaaaaaabbabbbbbbaaa : Panel := {r5aaaabaaaaaabbabbbbbbaa with yr := r5aaaabaaaaaabbabbbbbbaa.yl.mid r5aaaabaaaaaabbabbbbbbaa.yr}
noncomputable def r5aaaabaaaaaabbabbbbbbaaaa : Panel := {r5aaaabaaaaaabbabbbbbbaaa with xr := r5aaaabaaaaaabbabbbbbbaaa.xl.mid r5aaaabaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaabbabbbbbbaaaaa : Panel := {r5aaaabaaaaaabbabbbbbbaaaa with yr := r5aaaabaaaaaabbabbbbbbaaaa.yl.mid r5aaaabaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S74488e862b00280b.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S74488e862b00280b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74488e862b00280b.valid
theorem cents5aaaabaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S74488e862b00280b.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbaaaaa hw) (select vg5aaaabaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbaaaaa hg5aaaabaaaaaabbabbbbbbaaaaa vg5aaaabaaaaaabbabbbbbbaaaaa cents5aaaabaaaaaabbabbbbbbaaaaa
noncomputable def r5aaaabaaaaaabbabbbbbbaaaab : Panel := {r5aaaabaaaaaabbabbbbbbaaaa with yl := r5aaaabaaaaaabbabbbbbbaaaa.yl.mid r5aaaabaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S00bf7413b27b36ce.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S00bf7413b27b36ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00bf7413b27b36ce.valid
theorem cents5aaaabaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S00bf7413b27b36ce.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbaaaab hw) (select vg5aaaabaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbaaaab hg5aaaabaaaaaabbabbbbbbaaaab vg5aaaabaaaaaabbabbbbbbaaaab cents5aaaabaaaaaabbabbbbbbaaaab
theorem g5aaaabaaaaaabbabbbbbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaa := cutY (region := r5aaaabaaaaaabbabbbbbbaaaa) g5aaaabaaaaaabbabbbbbbaaaaa g5aaaabaaaaaabbabbbbbbaaaab
noncomputable def r5aaaabaaaaaabbabbbbbbaaab : Panel := {r5aaaabaaaaaabbabbbbbbaaa with xl := r5aaaabaaaaaabbabbbbbbaaa.xl.mid r5aaaabaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaabbabbbbbbaaaba : Panel := {r5aaaabaaaaaabbabbbbbbaaab with yr := r5aaaabaaaaaabbabbbbbbaaab.yl.mid r5aaaabaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7e339a5ac159869c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7e339a5ac159869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e339a5ac159869c.valid
theorem cents5aaaabaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7e339a5ac159869c.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbaaaba hw) (select vg5aaaabaaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbaaaba hg5aaaabaaaaaabbabbbbbbaaaba vg5aaaabaaaaaabbabbbbbbaaaba cents5aaaabaaaaaabbabbbbbbaaaba
noncomputable def r5aaaabaaaaaabbabbbbbbaaabb : Panel := {r5aaaabaaaaaabbabbbbbbaaab with yl := r5aaaabaaaaaabbabbbbbbaaab.yl.mid r5aaaabaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf9b53b5599cbce07.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf9b53b5599cbce07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9b53b5599cbce07.valid
theorem cents5aaaabaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf9b53b5599cbce07.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbaaabb hw) (select vg5aaaabaaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbaaabb hg5aaaabaaaaaabbabbbbbbaaabb vg5aaaabaaaaaabbabbbbbbaaabb cents5aaaabaaaaaabbabbbbbbaaabb
theorem g5aaaabaaaaaabbabbbbbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaab := cutY (region := r5aaaabaaaaaabbabbbbbbaaab) g5aaaabaaaaaabbabbbbbbaaaba g5aaaabaaaaaabbabbbbbbaaabb
theorem g5aaaabaaaaaabbabbbbbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaaa := cutX (region := r5aaaabaaaaaabbabbbbbbaaa) g5aaaabaaaaaabbabbbbbbaaaa g5aaaabaaaaaabbabbbbbbaaab
noncomputable def r5aaaabaaaaaabbabbbbbbaab : Panel := {r5aaaabaaaaaabbabbbbbbaa with yl := r5aaaabaaaaaabbabbbbbbaa.yl.mid r5aaaabaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7c838bc2bb54a179.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7c838bc2bb54a179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c838bc2bb54a179.valid
theorem cents5aaaabaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7c838bc2bb54a179.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbaab hw) (select vg5aaaabaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbaab hg5aaaabaaaaaabbabbbbbbaab vg5aaaabaaaaaabbabbbbbbaab cents5aaaabaaaaaabbabbbbbbaab
theorem g5aaaabaaaaaabbabbbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaa := cutY (region := r5aaaabaaaaaabbabbbbbbaa) g5aaaabaaaaaabbabbbbbbaaa g5aaaabaaaaaabbabbbbbbaab
noncomputable def r5aaaabaaaaaabbabbbbbbab : Panel := {r5aaaabaaaaaabbabbbbbba with xl := r5aaaabaaaaaabbabbbbbba.xl.mid r5aaaabaaaaaabbabbbbbba.xr}
noncomputable def r5aaaabaaaaaabbabbbbbbaba : Panel := {r5aaaabaaaaaabbabbbbbbab with yr := r5aaaabaaaaaabbabbbbbbab.yl.mid r5aaaabaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S135759151681154d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S135759151681154d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135759151681154d.valid
theorem cents5aaaabaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S135759151681154d.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbaba hw) (select vg5aaaabaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbaba hg5aaaabaaaaaabbabbbbbbaba vg5aaaabaaaaaabbabbbbbbaba cents5aaaabaaaaaabbabbbbbbaba
noncomputable def r5aaaabaaaaaabbabbbbbbabb : Panel := {r5aaaabaaaaaabbabbbbbbab with yl := r5aaaabaaaaaabbabbbbbbab.yl.mid r5aaaabaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S53650ceb52a827b6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S53650ceb52a827b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53650ceb52a827b6.valid
theorem cents5aaaabaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S53650ceb52a827b6.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbabb hw) (select vg5aaaabaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbabb hg5aaaabaaaaaabbabbbbbbabb vg5aaaabaaaaaabbabbbbbbabb cents5aaaabaaaaaabbabbbbbbabb
theorem g5aaaabaaaaaabbabbbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbab := cutY (region := r5aaaabaaaaaabbabbbbbbab) g5aaaabaaaaaabbabbbbbbaba g5aaaabaaaaaabbabbbbbbabb
theorem g5aaaabaaaaaabbabbbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbba := cutX (region := r5aaaabaaaaaabbabbbbbba) g5aaaabaaaaaabbabbbbbbaa g5aaaabaaaaaabbabbbbbbab
noncomputable def r5aaaabaaaaaabbabbbbbbb : Panel := {r5aaaabaaaaaabbabbbbbb with yl := r5aaaabaaaaaabbabbbbbb.yl.mid r5aaaabaaaaaabbabbbbbb.yr}
noncomputable def hg5aaaabaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S507675d90664820c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S507675d90664820c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S507675d90664820c.valid
theorem cents5aaaabaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S507675d90664820c.fees.pass 5 14 (select hg5aaaabaaaaaabbabbbbbbb hw) (select vg5aaaabaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbabbbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbabbbbbbb hg5aaaabaaaaaabbabbbbbbb vg5aaaabaaaaaabbabbbbbbb cents5aaaabaaaaaabbabbbbbbb
theorem g5aaaabaaaaaabbabbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbbb := cutY (region := r5aaaabaaaaaabbabbbbbb) g5aaaabaaaaaabbabbbbbba g5aaaabaaaaaabbabbbbbbb
theorem g5aaaabaaaaaabbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbbb := cutX (region := r5aaaabaaaaaabbabbbbb) g5aaaabaaaaaabbabbbbba g5aaaabaaaaaabbabbbbbb
theorem g5aaaabaaaaaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbbb := cutY (region := r5aaaabaaaaaabbabbbb) g5aaaabaaaaaabbabbbba g5aaaabaaaaaabbabbbbb
theorem g5aaaabaaaaaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabbb := cutX (region := r5aaaabaaaaaabbabbb) g5aaaabaaaaaabbabbba g5aaaabaaaaaabbabbbb
theorem g5aaaabaaaaaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbabb := cutY (region := r5aaaabaaaaaabbabb) g5aaaabaaaaaabbabba g5aaaabaaaaaabbabbb
theorem g5aaaabaaaaaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbab := cutX (region := r5aaaabaaaaaabbab) g5aaaabaaaaaabbaba g5aaaabaaaaaabbabb
theorem g5aaaabaaaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabba := cutY (region := r5aaaabaaaaaabba) g5aaaabaaaaaabbaa g5aaaabaaaaaabbab
#print axioms g5aaaabaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
