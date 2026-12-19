import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2160
import SqPack.T5.Cell19.CutGo2161
import SqPack.T5.Cell19.CutGo2162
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
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with yr := r1bababaaaa.yl.mid r1bababaaaa.yr}
noncomputable def r1bababaaaaaa : Panel := {r1bababaaaaa with xr := r1bababaaaaa.xl.mid r1bababaaaaa.xr}
noncomputable def hg1bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bababaaaaaa : SqPack.T5.Cell19.CutGo.S71af3be8c9fa5f94.fees.valid (5/8192) (11/16384) r1bababaaaaaa = true := by rw [panel_eq (a := r1bababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S71af3be8c9fa5f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71af3be8c9fa5f94.valid
theorem cents1bababaaaaaa : SqPack.T5.Cell19.CutGo.S71af3be8c9fa5f94.fees.pass 25 5 (select hg1bababaaaaaa hw) (select vg1bababaaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaaa : At table 25 5 (5/8192) (11/16384) r1bababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaaa hg1bababaaaaaa vg1bababaaaaaa cents1bababaaaaaa
noncomputable def r1bababaaaaab : Panel := {r1bababaaaaa with xl := r1bababaaaaa.xl.mid r1bababaaaaa.xr}
noncomputable def hg1bababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bababaaaaab : SqPack.T5.Cell19.CutGo.Sc4b5183500aae211.fees.valid (5/8192) (11/16384) r1bababaaaaab = true := by rw [panel_eq (a := r1bababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc4b5183500aae211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4b5183500aae211.valid
theorem cents1bababaaaaab : SqPack.T5.Cell19.CutGo.Sc4b5183500aae211.fees.pass 25 5 (select hg1bababaaaaab hw) (select vg1bababaaaaab vw) = true := by decide +kernel
theorem g1bababaaaaab : At table 25 5 (5/8192) (11/16384) r1bababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaab hg1bababaaaaab vg1bababaaaaab cents1bababaaaaab
theorem g1bababaaaaa : At table 25 5 (5/8192) (11/16384) r1bababaaaaa := cutX (region := r1bababaaaaa) g1bababaaaaaa g1bababaaaaab
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with yl := r1bababaaaa.yl.mid r1bababaaaa.yr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with xr := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bababaaaaba : SqPack.T5.Cell19.CutGo.S031aa87f04790541.fees.valid (5/8192) (11/16384) r1bababaaaaba = true := by rw [panel_eq (a := r1bababaaaaba) (b := SqPack.T5.Cell19.CutGo.S031aa87f04790541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031aa87f04790541.valid
theorem cents1bababaaaaba : SqPack.T5.Cell19.CutGo.S031aa87f04790541.fees.pass 25 5 (select hg1bababaaaaba hw) (select vg1bababaaaaba vw) = true := by decide +kernel
theorem g1bababaaaaba : At table 25 5 (5/8192) (11/16384) r1bababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaba hg1bababaaaaba vg1bababaaaaba cents1bababaaaaba
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with xl := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bababaaaabb : SqPack.T5.Cell19.CutGo.S3a66b09348a6464d.fees.valid (5/8192) (11/16384) r1bababaaaabb = true := by rw [panel_eq (a := r1bababaaaabb) (b := SqPack.T5.Cell19.CutGo.S3a66b09348a6464d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a66b09348a6464d.valid
theorem cents1bababaaaabb : SqPack.T5.Cell19.CutGo.S3a66b09348a6464d.fees.pass 25 5 (select hg1bababaaaabb hw) (select vg1bababaaaabb vw) = true := by decide +kernel
theorem g1bababaaaabb : At table 25 5 (5/8192) (11/16384) r1bababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabb hg1bababaaaabb vg1bababaaaabb cents1bababaaaabb
theorem g1bababaaaab : At table 25 5 (5/8192) (11/16384) r1bababaaaab := cutX (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 25 5 (5/8192) (11/16384) r1bababaaaa := cutY (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with yr := r1bababaaab.yl.mid r1bababaaab.yr}
noncomputable def r1bababaaabaa : Panel := {r1bababaaaba with xr := r1bababaaaba.xl.mid r1bababaaaba.xr}
noncomputable def hg1bababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1bababaaabaa : SqPack.T5.Cell19.CutGo.S876e881035b07467.fees.valid (5/8192) (11/16384) r1bababaaabaa = true := by rw [panel_eq (a := r1bababaaabaa) (b := SqPack.T5.Cell19.CutGo.S876e881035b07467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S876e881035b07467.valid
theorem cents1bababaaabaa : SqPack.T5.Cell19.CutGo.S876e881035b07467.fees.pass 25 5 (select hg1bababaaabaa hw) (select vg1bababaaabaa vw) = true := by decide +kernel
theorem g1bababaaabaa : At table 25 5 (5/8192) (11/16384) r1bababaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabaa hg1bababaaabaa vg1bababaaabaa cents1bababaaabaa
noncomputable def r1bababaaabab : Panel := {r1bababaaaba with xl := r1bababaaaba.xl.mid r1bababaaaba.xr}
noncomputable def hg1bababaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaabab : SqPack.T5.Cell19.CutGo.Sf65e2b247227daf4.fees.valid (5/8192) (11/16384) r1bababaaabab = true := by rw [panel_eq (a := r1bababaaabab) (b := SqPack.T5.Cell19.CutGo.Sf65e2b247227daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf65e2b247227daf4.valid
theorem cents1bababaaabab : SqPack.T5.Cell19.CutGo.Sf65e2b247227daf4.fees.pass 25 5 (select hg1bababaaabab hw) (select vg1bababaaabab vw) = true := by decide +kernel
theorem g1bababaaabab : At table 25 5 (5/8192) (11/16384) r1bababaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabab hg1bababaaabab vg1bababaaabab cents1bababaaabab
theorem g1bababaaaba : At table 25 5 (5/8192) (11/16384) r1bababaaaba := cutX (region := r1bababaaaba) g1bababaaabaa g1bababaaabab
noncomputable def r1bababaaabb : Panel := {r1bababaaab with yl := r1bababaaab.yl.mid r1bababaaab.yr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Cell19.CutGo.S0c893d0a46a21b1f.fees.valid (5/8192) (11/16384) r1bababaaabb = true := by rw [panel_eq (a := r1bababaaabb) (b := SqPack.T5.Cell19.CutGo.S0c893d0a46a21b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c893d0a46a21b1f.valid
theorem cents1bababaaabb : SqPack.T5.Cell19.CutGo.S0c893d0a46a21b1f.fees.pass 25 5 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 25 5 (5/8192) (11/16384) r1bababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 25 5 (5/8192) (11/16384) r1bababaaab := cutY (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 25 5 (5/8192) (11/16384) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def hg1bababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaba : SqPack.T5.Cell19.CutGo.Scbd2c742da3f6af4.fees.valid (5/8192) (11/16384) r1bababaaba = true := by rw [panel_eq (a := r1bababaaba) (b := SqPack.T5.Cell19.CutGo.Scbd2c742da3f6af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd2c742da3f6af4.valid
theorem cents1bababaaba : SqPack.T5.Cell19.CutGo.Scbd2c742da3f6af4.fees.pass 25 5 (select hg1bababaaba hw) (select vg1bababaaba vw) = true := by decide +kernel
theorem g1bababaaba : At table 25 5 (5/8192) (11/16384) r1bababaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaba hg1bababaaba vg1bababaaba cents1bababaaba
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with yr := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbaa : Panel := {r1bababaabba with xr := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def hg1bababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbaa : SqPack.T5.Cell19.CutGo.S562da9c0b710e74d.fees.valid (5/8192) (11/16384) r1bababaabbaa = true := by rw [panel_eq (a := r1bababaabbaa) (b := SqPack.T5.Cell19.CutGo.S562da9c0b710e74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S562da9c0b710e74d.valid
theorem cents1bababaabbaa : SqPack.T5.Cell19.CutGo.S562da9c0b710e74d.fees.pass 25 5 (select hg1bababaabbaa hw) (select vg1bababaabbaa vw) = true := by decide +kernel
theorem g1bababaabbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaa hg1bababaabbaa vg1bababaabbaa cents1bababaabbaa
noncomputable def r1bababaabbab : Panel := {r1bababaabba with xl := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def r1bababaabbaba : Panel := {r1bababaabbab with yr := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabaa : Panel := {r1bababaabbaba with xr := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def hg1bababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabaa : SqPack.T5.Cell19.CutGo.S221a69a7b3ef52cc.fees.valid (5/8192) (11/16384) r1bababaabbabaa = true := by rw [panel_eq (a := r1bababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S221a69a7b3ef52cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S221a69a7b3ef52cc.valid
theorem cents1bababaabbabaa : SqPack.T5.Cell19.CutGo.S221a69a7b3ef52cc.fees.pass 25 5 (select hg1bababaabbabaa hw) (select vg1bababaabbabaa vw) = true := by decide +kernel
theorem g1bababaabbabaa : At table 25 5 (5/8192) (11/16384) r1bababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabaa hg1bababaabbabaa vg1bababaabbabaa cents1bababaabbabaa
noncomputable def r1bababaabbabab : Panel := {r1bababaabbaba with xl := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def r1bababaabbababa : Panel := {r1bababaabbabab with yr := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def hg1bababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbababa : SqPack.T5.Cell19.CutGo.S0c0c48eafa8cbd98.fees.valid (5/8192) (11/16384) r1bababaabbababa = true := by rw [panel_eq (a := r1bababaabbababa) (b := SqPack.T5.Cell19.CutGo.S0c0c48eafa8cbd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c0c48eafa8cbd98.valid
theorem cents1bababaabbababa : SqPack.T5.Cell19.CutGo.S0c0c48eafa8cbd98.fees.pass 25 5 (select hg1bababaabbababa hw) (select vg1bababaabbababa vw) = true := by decide +kernel
theorem g1bababaabbababa : At table 25 5 (5/8192) (11/16384) r1bababaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababa hg1bababaabbababa vg1bababaabbababa cents1bababaabbababa
noncomputable def r1bababaabbababb : Panel := {r1bababaabbabab with yl := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def r1bababaabbababba : Panel := {r1bababaabbababb with xr := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbababba : SqPack.T5.Cell19.CutGo.S8ed69b2bcc611c32.fees.valid (5/8192) (11/16384) r1bababaabbababba = true := by rw [panel_eq (a := r1bababaabbababba) (b := SqPack.T5.Cell19.CutGo.S8ed69b2bcc611c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed69b2bcc611c32.valid
theorem cents1bababaabbababba : SqPack.T5.Cell19.CutGo.S8ed69b2bcc611c32.fees.pass 25 5 (select hg1bababaabbababba hw) (select vg1bababaabbababba vw) = true := by decide +kernel
theorem g1bababaabbababba : At table 25 5 (5/8192) (11/16384) r1bababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababba hg1bababaabbababba vg1bababaabbababba cents1bababaabbababba
noncomputable def r1bababaabbababbb : Panel := {r1bababaabbababb with xl := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def r1bababaabbababbba : Panel := {r1bababaabbababbb with yr := r1bababaabbababbb.yl.mid r1bababaabbababbb.yr}
noncomputable def r1bababaabbababbbaa : Panel := {r1bababaabbababbba with xr := r1bababaabbababbba.xl.mid r1bababaabbababbba.xr}
noncomputable def hg1bababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbababbbaa : SqPack.T5.Cell19.CutGo.S34cbb0a6305ec4df.fees.valid (5/8192) (11/16384) r1bababaabbababbbaa = true := by rw [panel_eq (a := r1bababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S34cbb0a6305ec4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34cbb0a6305ec4df.valid
theorem cents1bababaabbababbbaa : SqPack.T5.Cell19.CutGo.S34cbb0a6305ec4df.fees.pass 25 5 (select hg1bababaabbababbbaa hw) (select vg1bababaabbababbbaa vw) = true := by decide +kernel
theorem g1bababaabbababbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababbbaa hg1bababaabbababbbaa vg1bababaabbababbbaa cents1bababaabbababbbaa
noncomputable def r1bababaabbababbbab : Panel := {r1bababaabbababbba with xl := r1bababaabbababbba.xl.mid r1bababaabbababbba.xr}
noncomputable def hg1bababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababbbab : SqPack.T5.Cell19.CutGo.S3e1104670d3c87d7.fees.valid (5/8192) (11/16384) r1bababaabbababbbab = true := by rw [panel_eq (a := r1bababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3e1104670d3c87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1104670d3c87d7.valid
theorem cents1bababaabbababbbab : SqPack.T5.Cell19.CutGo.S3e1104670d3c87d7.fees.pass 25 5 (select hg1bababaabbababbbab hw) (select vg1bababaabbababbbab vw) = true := by decide +kernel
theorem g1bababaabbababbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababbbab hg1bababaabbababbbab vg1bababaabbababbbab cents1bababaabbababbbab
theorem g1bababaabbababbba : At table 25 5 (5/8192) (11/16384) r1bababaabbababbba := cutX (region := r1bababaabbababbba) g1bababaabbababbbaa g1bababaabbababbbab
noncomputable def r1bababaabbababbbb : Panel := {r1bababaabbababbb with yl := r1bababaabbababbb.yl.mid r1bababaabbababbb.yr}
noncomputable def hg1bababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababbbb : SqPack.T5.Cell19.CutGo.S5a955934fcf6087b.fees.valid (5/8192) (11/16384) r1bababaabbababbbb = true := by rw [panel_eq (a := r1bababaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S5a955934fcf6087b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a955934fcf6087b.valid
theorem cents1bababaabbababbbb : SqPack.T5.Cell19.CutGo.S5a955934fcf6087b.fees.pass 25 5 (select hg1bababaabbababbbb hw) (select vg1bababaabbababbbb vw) = true := by decide +kernel
theorem g1bababaabbababbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababbbb hg1bababaabbababbbb vg1bababaabbababbbb cents1bababaabbababbbb
theorem g1bababaabbababbb : At table 25 5 (5/8192) (11/16384) r1bababaabbababbb := cutY (region := r1bababaabbababbb) g1bababaabbababbba g1bababaabbababbbb
theorem g1bababaabbababb : At table 25 5 (5/8192) (11/16384) r1bababaabbababb := cutX (region := r1bababaabbababb) g1bababaabbababba g1bababaabbababbb
theorem g1bababaabbabab : At table 25 5 (5/8192) (11/16384) r1bababaabbabab := cutY (region := r1bababaabbabab) g1bababaabbababa g1bababaabbababb
theorem g1bababaabbaba : At table 25 5 (5/8192) (11/16384) r1bababaabbaba := cutX (region := r1bababaabbaba) g1bababaabbabaa g1bababaabbabab
noncomputable def r1bababaabbabb : Panel := {r1bababaabbab with yl := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabba : Panel := {r1bababaabbabb with xr := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def hg1bababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabba : SqPack.T5.Cell19.CutGo.Sb9b5011e3f0de088.fees.valid (5/8192) (11/16384) r1bababaabbabba = true := by rw [panel_eq (a := r1bababaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb9b5011e3f0de088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9b5011e3f0de088.valid
theorem cents1bababaabbabba : SqPack.T5.Cell19.CutGo.Sb9b5011e3f0de088.fees.pass 25 5 (select hg1bababaabbabba hw) (select vg1bababaabbabba vw) = true := by decide +kernel
theorem g1bababaabbabba : At table 25 5 (5/8192) (11/16384) r1bababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabba hg1bababaabbabba vg1bababaabbabba cents1bababaabbabba
noncomputable def r1bababaabbabbb : Panel := {r1bababaabbabb with xl := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def r1bababaabbabbba : Panel := {r1bababaabbabbb with yr := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbaa : Panel := {r1bababaabbabbba with xr := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd9ff4a603224836b.fees.valid (5/8192) (11/16384) r1bababaabbabbbaa = true := by rw [panel_eq (a := r1bababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd9ff4a603224836b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ff4a603224836b.valid
theorem cents1bababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd9ff4a603224836b.fees.pass 25 5 (select hg1bababaabbabbbaa hw) (select vg1bababaabbabbbaa vw) = true := by decide +kernel
theorem g1bababaabbabbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbaa hg1bababaabbabbbaa vg1bababaabbabbbaa cents1bababaabbabbbaa
noncomputable def r1bababaabbabbbab : Panel := {r1bababaabbabbba with xl := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbab : SqPack.T5.Cell19.CutGo.Sdecfd79ac3a1919f.fees.valid (5/8192) (11/16384) r1bababaabbabbbab = true := by rw [panel_eq (a := r1bababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdecfd79ac3a1919f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdecfd79ac3a1919f.valid
theorem cents1bababaabbabbbab : SqPack.T5.Cell19.CutGo.Sdecfd79ac3a1919f.fees.pass 25 5 (select hg1bababaabbabbbab hw) (select vg1bababaabbabbbab vw) = true := by decide +kernel
theorem g1bababaabbabbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbab hg1bababaabbabbbab vg1bababaabbabbbab cents1bababaabbabbbab
theorem g1bababaabbabbba : At table 25 5 (5/8192) (11/16384) r1bababaabbabbba := cutX (region := r1bababaabbabbba) g1bababaabbabbbaa g1bababaabbabbbab
noncomputable def r1bababaabbabbbb : Panel := {r1bababaabbabbb with yl := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbba : Panel := {r1bababaabbabbbb with xr := r1bababaabbabbbb.xl.mid r1bababaabbabbbb.xr}
noncomputable def r1bababaabbabbbbaa : Panel := {r1bababaabbabbbba with yr := r1bababaabbabbbba.yl.mid r1bababaabbabbbba.yr}
noncomputable def hg1bababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd6ed8424bff36bcc.fees.valid (5/8192) (11/16384) r1bababaabbabbbbaa = true := by rw [panel_eq (a := r1bababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd6ed8424bff36bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ed8424bff36bcc.valid
theorem cents1bababaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd6ed8424bff36bcc.fees.pass 25 5 (select hg1bababaabbabbbbaa hw) (select vg1bababaabbabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbabbbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbbaa hg1bababaabbabbbbaa vg1bababaabbabbbbaa cents1bababaabbabbbbaa
noncomputable def r1bababaabbabbbbab : Panel := {r1bababaabbabbbba with yl := r1bababaabbabbbba.yl.mid r1bababaabbabbbba.yr}
noncomputable def r1bababaabbabbbbaba : Panel := {r1bababaabbabbbbab with xr := r1bababaabbabbbbab.xl.mid r1bababaabbabbbbab.xr}
noncomputable def hg1bababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbed981860edb6f04.fees.valid (5/8192) (11/16384) r1bababaabbabbbbaba = true := by rw [panel_eq (a := r1bababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbed981860edb6f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed981860edb6f04.valid
theorem cents1bababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbed981860edb6f04.fees.pass 25 5 (select hg1bababaabbabbbbaba hw) (select vg1bababaabbabbbbaba vw) = true := by decide +kernel
theorem g1bababaabbabbbbaba : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbbaba hg1bababaabbabbbbaba vg1bababaabbabbbbaba cents1bababaabbabbbbaba
noncomputable def r1bababaabbabbbbabb : Panel := {r1bababaabbabbbbab with xl := r1bababaabbabbbbab.xl.mid r1bababaabbabbbbab.xr}
noncomputable def hg1bababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6ffa676f17dd8563.fees.valid (5/8192) (11/16384) r1bababaabbabbbbabb = true := by rw [panel_eq (a := r1bababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6ffa676f17dd8563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ffa676f17dd8563.valid
theorem cents1bababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6ffa676f17dd8563.fees.pass 25 5 (select hg1bababaabbabbbbabb hw) (select vg1bababaabbabbbbabb vw) = true := by decide +kernel
theorem g1bababaabbabbbbabb : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbbabb hg1bababaabbabbbbabb vg1bababaabbabbbbabb cents1bababaabbabbbbabb
theorem g1bababaabbabbbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbbab := cutX (region := r1bababaabbabbbbab) g1bababaabbabbbbaba g1bababaabbabbbbabb
theorem g1bababaabbabbbba : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbba := cutY (region := r1bababaabbabbbba) g1bababaabbabbbbaa g1bababaabbabbbbab
noncomputable def r1bababaabbabbbbb : Panel := {r1bababaabbabbbb with xl := r1bababaabbabbbb.xl.mid r1bababaabbabbbb.xr}
noncomputable def hg1bababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbbb : SqPack.T5.Cell19.CutGo.S421308796cf2619e.fees.valid (5/8192) (11/16384) r1bababaabbabbbbb = true := by rw [panel_eq (a := r1bababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S421308796cf2619e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S421308796cf2619e.valid
theorem cents1bababaabbabbbbb : SqPack.T5.Cell19.CutGo.S421308796cf2619e.fees.pass 25 5 (select hg1bababaabbabbbbb hw) (select vg1bababaabbabbbbb vw) = true := by decide +kernel
theorem g1bababaabbabbbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbbb hg1bababaabbabbbbb vg1bababaabbabbbbb cents1bababaabbabbbbb
theorem g1bababaabbabbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbabbbb := cutX (region := r1bababaabbabbbb) g1bababaabbabbbba g1bababaabbabbbbb
theorem g1bababaabbabbb : At table 25 5 (5/8192) (11/16384) r1bababaabbabbb := cutY (region := r1bababaabbabbb) g1bababaabbabbba g1bababaabbabbbb
theorem g1bababaabbabb : At table 25 5 (5/8192) (11/16384) r1bababaabbabb := cutX (region := r1bababaabbabb) g1bababaabbabba g1bababaabbabbb
theorem g1bababaabbab : At table 25 5 (5/8192) (11/16384) r1bababaabbab := cutY (region := r1bababaabbab) g1bababaabbaba g1bababaabbabb
theorem g1bababaabba : At table 25 5 (5/8192) (11/16384) r1bababaabba := cutX (region := r1bababaabba) g1bababaabbaa g1bababaabbab
noncomputable def r1bababaabbb : Panel := {r1bababaabb with yl := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def hg1bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbba : SqPack.T5.Cell19.CutGo.S7e3c58ef4a8821a2.fees.valid (5/8192) (11/16384) r1bababaabbba = true := by rw [panel_eq (a := r1bababaabbba) (b := SqPack.T5.Cell19.CutGo.S7e3c58ef4a8821a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3c58ef4a8821a2.valid
theorem cents1bababaabbba : SqPack.T5.Cell19.CutGo.S7e3c58ef4a8821a2.fees.pass 25 5 (select hg1bababaabbba hw) (select vg1bababaabbba vw) = true := by decide +kernel
theorem g1bababaabbba : At table 25 5 (5/8192) (11/16384) r1bababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbba hg1bababaabbba vg1bababaabbba cents1bababaabbba
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Cell19.CutGo.S706cd3d59150fbc8.fees.valid (5/8192) (11/16384) r1bababaabbbbaa = true := by rw [panel_eq (a := r1bababaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S706cd3d59150fbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706cd3d59150fbc8.valid
theorem cents1bababaabbbbaa : SqPack.T5.Cell19.CutGo.S706cd3d59150fbc8.fees.pass 25 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbab : SqPack.T5.Cell19.CutGo.S918f7aec6ddfd17d.fees.valid (5/8192) (11/16384) r1bababaabbbbab = true := by rw [panel_eq (a := r1bababaabbbbab) (b := SqPack.T5.Cell19.CutGo.S918f7aec6ddfd17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S918f7aec6ddfd17d.valid
theorem cents1bababaabbbbab : SqPack.T5.Cell19.CutGo.S918f7aec6ddfd17d.fees.pass 25 5 (select hg1bababaabbbbab hw) (select vg1bababaabbbbab vw) = true := by decide +kernel
theorem g1bababaabbbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbab hg1bababaabbbbab vg1bababaabbbbab cents1bababaabbbbab
theorem g1bababaabbbba : At table 25 5 (5/8192) (11/16384) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbba : Panel := {r1bababaabbbbb with xr := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def r1bababaabbbbbaa : Panel := {r1bababaabbbbba with yr := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def r1bababaabbbbbaaa : Panel := {r1bababaabbbbbaa with xr := r1bababaabbbbbaa.xl.mid r1bababaabbbbbaa.xr}
noncomputable def hg1bababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf4b129c8682339df.fees.valid (5/8192) (11/16384) r1bababaabbbbbaaa = true := by rw [panel_eq (a := r1bababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf4b129c8682339df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b129c8682339df.valid
theorem cents1bababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf4b129c8682339df.fees.pass 25 5 (select hg1bababaabbbbbaaa hw) (select vg1bababaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababaabbbbbaaa : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaaa hg1bababaabbbbbaaa vg1bababaabbbbbaaa cents1bababaabbbbbaaa
noncomputable def r1bababaabbbbbaab : Panel := {r1bababaabbbbbaa with xl := r1bababaabbbbbaa.xl.mid r1bababaabbbbbaa.xr}
noncomputable def r1bababaabbbbbaaba : Panel := {r1bababaabbbbbaab with yr := r1bababaabbbbbaab.yl.mid r1bababaabbbbbaab.yr}
noncomputable def hg1bababaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaaba : SqPack.T5.Cell19.CutGo.S3b807083da53b96a.fees.valid (5/8192) (11/16384) r1bababaabbbbbaaba = true := by rw [panel_eq (a := r1bababaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S3b807083da53b96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b807083da53b96a.valid
theorem cents1bababaabbbbbaaba : SqPack.T5.Cell19.CutGo.S3b807083da53b96a.fees.pass 25 5 (select hg1bababaabbbbbaaba hw) (select vg1bababaabbbbbaaba vw) = true := by decide +kernel
theorem g1bababaabbbbbaaba : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaaba hg1bababaabbbbbaaba vg1bababaabbbbbaaba cents1bababaabbbbbaaba
noncomputable def r1bababaabbbbbaabb : Panel := {r1bababaabbbbbaab with yl := r1bababaabbbbbaab.yl.mid r1bababaabbbbbaab.yr}
noncomputable def hg1bababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb90f5a5580b25e64.fees.valid (5/8192) (11/16384) r1bababaabbbbbaabb = true := by rw [panel_eq (a := r1bababaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb90f5a5580b25e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb90f5a5580b25e64.valid
theorem cents1bababaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb90f5a5580b25e64.fees.pass 25 5 (select hg1bababaabbbbbaabb hw) (select vg1bababaabbbbbaabb vw) = true := by decide +kernel
theorem g1bababaabbbbbaabb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaabb hg1bababaabbbbbaabb vg1bababaabbbbbaabb cents1bababaabbbbbaabb
theorem g1bababaabbbbbaab : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbaab := cutY (region := r1bababaabbbbbaab) g1bababaabbbbbaaba g1bababaabbbbbaabb
theorem g1bababaabbbbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbaa := cutX (region := r1bababaabbbbbaa) g1bababaabbbbbaaa g1bababaabbbbbaab
noncomputable def r1bababaabbbbbab : Panel := {r1bababaabbbbba with yl := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def r1bababaabbbbbaba : Panel := {r1bababaabbbbbab with xr := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sbeedc7a121767084.fees.valid (5/8192) (11/16384) r1bababaabbbbbaba = true := by rw [panel_eq (a := r1bababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbeedc7a121767084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeedc7a121767084.valid
theorem cents1bababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sbeedc7a121767084.fees.pass 25 5 (select hg1bababaabbbbbaba hw) (select vg1bababaabbbbbaba vw) = true := by decide +kernel
theorem g1bababaabbbbbaba : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaba hg1bababaabbbbbaba vg1bababaabbbbbaba cents1bababaabbbbbaba
noncomputable def r1bababaabbbbbabb : Panel := {r1bababaabbbbbab with xl := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbabb : SqPack.T5.Cell19.CutGo.S8357fba0a7effb9b.fees.valid (5/8192) (11/16384) r1bababaabbbbbabb = true := by rw [panel_eq (a := r1bababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8357fba0a7effb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8357fba0a7effb9b.valid
theorem cents1bababaabbbbbabb : SqPack.T5.Cell19.CutGo.S8357fba0a7effb9b.fees.pass 25 5 (select hg1bababaabbbbbabb hw) (select vg1bababaabbbbbabb vw) = true := by decide +kernel
theorem g1bababaabbbbbabb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbabb hg1bababaabbbbbabb vg1bababaabbbbbabb cents1bababaabbbbbabb
theorem g1bababaabbbbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbab := cutX (region := r1bababaabbbbbab) g1bababaabbbbbaba g1bababaabbbbbabb
theorem g1bababaabbbbba : At table 25 5 (5/8192) (11/16384) r1bababaabbbbba := cutY (region := r1bababaabbbbba) g1bababaabbbbbaa g1bababaabbbbbab
noncomputable def r1bababaabbbbbb : Panel := {r1bababaabbbbb with xl := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def hg1bababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbb : SqPack.T5.Cell19.CutGo.S946b135a2b0b6922.fees.valid (5/8192) (11/16384) r1bababaabbbbbb = true := by rw [panel_eq (a := r1bababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S946b135a2b0b6922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S946b135a2b0b6922.valid
theorem cents1bababaabbbbbb : SqPack.T5.Cell19.CutGo.S946b135a2b0b6922.fees.pass 25 5 (select hg1bababaabbbbbb hw) (select vg1bababaabbbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbb hg1bababaabbbbbb vg1bababaabbbbbb cents1bababaabbbbbb
theorem g1bababaabbbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbb := cutX (region := r1bababaabbbbb) g1bababaabbbbba g1bababaabbbbbb
theorem g1bababaabbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 25 5 (5/8192) (11/16384) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 25 5 (5/8192) (11/16384) r1bababaabb := cutY (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 25 5 (5/8192) (11/16384) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 25 5 (5/8192) (11/16384) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell19.Cut25N5B0
