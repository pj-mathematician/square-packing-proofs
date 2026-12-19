import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe722
import SqPack.T5.Cell19.CutGe723
import SqPack.T5.Cell19.CutGe724
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Cell19.CutGe.Sef3f2e8c52b8534e.fees.valid (7/32768) (1/4096) r1abbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sef3f2e8c52b8534e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3f2e8c52b8534e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Cell19.CutGe.Sef3f2e8c52b8534e.fees.pass 35 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Cell19.CutGe.Saa1b54f40af81ad2.fees.valid (7/32768) (1/4096) r1abbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Saa1b54f40af81ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa1b54f40af81ad2.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Cell19.CutGe.Saa1b54f40af81ad2.fees.pass 35 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with yr := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def r1abbbbbbaababaa : Panel := {r1abbbbbbaababa with xr := r1abbbbbbaababa.xl.mid r1abbbbbbaababa.xr}
noncomputable def r1abbbbbbaababaaa : Panel := {r1abbbbbbaababaa with yr := r1abbbbbbaababaa.yl.mid r1abbbbbbaababaa.yr}
noncomputable def r1abbbbbbaababaaaa : Panel := {r1abbbbbbaababaaa with xr := r1abbbbbbaababaaa.xl.mid r1abbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Se3a5c7ae215b900b.fees.valid (7/32768) (1/4096) r1abbbbbbaababaaaa = true := by rw [panel_eq (a := r1abbbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Se3a5c7ae215b900b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3a5c7ae215b900b.valid
theorem cents1abbbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Se3a5c7ae215b900b.fees.pass 35 5 (select hg1abbbbbbaababaaaa hw) (select vg1abbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaababaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaaa hg1abbbbbbaababaaaa vg1abbbbbbaababaaaa cents1abbbbbbaababaaaa
noncomputable def r1abbbbbbaababaaab : Panel := {r1abbbbbbaababaaa with xl := r1abbbbbbaababaaa.xl.mid r1abbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaab : SqPack.T5.Cell19.CutGe.S48bbdf804947828f.fees.valid (7/32768) (1/4096) r1abbbbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S48bbdf804947828f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48bbdf804947828f.valid
theorem cents1abbbbbbaababaaab : SqPack.T5.Cell19.CutGe.S48bbdf804947828f.fees.pass 35 5 (select hg1abbbbbbaababaaab hw) (select vg1abbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaab hg1abbbbbbaababaaab vg1abbbbbbaababaaab cents1abbbbbbaababaaab
theorem g1abbbbbbaababaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababaaa := cutX (region := r1abbbbbbaababaaa) g1abbbbbbaababaaaa g1abbbbbbaababaaab
noncomputable def r1abbbbbbaababaab : Panel := {r1abbbbbbaababaa with yl := r1abbbbbbaababaa.yl.mid r1abbbbbbaababaa.yr}
noncomputable def hg1abbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaab : SqPack.T5.Cell19.CutGe.S844d62bef63880d1.fees.valid (7/32768) (1/4096) r1abbbbbbaababaab = true := by rw [panel_eq (a := r1abbbbbbaababaab) (b := SqPack.T5.Cell19.CutGe.S844d62bef63880d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S844d62bef63880d1.valid
theorem cents1abbbbbbaababaab : SqPack.T5.Cell19.CutGe.S844d62bef63880d1.fees.pass 35 5 (select hg1abbbbbbaababaab hw) (select vg1abbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaab hg1abbbbbbaababaab vg1abbbbbbaababaab cents1abbbbbbaababaab
theorem g1abbbbbbaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababaa := cutY (region := r1abbbbbbaababaa) g1abbbbbbaababaaa g1abbbbbbaababaab
noncomputable def r1abbbbbbaababab : Panel := {r1abbbbbbaababa with xl := r1abbbbbbaababa.xl.mid r1abbbbbbaababa.xr}
noncomputable def hg1abbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababab : SqPack.T5.Cell19.CutGe.S56b814e9c88e1cde.fees.valid (7/32768) (1/4096) r1abbbbbbaababab = true := by rw [panel_eq (a := r1abbbbbbaababab) (b := SqPack.T5.Cell19.CutGe.S56b814e9c88e1cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b814e9c88e1cde.valid
theorem cents1abbbbbbaababab : SqPack.T5.Cell19.CutGe.S56b814e9c88e1cde.fees.pass 35 5 (select hg1abbbbbbaababab hw) (select vg1abbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbaababab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababab hg1abbbbbbaababab vg1abbbbbbaababab cents1abbbbbbaababab
theorem g1abbbbbbaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababa := cutX (region := r1abbbbbbaababa) g1abbbbbbaababaa g1abbbbbbaababab
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with yl := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def hg1abbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababb : SqPack.T5.Cell19.CutGe.Se79bdcf95c7482c2.fees.valid (7/32768) (1/4096) r1abbbbbbaababb = true := by rw [panel_eq (a := r1abbbbbbaababb) (b := SqPack.T5.Cell19.CutGe.Se79bdcf95c7482c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se79bdcf95c7482c2.valid
theorem cents1abbbbbbaababb : SqPack.T5.Cell19.CutGe.Se79bdcf95c7482c2.fees.pass 35 5 (select hg1abbbbbbaababb hw) (select vg1abbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababb hg1abbbbbbaababb vg1abbbbbbaababb cents1abbbbbbaababb
theorem g1abbbbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabab := cutY (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with yr := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaaa : Panel := {r1abbbbbbaabbaa with xr := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S0c989004285aad80.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S0c989004285aad80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c989004285aad80.valid
theorem cents1abbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S0c989004285aad80.fees.pass 35 5 (select hg1abbbbbbaabbaaa hw) (select vg1abbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaa hg1abbbbbbaabbaaa vg1abbbbbbaabbaaa cents1abbbbbbaabbaaa
noncomputable def r1abbbbbbaabbaab : Panel := {r1abbbbbbaabbaa with xl := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def r1abbbbbbaabbaaba : Panel := {r1abbbbbbaabbaab with yr := r1abbbbbbaabbaab.yl.mid r1abbbbbbaabbaab.yr}
noncomputable def r1abbbbbbaabbaabaa : Panel := {r1abbbbbbaabbaaba with xr := r1abbbbbbaabbaaba.xl.mid r1abbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb1b70875bf2bdb36.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb1b70875bf2bdb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b70875bf2bdb36.valid
theorem cents1abbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb1b70875bf2bdb36.fees.pass 35 5 (select hg1abbbbbbaabbaabaa hw) (select vg1abbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabaa hg1abbbbbbaabbaabaa vg1abbbbbbaabbaabaa cents1abbbbbbaabbaabaa
noncomputable def r1abbbbbbaabbaabab : Panel := {r1abbbbbbaabbaaba with xl := r1abbbbbbaabbaaba.xl.mid r1abbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S3d82bd2595a0aeeb.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3d82bd2595a0aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d82bd2595a0aeeb.valid
theorem cents1abbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S3d82bd2595a0aeeb.fees.pass 35 5 (select hg1abbbbbbaabbaabab hw) (select vg1abbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabab hg1abbbbbbaabbaabab vg1abbbbbbaabbaabab cents1abbbbbbaabbaabab
theorem g1abbbbbbaabbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaba := cutX (region := r1abbbbbbaabbaaba) g1abbbbbbaabbaabaa g1abbbbbbaabbaabab
noncomputable def r1abbbbbbaabbaabb : Panel := {r1abbbbbbaabbaab with yl := r1abbbbbbaabbaab.yl.mid r1abbbbbbaabbaab.yr}
noncomputable def hg1abbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1ff0ab831874c8f1.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1ff0ab831874c8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff0ab831874c8f1.valid
theorem cents1abbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1ff0ab831874c8f1.fees.pass 35 5 (select hg1abbbbbbaabbaabb hw) (select vg1abbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabb hg1abbbbbbaabbaabb vg1abbbbbbaabbaabb cents1abbbbbbaabbaabb
theorem g1abbbbbbaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaab := cutY (region := r1abbbbbbaabbaab) g1abbbbbbaabbaaba g1abbbbbbaabbaabb
theorem g1abbbbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaa := cutX (region := r1abbbbbbaabbaa) g1abbbbbbaabbaaa g1abbbbbbaabbaab
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with yl := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S4644ae6a702130bd.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4644ae6a702130bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4644ae6a702130bd.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S4644ae6a702130bd.fees.pass 35 5 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S56d585260fc33e3b.fees.valid (7/32768) (1/4096) r1abbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S56d585260fc33e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56d585260fc33e3b.valid
theorem cents1abbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S56d585260fc33e3b.fees.pass 35 5 (select hg1abbbbbbaabbabb hw) (select vg1abbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabb hg1abbbbbbaabbabb vg1abbbbbbaabbabb cents1abbbbbbaabbabb
theorem g1abbbbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabba := cutY (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sba5243a36b03f17e.fees.valid (7/32768) (1/4096) r1abbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sba5243a36b03f17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba5243a36b03f17e.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sba5243a36b03f17e.fees.pass 35 5 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Cell19.CutGe.S7e111f23525e011e.fees.valid (7/32768) (1/4096) r1abbbbbbabaa = true := by rw [panel_eq (a := r1abbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S7e111f23525e011e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e111f23525e011e.valid
theorem cents1abbbbbbabaa : SqPack.T5.Cell19.CutGe.S7e111f23525e011e.fees.pass 35 5 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Cell19.CutGe.S3d8649fad6a4b7d4.fees.valid (7/32768) (1/4096) r1abbbbbbababa = true := by rw [panel_eq (a := r1abbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S3d8649fad6a4b7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8649fad6a4b7d4.valid
theorem cents1abbbbbbababa : SqPack.T5.Cell19.CutGe.S3d8649fad6a4b7d4.fees.pass 35 5 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with yr := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Cell19.CutGe.S31ec38670c62190d.fees.valid (7/32768) (1/4096) r1abbbbbbababba = true := by rw [panel_eq (a := r1abbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S31ec38670c62190d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31ec38670c62190d.valid
theorem cents1abbbbbbababba : SqPack.T5.Cell19.CutGe.S31ec38670c62190d.fees.pass 35 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with yl := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with xr := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbba : SqPack.T5.Cell19.CutGe.S73fcc7ea1c0ff1eb.fees.valid (7/32768) (1/4096) r1abbbbbbababbba = true := by rw [panel_eq (a := r1abbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S73fcc7ea1c0ff1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73fcc7ea1c0ff1eb.valid
theorem cents1abbbbbbababbba : SqPack.T5.Cell19.CutGe.S73fcc7ea1c0ff1eb.fees.pass 35 5 (select hg1abbbbbbababbba hw) (select vg1abbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbba hg1abbbbbbababbba vg1abbbbbbababbba cents1abbbbbbababbba
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with xl := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def r1abbbbbbababbbba : Panel := {r1abbbbbbababbbb with yr := r1abbbbbbababbbb.yl.mid r1abbbbbbababbbb.yr}
noncomputable def hg1abbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbba : SqPack.T5.Cell19.CutGe.S24883f61eca9ebf6.fees.valid (7/32768) (1/4096) r1abbbbbbababbbba = true := by rw [panel_eq (a := r1abbbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S24883f61eca9ebf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24883f61eca9ebf6.valid
theorem cents1abbbbbbababbbba : SqPack.T5.Cell19.CutGe.S24883f61eca9ebf6.fees.pass 35 5 (select hg1abbbbbbababbbba hw) (select vg1abbbbbbababbbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbba hg1abbbbbbababbbba vg1abbbbbbababbbba cents1abbbbbbababbbba
noncomputable def r1abbbbbbababbbbb : Panel := {r1abbbbbbababbbb with yl := r1abbbbbbababbbb.yl.mid r1abbbbbbababbbb.yr}
noncomputable def hg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sae03988142505003.fees.valid (7/32768) (1/4096) r1abbbbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sae03988142505003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae03988142505003.valid
theorem cents1abbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sae03988142505003.fees.pass 35 5 (select hg1abbbbbbababbbbb hw) (select vg1abbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbb hg1abbbbbbababbbbb vg1abbbbbbababbbbb cents1abbbbbbababbbbb
theorem g1abbbbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbbb := cutY (region := r1abbbbbbababbbb) g1abbbbbbababbbba g1abbbbbbababbbbb
theorem g1abbbbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbb := cutX (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababb := cutY (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaaa : Panel := {r1abbbbbbabbaa with yr := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def r1abbbbbbabbaaaa : Panel := {r1abbbbbbabbaaa with xr := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def r1abbbbbbabbaaaaa : Panel := {r1abbbbbbabbaaaa with yr := r1abbbbbbabbaaaa.yl.mid r1abbbbbbabbaaaa.yr}
noncomputable def hg1abbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S4cf57edb1b3fbdd6.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaaa = true := by rw [panel_eq (a := r1abbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4cf57edb1b3fbdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf57edb1b3fbdd6.valid
theorem cents1abbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S4cf57edb1b3fbdd6.fees.pass 35 5 (select hg1abbbbbbabbaaaaa hw) (select vg1abbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaaa hg1abbbbbbabbaaaaa vg1abbbbbbabbaaaaa cents1abbbbbbabbaaaaa
noncomputable def r1abbbbbbabbaaaab : Panel := {r1abbbbbbabbaaaa with yl := r1abbbbbbabbaaaa.yl.mid r1abbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbabbaaaaba : Panel := {r1abbbbbbabbaaaab with xr := r1abbbbbbabbaaaab.xl.mid r1abbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc5c48613d0677826.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc5c48613d0677826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5c48613d0677826.valid
theorem cents1abbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc5c48613d0677826.fees.pass 35 5 (select hg1abbbbbbabbaaaaba hw) (select vg1abbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaaba hg1abbbbbbabbaaaaba vg1abbbbbbabbaaaaba cents1abbbbbbabbaaaaba
noncomputable def r1abbbbbbabbaaaabb : Panel := {r1abbbbbbabbaaaab with xl := r1abbbbbbabbaaaab.xl.mid r1abbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S373feea6c4700efc.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S373feea6c4700efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S373feea6c4700efc.valid
theorem cents1abbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S373feea6c4700efc.fees.pass 35 5 (select hg1abbbbbbabbaaaabb hw) (select vg1abbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaabb hg1abbbbbbabbaaaabb vg1abbbbbbabbaaaabb cents1abbbbbbabbaaaabb
theorem g1abbbbbbabbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaab := cutX (region := r1abbbbbbabbaaaab) g1abbbbbbabbaaaaba g1abbbbbbabbaaaabb
theorem g1abbbbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaa := cutY (region := r1abbbbbbabbaaaa) g1abbbbbbabbaaaaa g1abbbbbbabbaaaab
noncomputable def r1abbbbbbabbaaab : Panel := {r1abbbbbbabbaaa with xl := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S6c6f84bb5a88821d.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S6c6f84bb5a88821d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6f84bb5a88821d.valid
theorem cents1abbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S6c6f84bb5a88821d.fees.pass 35 5 (select hg1abbbbbbabbaaab hw) (select vg1abbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaab hg1abbbbbbabbaaab vg1abbbbbbabbaaab cents1abbbbbbabbaaab
theorem g1abbbbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaa := cutX (region := r1abbbbbbabbaaa) g1abbbbbbabbaaaa g1abbbbbbabbaaab
noncomputable def r1abbbbbbabbaab : Panel := {r1abbbbbbabbaa with yl := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def hg1abbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaab : SqPack.T5.Cell19.CutGe.S339b55eca6c5e37b.fees.valid (7/32768) (1/4096) r1abbbbbbabbaab = true := by rw [panel_eq (a := r1abbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S339b55eca6c5e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S339b55eca6c5e37b.valid
theorem cents1abbbbbbabbaab : SqPack.T5.Cell19.CutGe.S339b55eca6c5e37b.fees.pass 35 5 (select hg1abbbbbbabbaab hw) (select vg1abbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaab hg1abbbbbbabbaab vg1abbbbbbabbaab cents1abbbbbbabbaab
theorem g1abbbbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaa := cutY (region := r1abbbbbbabbaa) g1abbbbbbabbaaa g1abbbbbbabbaab
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Cell19.CutGe.S75a6461450ee646c.fees.valid (7/32768) (1/4096) r1abbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S75a6461450ee646c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a6461450ee646c.valid
theorem cents1abbbbbbabbab : SqPack.T5.Cell19.CutGe.S75a6461450ee646c.fees.pass 35 5 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Cell19.CutGe.S12eaa0abd38355f6.fees.valid (7/32768) (1/4096) r1abbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S12eaa0abd38355f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12eaa0abd38355f6.valid
theorem cents1abbbbbbabbb : SqPack.T5.Cell19.CutGe.S12eaa0abd38355f6.fees.pass 35 5 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
#print axioms g1abbbbbba
end SqPack.T5.Cell19.Cut35N5B0
