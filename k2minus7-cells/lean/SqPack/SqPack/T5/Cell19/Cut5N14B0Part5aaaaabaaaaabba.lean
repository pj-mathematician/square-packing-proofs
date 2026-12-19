import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm58
import SqPack.T5.Cell19.CutGm59
import SqPack.T5.Cell19.CutGm60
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
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with xr := r5aaaaabaaaaabb.xl.mid r5aaaaabaaaaabb.xr}
noncomputable def r5aaaaabaaaaabbaa : Panel := {r5aaaaabaaaaabba with yr := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def hg5aaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaa : SqPack.T5.Cell19.CutGm.Sfa01f504217ee5a1.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sfa01f504217ee5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa01f504217ee5a1.valid
theorem cents5aaaaabaaaaabbaa : SqPack.T5.Cell19.CutGm.Sfa01f504217ee5a1.fees.pass 5 14 (select hg5aaaaabaaaaabbaa hw) (select vg5aaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaa hg5aaaaabaaaaabbaa vg5aaaaabaaaaabbaa cents5aaaaabaaaaabbaa
noncomputable def r5aaaaabaaaaabbab : Panel := {r5aaaaabaaaaabba with yl := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def r5aaaaabaaaaabbaba : Panel := {r5aaaaabaaaaabbab with xr := r5aaaaabaaaaabbab.xl.mid r5aaaaabaaaaabbab.xr}
noncomputable def r5aaaaabaaaaabbabaa : Panel := {r5aaaaabaaaaabbaba with yr := r5aaaaabaaaaabbaba.yl.mid r5aaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc06d8f68a5a00542.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc06d8f68a5a00542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc06d8f68a5a00542.valid
theorem cents5aaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc06d8f68a5a00542.fees.pass 5 14 (select hg5aaaaabaaaaabbabaa hw) (select vg5aaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabaa hg5aaaaabaaaaabbabaa vg5aaaaabaaaaabbabaa cents5aaaaabaaaaabbabaa
noncomputable def r5aaaaabaaaaabbabab : Panel := {r5aaaaabaaaaabbaba with yl := r5aaaaabaaaaabbaba.yl.mid r5aaaaabaaaaabbaba.yr}
noncomputable def r5aaaaabaaaaabbababa : Panel := {r5aaaaabaaaaabbabab with xr := r5aaaaabaaaaabbabab.xl.mid r5aaaaabaaaaabbabab.xr}
noncomputable def r5aaaaabaaaaabbababaa : Panel := {r5aaaaabaaaaabbababa with yr := r5aaaaabaaaaabbababa.yl.mid r5aaaaabaaaaabbababa.yr}
noncomputable def r5aaaaabaaaaabbababaaa : Panel := {r5aaaaabaaaaabbababaa with xr := r5aaaaabaaaaabbababaa.xl.mid r5aaaaabaaaaabbababaa.xr}
noncomputable def r5aaaaabaaaaabbababaaaa : Panel := {r5aaaaabaaaaabbababaaa with yr := r5aaaaabaaaaabbababaaa.yl.mid r5aaaaabaaaaabbababaaa.yr}
noncomputable def r5aaaaabaaaaabbababaaaaa : Panel := {r5aaaaabaaaaabbababaaaa with xr := r5aaaaabaaaaabbababaaaa.xl.mid r5aaaaabaaaaabbababaaaa.xr}
noncomputable def r5aaaaabaaaaabbababaaaaaa : Panel := {r5aaaaabaaaaabbababaaaaa with yr := r5aaaaabaaaaabbababaaaaa.yl.mid r5aaaaabaaaaabbababaaaaa.yr}
noncomputable def hg5aaaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Sbf2abd774bb017a8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbf2abd774bb017a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf2abd774bb017a8.valid
theorem cents5aaaaabaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Sbf2abd774bb017a8.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaaaaa hw) (select vg5aaaaabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaaaaa hg5aaaaabaaaaabbababaaaaaa vg5aaaaabaaaaabbababaaaaaa cents5aaaaabaaaaabbababaaaaaa
noncomputable def r5aaaaabaaaaabbababaaaaab : Panel := {r5aaaaabaaaaabbababaaaaa with yl := r5aaaaabaaaaabbababaaaaa.yl.mid r5aaaaabaaaaabbababaaaaa.yr}
noncomputable def r5aaaaabaaaaabbababaaaaaba : Panel := {r5aaaaabaaaaabbababaaaaab with xr := r5aaaaabaaaaabbababaaaaab.xl.mid r5aaaaabaaaaabbababaaaaab.xr}
noncomputable def r5aaaaabaaaaabbababaaaaabaa : Panel := {r5aaaaabaaaaabbababaaaaaba with yr := r5aaaaabaaaaabbababaaaaaba.yl.mid r5aaaaabaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S3463d0e1925c521e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3463d0e1925c521e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3463d0e1925c521e.valid
theorem cents5aaaaabaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S3463d0e1925c521e.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaaaabaa hw) (select vg5aaaaabaaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaaaabaa hg5aaaaabaaaaabbababaaaaabaa vg5aaaaabaaaaabbababaaaaabaa cents5aaaaabaaaaabbababaaaaabaa
noncomputable def r5aaaaabaaaaabbababaaaaabab : Panel := {r5aaaaabaaaaabbababaaaaaba with yl := r5aaaaabaaaaabbababaaaaaba.yl.mid r5aaaaabaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S6dfb29e80b4ab362.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.S6dfb29e80b4ab362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dfb29e80b4ab362.valid
theorem cents5aaaaabaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S6dfb29e80b4ab362.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaaaabab hw) (select vg5aaaaabaaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaaaabab hg5aaaaabaaaaabbababaaaaabab vg5aaaaabaaaaabbababaaaaabab cents5aaaaabaaaaabbababaaaaabab
theorem g5aaaaabaaaaabbababaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaaba := cutY (region := r5aaaaabaaaaabbababaaaaaba) g5aaaaabaaaaabbababaaaaabaa g5aaaaabaaaaabbababaaaaabab
noncomputable def r5aaaaabaaaaabbababaaaaabb : Panel := {r5aaaaabaaaaabbababaaaaab with xl := r5aaaaabaaaaabbababaaaaab.xl.mid r5aaaaabaaaaabbababaaaaab.xr}
noncomputable def hg5aaaaabaaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.Sc4e1482f6d8f367b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc4e1482f6d8f367b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4e1482f6d8f367b.valid
theorem cents5aaaaabaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.Sc4e1482f6d8f367b.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaaaabb hw) (select vg5aaaaabaaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaaaabb hg5aaaaabaaaaabbababaaaaabb vg5aaaaabaaaaabbababaaaaabb cents5aaaaabaaaaabbababaaaaabb
theorem g5aaaaabaaaaabbababaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaab := cutX (region := r5aaaaabaaaaabbababaaaaab) g5aaaaabaaaaabbababaaaaaba g5aaaaabaaaaabbababaaaaabb
theorem g5aaaaabaaaaabbababaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaaa := cutY (region := r5aaaaabaaaaabbababaaaaa) g5aaaaabaaaaabbababaaaaaa g5aaaaabaaaaabbababaaaaab
noncomputable def r5aaaaabaaaaabbababaaaab : Panel := {r5aaaaabaaaaabbababaaaa with xl := r5aaaaabaaaaabbababaaaa.xl.mid r5aaaaabaaaaabbababaaaa.xr}
noncomputable def hg5aaaaabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sfb23dd4ecb223cbe.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.Sfb23dd4ecb223cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb23dd4ecb223cbe.valid
theorem cents5aaaaabaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sfb23dd4ecb223cbe.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaaab hw) (select vg5aaaaabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaaab hg5aaaaabaaaaabbababaaaab vg5aaaaabaaaaabbababaaaab cents5aaaaabaaaaabbababaaaab
theorem g5aaaaabaaaaabbababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaaa := cutX (region := r5aaaaabaaaaabbababaaaa) g5aaaaabaaaaabbababaaaaa g5aaaaabaaaaabbababaaaab
noncomputable def r5aaaaabaaaaabbababaaab : Panel := {r5aaaaabaaaaabbababaaa with yl := r5aaaaabaaaaabbababaaa.yl.mid r5aaaaabaaaaabbababaaa.yr}
noncomputable def hg5aaaaabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sf0368a779edf38e0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sf0368a779edf38e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0368a779edf38e0.valid
theorem cents5aaaaabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sf0368a779edf38e0.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaab hw) (select vg5aaaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaab hg5aaaaabaaaaabbababaaab vg5aaaaabaaaaabbababaaab cents5aaaaabaaaaabbababaaab
theorem g5aaaaabaaaaabbababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaa := cutY (region := r5aaaaabaaaaabbababaaa) g5aaaaabaaaaabbababaaaa g5aaaaabaaaaabbababaaab
noncomputable def r5aaaaabaaaaabbababaab : Panel := {r5aaaaabaaaaabbababaa with xl := r5aaaaabaaaaabbababaa.xl.mid r5aaaaabaaaaabbababaa.xr}
noncomputable def r5aaaaabaaaaabbababaaba : Panel := {r5aaaaabaaaaabbababaab with yr := r5aaaaabaaaaabbababaab.yl.mid r5aaaaabaaaaabbababaab.yr}
noncomputable def hg5aaaaabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S88946dc2ba05533c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S88946dc2ba05533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88946dc2ba05533c.valid
theorem cents5aaaaabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S88946dc2ba05533c.fees.pass 5 14 (select hg5aaaaabaaaaabbababaaba hw) (select vg5aaaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaaba hg5aaaaabaaaaabbababaaba vg5aaaaabaaaaabbababaaba cents5aaaaabaaaaabbababaaba
noncomputable def r5aaaaabaaaaabbababaabb : Panel := {r5aaaaabaaaaabbababaab with yl := r5aaaaabaaaaabbababaab.yl.mid r5aaaaabaaaaabbababaab.yr}
noncomputable def r5aaaaabaaaaabbababaabba : Panel := {r5aaaaabaaaaabbababaabb with xr := r5aaaaabaaaaabbababaabb.xl.mid r5aaaaabaaaaabbababaabb.xr}
noncomputable def hg5aaaaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S674d1edce655dfcc.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.S674d1edce655dfcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674d1edce655dfcc.valid
theorem cents5aaaaabaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S674d1edce655dfcc.fees.pass 5 14 (select hg5aaaaabaaaaabbababaabba hw) (select vg5aaaaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaabba hg5aaaaabaaaaabbababaabba vg5aaaaabaaaaabbababaabba cents5aaaaabaaaaabbababaabba
noncomputable def r5aaaaabaaaaabbababaabbb : Panel := {r5aaaaabaaaaabbababaabb with xl := r5aaaaabaaaaabbababaabb.xl.mid r5aaaaabaaaaabbababaabb.xr}
noncomputable def r5aaaaabaaaaabbababaabbba : Panel := {r5aaaaabaaaaabbababaabbb with yr := r5aaaaabaaaaabbababaabbb.yl.mid r5aaaaabaaaaabbababaabbb.yr}
noncomputable def r5aaaaabaaaaabbababaabbbaa : Panel := {r5aaaaabaaaaabbababaabbba with xr := r5aaaaabaaaaabbababaabbba.xl.mid r5aaaaabaaaaabbababaabbba.xr}
noncomputable def hg5aaaaabaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Sd62cda09ae1c5c93.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd62cda09ae1c5c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd62cda09ae1c5c93.valid
theorem cents5aaaaabaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Sd62cda09ae1c5c93.fees.pass 5 14 (select hg5aaaaabaaaaabbababaabbbaa hw) (select vg5aaaaabaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaabbbaa hg5aaaaabaaaaabbababaabbbaa vg5aaaaabaaaaabbababaabbbaa cents5aaaaabaaaaabbababaabbbaa
noncomputable def r5aaaaabaaaaabbababaabbbab : Panel := {r5aaaaabaaaaabbababaabbba with xl := r5aaaaabaaaaabbababaabbba.xl.mid r5aaaaabaaaaabbababaabbba.xr}
noncomputable def r5aaaaabaaaaabbababaabbbaba : Panel := {r5aaaaabaaaaabbababaabbbab with yr := r5aaaaabaaaaabbababaabbbab.yl.mid r5aaaaabaaaaabbababaabbbab.yr}
noncomputable def hg5aaaaabaaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S951b9378cd06f2ee.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S951b9378cd06f2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S951b9378cd06f2ee.valid
theorem cents5aaaaabaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S951b9378cd06f2ee.fees.pass 5 14 (select hg5aaaaabaaaaabbababaabbbaba hw) (select vg5aaaaabaaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaabbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaabbbaba hg5aaaaabaaaaabbababaabbbaba vg5aaaaabaaaaabbababaabbbaba cents5aaaaabaaaaabbababaabbbaba
noncomputable def r5aaaaabaaaaabbababaabbbabb : Panel := {r5aaaaabaaaaabbababaabbbab with yl := r5aaaaabaaaaabbababaabbbab.yl.mid r5aaaaabaaaaabbababaabbbab.yr}
noncomputable def hg5aaaaabaaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S560093987897a219.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S560093987897a219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S560093987897a219.valid
theorem cents5aaaaabaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S560093987897a219.fees.pass 5 14 (select hg5aaaaabaaaaabbababaabbbabb hw) (select vg5aaaaabaaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaabbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaabbbabb hg5aaaaabaaaaabbababaabbbabb vg5aaaaabaaaaabbababaabbbabb cents5aaaaabaaaaabbababaabbbabb
theorem g5aaaaabaaaaabbababaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbab := cutY (region := r5aaaaabaaaaabbababaabbbab) g5aaaaabaaaaabbababaabbbaba g5aaaaabaaaaabbababaabbbabb
theorem g5aaaaabaaaaabbababaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbba := cutX (region := r5aaaaabaaaaabbababaabbba) g5aaaaabaaaaabbababaabbbaa g5aaaaabaaaaabbababaabbbab
noncomputable def r5aaaaabaaaaabbababaabbbb : Panel := {r5aaaaabaaaaabbababaabbb with yl := r5aaaaabaaaaabbababaabbb.yl.mid r5aaaaabaaaaabbababaabbb.yr}
noncomputable def hg5aaaaabaaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S9bdb46ecf4f48923.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.S9bdb46ecf4f48923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bdb46ecf4f48923.valid
theorem cents5aaaaabaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S9bdb46ecf4f48923.fees.pass 5 14 (select hg5aaaaabaaaaabbababaabbbb hw) (select vg5aaaaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababaabbbb hg5aaaaabaaaaabbababaabbbb vg5aaaaabaaaaabbababaabbbb cents5aaaaabaaaaabbababaabbbb
theorem g5aaaaabaaaaabbababaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabbb := cutY (region := r5aaaaabaaaaabbababaabbb) g5aaaaabaaaaabbababaabbba g5aaaaabaaaaabbababaabbbb
theorem g5aaaaabaaaaabbababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaabb := cutX (region := r5aaaaabaaaaabbababaabb) g5aaaaabaaaaabbababaabba g5aaaaabaaaaabbababaabbb
theorem g5aaaaabaaaaabbababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaab := cutY (region := r5aaaaabaaaaabbababaab) g5aaaaabaaaaabbababaaba g5aaaaabaaaaabbababaabb
theorem g5aaaaabaaaaabbababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababaa := cutX (region := r5aaaaabaaaaabbababaa) g5aaaaabaaaaabbababaaa g5aaaaabaaaaabbababaab
noncomputable def r5aaaaabaaaaabbababab : Panel := {r5aaaaabaaaaabbababa with yl := r5aaaaabaaaaabbababa.yl.mid r5aaaaabaaaaabbababa.yr}
noncomputable def hg5aaaaabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababab : SqPack.T5.Cell19.CutGm.S72e4245e22ebca6e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S72e4245e22ebca6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72e4245e22ebca6e.valid
theorem cents5aaaaabaaaaabbababab : SqPack.T5.Cell19.CutGm.S72e4245e22ebca6e.fees.pass 5 14 (select hg5aaaaabaaaaabbababab hw) (select vg5aaaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababab hg5aaaaabaaaaabbababab vg5aaaaabaaaaabbababab cents5aaaaabaaaaabbababab
theorem g5aaaaabaaaaabbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababa := cutY (region := r5aaaaabaaaaabbababa) g5aaaaabaaaaabbababaa g5aaaaabaaaaabbababab
noncomputable def r5aaaaabaaaaabbababb : Panel := {r5aaaaabaaaaabbabab with xl := r5aaaaabaaaaabbabab.xl.mid r5aaaaabaaaaabbabab.xr}
noncomputable def r5aaaaabaaaaabbababba : Panel := {r5aaaaabaaaaabbababb with yr := r5aaaaabaaaaabbababb.yl.mid r5aaaaabaaaaabbababb.yr}
noncomputable def r5aaaaabaaaaabbababbaa : Panel := {r5aaaaabaaaaabbababba with xr := r5aaaaabaaaaabbababba.xl.mid r5aaaaabaaaaabbababba.xr}
noncomputable def r5aaaaabaaaaabbababbaaa : Panel := {r5aaaaabaaaaabbababbaa with yr := r5aaaaabaaaaabbababbaa.yl.mid r5aaaaabaaaaabbababbaa.yr}
noncomputable def hg5aaaaabaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sfd7ec291707cdbf9.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sfd7ec291707cdbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd7ec291707cdbf9.valid
theorem cents5aaaaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sfd7ec291707cdbf9.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaaa hw) (select vg5aaaaabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaaa hg5aaaaabaaaaabbababbaaa vg5aaaaabaaaaabbababbaaa cents5aaaaabaaaaabbababbaaa
noncomputable def r5aaaaabaaaaabbababbaab : Panel := {r5aaaaabaaaaabbababbaa with yl := r5aaaaabaaaaabbababbaa.yl.mid r5aaaaabaaaaabbababbaa.yr}
noncomputable def r5aaaaabaaaaabbababbaaba : Panel := {r5aaaaabaaaaabbababbaab with xr := r5aaaaabaaaaabbababbaab.xl.mid r5aaaaabaaaaabbababbaab.xr}
noncomputable def r5aaaaabaaaaabbababbaabaa : Panel := {r5aaaaabaaaaabbababbaaba with yr := r5aaaaabaaaaabbababbaaba.yl.mid r5aaaaabaaaaabbababbaaba.yr}
noncomputable def r5aaaaabaaaaabbababbaabaaa : Panel := {r5aaaaabaaaaabbababbaabaa with xr := r5aaaaabaaaaabbababbaabaa.xl.mid r5aaaaabaaaaabbababbaabaa.xr}
noncomputable def r5aaaaabaaaaabbababbaabaaaa : Panel := {r5aaaaabaaaaabbababbaabaaa with yr := r5aaaaabaaaaabbababbaabaaa.yl.mid r5aaaaabaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S27371de37ca8b822.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S27371de37ca8b822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27371de37ca8b822.valid
theorem cents5aaaaabaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S27371de37ca8b822.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabaaaa hw) (select vg5aaaaabaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabaaaa hg5aaaaabaaaaabbababbaabaaaa vg5aaaaabaaaaabbababbaabaaaa cents5aaaaabaaaaabbababbaabaaaa
noncomputable def r5aaaaabaaaaabbababbaabaaab : Panel := {r5aaaaabaaaaabbababbaabaaa with yl := r5aaaaabaaaaabbababbaabaaa.yl.mid r5aaaaabaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S4098ed5a347191fa.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S4098ed5a347191fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4098ed5a347191fa.valid
theorem cents5aaaaabaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S4098ed5a347191fa.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabaaab hw) (select vg5aaaaabaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabaaab hg5aaaaabaaaaabbababbaabaaab vg5aaaaabaaaaabbababbaabaaab cents5aaaaabaaaaabbababbaabaaab
theorem g5aaaaabaaaaabbababbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaa := cutY (region := r5aaaaabaaaaabbababbaabaaa) g5aaaaabaaaaabbababbaabaaaa g5aaaaabaaaaabbababbaabaaab
noncomputable def r5aaaaabaaaaabbababbaabaab : Panel := {r5aaaaabaaaaabbababbaabaa with xl := r5aaaaabaaaaabbababbaabaa.xl.mid r5aaaaabaaaaabbababbaabaa.xr}
noncomputable def r5aaaaabaaaaabbababbaabaaba : Panel := {r5aaaaabaaaaabbababbaabaab with yr := r5aaaaabaaaaabbababbaabaab.yl.mid r5aaaaabaaaaabbababbaabaab.yr}
noncomputable def hg5aaaaabaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S99c5f858d337f36c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S99c5f858d337f36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99c5f858d337f36c.valid
theorem cents5aaaaabaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S99c5f858d337f36c.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabaaba hw) (select vg5aaaaabaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabaaba hg5aaaaabaaaaabbababbaabaaba vg5aaaaabaaaaabbababbaabaaba cents5aaaaabaaaaabbababbaabaaba
noncomputable def r5aaaaabaaaaabbababbaabaabb : Panel := {r5aaaaabaaaaabbababbaabaab with yl := r5aaaaabaaaaabbababbaabaab.yl.mid r5aaaaabaaaaabbababbaabaab.yr}
noncomputable def hg5aaaaabaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S9519c1874109429f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S9519c1874109429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9519c1874109429f.valid
theorem cents5aaaaabaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S9519c1874109429f.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabaabb hw) (select vg5aaaaabaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabaabb hg5aaaaabaaaaabbababbaabaabb vg5aaaaabaaaaabbababbaabaabb cents5aaaaabaaaaabbababbaabaabb
theorem g5aaaaabaaaaabbababbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaab := cutY (region := r5aaaaabaaaaabbababbaabaab) g5aaaaabaaaaabbababbaabaaba g5aaaaabaaaaabbababbaabaabb
theorem g5aaaaabaaaaabbababbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabaa := cutX (region := r5aaaaabaaaaabbababbaabaa) g5aaaaabaaaaabbababbaabaaa g5aaaaabaaaaabbababbaabaab
noncomputable def r5aaaaabaaaaabbababbaabab : Panel := {r5aaaaabaaaaabbababbaaba with yl := r5aaaaabaaaaabbababbaaba.yl.mid r5aaaaabaaaaabbababbaaba.yr}
noncomputable def hg5aaaaabaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa63a44a52025bf1d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa63a44a52025bf1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa63a44a52025bf1d.valid
theorem cents5aaaaabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa63a44a52025bf1d.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabab hw) (select vg5aaaaabaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabab hg5aaaaabaaaaabbababbaabab vg5aaaaabaaaaabbababbaabab cents5aaaaabaaaaabbababbaabab
theorem g5aaaaabaaaaabbababbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaaba := cutY (region := r5aaaaabaaaaabbababbaaba) g5aaaaabaaaaabbababbaabaa g5aaaaabaaaaabbababbaabab
noncomputable def r5aaaaabaaaaabbababbaabb : Panel := {r5aaaaabaaaaabbababbaab with xl := r5aaaaabaaaaabbababbaab.xl.mid r5aaaaabaaaaabbababbaab.xr}
noncomputable def r5aaaaabaaaaabbababbaabba : Panel := {r5aaaaabaaaaabbababbaabb with yr := r5aaaaabaaaaabbababbaabb.yl.mid r5aaaaabaaaaabbababbaabb.yr}
noncomputable def hg5aaaaabaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S12bb1e129ba5d076.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S12bb1e129ba5d076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12bb1e129ba5d076.valid
theorem cents5aaaaabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S12bb1e129ba5d076.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabba hw) (select vg5aaaaabaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabba hg5aaaaabaaaaabbababbaabba vg5aaaaabaaaaabbababbaabba cents5aaaaabaaaaabbababbaabba
noncomputable def r5aaaaabaaaaabbababbaabbb : Panel := {r5aaaaabaaaaabbababbaabb with yl := r5aaaaabaaaaabbababbaabb.yl.mid r5aaaaabaaaaabbababbaabb.yr}
noncomputable def hg5aaaaabaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S79d849160f099438.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S79d849160f099438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79d849160f099438.valid
theorem cents5aaaaabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S79d849160f099438.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaabbb hw) (select vg5aaaaabaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaabbb hg5aaaaabaaaaabbababbaabbb vg5aaaaabaaaaabbababbaabbb cents5aaaaabaaaaabbababbaabbb
theorem g5aaaaabaaaaabbababbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaabb := cutY (region := r5aaaaabaaaaabbababbaabb) g5aaaaabaaaaabbababbaabba g5aaaaabaaaaabbababbaabbb
theorem g5aaaaabaaaaabbababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaab := cutX (region := r5aaaaabaaaaabbababbaab) g5aaaaabaaaaabbababbaaba g5aaaaabaaaaabbababbaabb
theorem g5aaaaabaaaaabbababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaa := cutY (region := r5aaaaabaaaaabbababbaa) g5aaaaabaaaaabbababbaaa g5aaaaabaaaaabbababbaab
noncomputable def r5aaaaabaaaaabbababbab : Panel := {r5aaaaabaaaaabbababba with xl := r5aaaaabaaaaabbababba.xl.mid r5aaaaabaaaaabbababba.xr}
noncomputable def r5aaaaabaaaaabbababbaba : Panel := {r5aaaaabaaaaabbababbab with yr := r5aaaaabaaaaabbababbab.yl.mid r5aaaaabaaaaabbababbab.yr}
noncomputable def hg5aaaaabaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S8fe207ceb42fc433.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S8fe207ceb42fc433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fe207ceb42fc433.valid
theorem cents5aaaaabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S8fe207ceb42fc433.fees.pass 5 14 (select hg5aaaaabaaaaabbababbaba hw) (select vg5aaaaabaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbaba hg5aaaaabaaaaabbababbaba vg5aaaaabaaaaabbababbaba cents5aaaaabaaaaabbababbaba
noncomputable def r5aaaaabaaaaabbababbabb : Panel := {r5aaaaabaaaaabbababbab with yl := r5aaaaabaaaaabbababbab.yl.mid r5aaaaabaaaaabbababbab.yr}
noncomputable def r5aaaaabaaaaabbababbabba : Panel := {r5aaaaabaaaaabbababbabb with xr := r5aaaaabaaaaabbababbabb.xl.mid r5aaaaabaaaaabbababbabb.xr}
noncomputable def r5aaaaabaaaaabbababbabbaa : Panel := {r5aaaaabaaaaabbababbabba with yr := r5aaaaabaaaaabbababbabba.yl.mid r5aaaaabaaaaabbababbabba.yr}
noncomputable def hg5aaaaabaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3b3cf279cf587786.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S3b3cf279cf587786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3cf279cf587786.valid
theorem cents5aaaaabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3b3cf279cf587786.fees.pass 5 14 (select hg5aaaaabaaaaabbababbabbaa hw) (select vg5aaaaabaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbabbaa hg5aaaaabaaaaabbababbabbaa vg5aaaaabaaaaabbababbabbaa cents5aaaaabaaaaabbababbabbaa
noncomputable def r5aaaaabaaaaabbababbabbab : Panel := {r5aaaaabaaaaabbababbabba with yl := r5aaaaabaaaaabbababbabba.yl.mid r5aaaaabaaaaabbababbabba.yr}
noncomputable def hg5aaaaabaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S9068417e59b9d8b2.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S9068417e59b9d8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9068417e59b9d8b2.valid
theorem cents5aaaaabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S9068417e59b9d8b2.fees.pass 5 14 (select hg5aaaaabaaaaabbababbabbab hw) (select vg5aaaaabaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbabbab hg5aaaaabaaaaabbababbabbab vg5aaaaabaaaaabbababbabbab cents5aaaaabaaaaabbababbabbab
theorem g5aaaaabaaaaabbababbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabba := cutY (region := r5aaaaabaaaaabbababbabba) g5aaaaabaaaaabbababbabbaa g5aaaaabaaaaabbababbabbab
noncomputable def r5aaaaabaaaaabbababbabbb : Panel := {r5aaaaabaaaaabbababbabb with xl := r5aaaaabaaaaabbababbabb.xl.mid r5aaaaabaaaaabbababbabb.xr}
noncomputable def r5aaaaabaaaaabbababbabbba : Panel := {r5aaaaabaaaaabbababbabbb with yr := r5aaaaabaaaaabbababbabbb.yl.mid r5aaaaabaaaaabbababbabbb.yr}
noncomputable def hg5aaaaabaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S52a3d7b96d280172.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S52a3d7b96d280172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a3d7b96d280172.valid
theorem cents5aaaaabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S52a3d7b96d280172.fees.pass 5 14 (select hg5aaaaabaaaaabbababbabbba hw) (select vg5aaaaabaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbabbba hg5aaaaabaaaaabbababbabbba vg5aaaaabaaaaabbababbabbba cents5aaaaabaaaaabbababbabbba
noncomputable def r5aaaaabaaaaabbababbabbbb : Panel := {r5aaaaabaaaaabbababbabbb with yl := r5aaaaabaaaaabbababbabbb.yl.mid r5aaaaabaaaaabbababbabbb.yr}
noncomputable def hg5aaaaabaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S552679dfaf2cf689.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S552679dfaf2cf689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S552679dfaf2cf689.valid
theorem cents5aaaaabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S552679dfaf2cf689.fees.pass 5 14 (select hg5aaaaabaaaaabbababbabbbb hw) (select vg5aaaaabaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbabbbb hg5aaaaabaaaaabbababbabbbb vg5aaaaabaaaaabbababbabbbb cents5aaaaabaaaaabbababbabbbb
theorem g5aaaaabaaaaabbababbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabbb := cutY (region := r5aaaaabaaaaabbababbabbb) g5aaaaabaaaaabbababbabbba g5aaaaabaaaaabbababbabbbb
theorem g5aaaaabaaaaabbababbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbabb := cutX (region := r5aaaaabaaaaabbababbabb) g5aaaaabaaaaabbababbabba g5aaaaabaaaaabbababbabbb
theorem g5aaaaabaaaaabbababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbab := cutY (region := r5aaaaabaaaaabbababbab) g5aaaaabaaaaabbababbaba g5aaaaabaaaaabbababbabb
theorem g5aaaaabaaaaabbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababba := cutX (region := r5aaaaabaaaaabbababba) g5aaaaabaaaaabbababbaa g5aaaaabaaaaabbababbab
noncomputable def r5aaaaabaaaaabbababbb : Panel := {r5aaaaabaaaaabbababb with yl := r5aaaaabaaaaabbababb.yl.mid r5aaaaabaaaaabbababb.yr}
noncomputable def hg5aaaaabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S4a00956685654784.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbababbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S4a00956685654784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a00956685654784.valid
theorem cents5aaaaabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S4a00956685654784.fees.pass 5 14 (select hg5aaaaabaaaaabbababbb hw) (select vg5aaaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbababbb hg5aaaaabaaaaabbababbb vg5aaaaabaaaaabbababbb cents5aaaaabaaaaabbababbb
theorem g5aaaaabaaaaabbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbababb := cutY (region := r5aaaaabaaaaabbababb) g5aaaaabaaaaabbababba g5aaaaabaaaaabbababbb
theorem g5aaaaabaaaaabbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabab := cutX (region := r5aaaaabaaaaabbabab) g5aaaaabaaaaabbababa g5aaaaabaaaaabbababb
theorem g5aaaaabaaaaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbaba := cutY (region := r5aaaaabaaaaabbaba) g5aaaaabaaaaabbabaa g5aaaaabaaaaabbabab
noncomputable def r5aaaaabaaaaabbabb : Panel := {r5aaaaabaaaaabbab with xl := r5aaaaabaaaaabbab.xl.mid r5aaaaabaaaaabbab.xr}
noncomputable def r5aaaaabaaaaabbabba : Panel := {r5aaaaabaaaaabbabb with yr := r5aaaaabaaaaabbabb.yl.mid r5aaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabba : SqPack.T5.Cell19.CutGm.S4a74ff714f579cbb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S4a74ff714f579cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a74ff714f579cbb.valid
theorem cents5aaaaabaaaaabbabba : SqPack.T5.Cell19.CutGm.S4a74ff714f579cbb.fees.pass 5 14 (select hg5aaaaabaaaaabbabba hw) (select vg5aaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabba hg5aaaaabaaaaabbabba vg5aaaaabaaaaabbabba cents5aaaaabaaaaabbabba
noncomputable def r5aaaaabaaaaabbabbb : Panel := {r5aaaaabaaaaabbabb with yl := r5aaaaabaaaaabbabb.yl.mid r5aaaaabaaaaabbabb.yr}
noncomputable def r5aaaaabaaaaabbabbba : Panel := {r5aaaaabaaaaabbabbb with xr := r5aaaaabaaaaabbabbb.xl.mid r5aaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaabbabbbaa : Panel := {r5aaaaabaaaaabbabbba with yr := r5aaaaabaaaaabbabbba.yl.mid r5aaaaabaaaaabbabbba.yr}
noncomputable def r5aaaaabaaaaabbabbbaaa : Panel := {r5aaaaabaaaaabbabbbaa with xr := r5aaaaabaaaaabbabbbaa.xl.mid r5aaaaabaaaaabbabbbaa.xr}
noncomputable def r5aaaaabaaaaabbabbbaaaa : Panel := {r5aaaaabaaaaabbabbbaaa with yr := r5aaaaabaaaaabbabbbaaa.yl.mid r5aaaaabaaaaabbabbbaaa.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S5693beaee78c1281.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5693beaee78c1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5693beaee78c1281.valid
theorem cents5aaaaabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S5693beaee78c1281.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaaa hw) (select vg5aaaaabaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaaa hg5aaaaabaaaaabbabbbaaaa vg5aaaaabaaaaabbabbbaaaa cents5aaaaabaaaaabbabbbaaaa
noncomputable def r5aaaaabaaaaabbabbbaaab : Panel := {r5aaaaabaaaaabbabbbaaa with yl := r5aaaaabaaaaabbabbbaaa.yl.mid r5aaaaabaaaaabbabbbaaa.yr}
noncomputable def r5aaaaabaaaaabbabbbaaaba : Panel := {r5aaaaabaaaaabbabbbaaab with xr := r5aaaaabaaaaabbabbbaaab.xl.mid r5aaaaabaaaaabbabbbaaab.xr}
noncomputable def r5aaaaabaaaaabbabbbaaabaa : Panel := {r5aaaaabaaaaabbabbbaaaba with yr := r5aaaaabaaaaabbabbbaaaba.yl.mid r5aaaaabaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf85ccedf9898c203.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf85ccedf9898c203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf85ccedf9898c203.valid
theorem cents5aaaaabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf85ccedf9898c203.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabaa hw) (select vg5aaaaabaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabaa hg5aaaaabaaaaabbabbbaaabaa vg5aaaaabaaaaabbabbbaaabaa cents5aaaaabaaaaabbabbbaaabaa
noncomputable def r5aaaaabaaaaabbabbbaaabab : Panel := {r5aaaaabaaaaabbabbbaaaba with yl := r5aaaaabaaaaabbabbbaaaba.yl.mid r5aaaaabaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Scc804af2478f79cf.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Scc804af2478f79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc804af2478f79cf.valid
theorem cents5aaaaabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Scc804af2478f79cf.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabab hw) (select vg5aaaaabaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabab hg5aaaaabaaaaabbabbbaaabab vg5aaaaabaaaaabbabbbaaabab cents5aaaaabaaaaabbabbbaaabab
theorem g5aaaaabaaaaabbabbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaaba := cutY (region := r5aaaaabaaaaabbabbbaaaba) g5aaaaabaaaaabbabbbaaabaa g5aaaaabaaaaabbabbbaaabab
noncomputable def r5aaaaabaaaaabbabbbaaabb : Panel := {r5aaaaabaaaaabbabbbaaab with xl := r5aaaaabaaaaabbabbbaaab.xl.mid r5aaaaabaaaaabbabbbaaab.xr}
noncomputable def r5aaaaabaaaaabbabbbaaabba : Panel := {r5aaaaabaaaaabbabbbaaabb with yr := r5aaaaabaaaaabbabbbaaabb.yl.mid r5aaaaabaaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S5cc6c0b98e83f2fb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S5cc6c0b98e83f2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc6c0b98e83f2fb.valid
theorem cents5aaaaabaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S5cc6c0b98e83f2fb.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabba hw) (select vg5aaaaabaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabba hg5aaaaabaaaaabbabbbaaabba vg5aaaaabaaaaabbabbbaaabba cents5aaaaabaaaaabbabbbaaabba
noncomputable def r5aaaaabaaaaabbabbbaaabbb : Panel := {r5aaaaabaaaaabbabbbaaabb with yl := r5aaaaabaaaaabbabbbaaabb.yl.mid r5aaaaabaaaaabbabbbaaabb.yr}
noncomputable def r5aaaaabaaaaabbabbbaaabbba : Panel := {r5aaaaabaaaaabbabbbaaabbb with xr := r5aaaaabaaaaabbabbbaaabbb.xl.mid r5aaaaabaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaabbabbbaaabbbaa : Panel := {r5aaaaabaaaaabbabbbaaabbba with yr := r5aaaaabaaaaabbabbbaaabbba.yl.mid r5aaaaabaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sde240b961dd8b0ce.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sde240b961dd8b0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde240b961dd8b0ce.valid
theorem cents5aaaaabaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sde240b961dd8b0ce.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabbbaa hw) (select vg5aaaaabaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabbbaa hg5aaaaabaaaaabbabbbaaabbbaa vg5aaaaabaaaaabbabbbaaabbbaa cents5aaaaabaaaaabbabbbaaabbbaa
noncomputable def r5aaaaabaaaaabbabbbaaabbbab : Panel := {r5aaaaabaaaaabbabbbaaabbba with yl := r5aaaaabaaaaabbabbbaaabbba.yl.mid r5aaaaabaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3b97ad1553e32a28.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3b97ad1553e32a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b97ad1553e32a28.valid
theorem cents5aaaaabaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3b97ad1553e32a28.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabbbab hw) (select vg5aaaaabaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabbbab hg5aaaaabaaaaabbabbbaaabbbab vg5aaaaabaaaaabbabbbaaabbbab cents5aaaaabaaaaabbabbbaaabbbab
theorem g5aaaaabaaaaabbabbbaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbba := cutY (region := r5aaaaabaaaaabbabbbaaabbba) g5aaaaabaaaaabbabbbaaabbbaa g5aaaaabaaaaabbabbbaaabbbab
noncomputable def r5aaaaabaaaaabbabbbaaabbbb : Panel := {r5aaaaabaaaaabbabbbaaabbb with xl := r5aaaaabaaaaabbabbbaaabbb.xl.mid r5aaaaabaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaabbabbbaaabbbba : Panel := {r5aaaaabaaaaabbabbbaaabbbb with yr := r5aaaaabaaaaabbabbbaaabbbb.yl.mid r5aaaaabaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf2df4e54b906e3c4.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf2df4e54b906e3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2df4e54b906e3c4.valid
theorem cents5aaaaabaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf2df4e54b906e3c4.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabbbba hw) (select vg5aaaaabaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabbbba hg5aaaaabaaaaabbabbbaaabbbba vg5aaaaabaaaaabbabbbaaabbbba cents5aaaaabaaaaabbabbbaaabbbba
noncomputable def r5aaaaabaaaaabbabbbaaabbbbb : Panel := {r5aaaaabaaaaabbabbbaaabbbb with yl := r5aaaaabaaaaabbabbbaaabbbb.yl.mid r5aaaaabaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3316aa0f9ec061aa.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3316aa0f9ec061aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3316aa0f9ec061aa.valid
theorem cents5aaaaabaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3316aa0f9ec061aa.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaaabbbbb hw) (select vg5aaaaabaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaaabbbbb hg5aaaaabaaaaabbabbbaaabbbbb vg5aaaaabaaaaabbabbbaaabbbbb cents5aaaaabaaaaabbabbbaaabbbbb
theorem g5aaaaabaaaaabbabbbaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbbb := cutY (region := r5aaaaabaaaaabbabbbaaabbbb) g5aaaaabaaaaabbabbbaaabbbba g5aaaaabaaaaabbabbbaaabbbbb
theorem g5aaaaabaaaaabbabbbaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabbb := cutX (region := r5aaaaabaaaaabbabbbaaabbb) g5aaaaabaaaaabbabbbaaabbba g5aaaaabaaaaabbabbbaaabbbb
theorem g5aaaaabaaaaabbabbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaabb := cutY (region := r5aaaaabaaaaabbabbbaaabb) g5aaaaabaaaaabbabbbaaabba g5aaaaabaaaaabbabbbaaabbb
theorem g5aaaaabaaaaabbabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaab := cutX (region := r5aaaaabaaaaabbabbbaaab) g5aaaaabaaaaabbabbbaaaba g5aaaaabaaaaabbabbbaaabb
theorem g5aaaaabaaaaabbabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaaa := cutY (region := r5aaaaabaaaaabbabbbaaa) g5aaaaabaaaaabbabbbaaaa g5aaaaabaaaaabbabbbaaab
noncomputable def r5aaaaabaaaaabbabbbaab : Panel := {r5aaaaabaaaaabbabbbaa with xl := r5aaaaabaaaaabbabbbaa.xl.mid r5aaaaabaaaaabbabbbaa.xr}
noncomputable def hg5aaaaabaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S66c339b41f685128.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S66c339b41f685128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66c339b41f685128.valid
theorem cents5aaaaabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S66c339b41f685128.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbaab hw) (select vg5aaaaabaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaab hg5aaaaabaaaaabbabbbaab vg5aaaaabaaaaabbabbbaab cents5aaaaabaaaaabbabbbaab
theorem g5aaaaabaaaaabbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbaa := cutX (region := r5aaaaabaaaaabbabbbaa) g5aaaaabaaaaabbabbbaaa g5aaaaabaaaaabbabbbaab
noncomputable def r5aaaaabaaaaabbabbbab : Panel := {r5aaaaabaaaaabbabbba with yl := r5aaaaabaaaaabbabbba.yl.mid r5aaaaabaaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb71c462829023398.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb71c462829023398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb71c462829023398.valid
theorem cents5aaaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb71c462829023398.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbab hw) (select vg5aaaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbab hg5aaaaabaaaaabbabbbab vg5aaaaabaaaaabbabbbab cents5aaaaabaaaaabbabbbab
theorem g5aaaaabaaaaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbba := cutY (region := r5aaaaabaaaaabbabbba) g5aaaaabaaaaabbabbbaa g5aaaaabaaaaabbabbbab
noncomputable def r5aaaaabaaaaabbabbbb : Panel := {r5aaaaabaaaaabbabbb with xl := r5aaaaabaaaaabbabbb.xl.mid r5aaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaabbabbbba : Panel := {r5aaaaabaaaaabbabbbb with yr := r5aaaaabaaaaabbabbbb.yl.mid r5aaaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc618fb8b4f9e473d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc618fb8b4f9e473d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc618fb8b4f9e473d.valid
theorem cents5aaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc618fb8b4f9e473d.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbba hw) (select vg5aaaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbba hg5aaaaabaaaaabbabbbba vg5aaaaabaaaaabbabbbba cents5aaaaabaaaaabbabbbba
noncomputable def r5aaaaabaaaaabbabbbbb : Panel := {r5aaaaabaaaaabbabbbb with yl := r5aaaaabaaaaabbabbbb.yl.mid r5aaaaabaaaaabbabbbb.yr}
noncomputable def r5aaaaabaaaaabbabbbbba : Panel := {r5aaaaabaaaaabbabbbbb with xr := r5aaaaabaaaaabbabbbbb.xl.mid r5aaaaabaaaaabbabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S5bbe492c8a71927d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S5bbe492c8a71927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bbe492c8a71927d.valid
theorem cents5aaaaabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S5bbe492c8a71927d.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbba hw) (select vg5aaaaabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbba hg5aaaaabaaaaabbabbbbba vg5aaaaabaaaaabbabbbbba cents5aaaaabaaaaabbabbbbba
noncomputable def r5aaaaabaaaaabbabbbbbb : Panel := {r5aaaaabaaaaabbabbbbb with xl := r5aaaaabaaaaabbabbbbb.xl.mid r5aaaaabaaaaabbabbbbb.xr}
noncomputable def r5aaaaabaaaaabbabbbbbba : Panel := {r5aaaaabaaaaabbabbbbbb with yr := r5aaaaabaaaaabbabbbbbb.yl.mid r5aaaaabaaaaabbabbbbbb.yr}
noncomputable def r5aaaaabaaaaabbabbbbbbaa : Panel := {r5aaaaabaaaaabbabbbbbba with xr := r5aaaaabaaaaabbabbbbbba.xl.mid r5aaaaabaaaaabbabbbbbba.xr}
noncomputable def r5aaaaabaaaaabbabbbbbbaaa : Panel := {r5aaaaabaaaaabbabbbbbbaa with yr := r5aaaaabaaaaabbabbbbbbaa.yl.mid r5aaaaabaaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaabaaaaabbabbbbbbaaaa : Panel := {r5aaaaabaaaaabbabbbbbbaaa with xr := r5aaaaabaaaaabbabbbbbbaaa.xl.mid r5aaaaabaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaabbabbbbbbaaaaa : Panel := {r5aaaaabaaaaabbabbbbbbaaaa with yr := r5aaaaabaaaaabbabbbbbbaaaa.yl.mid r5aaaaabaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S16356a559c910726.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S16356a559c910726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16356a559c910726.valid
theorem cents5aaaaabaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S16356a559c910726.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbaaaaa hw) (select vg5aaaaabaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbaaaaa hg5aaaaabaaaaabbabbbbbbaaaaa vg5aaaaabaaaaabbabbbbbbaaaaa cents5aaaaabaaaaabbabbbbbbaaaaa
noncomputable def r5aaaaabaaaaabbabbbbbbaaaab : Panel := {r5aaaaabaaaaabbabbbbbbaaaa with yl := r5aaaaabaaaaabbabbbbbbaaaa.yl.mid r5aaaaabaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd4df0a31b8ca9ceb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd4df0a31b8ca9ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4df0a31b8ca9ceb.valid
theorem cents5aaaaabaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd4df0a31b8ca9ceb.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbaaaab hw) (select vg5aaaaabaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbaaaab hg5aaaaabaaaaabbabbbbbbaaaab vg5aaaaabaaaaabbabbbbbbaaaab cents5aaaaabaaaaabbabbbbbbaaaab
theorem g5aaaaabaaaaabbabbbbbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaa := cutY (region := r5aaaaabaaaaabbabbbbbbaaaa) g5aaaaabaaaaabbabbbbbbaaaaa g5aaaaabaaaaabbabbbbbbaaaab
noncomputable def r5aaaaabaaaaabbabbbbbbaaab : Panel := {r5aaaaabaaaaabbabbbbbbaaa with xl := r5aaaaabaaaaabbabbbbbbaaa.xl.mid r5aaaaabaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaabbabbbbbbaaaba : Panel := {r5aaaaabaaaaabbabbbbbbaaab with yr := r5aaaaabaaaaabbabbbbbbaaab.yl.mid r5aaaaabaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6e869d933186a86d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6e869d933186a86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e869d933186a86d.valid
theorem cents5aaaaabaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6e869d933186a86d.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbaaaba hw) (select vg5aaaaabaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbaaaba hg5aaaaabaaaaabbabbbbbbaaaba vg5aaaaabaaaaabbabbbbbbaaaba cents5aaaaabaaaaabbabbbbbbaaaba
noncomputable def r5aaaaabaaaaabbabbbbbbaaabb : Panel := {r5aaaaabaaaaabbabbbbbbaaab with yl := r5aaaaabaaaaabbabbbbbbaaab.yl.mid r5aaaaabaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Se3b68ff2faa7935d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se3b68ff2faa7935d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3b68ff2faa7935d.valid
theorem cents5aaaaabaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Se3b68ff2faa7935d.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbaaabb hw) (select vg5aaaaabaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbaaabb hg5aaaaabaaaaabbabbbbbbaaabb vg5aaaaabaaaaabbabbbbbbaaabb cents5aaaaabaaaaabbabbbbbbaaabb
theorem g5aaaaabaaaaabbabbbbbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaab := cutY (region := r5aaaaabaaaaabbabbbbbbaaab) g5aaaaabaaaaabbabbbbbbaaaba g5aaaaabaaaaabbabbbbbbaaabb
theorem g5aaaaabaaaaabbabbbbbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaaa := cutX (region := r5aaaaabaaaaabbabbbbbbaaa) g5aaaaabaaaaabbabbbbbbaaaa g5aaaaabaaaaabbabbbbbbaaab
noncomputable def r5aaaaabaaaaabbabbbbbbaab : Panel := {r5aaaaabaaaaabbabbbbbbaa with yl := r5aaaaabaaaaabbabbbbbbaa.yl.mid r5aaaaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0ef916f1af5cc1cd.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0ef916f1af5cc1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef916f1af5cc1cd.valid
theorem cents5aaaaabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0ef916f1af5cc1cd.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbaab hw) (select vg5aaaaabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbaab hg5aaaaabaaaaabbabbbbbbaab vg5aaaaabaaaaabbabbbbbbaab cents5aaaaabaaaaabbabbbbbbaab
theorem g5aaaaabaaaaabbabbbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaa := cutY (region := r5aaaaabaaaaabbabbbbbbaa) g5aaaaabaaaaabbabbbbbbaaa g5aaaaabaaaaabbabbbbbbaab
noncomputable def r5aaaaabaaaaabbabbbbbbab : Panel := {r5aaaaabaaaaabbabbbbbba with xl := r5aaaaabaaaaabbabbbbbba.xl.mid r5aaaaabaaaaabbabbbbbba.xr}
noncomputable def r5aaaaabaaaaabbabbbbbbaba : Panel := {r5aaaaabaaaaabbabbbbbbab with yr := r5aaaaabaaaaabbabbbbbbab.yl.mid r5aaaaabaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S6932e9885c1d24c6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S6932e9885c1d24c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6932e9885c1d24c6.valid
theorem cents5aaaaabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S6932e9885c1d24c6.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbaba hw) (select vg5aaaaabaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbaba hg5aaaaabaaaaabbabbbbbbaba vg5aaaaabaaaaabbabbbbbbaba cents5aaaaabaaaaabbabbbbbbaba
noncomputable def r5aaaaabaaaaabbabbbbbbabb : Panel := {r5aaaaabaaaaabbabbbbbbab with yl := r5aaaaabaaaaabbabbbbbbab.yl.mid r5aaaaabaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S4138663ed574ec1c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4138663ed574ec1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4138663ed574ec1c.valid
theorem cents5aaaaabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S4138663ed574ec1c.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbabb hw) (select vg5aaaaabaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbabb hg5aaaaabaaaaabbabbbbbbabb vg5aaaaabaaaaabbabbbbbbabb cents5aaaaabaaaaabbabbbbbbabb
theorem g5aaaaabaaaaabbabbbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbab := cutY (region := r5aaaaabaaaaabbabbbbbbab) g5aaaaabaaaaabbabbbbbbaba g5aaaaabaaaaabbabbbbbbabb
theorem g5aaaaabaaaaabbabbbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbba := cutX (region := r5aaaaabaaaaabbabbbbbba) g5aaaaabaaaaabbabbbbbbaa g5aaaaabaaaaabbabbbbbbab
noncomputable def r5aaaaabaaaaabbabbbbbbb : Panel := {r5aaaaabaaaaabbabbbbbb with yl := r5aaaaabaaaaabbabbbbbb.yl.mid r5aaaaabaaaaabbabbbbbb.yr}
noncomputable def hg5aaaaabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc96fe99f20011aae.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc96fe99f20011aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc96fe99f20011aae.valid
theorem cents5aaaaabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc96fe99f20011aae.fees.pass 5 14 (select hg5aaaaabaaaaabbabbbbbbb hw) (select vg5aaaaabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbbbb hg5aaaaabaaaaabbabbbbbbb vg5aaaaabaaaaabbabbbbbbb cents5aaaaabaaaaabbabbbbbbb
theorem g5aaaaabaaaaabbabbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbbb := cutY (region := r5aaaaabaaaaabbabbbbbb) g5aaaaabaaaaabbabbbbbba g5aaaaabaaaaabbabbbbbbb
theorem g5aaaaabaaaaabbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbbb := cutX (region := r5aaaaabaaaaabbabbbbb) g5aaaaabaaaaabbabbbbba g5aaaaabaaaaabbabbbbbb
theorem g5aaaaabaaaaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbbb := cutY (region := r5aaaaabaaaaabbabbbb) g5aaaaabaaaaabbabbbba g5aaaaabaaaaabbabbbbb
theorem g5aaaaabaaaaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabbb := cutX (region := r5aaaaabaaaaabbabbb) g5aaaaabaaaaabbabbba g5aaaaabaaaaabbabbbb
theorem g5aaaaabaaaaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbabb := cutY (region := r5aaaaabaaaaabbabb) g5aaaaabaaaaabbabba g5aaaaabaaaaabbabbb
theorem g5aaaaabaaaaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbab := cutX (region := r5aaaaabaaaaabbab) g5aaaaabaaaaabbaba g5aaaaabaaaaabbabb
theorem g5aaaaabaaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabba := cutY (region := r5aaaaabaaaaabba) g5aaaaabaaaaabbaa g5aaaaabaaaaabbab
#print axioms g5aaaaabaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
