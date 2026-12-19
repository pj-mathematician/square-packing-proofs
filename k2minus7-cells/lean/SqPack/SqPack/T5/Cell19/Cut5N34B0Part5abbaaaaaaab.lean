import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa848
import SqPack.T5.Cell19.CutGa849
import SqPack.T5.Cell19.CutGa850
import SqPack.T5.Cell19.CutGa851
import SqPack.T5.Cell19.CutGa852
import SqPack.T5.Cell19.CutGa853
import SqPack.T5.Cell19.CutGa854
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with xr := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with yr := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa0df8b11953ef7d8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa0df8b11953ef7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0df8b11953ef7d8.valid
theorem cents5abbaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa0df8b11953ef7d8.fees.pass 5 34 (select hg5abbaaaaaaabaa hw) (select vg5abbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaa hg5abbaaaaaaabaa vg5abbaaaaaaabaa cents5abbaaaaaaabaa
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with yl := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with xr := r5abbaaaaaaabab.xl.mid r5abbaaaaaaabab.xr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with yr := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def r5abbaaaaaaababaaa : Panel := {r5abbaaaaaaababaa with xr := r5abbaaaaaaababaa.xl.mid r5abbaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaababaaaa : Panel := {r5abbaaaaaaababaaa with yr := r5abbaaaaaaababaaa.yl.mid r5abbaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S511ea54a08509a32.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S511ea54a08509a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S511ea54a08509a32.valid
theorem cents5abbaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S511ea54a08509a32.fees.pass 5 34 (select hg5abbaaaaaaababaaaa hw) (select vg5abbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaaa hg5abbaaaaaaababaaaa vg5abbaaaaaaababaaaa cents5abbaaaaaaababaaaa
noncomputable def r5abbaaaaaaababaaab : Panel := {r5abbaaaaaaababaaa with yl := r5abbaaaaaaababaaa.yl.mid r5abbaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0137a49e9263f8d7.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0137a49e9263f8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0137a49e9263f8d7.valid
theorem cents5abbaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0137a49e9263f8d7.fees.pass 5 34 (select hg5abbaaaaaaababaaab hw) (select vg5abbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaab hg5abbaaaaaaababaaab vg5abbaaaaaaababaaab cents5abbaaaaaaababaaab
theorem g5abbaaaaaaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaa := cutY (region := r5abbaaaaaaababaaa) g5abbaaaaaaababaaaa g5abbaaaaaaababaaab
noncomputable def r5abbaaaaaaababaab : Panel := {r5abbaaaaaaababaa with xl := r5abbaaaaaaababaa.xl.mid r5abbaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaababaaba : Panel := {r5abbaaaaaaababaab with yr := r5abbaaaaaaababaab.yl.mid r5abbaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3ed6275db00a38c5.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3ed6275db00a38c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ed6275db00a38c5.valid
theorem cents5abbaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3ed6275db00a38c5.fees.pass 5 34 (select hg5abbaaaaaaababaaba hw) (select vg5abbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaba hg5abbaaaaaaababaaba vg5abbaaaaaaababaaba cents5abbaaaaaaababaaba
noncomputable def r5abbaaaaaaababaabb : Panel := {r5abbaaaaaaababaab with yl := r5abbaaaaaaababaab.yl.mid r5abbaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S0bfe67b30ec61b45.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaabb = true := by rw [panel_eq (a := r5abbaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0bfe67b30ec61b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bfe67b30ec61b45.valid
theorem cents5abbaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S0bfe67b30ec61b45.fees.pass 5 34 (select hg5abbaaaaaaababaabb hw) (select vg5abbaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabb hg5abbaaaaaaababaabb vg5abbaaaaaaababaabb cents5abbaaaaaaababaabb
theorem g5abbaaaaaaababaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaab := cutY (region := r5abbaaaaaaababaab) g5abbaaaaaaababaaba g5abbaaaaaaababaabb
theorem g5abbaaaaaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaa := cutX (region := r5abbaaaaaaababaa) g5abbaaaaaaababaaa g5abbaaaaaaababaab
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with yl := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababab : SqPack.T5.Cell19.CutGa.S3afd7e3513d98f54.fees.valid (1/8192) (5/32768) r5abbaaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S3afd7e3513d98f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3afd7e3513d98f54.valid
theorem cents5abbaaaaaaababab : SqPack.T5.Cell19.CutGa.S3afd7e3513d98f54.fees.pass 5 34 (select hg5abbaaaaaaababab hw) (select vg5abbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababab hg5abbaaaaaaababab vg5abbaaaaaaababab cents5abbaaaaaaababab
theorem g5abbaaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababa := cutY (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with xl := r5abbaaaaaaabab.xl.mid r5abbaaaaaaabab.xr}
noncomputable def r5abbaaaaaaababba : Panel := {r5abbaaaaaaababb with yr := r5abbaaaaaaababb.yl.mid r5abbaaaaaaababb.yr}
noncomputable def r5abbaaaaaaababbaa : Panel := {r5abbaaaaaaababba with xr := r5abbaaaaaaababba.xl.mid r5abbaaaaaaababba.xr}
noncomputable def r5abbaaaaaaababbaaa : Panel := {r5abbaaaaaaababbaa with yr := r5abbaaaaaaababbaa.yl.mid r5abbaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sdb3f13f1886f03fd.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sdb3f13f1886f03fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb3f13f1886f03fd.valid
theorem cents5abbaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sdb3f13f1886f03fd.fees.pass 5 34 (select hg5abbaaaaaaababbaaa hw) (select vg5abbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaaa hg5abbaaaaaaababbaaa vg5abbaaaaaaababbaaa cents5abbaaaaaaababbaaa
noncomputable def r5abbaaaaaaababbaab : Panel := {r5abbaaaaaaababbaa with yl := r5abbaaaaaaababbaa.yl.mid r5abbaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sfe6ac1cee8d7d1c9.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaab = true := by rw [panel_eq (a := r5abbaaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sfe6ac1cee8d7d1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe6ac1cee8d7d1c9.valid
theorem cents5abbaaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sfe6ac1cee8d7d1c9.fees.pass 5 34 (select hg5abbaaaaaaababbaab hw) (select vg5abbaaaaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaab hg5abbaaaaaaababbaab vg5abbaaaaaaababbaab cents5abbaaaaaaababbaab
theorem g5abbaaaaaaababbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaa := cutY (region := r5abbaaaaaaababbaa) g5abbaaaaaaababbaaa g5abbaaaaaaababbaab
noncomputable def r5abbaaaaaaababbab : Panel := {r5abbaaaaaaababba with xl := r5abbaaaaaaababba.xl.mid r5abbaaaaaaababba.xr}
noncomputable def r5abbaaaaaaababbaba : Panel := {r5abbaaaaaaababbab with yr := r5abbaaaaaaababbab.yl.mid r5abbaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sce9b321da4cd0d77.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaba = true := by rw [panel_eq (a := r5abbaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sce9b321da4cd0d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce9b321da4cd0d77.valid
theorem cents5abbaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sce9b321da4cd0d77.fees.pass 5 34 (select hg5abbaaaaaaababbaba hw) (select vg5abbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaba hg5abbaaaaaaababbaba vg5abbaaaaaaababbaba cents5abbaaaaaaababbaba
noncomputable def r5abbaaaaaaababbabb : Panel := {r5abbaaaaaaababbab with yl := r5abbaaaaaaababbab.yl.mid r5abbaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaababbabba : Panel := {r5abbaaaaaaababbabb with xr := r5abbaaaaaaababbabb.xl.mid r5abbaaaaaaababbabb.xr}
noncomputable def hg5abbaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabba : SqPack.T5.Cell19.CutGa.Sda01db7acf2cb40d.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabba = true := by rw [panel_eq (a := r5abbaaaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.Sda01db7acf2cb40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda01db7acf2cb40d.valid
theorem cents5abbaaaaaaababbabba : SqPack.T5.Cell19.CutGa.Sda01db7acf2cb40d.fees.pass 5 34 (select hg5abbaaaaaaababbabba hw) (select vg5abbaaaaaaababbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabba hg5abbaaaaaaababbabba vg5abbaaaaaaababbabba cents5abbaaaaaaababbabba
noncomputable def r5abbaaaaaaababbabbb : Panel := {r5abbaaaaaaababbabb with xl := r5abbaaaaaaababbabb.xl.mid r5abbaaaaaaababbabb.xr}
noncomputable def hg5abbaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabbb : SqPack.T5.Cell19.CutGa.Sef9358ae5e92f633.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabbb = true := by rw [panel_eq (a := r5abbaaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.Sef9358ae5e92f633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef9358ae5e92f633.valid
theorem cents5abbaaaaaaababbabbb : SqPack.T5.Cell19.CutGa.Sef9358ae5e92f633.fees.pass 5 34 (select hg5abbaaaaaaababbabbb hw) (select vg5abbaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabbb hg5abbaaaaaaababbabbb vg5abbaaaaaaababbabbb cents5abbaaaaaaababbabbb
theorem g5abbaaaaaaababbabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbabb := cutX (region := r5abbaaaaaaababbabb) g5abbaaaaaaababbabba g5abbaaaaaaababbabbb
theorem g5abbaaaaaaababbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbab := cutY (region := r5abbaaaaaaababbab) g5abbaaaaaaababbaba g5abbaaaaaaababbabb
theorem g5abbaaaaaaababba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababba := cutX (region := r5abbaaaaaaababba) g5abbaaaaaaababbaa g5abbaaaaaaababbab
noncomputable def r5abbaaaaaaababbb : Panel := {r5abbaaaaaaababb with yl := r5abbaaaaaaababb.yl.mid r5abbaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbb : SqPack.T5.Cell19.CutGa.S9036386044d11e4e.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S9036386044d11e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9036386044d11e4e.valid
theorem cents5abbaaaaaaababbb : SqPack.T5.Cell19.CutGa.S9036386044d11e4e.fees.pass 5 34 (select hg5abbaaaaaaababbb hw) (select vg5abbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbb hg5abbaaaaaaababbb vg5abbaaaaaaababbb cents5abbaaaaaaababbb
theorem g5abbaaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababb := cutY (region := r5abbaaaaaaababb) g5abbaaaaaaababba g5abbaaaaaaababbb
theorem g5abbaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabab := cutX (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaba := cutY (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with xl := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Cell19.CutGa.Se80c239caceda52f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se80c239caceda52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se80c239caceda52f.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Cell19.CutGa.Se80c239caceda52f.fees.pass 5 34 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with xr := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbaa : Panel := {r5abbaaaaaaabbba with yr := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S46036b896feabff8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S46036b896feabff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46036b896feabff8.valid
theorem cents5abbaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S46036b896feabff8.fees.pass 5 34 (select hg5abbaaaaaaabbbaa hw) (select vg5abbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaa hg5abbaaaaaaabbbaa vg5abbaaaaaaabbbaa cents5abbaaaaaaabbbaa
noncomputable def r5abbaaaaaaabbbab : Panel := {r5abbaaaaaaabbba with yl := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S400a4706c0bfdb12.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S400a4706c0bfdb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S400a4706c0bfdb12.valid
theorem cents5abbaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S400a4706c0bfdb12.fees.pass 5 34 (select hg5abbaaaaaaabbbab hw) (select vg5abbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbab hg5abbaaaaaaabbbab vg5abbaaaaaaabbbab cents5abbaaaaaaabbbab
theorem g5abbaaaaaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbba := cutY (region := r5abbaaaaaaabbba) g5abbaaaaaaabbbaa g5abbaaaaaaabbbab
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with xl := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9188afe8e12f2ca1.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9188afe8e12f2ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9188afe8e12f2ca1.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9188afe8e12f2ca1.fees.pass 5 34 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S5d966e63c4ec506a.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S5d966e63c4ec506a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d966e63c4ec506a.valid
theorem cents5abbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S5d966e63c4ec506a.fees.pass 5 34 (select hg5abbaaaaaaabbbbb hw) (select vg5abbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbb hg5abbaaaaaaabbbbb vg5abbaaaaaaabbbbb cents5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbb := cutX (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaab := cutX (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
#print axioms g5abbaaaaaaab
end SqPack.T5.Cell19.Cut5N34B0
