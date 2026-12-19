import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn568
import SqPack.T5.Cell19.CutGn569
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
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaaa : Panel := {r1aababbbbaaa with xr := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def r1aababbbbaaaaa : Panel := {r1aababbbbaaaa with yr := r1aababbbbaaaa.yl.mid r1aababbbbaaaa.yr}
noncomputable def r1aababbbbaaaaaa : Panel := {r1aababbbbaaaaa with xr := r1aababbbbaaaaa.xl.mid r1aababbbbaaaaa.xr}
noncomputable def hg1aababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaaa : SqPack.T5.Cell19.CutGn.S728c3b6aa50393fe.fees.valid (23/524288) (3/65536) r1aababbbbaaaaaa = true := by rw [panel_eq (a := r1aababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S728c3b6aa50393fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S728c3b6aa50393fe.valid
theorem cents1aababbbbaaaaaa : SqPack.T5.Cell19.CutGn.S728c3b6aa50393fe.fees.pass 15 5 (select hg1aababbbbaaaaaa hw) (select vg1aababbbbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaaa hg1aababbbbaaaaaa vg1aababbbbaaaaaa cents1aababbbbaaaaaa
noncomputable def r1aababbbbaaaaab : Panel := {r1aababbbbaaaaa with xl := r1aababbbbaaaaa.xl.mid r1aababbbbaaaaa.xr}
noncomputable def r1aababbbbaaaaaba : Panel := {r1aababbbbaaaaab with yr := r1aababbbbaaaaab.yl.mid r1aababbbbaaaaab.yr}
noncomputable def r1aababbbbaaaaabaa : Panel := {r1aababbbbaaaaaba with xr := r1aababbbbaaaaaba.xl.mid r1aababbbbaaaaaba.xr}
noncomputable def hg1aababbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S9858a153a262a4b8.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9858a153a262a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9858a153a262a4b8.valid
theorem cents1aababbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S9858a153a262a4b8.fees.pass 15 5 (select hg1aababbbbaaaaabaa hw) (select vg1aababbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabaa hg1aababbbbaaaaabaa vg1aababbbbaaaaabaa cents1aababbbbaaaaabaa
noncomputable def r1aababbbbaaaaabab : Panel := {r1aababbbbaaaaaba with xl := r1aababbbbaaaaaba.xl.mid r1aababbbbaaaaaba.xr}
noncomputable def r1aababbbbaaaaababa : Panel := {r1aababbbbaaaaabab with yr := r1aababbbbaaaaabab.yl.mid r1aababbbbaaaaabab.yr}
noncomputable def r1aababbbbaaaaababaa : Panel := {r1aababbbbaaaaababa with xr := r1aababbbbaaaaababa.xl.mid r1aababbbbaaaaababa.xr}
noncomputable def r1aababbbbaaaaababaaa : Panel := {r1aababbbbaaaaababaa with yr := r1aababbbbaaaaababaa.yl.mid r1aababbbbaaaaababaa.yr}
noncomputable def r1aababbbbaaaaababaaaa : Panel := {r1aababbbbaaaaababaaa with xr := r1aababbbbaaaaababaaa.xl.mid r1aababbbbaaaaababaaa.xr}
noncomputable def hg1aababbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S7714d3597b3e84bc.fees.valid (23/524288) (3/65536) r1aababbbbaaaaababaaaa = true := by rw [panel_eq (a := r1aababbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S7714d3597b3e84bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7714d3597b3e84bc.valid
theorem cents1aababbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S7714d3597b3e84bc.fees.pass 15 5 (select hg1aababbbbaaaaababaaaa hw) (select vg1aababbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaababaaaa hg1aababbbbaaaaababaaaa vg1aababbbbaaaaababaaaa cents1aababbbbaaaaababaaaa
noncomputable def r1aababbbbaaaaababaaab : Panel := {r1aababbbbaaaaababaaa with xl := r1aababbbbaaaaababaaa.xl.mid r1aababbbbaaaaababaaa.xr}
noncomputable def hg1aababbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S5eb0c5b9bcc4f1ea.fees.valid (23/524288) (3/65536) r1aababbbbaaaaababaaab = true := by rw [panel_eq (a := r1aababbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S5eb0c5b9bcc4f1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb0c5b9bcc4f1ea.valid
theorem cents1aababbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S5eb0c5b9bcc4f1ea.fees.pass 15 5 (select hg1aababbbbaaaaababaaab hw) (select vg1aababbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbbbaaaaababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaababaaab hg1aababbbbaaaaababaaab vg1aababbbbaaaaababaaab cents1aababbbbaaaaababaaab
theorem g1aababbbbaaaaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaaa := cutX (region := r1aababbbbaaaaababaaa) g1aababbbbaaaaababaaaa g1aababbbbaaaaababaaab
noncomputable def r1aababbbbaaaaababaab : Panel := {r1aababbbbaaaaababaa with yl := r1aababbbbaaaaababaa.yl.mid r1aababbbbaaaaababaa.yr}
noncomputable def r1aababbbbaaaaababaaba : Panel := {r1aababbbbaaaaababaab with xr := r1aababbbbaaaaababaab.xl.mid r1aababbbbaaaaababaab.xr}
noncomputable def hg1aababbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S4a746e62c44316aa.fees.valid (23/524288) (3/65536) r1aababbbbaaaaababaaba = true := by rw [panel_eq (a := r1aababbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S4a746e62c44316aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a746e62c44316aa.valid
theorem cents1aababbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S4a746e62c44316aa.fees.pass 15 5 (select hg1aababbbbaaaaababaaba hw) (select vg1aababbbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aababbbbaaaaababaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaababaaba hg1aababbbbaaaaababaaba vg1aababbbbaaaaababaaba cents1aababbbbaaaaababaaba
noncomputable def r1aababbbbaaaaababaabb : Panel := {r1aababbbbaaaaababaab with xl := r1aababbbbaaaaababaab.xl.mid r1aababbbbaaaaababaab.xr}
noncomputable def hg1aababbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sca75367f596806b6.fees.valid (23/524288) (3/65536) r1aababbbbaaaaababaabb = true := by rw [panel_eq (a := r1aababbbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sca75367f596806b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca75367f596806b6.valid
theorem cents1aababbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sca75367f596806b6.fees.pass 15 5 (select hg1aababbbbaaaaababaabb hw) (select vg1aababbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaaababaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaababaabb hg1aababbbbaaaaababaabb vg1aababbbbaaaaababaabb cents1aababbbbaaaaababaabb
theorem g1aababbbbaaaaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaab := cutX (region := r1aababbbbaaaaababaab) g1aababbbbaaaaababaaba g1aababbbbaaaaababaabb
theorem g1aababbbbaaaaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababaa := cutY (region := r1aababbbbaaaaababaa) g1aababbbbaaaaababaaa g1aababbbbaaaaababaab
noncomputable def r1aababbbbaaaaababab : Panel := {r1aababbbbaaaaababa with xl := r1aababbbbaaaaababa.xl.mid r1aababbbbaaaaababa.xr}
noncomputable def hg1aababbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaababab : SqPack.T5.Cell19.CutGn.S3af7e0bf8269f838.fees.valid (23/524288) (3/65536) r1aababbbbaaaaababab = true := by rw [panel_eq (a := r1aababbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3af7e0bf8269f838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3af7e0bf8269f838.valid
theorem cents1aababbbbaaaaababab : SqPack.T5.Cell19.CutGn.S3af7e0bf8269f838.fees.pass 15 5 (select hg1aababbbbaaaaababab hw) (select vg1aababbbbaaaaababab vw) = true := by decide +kernel
theorem g1aababbbbaaaaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaababab hg1aababbbbaaaaababab vg1aababbbbaaaaababab cents1aababbbbaaaaababab
theorem g1aababbbbaaaaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababa := cutX (region := r1aababbbbaaaaababa) g1aababbbbaaaaababaa g1aababbbbaaaaababab
noncomputable def r1aababbbbaaaaababb : Panel := {r1aababbbbaaaaabab with yl := r1aababbbbaaaaabab.yl.mid r1aababbbbaaaaabab.yr}
noncomputable def hg1aababbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaababb : SqPack.T5.Cell19.CutGn.S6b83329b849b61c6.fees.valid (23/524288) (3/65536) r1aababbbbaaaaababb = true := by rw [panel_eq (a := r1aababbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S6b83329b849b61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b83329b849b61c6.valid
theorem cents1aababbbbaaaaababb : SqPack.T5.Cell19.CutGn.S6b83329b849b61c6.fees.pass 15 5 (select hg1aababbbbaaaaababb hw) (select vg1aababbbbaaaaababb vw) = true := by decide +kernel
theorem g1aababbbbaaaaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaababb hg1aababbbbaaaaababb vg1aababbbbaaaaababb cents1aababbbbaaaaababb
theorem g1aababbbbaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabab := cutY (region := r1aababbbbaaaaabab) g1aababbbbaaaaababa g1aababbbbaaaaababb
theorem g1aababbbbaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaaba := cutX (region := r1aababbbbaaaaaba) g1aababbbbaaaaabaa g1aababbbbaaaaabab
noncomputable def r1aababbbbaaaaabb : Panel := {r1aababbbbaaaaab with yl := r1aababbbbaaaaab.yl.mid r1aababbbbaaaaab.yr}
noncomputable def r1aababbbbaaaaabba : Panel := {r1aababbbbaaaaabb with xr := r1aababbbbaaaaabb.xl.mid r1aababbbbaaaaabb.xr}
noncomputable def r1aababbbbaaaaabbaa : Panel := {r1aababbbbaaaaabba with yr := r1aababbbbaaaaabba.yl.mid r1aababbbbaaaaabba.yr}
noncomputable def hg1aababbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sed67681feb2cf516.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaa = true := by rw [panel_eq (a := r1aababbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sed67681feb2cf516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed67681feb2cf516.valid
theorem cents1aababbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sed67681feb2cf516.fees.pass 15 5 (select hg1aababbbbaaaaabbaa hw) (select vg1aababbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaa hg1aababbbbaaaaabbaa vg1aababbbbaaaaabbaa cents1aababbbbaaaaabbaa
noncomputable def r1aababbbbaaaaabbab : Panel := {r1aababbbbaaaaabba with yl := r1aababbbbaaaaabba.yl.mid r1aababbbbaaaaabba.yr}
noncomputable def r1aababbbbaaaaabbaba : Panel := {r1aababbbbaaaaabbab with xr := r1aababbbbaaaaabbab.xl.mid r1aababbbbaaaaabbab.xr}
noncomputable def hg1aababbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S106ac8427c3d87c5.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaba = true := by rw [panel_eq (a := r1aababbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S106ac8427c3d87c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106ac8427c3d87c5.valid
theorem cents1aababbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S106ac8427c3d87c5.fees.pass 15 5 (select hg1aababbbbaaaaabbaba hw) (select vg1aababbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaba hg1aababbbbaaaaabbaba vg1aababbbbaaaaabbaba cents1aababbbbaaaaabbaba
noncomputable def r1aababbbbaaaaabbabb : Panel := {r1aababbbbaaaaabbab with xl := r1aababbbbaaaaabbab.xl.mid r1aababbbbaaaaabbab.xr}
noncomputable def r1aababbbbaaaaabbabba : Panel := {r1aababbbbaaaaabbabb with yr := r1aababbbbaaaaabbabb.yl.mid r1aababbbbaaaaabbabb.yr}
noncomputable def r1aababbbbaaaaabbabbaa : Panel := {r1aababbbbaaaaabbabba with xr := r1aababbbbaaaaabbabba.xl.mid r1aababbbbaaaaabbabba.xr}
noncomputable def hg1aababbbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S36d99a342a0b711c.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aababbbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S36d99a342a0b711c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36d99a342a0b711c.valid
theorem cents1aababbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S36d99a342a0b711c.fees.pass 15 5 (select hg1aababbbbaaaaabbabbaa hw) (select vg1aababbbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbabbaa hg1aababbbbaaaaabbabbaa vg1aababbbbaaaaabbabbaa cents1aababbbbaaaaabbabbaa
noncomputable def r1aababbbbaaaaabbabbab : Panel := {r1aababbbbaaaaabbabba with xl := r1aababbbbaaaaabbabba.xl.mid r1aababbbbaaaaabbabba.xr}
noncomputable def hg1aababbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S77a66c98750bd785.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbabbab = true := by rw [panel_eq (a := r1aababbbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S77a66c98750bd785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a66c98750bd785.valid
theorem cents1aababbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S77a66c98750bd785.fees.pass 15 5 (select hg1aababbbbaaaaabbabbab hw) (select vg1aababbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbabbab hg1aababbbbaaaaabbabbab vg1aababbbbaaaaabbabbab cents1aababbbbaaaaabbabbab
theorem g1aababbbbaaaaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbabba := cutX (region := r1aababbbbaaaaabbabba) g1aababbbbaaaaabbabbaa g1aababbbbaaaaabbabbab
noncomputable def r1aababbbbaaaaabbabbb : Panel := {r1aababbbbaaaaabbabb with yl := r1aababbbbaaaaabbabb.yl.mid r1aababbbbaaaaabbabb.yr}
noncomputable def hg1aababbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S835232bbe0b12367.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbabbb = true := by rw [panel_eq (a := r1aababbbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S835232bbe0b12367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S835232bbe0b12367.valid
theorem cents1aababbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S835232bbe0b12367.fees.pass 15 5 (select hg1aababbbbaaaaabbabbb hw) (select vg1aababbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbabbb hg1aababbbbaaaaabbabbb vg1aababbbbaaaaabbabbb cents1aababbbbaaaaabbabbb
theorem g1aababbbbaaaaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbabb := cutY (region := r1aababbbbaaaaabbabb) g1aababbbbaaaaabbabba g1aababbbbaaaaabbabbb
theorem g1aababbbbaaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbab := cutX (region := r1aababbbbaaaaabbab) g1aababbbbaaaaabbaba g1aababbbbaaaaabbabb
theorem g1aababbbbaaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabba := cutY (region := r1aababbbbaaaaabba) g1aababbbbaaaaabbaa g1aababbbbaaaaabbab
noncomputable def r1aababbbbaaaaabbb : Panel := {r1aababbbbaaaaabb with xl := r1aababbbbaaaaabb.xl.mid r1aababbbbaaaaabb.xr}
noncomputable def hg1aababbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sfdbd158e2f913ed5.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbb = true := by rw [panel_eq (a := r1aababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfdbd158e2f913ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdbd158e2f913ed5.valid
theorem cents1aababbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sfdbd158e2f913ed5.fees.pass 15 5 (select hg1aababbbbaaaaabbb hw) (select vg1aababbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbb hg1aababbbbaaaaabbb vg1aababbbbaaaaabbb cents1aababbbbaaaaabbb
theorem g1aababbbbaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaabb := cutX (region := r1aababbbbaaaaabb) g1aababbbbaaaaabba g1aababbbbaaaaabbb
theorem g1aababbbbaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaab := cutY (region := r1aababbbbaaaaab) g1aababbbbaaaaaba g1aababbbbaaaaabb
theorem g1aababbbbaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaa := cutX (region := r1aababbbbaaaaa) g1aababbbbaaaaaa g1aababbbbaaaaab
noncomputable def r1aababbbbaaaab : Panel := {r1aababbbbaaaa with yl := r1aababbbbaaaa.yl.mid r1aababbbbaaaa.yr}
noncomputable def r1aababbbbaaaaba : Panel := {r1aababbbbaaaab with xr := r1aababbbbaaaab.xl.mid r1aababbbbaaaab.xr}
noncomputable def hg1aababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaba : SqPack.T5.Cell19.CutGn.Sa47180fe0e37b356.fees.valid (23/524288) (3/65536) r1aababbbbaaaaba = true := by rw [panel_eq (a := r1aababbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa47180fe0e37b356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa47180fe0e37b356.valid
theorem cents1aababbbbaaaaba : SqPack.T5.Cell19.CutGn.Sa47180fe0e37b356.fees.pass 15 5 (select hg1aababbbbaaaaba hw) (select vg1aababbbbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaba hg1aababbbbaaaaba vg1aababbbbaaaaba cents1aababbbbaaaaba
noncomputable def r1aababbbbaaaabb : Panel := {r1aababbbbaaaab with xl := r1aababbbbaaaab.xl.mid r1aababbbbaaaab.xr}
noncomputable def r1aababbbbaaaabba : Panel := {r1aababbbbaaaabb with yr := r1aababbbbaaaabb.yl.mid r1aababbbbaaaabb.yr}
noncomputable def r1aababbbbaaaabbaa : Panel := {r1aababbbbaaaabba with xr := r1aababbbbaaaabba.xl.mid r1aababbbbaaaabba.xr}
noncomputable def r1aababbbbaaaabbaaa : Panel := {r1aababbbbaaaabbaa with yr := r1aababbbbaaaabbaa.yl.mid r1aababbbbaaaabbaa.yr}
noncomputable def r1aababbbbaaaabbaaaa : Panel := {r1aababbbbaaaabbaaa with xr := r1aababbbbaaaabbaaa.xl.mid r1aababbbbaaaabbaaa.xr}
noncomputable def hg1aababbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S3fa1337459f00c43.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaaa = true := by rw [panel_eq (a := r1aababbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S3fa1337459f00c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa1337459f00c43.valid
theorem cents1aababbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S3fa1337459f00c43.fees.pass 15 5 (select hg1aababbbbaaaabbaaaa hw) (select vg1aababbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaaa hg1aababbbbaaaabbaaaa vg1aababbbbaaaabbaaaa cents1aababbbbaaaabbaaaa
noncomputable def r1aababbbbaaaabbaaab : Panel := {r1aababbbbaaaabbaaa with xl := r1aababbbbaaaabbaaa.xl.mid r1aababbbbaaaabbaaa.xr}
noncomputable def hg1aababbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf296162852da0745.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaab = true := by rw [panel_eq (a := r1aababbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf296162852da0745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf296162852da0745.valid
theorem cents1aababbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf296162852da0745.fees.pass 15 5 (select hg1aababbbbaaaabbaaab hw) (select vg1aababbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaab hg1aababbbbaaaabbaaab vg1aababbbbaaaabbaaab cents1aababbbbaaaabbaaab
theorem g1aababbbbaaaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaaa := cutX (region := r1aababbbbaaaabbaaa) g1aababbbbaaaabbaaaa g1aababbbbaaaabbaaab
noncomputable def r1aababbbbaaaabbaab : Panel := {r1aababbbbaaaabbaa with yl := r1aababbbbaaaabbaa.yl.mid r1aababbbbaaaabbaa.yr}
noncomputable def r1aababbbbaaaabbaaba : Panel := {r1aababbbbaaaabbaab with xr := r1aababbbbaaaabbaab.xl.mid r1aababbbbaaaabbaab.xr}
noncomputable def hg1aababbbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S8b92e25ee7c2b1f4.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaba = true := by rw [panel_eq (a := r1aababbbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S8b92e25ee7c2b1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b92e25ee7c2b1f4.valid
theorem cents1aababbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S8b92e25ee7c2b1f4.fees.pass 15 5 (select hg1aababbbbaaaabbaaba hw) (select vg1aababbbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaba hg1aababbbbaaaabbaaba vg1aababbbbaaaabbaaba cents1aababbbbaaaabbaaba
noncomputable def r1aababbbbaaaabbaabb : Panel := {r1aababbbbaaaabbaab with xl := r1aababbbbaaaabbaab.xl.mid r1aababbbbaaaabbaab.xr}
noncomputable def hg1aababbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S00bcea475411c487.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaabb = true := by rw [panel_eq (a := r1aababbbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S00bcea475411c487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00bcea475411c487.valid
theorem cents1aababbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S00bcea475411c487.fees.pass 15 5 (select hg1aababbbbaaaabbaabb hw) (select vg1aababbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaabb hg1aababbbbaaaabbaabb vg1aababbbbaaaabbaabb cents1aababbbbaaaabbaabb
theorem g1aababbbbaaaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaab := cutX (region := r1aababbbbaaaabbaab) g1aababbbbaaaabbaaba g1aababbbbaaaabbaabb
theorem g1aababbbbaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbaa := cutY (region := r1aababbbbaaaabbaa) g1aababbbbaaaabbaaa g1aababbbbaaaabbaab
noncomputable def r1aababbbbaaaabbab : Panel := {r1aababbbbaaaabba with xl := r1aababbbbaaaabba.xl.mid r1aababbbbaaaabba.xr}
noncomputable def hg1aababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbab : SqPack.T5.Cell19.CutGn.S3b6c86b113ca7d12.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbab = true := by rw [panel_eq (a := r1aababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3b6c86b113ca7d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6c86b113ca7d12.valid
theorem cents1aababbbbaaaabbab : SqPack.T5.Cell19.CutGn.S3b6c86b113ca7d12.fees.pass 15 5 (select hg1aababbbbaaaabbab hw) (select vg1aababbbbaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbab hg1aababbbbaaaabbab vg1aababbbbaaaabbab cents1aababbbbaaaabbab
theorem g1aababbbbaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabba := cutX (region := r1aababbbbaaaabba) g1aababbbbaaaabbaa g1aababbbbaaaabbab
noncomputable def r1aababbbbaaaabbb : Panel := {r1aababbbbaaaabb with yl := r1aababbbbaaaabb.yl.mid r1aababbbbaaaabb.yr}
noncomputable def hg1aababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sc44b799b22702dd6.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbb = true := by rw [panel_eq (a := r1aababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc44b799b22702dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc44b799b22702dd6.valid
theorem cents1aababbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sc44b799b22702dd6.fees.pass 15 5 (select hg1aababbbbaaaabbb hw) (select vg1aababbbbaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbb hg1aababbbbaaaabbb vg1aababbbbaaaabbb cents1aababbbbaaaabbb
theorem g1aababbbbaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaabb := cutY (region := r1aababbbbaaaabb) g1aababbbbaaaabba g1aababbbbaaaabbb
theorem g1aababbbbaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaab := cutX (region := r1aababbbbaaaab) g1aababbbbaaaaba g1aababbbbaaaabb
theorem g1aababbbbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaaa := cutY (region := r1aababbbbaaaa) g1aababbbbaaaaa g1aababbbbaaaab
noncomputable def r1aababbbbaaab : Panel := {r1aababbbbaaa with xl := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def hg1aababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaab : SqPack.T5.Cell19.CutGn.Sd6241b19d0ab73a9.fees.valid (23/524288) (3/65536) r1aababbbbaaab = true := by rw [panel_eq (a := r1aababbbbaaab) (b := SqPack.T5.Cell19.CutGn.Sd6241b19d0ab73a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6241b19d0ab73a9.valid
theorem cents1aababbbbaaab : SqPack.T5.Cell19.CutGn.Sd6241b19d0ab73a9.fees.pass 15 5 (select hg1aababbbbaaab hw) (select vg1aababbbbaaab vw) = true := by decide +kernel
theorem g1aababbbbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaab hg1aababbbbaaab vg1aababbbbaaab cents1aababbbbaaab
theorem g1aababbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaaa := cutX (region := r1aababbbbaaa) g1aababbbbaaaa g1aababbbbaaab
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with yr := r1aababbbbaaba.yl.mid r1aababbbbaaba.yr}
noncomputable def r1aababbbbaabaaa : Panel := {r1aababbbbaabaa with xr := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def r1aababbbbaabaaaa : Panel := {r1aababbbbaabaaa with yr := r1aababbbbaabaaa.yl.mid r1aababbbbaabaaa.yr}
noncomputable def r1aababbbbaabaaaaa : Panel := {r1aababbbbaabaaaa with xr := r1aababbbbaabaaaa.xl.mid r1aababbbbaabaaaa.xr}
noncomputable def hg1aababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sebd409b8ff1bc2ea.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaaa = true := by rw [panel_eq (a := r1aababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sebd409b8ff1bc2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebd409b8ff1bc2ea.valid
theorem cents1aababbbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sebd409b8ff1bc2ea.fees.pass 15 5 (select hg1aababbbbaabaaaaa hw) (select vg1aababbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaaa hg1aababbbbaabaaaaa vg1aababbbbaabaaaaa cents1aababbbbaabaaaaa
noncomputable def r1aababbbbaabaaaab : Panel := {r1aababbbbaabaaaa with xl := r1aababbbbaabaaaa.xl.mid r1aababbbbaabaaaa.xr}
noncomputable def r1aababbbbaabaaaaba : Panel := {r1aababbbbaabaaaab with yr := r1aababbbbaabaaaab.yl.mid r1aababbbbaabaaaab.yr}
noncomputable def hg1aababbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaaba : SqPack.T5.Cell19.CutGn.S82989ba5c26980a6.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaaba = true := by rw [panel_eq (a := r1aababbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S82989ba5c26980a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82989ba5c26980a6.valid
theorem cents1aababbbbaabaaaaba : SqPack.T5.Cell19.CutGn.S82989ba5c26980a6.fees.pass 15 5 (select hg1aababbbbaabaaaaba hw) (select vg1aababbbbaabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbaabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaaba hg1aababbbbaabaaaaba vg1aababbbbaabaaaaba cents1aababbbbaabaaaaba
noncomputable def r1aababbbbaabaaaabb : Panel := {r1aababbbbaabaaaab with yl := r1aababbbbaabaaaab.yl.mid r1aababbbbaabaaaab.yr}
noncomputable def r1aababbbbaabaaaabba : Panel := {r1aababbbbaabaaaabb with xr := r1aababbbbaabaaaabb.xl.mid r1aababbbbaabaaaabb.xr}
noncomputable def hg1aababbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaabba : SqPack.T5.Cell19.CutGn.Sf127308f6f3b4f17.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaabba = true := by rw [panel_eq (a := r1aababbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf127308f6f3b4f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf127308f6f3b4f17.valid
theorem cents1aababbbbaabaaaabba : SqPack.T5.Cell19.CutGn.Sf127308f6f3b4f17.fees.pass 15 5 (select hg1aababbbbaabaaaabba hw) (select vg1aababbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aababbbbaabaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaabba hg1aababbbbaabaaaabba vg1aababbbbaabaaaabba cents1aababbbbaabaaaabba
noncomputable def r1aababbbbaabaaaabbb : Panel := {r1aababbbbaabaaaabb with xl := r1aababbbbaabaaaabb.xl.mid r1aababbbbaabaaaabb.xr}
noncomputable def hg1aababbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S9b98cebad0b47042.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaabbb = true := by rw [panel_eq (a := r1aababbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9b98cebad0b47042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b98cebad0b47042.valid
theorem cents1aababbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S9b98cebad0b47042.fees.pass 15 5 (select hg1aababbbbaabaaaabbb hw) (select vg1aababbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaabbb hg1aababbbbaabaaaabbb vg1aababbbbaabaaaabbb cents1aababbbbaabaaaabbb
theorem g1aababbbbaabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaabb := cutX (region := r1aababbbbaabaaaabb) g1aababbbbaabaaaabba g1aababbbbaabaaaabbb
theorem g1aababbbbaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaab := cutY (region := r1aababbbbaabaaaab) g1aababbbbaabaaaaba g1aababbbbaabaaaabb
theorem g1aababbbbaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaa := cutX (region := r1aababbbbaabaaaa) g1aababbbbaabaaaaa g1aababbbbaabaaaab
noncomputable def r1aababbbbaabaaab : Panel := {r1aababbbbaabaaa with yl := r1aababbbbaabaaa.yl.mid r1aababbbbaabaaa.yr}
noncomputable def r1aababbbbaabaaaba : Panel := {r1aababbbbaabaaab with xr := r1aababbbbaabaaab.xl.mid r1aababbbbaabaaab.xr}
noncomputable def hg1aababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaba : SqPack.T5.Cell19.CutGn.Sabe341690459fe3c.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaba = true := by rw [panel_eq (a := r1aababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sabe341690459fe3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe341690459fe3c.valid
theorem cents1aababbbbaabaaaba : SqPack.T5.Cell19.CutGn.Sabe341690459fe3c.fees.pass 15 5 (select hg1aababbbbaabaaaba hw) (select vg1aababbbbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaba hg1aababbbbaabaaaba vg1aababbbbaabaaaba cents1aababbbbaabaaaba
noncomputable def r1aababbbbaabaaabb : Panel := {r1aababbbbaabaaab with xl := r1aababbbbaabaaab.xl.mid r1aababbbbaabaaab.xr}
noncomputable def hg1aababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaabb : SqPack.T5.Cell19.CutGn.S1f0fbaa57df58a9d.fees.valid (23/524288) (3/65536) r1aababbbbaabaaabb = true := by rw [panel_eq (a := r1aababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1f0fbaa57df58a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f0fbaa57df58a9d.valid
theorem cents1aababbbbaabaaabb : SqPack.T5.Cell19.CutGn.S1f0fbaa57df58a9d.fees.pass 15 5 (select hg1aababbbbaabaaabb hw) (select vg1aababbbbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaabb hg1aababbbbaabaaabb vg1aababbbbaabaaabb cents1aababbbbaabaaabb
theorem g1aababbbbaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaab := cutX (region := r1aababbbbaabaaab) g1aababbbbaabaaaba g1aababbbbaabaaabb
theorem g1aababbbbaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaaa := cutY (region := r1aababbbbaabaaa) g1aababbbbaabaaaa g1aababbbbaabaaab
noncomputable def r1aababbbbaabaab : Panel := {r1aababbbbaabaa with xl := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def hg1aababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaab : SqPack.T5.Cell19.CutGn.S0ab44feec9aabe1d.fees.valid (23/524288) (3/65536) r1aababbbbaabaab = true := by rw [panel_eq (a := r1aababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S0ab44feec9aabe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab44feec9aabe1d.valid
theorem cents1aababbbbaabaab : SqPack.T5.Cell19.CutGn.S0ab44feec9aabe1d.fees.pass 15 5 (select hg1aababbbbaabaab hw) (select vg1aababbbbaabaab vw) = true := by decide +kernel
theorem g1aababbbbaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaab hg1aababbbbaabaab vg1aababbbbaabaab cents1aababbbbaabaab
theorem g1aababbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaabaa := cutX (region := r1aababbbbaabaa) g1aababbbbaabaaa g1aababbbbaabaab
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with yl := r1aababbbbaaba.yl.mid r1aababbbbaaba.yr}
noncomputable def r1aababbbbaababa : Panel := {r1aababbbbaabab with xr := r1aababbbbaabab.xl.mid r1aababbbbaabab.xr}
noncomputable def r1aababbbbaababaa : Panel := {r1aababbbbaababa with yr := r1aababbbbaababa.yl.mid r1aababbbbaababa.yr}
noncomputable def r1aababbbbaababaaa : Panel := {r1aababbbbaababaa with xr := r1aababbbbaababaa.xl.mid r1aababbbbaababaa.xr}
noncomputable def hg1aababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaa : SqPack.T5.Cell19.CutGn.S09c525a27c4a8531.fees.valid (23/524288) (3/65536) r1aababbbbaababaaa = true := by rw [panel_eq (a := r1aababbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S09c525a27c4a8531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c525a27c4a8531.valid
theorem cents1aababbbbaababaaa : SqPack.T5.Cell19.CutGn.S09c525a27c4a8531.fees.pass 15 5 (select hg1aababbbbaababaaa hw) (select vg1aababbbbaababaaa vw) = true := by decide +kernel
theorem g1aababbbbaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaa hg1aababbbbaababaaa vg1aababbbbaababaaa cents1aababbbbaababaaa
noncomputable def r1aababbbbaababaab : Panel := {r1aababbbbaababaa with xl := r1aababbbbaababaa.xl.mid r1aababbbbaababaa.xr}
noncomputable def hg1aababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaab : SqPack.T5.Cell19.CutGn.S6fa4b8756ef494f2.fees.valid (23/524288) (3/65536) r1aababbbbaababaab = true := by rw [panel_eq (a := r1aababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S6fa4b8756ef494f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa4b8756ef494f2.valid
theorem cents1aababbbbaababaab : SqPack.T5.Cell19.CutGn.S6fa4b8756ef494f2.fees.pass 15 5 (select hg1aababbbbaababaab hw) (select vg1aababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaab hg1aababbbbaababaab vg1aababbbbaababaab cents1aababbbbaababaab
theorem g1aababbbbaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaababaa := cutX (region := r1aababbbbaababaa) g1aababbbbaababaaa g1aababbbbaababaab
noncomputable def r1aababbbbaababab : Panel := {r1aababbbbaababa with yl := r1aababbbbaababa.yl.mid r1aababbbbaababa.yr}
noncomputable def r1aababbbbaabababa : Panel := {r1aababbbbaababab with xr := r1aababbbbaababab.xl.mid r1aababbbbaababab.xr}
noncomputable def hg1aababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabababa : SqPack.T5.Cell19.CutGn.Se0b99c8d55fbae8f.fees.valid (23/524288) (3/65536) r1aababbbbaabababa = true := by rw [panel_eq (a := r1aababbbbaabababa) (b := SqPack.T5.Cell19.CutGn.Se0b99c8d55fbae8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0b99c8d55fbae8f.valid
theorem cents1aababbbbaabababa : SqPack.T5.Cell19.CutGn.Se0b99c8d55fbae8f.fees.pass 15 5 (select hg1aababbbbaabababa hw) (select vg1aababbbbaabababa vw) = true := by decide +kernel
theorem g1aababbbbaabababa : At table 15 5 (23/524288) (3/65536) r1aababbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabababa hg1aababbbbaabababa vg1aababbbbaabababa cents1aababbbbaabababa
noncomputable def r1aababbbbaabababb : Panel := {r1aababbbbaababab with xl := r1aababbbbaababab.xl.mid r1aababbbbaababab.xr}
noncomputable def hg1aababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabababb : SqPack.T5.Cell19.CutGn.S56a30d25b24245a0.fees.valid (23/524288) (3/65536) r1aababbbbaabababb = true := by rw [panel_eq (a := r1aababbbbaabababb) (b := SqPack.T5.Cell19.CutGn.S56a30d25b24245a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56a30d25b24245a0.valid
theorem cents1aababbbbaabababb : SqPack.T5.Cell19.CutGn.S56a30d25b24245a0.fees.pass 15 5 (select hg1aababbbbaabababb hw) (select vg1aababbbbaabababb vw) = true := by decide +kernel
theorem g1aababbbbaabababb : At table 15 5 (23/524288) (3/65536) r1aababbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabababb hg1aababbbbaabababb vg1aababbbbaabababb cents1aababbbbaabababb
theorem g1aababbbbaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbaababab := cutX (region := r1aababbbbaababab) g1aababbbbaabababa g1aababbbbaabababb
theorem g1aababbbbaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbaababa := cutY (region := r1aababbbbaababa) g1aababbbbaababaa g1aababbbbaababab
noncomputable def r1aababbbbaababb : Panel := {r1aababbbbaabab with xl := r1aababbbbaabab.xl.mid r1aababbbbaabab.xr}
noncomputable def hg1aababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababb : SqPack.T5.Cell19.CutGn.S95b511ceb203bba3.fees.valid (23/524288) (3/65536) r1aababbbbaababb = true := by rw [panel_eq (a := r1aababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S95b511ceb203bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95b511ceb203bba3.valid
theorem cents1aababbbbaababb : SqPack.T5.Cell19.CutGn.S95b511ceb203bba3.fees.pass 15 5 (select hg1aababbbbaababb hw) (select vg1aababbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababb hg1aababbbbaababb vg1aababbbbaababb cents1aababbbbaababb
theorem g1aababbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbaabab := cutX (region := r1aababbbbaabab) g1aababbbbaababa g1aababbbbaababb
theorem g1aababbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbaaba := cutY (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabb : SqPack.T5.Cell19.CutGn.Sdc8912af6c472538.fees.valid (23/524288) (3/65536) r1aababbbbaabb = true := by rw [panel_eq (a := r1aababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sdc8912af6c472538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc8912af6c472538.valid
theorem cents1aababbbbaabb : SqPack.T5.Cell19.CutGn.Sdc8912af6c472538.fees.pass 15 5 (select hg1aababbbbaabb hw) (select vg1aababbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabb hg1aababbbbaabb vg1aababbbbaabb cents1aababbbbaabb
theorem g1aababbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
#print axioms g1aababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
