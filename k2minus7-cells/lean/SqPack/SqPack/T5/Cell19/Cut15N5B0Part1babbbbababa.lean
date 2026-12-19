import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1491
import SqPack.T5.Cell19.CutGn1496
import SqPack.T5.Cell19.CutGn1498
import SqPack.T5.Cell19.CutGn1499
import SqPack.T5.Cell19.CutGn1500
import SqPack.T5.Cell19.CutGn1501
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
noncomputable def r1babbbbababa : Panel := {r1babbbbabab with yr := r1babbbbabab.yl.mid r1babbbbabab.yr}
noncomputable def r1babbbbababaa : Panel := {r1babbbbababa with xr := r1babbbbababa.xl.mid r1babbbbababa.xr}
noncomputable def hg1babbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababaa : SqPack.T5.Cell19.CutGn.S7ea55fb9bdc641e9.fees.valid (7/8192) (1/1024) r1babbbbababaa = true := by rw [panel_eq (a := r1babbbbababaa) (b := SqPack.T5.Cell19.CutGn.S7ea55fb9bdc641e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea55fb9bdc641e9.valid
theorem cents1babbbbababaa : SqPack.T5.Cell19.CutGn.S7ea55fb9bdc641e9.fees.pass 15 5 (select hg1babbbbababaa hw) (select vg1babbbbababaa vw) = true := by decide +kernel
theorem g1babbbbababaa : At table 15 5 (7/8192) (1/1024) r1babbbbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababaa hg1babbbbababaa vg1babbbbababaa cents1babbbbababaa
noncomputable def r1babbbbababab : Panel := {r1babbbbababa with xl := r1babbbbababa.xl.mid r1babbbbababa.xr}
noncomputable def r1babbbbabababa : Panel := {r1babbbbababab with yr := r1babbbbababab.yl.mid r1babbbbababab.yr}
noncomputable def r1babbbbabababaa : Panel := {r1babbbbabababa with xr := r1babbbbabababa.xl.mid r1babbbbabababa.xr}
noncomputable def hg1babbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababaa : SqPack.T5.Cell19.CutGn.Sd712f62d39b22f43.fees.valid (7/8192) (1/1024) r1babbbbabababaa = true := by rw [panel_eq (a := r1babbbbabababaa) (b := SqPack.T5.Cell19.CutGn.Sd712f62d39b22f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd712f62d39b22f43.valid
theorem cents1babbbbabababaa : SqPack.T5.Cell19.CutGn.Sd712f62d39b22f43.fees.pass 15 5 (select hg1babbbbabababaa hw) (select vg1babbbbabababaa vw) = true := by decide +kernel
theorem g1babbbbabababaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababaa hg1babbbbabababaa vg1babbbbabababaa cents1babbbbabababaa
noncomputable def r1babbbbabababab : Panel := {r1babbbbabababa with xl := r1babbbbabababa.xl.mid r1babbbbabababa.xr}
noncomputable def r1babbbbababababa : Panel := {r1babbbbabababab with yr := r1babbbbabababab.yl.mid r1babbbbabababab.yr}
noncomputable def r1babbbbababababaa : Panel := {r1babbbbababababa with xr := r1babbbbababababa.xl.mid r1babbbbababababa.xr}
noncomputable def hg1babbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababaa : SqPack.T5.Cell19.CutGn.Sdb9c6d6ff99da48b.fees.valid (7/8192) (1/1024) r1babbbbababababaa = true := by rw [panel_eq (a := r1babbbbababababaa) (b := SqPack.T5.Cell19.CutGn.Sdb9c6d6ff99da48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb9c6d6ff99da48b.valid
theorem cents1babbbbababababaa : SqPack.T5.Cell19.CutGn.Sdb9c6d6ff99da48b.fees.pass 15 5 (select hg1babbbbababababaa hw) (select vg1babbbbababababaa vw) = true := by decide +kernel
theorem g1babbbbababababaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababaa hg1babbbbababababaa vg1babbbbababababaa cents1babbbbababababaa
noncomputable def r1babbbbababababab : Panel := {r1babbbbababababa with xl := r1babbbbababababa.xl.mid r1babbbbababababa.xr}
noncomputable def r1babbbbabababababa : Panel := {r1babbbbababababab with yr := r1babbbbababababab.yl.mid r1babbbbababababab.yr}
noncomputable def r1babbbbabababababaa : Panel := {r1babbbbabababababa with xr := r1babbbbabababababa.xl.mid r1babbbbabababababa.xr}
noncomputable def hg1babbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababaa : SqPack.T5.Cell19.CutGn.S3d900a6ee1637ffe.fees.valid (7/8192) (1/1024) r1babbbbabababababaa = true := by rw [panel_eq (a := r1babbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S3d900a6ee1637ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d900a6ee1637ffe.valid
theorem cents1babbbbabababababaa : SqPack.T5.Cell19.CutGn.S3d900a6ee1637ffe.fees.pass 15 5 (select hg1babbbbabababababaa hw) (select vg1babbbbabababababaa vw) = true := by decide +kernel
theorem g1babbbbabababababaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababaa hg1babbbbabababababaa vg1babbbbabababababaa cents1babbbbabababababaa
noncomputable def r1babbbbabababababab : Panel := {r1babbbbabababababa with xl := r1babbbbabababababa.xl.mid r1babbbbabababababa.xr}
noncomputable def r1babbbbababababababa : Panel := {r1babbbbabababababab with yr := r1babbbbabababababab.yl.mid r1babbbbabababababab.yr}
noncomputable def r1babbbbababababababaa : Panel := {r1babbbbababababababa with xr := r1babbbbababababababa.xl.mid r1babbbbababababababa.xr}
noncomputable def hg1babbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababababaa : SqPack.T5.Cell19.CutGn.Sa1eb8abfbf988766.fees.valid (7/8192) (1/1024) r1babbbbababababababaa = true := by rw [panel_eq (a := r1babbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sa1eb8abfbf988766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1eb8abfbf988766.valid
theorem cents1babbbbababababababaa : SqPack.T5.Cell19.CutGn.Sa1eb8abfbf988766.fees.pass 15 5 (select hg1babbbbababababababaa hw) (select vg1babbbbababababababaa vw) = true := by decide +kernel
theorem g1babbbbababababababaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababababaa hg1babbbbababababababaa vg1babbbbababababababaa cents1babbbbababababababaa
noncomputable def r1babbbbababababababab : Panel := {r1babbbbababababababa with xl := r1babbbbababababababa.xl.mid r1babbbbababababababa.xr}
noncomputable def r1babbbbabababababababa : Panel := {r1babbbbababababababab with yr := r1babbbbababababababab.yl.mid r1babbbbababababababab.yr}
noncomputable def r1babbbbabababababababaa : Panel := {r1babbbbabababababababa with xr := r1babbbbabababababababa.xl.mid r1babbbbabababababababa.xr}
noncomputable def hg1babbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababababaa : SqPack.T5.Cell19.CutGn.S260863a698c15759.fees.valid (7/8192) (1/1024) r1babbbbabababababababaa = true := by rw [panel_eq (a := r1babbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S260863a698c15759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S260863a698c15759.valid
theorem cents1babbbbabababababababaa : SqPack.T5.Cell19.CutGn.S260863a698c15759.fees.pass 15 5 (select hg1babbbbabababababababaa hw) (select vg1babbbbabababababababaa vw) = true := by decide +kernel
theorem g1babbbbabababababababaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababababaa hg1babbbbabababababababaa vg1babbbbabababababababaa cents1babbbbabababababababaa
noncomputable def r1babbbbabababababababab : Panel := {r1babbbbabababababababa with xl := r1babbbbabababababababa.xl.mid r1babbbbabababababababa.xr}
noncomputable def hg1babbbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababababab : SqPack.T5.Cell19.CutGn.S92b6c81ac6c45ad7.fees.valid (7/8192) (1/1024) r1babbbbabababababababab = true := by rw [panel_eq (a := r1babbbbabababababababab) (b := SqPack.T5.Cell19.CutGn.S92b6c81ac6c45ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92b6c81ac6c45ad7.valid
theorem cents1babbbbabababababababab : SqPack.T5.Cell19.CutGn.S92b6c81ac6c45ad7.fees.pass 15 5 (select hg1babbbbabababababababab hw) (select vg1babbbbabababababababab vw) = true := by decide +kernel
theorem g1babbbbabababababababab : At table 15 5 (7/8192) (1/1024) r1babbbbabababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababababab hg1babbbbabababababababab vg1babbbbabababababababab cents1babbbbabababababababab
theorem g1babbbbabababababababa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababababa := cutX (region := r1babbbbabababababababa) g1babbbbabababababababaa g1babbbbabababababababab
noncomputable def r1babbbbabababababababb : Panel := {r1babbbbababababababab with yl := r1babbbbababababababab.yl.mid r1babbbbababababababab.yr}
noncomputable def hg1babbbbabababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababababb : SqPack.T5.Cell19.CutGn.S3e3239fdff8e96e2.fees.valid (7/8192) (1/1024) r1babbbbabababababababb = true := by rw [panel_eq (a := r1babbbbabababababababb) (b := SqPack.T5.Cell19.CutGn.S3e3239fdff8e96e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e3239fdff8e96e2.valid
theorem cents1babbbbabababababababb : SqPack.T5.Cell19.CutGn.S3e3239fdff8e96e2.fees.pass 15 5 (select hg1babbbbabababababababb hw) (select vg1babbbbabababababababb vw) = true := by decide +kernel
theorem g1babbbbabababababababb : At table 15 5 (7/8192) (1/1024) r1babbbbabababababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababababb hg1babbbbabababababababb vg1babbbbabababababababb cents1babbbbabababababababb
theorem g1babbbbababababababab : At table 15 5 (7/8192) (1/1024) r1babbbbababababababab := cutY (region := r1babbbbababababababab) g1babbbbabababababababa g1babbbbabababababababb
theorem g1babbbbababababababa : At table 15 5 (7/8192) (1/1024) r1babbbbababababababa := cutX (region := r1babbbbababababababa) g1babbbbababababababaa g1babbbbababababababab
noncomputable def r1babbbbababababababb : Panel := {r1babbbbabababababab with yl := r1babbbbabababababab.yl.mid r1babbbbabababababab.yr}
noncomputable def r1babbbbababababababba : Panel := {r1babbbbababababababb with xr := r1babbbbababababababb.xl.mid r1babbbbababababababb.xr}
noncomputable def hg1babbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababababba : SqPack.T5.Cell19.CutGn.Se8ea759ebb7fdeb7.fees.valid (7/8192) (1/1024) r1babbbbababababababba = true := by rw [panel_eq (a := r1babbbbababababababba) (b := SqPack.T5.Cell19.CutGn.Se8ea759ebb7fdeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8ea759ebb7fdeb7.valid
theorem cents1babbbbababababababba : SqPack.T5.Cell19.CutGn.Se8ea759ebb7fdeb7.fees.pass 15 5 (select hg1babbbbababababababba hw) (select vg1babbbbababababababba vw) = true := by decide +kernel
theorem g1babbbbababababababba : At table 15 5 (7/8192) (1/1024) r1babbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababababba hg1babbbbababababababba vg1babbbbababababababba cents1babbbbababababababba
noncomputable def r1babbbbababababababbb : Panel := {r1babbbbababababababb with xl := r1babbbbababababababb.xl.mid r1babbbbababababababb.xr}
noncomputable def hg1babbbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababababbb : SqPack.T5.Cell19.CutGn.S78388dd8b899098a.fees.valid (7/8192) (1/1024) r1babbbbababababababbb = true := by rw [panel_eq (a := r1babbbbababababababbb) (b := SqPack.T5.Cell19.CutGn.S78388dd8b899098a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78388dd8b899098a.valid
theorem cents1babbbbababababababbb : SqPack.T5.Cell19.CutGn.S78388dd8b899098a.fees.pass 15 5 (select hg1babbbbababababababbb hw) (select vg1babbbbababababababbb vw) = true := by decide +kernel
theorem g1babbbbababababababbb : At table 15 5 (7/8192) (1/1024) r1babbbbababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababababbb hg1babbbbababababababbb vg1babbbbababababababbb cents1babbbbababababababbb
theorem g1babbbbababababababb : At table 15 5 (7/8192) (1/1024) r1babbbbababababababb := cutX (region := r1babbbbababababababb) g1babbbbababababababba g1babbbbababababababbb
theorem g1babbbbabababababab : At table 15 5 (7/8192) (1/1024) r1babbbbabababababab := cutY (region := r1babbbbabababababab) g1babbbbababababababa g1babbbbababababababb
theorem g1babbbbabababababa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababa := cutX (region := r1babbbbabababababa) g1babbbbabababababaa g1babbbbabababababab
noncomputable def r1babbbbabababababb : Panel := {r1babbbbababababab with yl := r1babbbbababababab.yl.mid r1babbbbababababab.yr}
noncomputable def r1babbbbabababababba : Panel := {r1babbbbabababababb with xr := r1babbbbabababababb.xl.mid r1babbbbabababababb.xr}
noncomputable def hg1babbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababba : SqPack.T5.Cell19.CutGn.S0324845c6f1bc82f.fees.valid (7/8192) (1/1024) r1babbbbabababababba = true := by rw [panel_eq (a := r1babbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S0324845c6f1bc82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0324845c6f1bc82f.valid
theorem cents1babbbbabababababba : SqPack.T5.Cell19.CutGn.S0324845c6f1bc82f.fees.pass 15 5 (select hg1babbbbabababababba hw) (select vg1babbbbabababababba vw) = true := by decide +kernel
theorem g1babbbbabababababba : At table 15 5 (7/8192) (1/1024) r1babbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababba hg1babbbbabababababba vg1babbbbabababababba cents1babbbbabababababba
noncomputable def r1babbbbabababababbb : Panel := {r1babbbbabababababb with xl := r1babbbbabababababb.xl.mid r1babbbbabababababb.xr}
noncomputable def r1babbbbabababababbba : Panel := {r1babbbbabababababbb with yr := r1babbbbabababababbb.yl.mid r1babbbbabababababbb.yr}
noncomputable def r1babbbbabababababbbaa : Panel := {r1babbbbabababababbba with xr := r1babbbbabababababbba.xl.mid r1babbbbabababababbba.xr}
noncomputable def r1babbbbabababababbbaaa : Panel := {r1babbbbabababababbbaa with yr := r1babbbbabababababbbaa.yl.mid r1babbbbabababababbbaa.yr}
noncomputable def r1babbbbabababababbbaaaa : Panel := {r1babbbbabababababbbaaa with xr := r1babbbbabababababbbaaa.xl.mid r1babbbbabababababbbaaa.xr}
noncomputable def hg1babbbbabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababbbaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababbbaaaa : SqPack.T5.Cell19.CutGn.Se812a88a70c29ce0.fees.valid (7/8192) (1/1024) r1babbbbabababababbbaaaa = true := by rw [panel_eq (a := r1babbbbabababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.Se812a88a70c29ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se812a88a70c29ce0.valid
theorem cents1babbbbabababababbbaaaa : SqPack.T5.Cell19.CutGn.Se812a88a70c29ce0.fees.pass 15 5 (select hg1babbbbabababababbbaaaa hw) (select vg1babbbbabababababbbaaaa vw) = true := by decide +kernel
theorem g1babbbbabababababbbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababbbaaaa hg1babbbbabababababbbaaaa vg1babbbbabababababbbaaaa cents1babbbbabababababbbaaaa
noncomputable def r1babbbbabababababbbaaab : Panel := {r1babbbbabababababbbaaa with xl := r1babbbbabababababbbaaa.xl.mid r1babbbbabababababbbaaa.xr}
noncomputable def hg1babbbbabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababbbaaab : SqPack.T5.Cell19.CutGn.S5a648b0b60a234f0.fees.valid (7/8192) (1/1024) r1babbbbabababababbbaaab = true := by rw [panel_eq (a := r1babbbbabababababbbaaab) (b := SqPack.T5.Cell19.CutGn.S5a648b0b60a234f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a648b0b60a234f0.valid
theorem cents1babbbbabababababbbaaab : SqPack.T5.Cell19.CutGn.S5a648b0b60a234f0.fees.pass 15 5 (select hg1babbbbabababababbbaaab hw) (select vg1babbbbabababababbbaaab vw) = true := by decide +kernel
theorem g1babbbbabababababbbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababbbaaab hg1babbbbabababababbbaaab vg1babbbbabababababbbaaab cents1babbbbabababababbbaaab
theorem g1babbbbabababababbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaaa := cutX (region := r1babbbbabababababbbaaa) g1babbbbabababababbbaaaa g1babbbbabababababbbaaab
noncomputable def r1babbbbabababababbbaab : Panel := {r1babbbbabababababbbaa with yl := r1babbbbabababababbbaa.yl.mid r1babbbbabababababbbaa.yr}
noncomputable def r1babbbbabababababbbaaba : Panel := {r1babbbbabababababbbaab with xr := r1babbbbabababababbbaab.xl.mid r1babbbbabababababbbaab.xr}
noncomputable def hg1babbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sea66d77f439d9596.fees.valid (7/8192) (1/1024) r1babbbbabababababbbaaba = true := by rw [panel_eq (a := r1babbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sea66d77f439d9596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea66d77f439d9596.valid
theorem cents1babbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sea66d77f439d9596.fees.pass 15 5 (select hg1babbbbabababababbbaaba hw) (select vg1babbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1babbbbabababababbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababbbaaba hg1babbbbabababababbbaaba vg1babbbbabababababbbaaba cents1babbbbabababababbbaaba
noncomputable def r1babbbbabababababbbaabb : Panel := {r1babbbbabababababbbaab with xl := r1babbbbabababababbbaab.xl.mid r1babbbbabababababbbaab.xr}
noncomputable def hg1babbbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababbbaabb : SqPack.T5.Cell19.CutGn.S5415d404414b1b00.fees.valid (7/8192) (1/1024) r1babbbbabababababbbaabb = true := by rw [panel_eq (a := r1babbbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S5415d404414b1b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5415d404414b1b00.valid
theorem cents1babbbbabababababbbaabb : SqPack.T5.Cell19.CutGn.S5415d404414b1b00.fees.pass 15 5 (select hg1babbbbabababababbbaabb hw) (select vg1babbbbabababababbbaabb vw) = true := by decide +kernel
theorem g1babbbbabababababbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababbbaabb hg1babbbbabababababbbaabb vg1babbbbabababababbbaabb cents1babbbbabababababbbaabb
theorem g1babbbbabababababbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaab := cutX (region := r1babbbbabababababbbaab) g1babbbbabababababbbaaba g1babbbbabababababbbaabb
theorem g1babbbbabababababbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbaa := cutY (region := r1babbbbabababababbbaa) g1babbbbabababababbbaaa g1babbbbabababababbbaab
noncomputable def r1babbbbabababababbbab : Panel := {r1babbbbabababababbba with xl := r1babbbbabababababbba.xl.mid r1babbbbabababababbba.xr}
noncomputable def hg1babbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sb647584678f87c33.fees.valid (7/8192) (1/1024) r1babbbbabababababbbab = true := by rw [panel_eq (a := r1babbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sb647584678f87c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb647584678f87c33.valid
theorem cents1babbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sb647584678f87c33.fees.pass 15 5 (select hg1babbbbabababababbbab hw) (select vg1babbbbabababababbbab vw) = true := by decide +kernel
theorem g1babbbbabababababbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababbbab hg1babbbbabababababbbab vg1babbbbabababababbbab cents1babbbbabababababbbab
theorem g1babbbbabababababbba : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbba := cutX (region := r1babbbbabababababbba) g1babbbbabababababbbaa g1babbbbabababababbbab
noncomputable def r1babbbbabababababbbb : Panel := {r1babbbbabababababbb with yl := r1babbbbabababababbb.yl.mid r1babbbbabababababbb.yr}
noncomputable def hg1babbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababababbbb : SqPack.T5.Cell19.CutGn.S9bfb437a39e35c87.fees.valid (7/8192) (1/1024) r1babbbbabababababbbb = true := by rw [panel_eq (a := r1babbbbabababababbbb) (b := SqPack.T5.Cell19.CutGn.S9bfb437a39e35c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bfb437a39e35c87.valid
theorem cents1babbbbabababababbbb : SqPack.T5.Cell19.CutGn.S9bfb437a39e35c87.fees.pass 15 5 (select hg1babbbbabababababbbb hw) (select vg1babbbbabababababbbb vw) = true := by decide +kernel
theorem g1babbbbabababababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababababbbb hg1babbbbabababababbbb vg1babbbbabababababbbb cents1babbbbabababababbbb
theorem g1babbbbabababababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababababbb := cutY (region := r1babbbbabababababbb) g1babbbbabababababbba g1babbbbabababababbbb
theorem g1babbbbabababababb : At table 15 5 (7/8192) (1/1024) r1babbbbabababababb := cutX (region := r1babbbbabababababb) g1babbbbabababababba g1babbbbabababababbb
theorem g1babbbbababababab : At table 15 5 (7/8192) (1/1024) r1babbbbababababab := cutY (region := r1babbbbababababab) g1babbbbabababababa g1babbbbabababababb
theorem g1babbbbababababa : At table 15 5 (7/8192) (1/1024) r1babbbbababababa := cutX (region := r1babbbbababababa) g1babbbbababababaa g1babbbbababababab
noncomputable def r1babbbbababababb : Panel := {r1babbbbabababab with yl := r1babbbbabababab.yl.mid r1babbbbabababab.yr}
noncomputable def r1babbbbababababba : Panel := {r1babbbbababababb with xr := r1babbbbababababb.xl.mid r1babbbbababababb.xr}
noncomputable def hg1babbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababba : SqPack.T5.Cell19.CutGn.S7176dd525f87bf6c.fees.valid (7/8192) (1/1024) r1babbbbababababba = true := by rw [panel_eq (a := r1babbbbababababba) (b := SqPack.T5.Cell19.CutGn.S7176dd525f87bf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7176dd525f87bf6c.valid
theorem cents1babbbbababababba : SqPack.T5.Cell19.CutGn.S7176dd525f87bf6c.fees.pass 15 5 (select hg1babbbbababababba hw) (select vg1babbbbababababba vw) = true := by decide +kernel
theorem g1babbbbababababba : At table 15 5 (7/8192) (1/1024) r1babbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababba hg1babbbbababababba vg1babbbbababababba cents1babbbbababababba
noncomputable def r1babbbbababababbb : Panel := {r1babbbbababababb with xl := r1babbbbababababb.xl.mid r1babbbbababababb.xr}
noncomputable def r1babbbbababababbba : Panel := {r1babbbbababababbb with yr := r1babbbbababababbb.yl.mid r1babbbbababababbb.yr}
noncomputable def r1babbbbababababbbaa : Panel := {r1babbbbababababbba with xr := r1babbbbababababbba.xl.mid r1babbbbababababbba.xr}
noncomputable def r1babbbbababababbbaaa : Panel := {r1babbbbababababbbaa with yr := r1babbbbababababbbaa.yl.mid r1babbbbababababbbaa.yr}
noncomputable def r1babbbbababababbbaaaa : Panel := {r1babbbbababababbbaaa with xr := r1babbbbababababbbaaa.xl.mid r1babbbbababababbbaaa.xr}
noncomputable def hg1babbbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaaaa : SqPack.T5.Cell19.CutGn.S1a9ad206c5b9d0e9.fees.valid (7/8192) (1/1024) r1babbbbababababbbaaaa = true := by rw [panel_eq (a := r1babbbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S1a9ad206c5b9d0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9ad206c5b9d0e9.valid
theorem cents1babbbbababababbbaaaa : SqPack.T5.Cell19.CutGn.S1a9ad206c5b9d0e9.fees.pass 15 5 (select hg1babbbbababababbbaaaa hw) (select vg1babbbbababababbbaaaa vw) = true := by decide +kernel
theorem g1babbbbababababbbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaaaa hg1babbbbababababbbaaaa vg1babbbbababababbbaaaa cents1babbbbababababbbaaaa
noncomputable def r1babbbbababababbbaaab : Panel := {r1babbbbababababbbaaa with xl := r1babbbbababababbbaaa.xl.mid r1babbbbababababbbaaa.xr}
noncomputable def r1babbbbababababbbaaaba : Panel := {r1babbbbababababbbaaab with yr := r1babbbbababababbbaaab.yl.mid r1babbbbababababbbaaab.yr}
noncomputable def hg1babbbbababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaaaba : SqPack.T5.Cell19.CutGn.Saac3801feb840366.fees.valid (7/8192) (1/1024) r1babbbbababababbbaaaba = true := by rw [panel_eq (a := r1babbbbababababbbaaaba) (b := SqPack.T5.Cell19.CutGn.Saac3801feb840366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saac3801feb840366.valid
theorem cents1babbbbababababbbaaaba : SqPack.T5.Cell19.CutGn.Saac3801feb840366.fees.pass 15 5 (select hg1babbbbababababbbaaaba hw) (select vg1babbbbababababbbaaaba vw) = true := by decide +kernel
theorem g1babbbbababababbbaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaaaba hg1babbbbababababbbaaaba vg1babbbbababababbbaaaba cents1babbbbababababbbaaaba
noncomputable def r1babbbbababababbbaaabb : Panel := {r1babbbbababababbbaaab with yl := r1babbbbababababbbaaab.yl.mid r1babbbbababababbbaaab.yr}
noncomputable def r1babbbbababababbbaaabba : Panel := {r1babbbbababababbbaaabb with xr := r1babbbbababababbbaaabb.xl.mid r1babbbbababababbbaaabb.xr}
noncomputable def hg1babbbbababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaaabba : SqPack.T5.Cell19.CutGn.Se9d8fb37b9ac8b95.fees.valid (7/8192) (1/1024) r1babbbbababababbbaaabba = true := by rw [panel_eq (a := r1babbbbababababbbaaabba) (b := SqPack.T5.Cell19.CutGn.Se9d8fb37b9ac8b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9d8fb37b9ac8b95.valid
theorem cents1babbbbababababbbaaabba : SqPack.T5.Cell19.CutGn.Se9d8fb37b9ac8b95.fees.pass 15 5 (select hg1babbbbababababbbaaabba hw) (select vg1babbbbababababbbaaabba vw) = true := by decide +kernel
theorem g1babbbbababababbbaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaaabba hg1babbbbababababbbaaabba vg1babbbbababababbbaaabba cents1babbbbababababbbaaabba
noncomputable def r1babbbbababababbbaaabbb : Panel := {r1babbbbababababbbaaabb with xl := r1babbbbababababbbaaabb.xl.mid r1babbbbababababbbaaabb.xr}
noncomputable def hg1babbbbababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaaabbb : SqPack.T5.Cell19.CutGn.S8ba8d63e080d8025.fees.valid (7/8192) (1/1024) r1babbbbababababbbaaabbb = true := by rw [panel_eq (a := r1babbbbababababbbaaabbb) (b := SqPack.T5.Cell19.CutGn.S8ba8d63e080d8025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba8d63e080d8025.valid
theorem cents1babbbbababababbbaaabbb : SqPack.T5.Cell19.CutGn.S8ba8d63e080d8025.fees.pass 15 5 (select hg1babbbbababababbbaaabbb hw) (select vg1babbbbababababbbaaabbb vw) = true := by decide +kernel
theorem g1babbbbababababbbaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaaabbb hg1babbbbababababbbaaabbb vg1babbbbababababbbaaabbb cents1babbbbababababbbaaabbb
theorem g1babbbbababababbbaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaabb := cutX (region := r1babbbbababababbbaaabb) g1babbbbababababbbaaabba g1babbbbababababbbaaabbb
theorem g1babbbbababababbbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaab := cutY (region := r1babbbbababababbbaaab) g1babbbbababababbbaaaba g1babbbbababababbbaaabb
theorem g1babbbbababababbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaa := cutX (region := r1babbbbababababbbaaa) g1babbbbababababbbaaaa g1babbbbababababbbaaab
noncomputable def r1babbbbababababbbaab : Panel := {r1babbbbababababbbaa with yl := r1babbbbababababbbaa.yl.mid r1babbbbababababbbaa.yr}
noncomputable def r1babbbbababababbbaaba : Panel := {r1babbbbababababbbaab with xr := r1babbbbababababbbaab.xl.mid r1babbbbababababbbaab.xr}
noncomputable def hg1babbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S8fc13cade24518be.fees.valid (7/8192) (1/1024) r1babbbbababababbbaaba = true := by rw [panel_eq (a := r1babbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8fc13cade24518be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fc13cade24518be.valid
theorem cents1babbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S8fc13cade24518be.fees.pass 15 5 (select hg1babbbbababababbbaaba hw) (select vg1babbbbababababbbaaba vw) = true := by decide +kernel
theorem g1babbbbababababbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaaba hg1babbbbababababbbaaba vg1babbbbababababbbaaba cents1babbbbababababbbaaba
noncomputable def r1babbbbababababbbaabb : Panel := {r1babbbbababababbbaab with xl := r1babbbbababababbbaab.xl.mid r1babbbbababababbbaab.xr}
noncomputable def r1babbbbababababbbaabba : Panel := {r1babbbbababababbbaabb with yr := r1babbbbababababbbaabb.yl.mid r1babbbbababababbbaabb.yr}
noncomputable def r1babbbbababababbbaabbaa : Panel := {r1babbbbababababbbaabba with xr := r1babbbbababababbbaabba.xl.mid r1babbbbababababbbaabba.xr}
noncomputable def hg1babbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S7d03acb7616c9467.fees.valid (7/8192) (1/1024) r1babbbbababababbbaabbaa = true := by rw [panel_eq (a := r1babbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7d03acb7616c9467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d03acb7616c9467.valid
theorem cents1babbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S7d03acb7616c9467.fees.pass 15 5 (select hg1babbbbababababbbaabbaa hw) (select vg1babbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbababababbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaabbaa hg1babbbbababababbbaabbaa vg1babbbbababababbbaabbaa cents1babbbbababababbbaabbaa
noncomputable def r1babbbbababababbbaabbab : Panel := {r1babbbbababababbbaabba with xl := r1babbbbababababbbaabba.xl.mid r1babbbbababababbbaabba.xr}
noncomputable def hg1babbbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaabbab : SqPack.T5.Cell19.CutGn.Sdff0866f5d5c8576.fees.valid (7/8192) (1/1024) r1babbbbababababbbaabbab = true := by rw [panel_eq (a := r1babbbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sdff0866f5d5c8576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff0866f5d5c8576.valid
theorem cents1babbbbababababbbaabbab : SqPack.T5.Cell19.CutGn.Sdff0866f5d5c8576.fees.pass 15 5 (select hg1babbbbababababbbaabbab hw) (select vg1babbbbababababbbaabbab vw) = true := by decide +kernel
theorem g1babbbbababababbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaabbab hg1babbbbababababbbaabbab vg1babbbbababababbbaabbab cents1babbbbababababbbaabbab
theorem g1babbbbababababbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaabba := cutX (region := r1babbbbababababbbaabba) g1babbbbababababbbaabbaa g1babbbbababababbbaabbab
noncomputable def r1babbbbababababbbaabbb : Panel := {r1babbbbababababbbaabb with yl := r1babbbbababababbbaabb.yl.mid r1babbbbababababbbaabb.yr}
noncomputable def hg1babbbbababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbaabbb : SqPack.T5.Cell19.CutGn.Sb95a09ffe7df9d6f.fees.valid (7/8192) (1/1024) r1babbbbababababbbaabbb = true := by rw [panel_eq (a := r1babbbbababababbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb95a09ffe7df9d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95a09ffe7df9d6f.valid
theorem cents1babbbbababababbbaabbb : SqPack.T5.Cell19.CutGn.Sb95a09ffe7df9d6f.fees.pass 15 5 (select hg1babbbbababababbbaabbb hw) (select vg1babbbbababababbbaabbb vw) = true := by decide +kernel
theorem g1babbbbababababbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbaabbb hg1babbbbababababbbaabbb vg1babbbbababababbbaabbb cents1babbbbababababbbaabbb
theorem g1babbbbababababbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaabb := cutY (region := r1babbbbababababbbaabb) g1babbbbababababbbaabba g1babbbbababababbbaabbb
theorem g1babbbbababababbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaab := cutX (region := r1babbbbababababbbaab) g1babbbbababababbbaaba g1babbbbababababbbaabb
theorem g1babbbbababababbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbaa := cutY (region := r1babbbbababababbbaa) g1babbbbababababbbaaa g1babbbbababababbbaab
noncomputable def r1babbbbababababbbab : Panel := {r1babbbbababababbba with xl := r1babbbbababababbba.xl.mid r1babbbbababababbba.xr}
noncomputable def hg1babbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbab : SqPack.T5.Cell19.CutGn.S33e0e4c90494c15e.fees.valid (7/8192) (1/1024) r1babbbbababababbbab = true := by rw [panel_eq (a := r1babbbbababababbbab) (b := SqPack.T5.Cell19.CutGn.S33e0e4c90494c15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33e0e4c90494c15e.valid
theorem cents1babbbbababababbbab : SqPack.T5.Cell19.CutGn.S33e0e4c90494c15e.fees.pass 15 5 (select hg1babbbbababababbbab hw) (select vg1babbbbababababbbab vw) = true := by decide +kernel
theorem g1babbbbababababbbab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbab hg1babbbbababababbbab vg1babbbbababababbbab cents1babbbbababababbbab
theorem g1babbbbababababbba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbba := cutX (region := r1babbbbababababbba) g1babbbbababababbbaa g1babbbbababababbbab
noncomputable def r1babbbbababababbbb : Panel := {r1babbbbababababbb with yl := r1babbbbababababbb.yl.mid r1babbbbababababbb.yr}
noncomputable def r1babbbbababababbbba : Panel := {r1babbbbababababbbb with xr := r1babbbbababababbbb.xl.mid r1babbbbababababbbb.xr}
noncomputable def r1babbbbababababbbbaa : Panel := {r1babbbbababababbbba with yr := r1babbbbababababbbba.yl.mid r1babbbbababababbbba.yr}
noncomputable def r1babbbbababababbbbaaa : Panel := {r1babbbbababababbbbaa with xr := r1babbbbababababbbbaa.xl.mid r1babbbbababababbbbaa.xr}
noncomputable def hg1babbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sceb70c992f49132e.fees.valid (7/8192) (1/1024) r1babbbbababababbbbaaa = true := by rw [panel_eq (a := r1babbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sceb70c992f49132e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceb70c992f49132e.valid
theorem cents1babbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sceb70c992f49132e.fees.pass 15 5 (select hg1babbbbababababbbbaaa hw) (select vg1babbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbbbababababbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbaaa hg1babbbbababababbbbaaa vg1babbbbababababbbbaaa cents1babbbbababababbbbaaa
noncomputable def r1babbbbababababbbbaab : Panel := {r1babbbbababababbbbaa with xl := r1babbbbababababbbbaa.xl.mid r1babbbbababababbbbaa.xr}
noncomputable def hg1babbbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbaab : SqPack.T5.Cell19.CutGn.Sffaa1d016d2661f7.fees.valid (7/8192) (1/1024) r1babbbbababababbbbaab = true := by rw [panel_eq (a := r1babbbbababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sffaa1d016d2661f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffaa1d016d2661f7.valid
theorem cents1babbbbababababbbbaab : SqPack.T5.Cell19.CutGn.Sffaa1d016d2661f7.fees.pass 15 5 (select hg1babbbbababababbbbaab hw) (select vg1babbbbababababbbbaab vw) = true := by decide +kernel
theorem g1babbbbababababbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbaab hg1babbbbababababbbbaab vg1babbbbababababbbbaab cents1babbbbababababbbbaab
theorem g1babbbbababababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbaa := cutX (region := r1babbbbababababbbbaa) g1babbbbababababbbbaaa g1babbbbababababbbbaab
noncomputable def r1babbbbababababbbbab : Panel := {r1babbbbababababbbba with yl := r1babbbbababababbbba.yl.mid r1babbbbababababbbba.yr}
noncomputable def r1babbbbababababbbbaba : Panel := {r1babbbbababababbbbab with xr := r1babbbbababababbbbab.xl.mid r1babbbbababababbbbab.xr}
noncomputable def r1babbbbababababbbbabaa : Panel := {r1babbbbababababbbbaba with yr := r1babbbbababababbbbaba.yl.mid r1babbbbababababbbbaba.yr}
noncomputable def hg1babbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S834271b776445528.fees.valid (7/8192) (1/1024) r1babbbbababababbbbabaa = true := by rw [panel_eq (a := r1babbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S834271b776445528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S834271b776445528.valid
theorem cents1babbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S834271b776445528.fees.pass 15 5 (select hg1babbbbababababbbbabaa hw) (select vg1babbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1babbbbababababbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbabaa hg1babbbbababababbbbabaa vg1babbbbababababbbbabaa cents1babbbbababababbbbabaa
noncomputable def r1babbbbababababbbbabab : Panel := {r1babbbbababababbbbaba with yl := r1babbbbababababbbbaba.yl.mid r1babbbbababababbbbaba.yr}
noncomputable def r1babbbbababababbbbababa : Panel := {r1babbbbababababbbbabab with xr := r1babbbbababababbbbabab.xl.mid r1babbbbababababbbbabab.xr}
noncomputable def hg1babbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S244a7d1f6dfb12e3.fees.valid (7/8192) (1/1024) r1babbbbababababbbbababa = true := by rw [panel_eq (a := r1babbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S244a7d1f6dfb12e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S244a7d1f6dfb12e3.valid
theorem cents1babbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S244a7d1f6dfb12e3.fees.pass 15 5 (select hg1babbbbababababbbbababa hw) (select vg1babbbbababababbbbababa vw) = true := by decide +kernel
theorem g1babbbbababababbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbababa hg1babbbbababababbbbababa vg1babbbbababababbbbababa cents1babbbbababababbbbababa
noncomputable def r1babbbbababababbbbababb : Panel := {r1babbbbababababbbbabab with xl := r1babbbbababababbbbabab.xl.mid r1babbbbababababbbbabab.xr}
noncomputable def hg1babbbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbababb : SqPack.T5.Cell19.CutGn.S63ef2d4565a5db3b.fees.valid (7/8192) (1/1024) r1babbbbababababbbbababb = true := by rw [panel_eq (a := r1babbbbababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S63ef2d4565a5db3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63ef2d4565a5db3b.valid
theorem cents1babbbbababababbbbababb : SqPack.T5.Cell19.CutGn.S63ef2d4565a5db3b.fees.pass 15 5 (select hg1babbbbababababbbbababb hw) (select vg1babbbbababababbbbababb vw) = true := by decide +kernel
theorem g1babbbbababababbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbababb hg1babbbbababababbbbababb vg1babbbbababababbbbababb cents1babbbbababababbbbababb
theorem g1babbbbababababbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbabab := cutX (region := r1babbbbababababbbbabab) g1babbbbababababbbbababa g1babbbbababababbbbababb
theorem g1babbbbababababbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbaba := cutY (region := r1babbbbababababbbbaba) g1babbbbababababbbbabaa g1babbbbababababbbbabab
noncomputable def r1babbbbababababbbbabb : Panel := {r1babbbbababababbbbab with xl := r1babbbbababababbbbab.xl.mid r1babbbbababababbbbab.xr}
noncomputable def hg1babbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S40842d14f21cf852.fees.valid (7/8192) (1/1024) r1babbbbababababbbbabb = true := by rw [panel_eq (a := r1babbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S40842d14f21cf852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40842d14f21cf852.valid
theorem cents1babbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S40842d14f21cf852.fees.pass 15 5 (select hg1babbbbababababbbbabb hw) (select vg1babbbbababababbbbabb vw) = true := by decide +kernel
theorem g1babbbbababababbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbabb hg1babbbbababababbbbabb vg1babbbbababababbbbabb cents1babbbbababababbbbabb
theorem g1babbbbababababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbab := cutX (region := r1babbbbababababbbbab) g1babbbbababababbbbaba g1babbbbababababbbbabb
theorem g1babbbbababababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbba := cutY (region := r1babbbbababababbbba) g1babbbbababababbbbaa g1babbbbababababbbbab
noncomputable def r1babbbbababababbbbb : Panel := {r1babbbbababababbbb with xl := r1babbbbababababbbb.xl.mid r1babbbbababababbbb.xr}
noncomputable def hg1babbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sa86432d07901228b.fees.valid (7/8192) (1/1024) r1babbbbababababbbbb = true := by rw [panel_eq (a := r1babbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa86432d07901228b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa86432d07901228b.valid
theorem cents1babbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sa86432d07901228b.fees.pass 15 5 (select hg1babbbbababababbbbb hw) (select vg1babbbbababababbbbb vw) = true := by decide +kernel
theorem g1babbbbababababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababababbbbb hg1babbbbababababbbbb vg1babbbbababababbbbb cents1babbbbababababbbbb
theorem g1babbbbababababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbbb := cutX (region := r1babbbbababababbbb) g1babbbbababababbbba g1babbbbababababbbbb
theorem g1babbbbababababbb : At table 15 5 (7/8192) (1/1024) r1babbbbababababbb := cutY (region := r1babbbbababababbb) g1babbbbababababbba g1babbbbababababbbb
theorem g1babbbbababababb : At table 15 5 (7/8192) (1/1024) r1babbbbababababb := cutX (region := r1babbbbababababb) g1babbbbababababba g1babbbbababababbb
theorem g1babbbbabababab : At table 15 5 (7/8192) (1/1024) r1babbbbabababab := cutY (region := r1babbbbabababab) g1babbbbababababa g1babbbbababababb
theorem g1babbbbabababa : At table 15 5 (7/8192) (1/1024) r1babbbbabababa := cutX (region := r1babbbbabababa) g1babbbbabababaa g1babbbbabababab
noncomputable def r1babbbbabababb : Panel := {r1babbbbababab with yl := r1babbbbababab.yl.mid r1babbbbababab.yr}
noncomputable def r1babbbbabababba : Panel := {r1babbbbabababb with xr := r1babbbbabababb.xl.mid r1babbbbabababb.xr}
noncomputable def hg1babbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababba : SqPack.T5.Cell19.CutGn.Secfa08b41df9af64.fees.valid (7/8192) (1/1024) r1babbbbabababba = true := by rw [panel_eq (a := r1babbbbabababba) (b := SqPack.T5.Cell19.CutGn.Secfa08b41df9af64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfa08b41df9af64.valid
theorem cents1babbbbabababba : SqPack.T5.Cell19.CutGn.Secfa08b41df9af64.fees.pass 15 5 (select hg1babbbbabababba hw) (select vg1babbbbabababba vw) = true := by decide +kernel
theorem g1babbbbabababba : At table 15 5 (7/8192) (1/1024) r1babbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababba hg1babbbbabababba vg1babbbbabababba cents1babbbbabababba
noncomputable def r1babbbbabababbb : Panel := {r1babbbbabababb with xl := r1babbbbabababb.xl.mid r1babbbbabababb.xr}
noncomputable def r1babbbbabababbba : Panel := {r1babbbbabababbb with yr := r1babbbbabababbb.yl.mid r1babbbbabababbb.yr}
noncomputable def r1babbbbabababbbaa : Panel := {r1babbbbabababbba with xr := r1babbbbabababbba.xl.mid r1babbbbabababbba.xr}
noncomputable def r1babbbbabababbbaaa : Panel := {r1babbbbabababbbaa with yr := r1babbbbabababbbaa.yl.mid r1babbbbabababbbaa.yr}
noncomputable def hg1babbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S767933c097a3b1d4.fees.valid (7/8192) (1/1024) r1babbbbabababbbaaa = true := by rw [panel_eq (a := r1babbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S767933c097a3b1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S767933c097a3b1d4.valid
theorem cents1babbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S767933c097a3b1d4.fees.pass 15 5 (select hg1babbbbabababbbaaa hw) (select vg1babbbbabababbbaaa vw) = true := by decide +kernel
theorem g1babbbbabababbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaaa hg1babbbbabababbbaaa vg1babbbbabababbbaaa cents1babbbbabababbbaaa
noncomputable def r1babbbbabababbbaab : Panel := {r1babbbbabababbbaa with yl := r1babbbbabababbbaa.yl.mid r1babbbbabababbbaa.yr}
noncomputable def r1babbbbabababbbaaba : Panel := {r1babbbbabababbbaab with xr := r1babbbbabababbbaab.xl.mid r1babbbbabababbbaab.xr}
noncomputable def hg1babbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sa21ed92e7b3bdf3a.fees.valid (7/8192) (1/1024) r1babbbbabababbbaaba = true := by rw [panel_eq (a := r1babbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa21ed92e7b3bdf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa21ed92e7b3bdf3a.valid
theorem cents1babbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sa21ed92e7b3bdf3a.fees.pass 15 5 (select hg1babbbbabababbbaaba hw) (select vg1babbbbabababbbaaba vw) = true := by decide +kernel
theorem g1babbbbabababbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaaba hg1babbbbabababbbaaba vg1babbbbabababbbaaba cents1babbbbabababbbaaba
noncomputable def r1babbbbabababbbaabb : Panel := {r1babbbbabababbbaab with xl := r1babbbbabababbbaab.xl.mid r1babbbbabababbbaab.xr}
noncomputable def r1babbbbabababbbaabba : Panel := {r1babbbbabababbbaabb with yr := r1babbbbabababbbaabb.yl.mid r1babbbbabababbbaabb.yr}
noncomputable def r1babbbbabababbbaabbaa : Panel := {r1babbbbabababbbaabba with xr := r1babbbbabababbbaabba.xl.mid r1babbbbabababbbaabba.xr}
noncomputable def hg1babbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S55e821a11555f9cb.fees.valid (7/8192) (1/1024) r1babbbbabababbbaabbaa = true := by rw [panel_eq (a := r1babbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S55e821a11555f9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55e821a11555f9cb.valid
theorem cents1babbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S55e821a11555f9cb.fees.pass 15 5 (select hg1babbbbabababbbaabbaa hw) (select vg1babbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbabababbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaabbaa hg1babbbbabababbbaabbaa vg1babbbbabababbbaabbaa cents1babbbbabababbbaabbaa
noncomputable def r1babbbbabababbbaabbab : Panel := {r1babbbbabababbbaabba with xl := r1babbbbabababbbaabba.xl.mid r1babbbbabababbbaabba.xr}
noncomputable def r1babbbbabababbbaabbaba : Panel := {r1babbbbabababbbaabbab with yr := r1babbbbabababbbaabbab.yl.mid r1babbbbabababbbaabbab.yr}
noncomputable def r1babbbbabababbbaabbabaa : Panel := {r1babbbbabababbbaabbaba with xr := r1babbbbabababbbaabbaba.xl.mid r1babbbbabababbbaabbaba.xr}
noncomputable def hg1babbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2061dd0d65bdf982.fees.valid (7/8192) (1/1024) r1babbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1babbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2061dd0d65bdf982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2061dd0d65bdf982.valid
theorem cents1babbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2061dd0d65bdf982.fees.pass 15 5 (select hg1babbbbabababbbaabbabaa hw) (select vg1babbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbabababbbaabbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaabbabaa hg1babbbbabababbbaabbabaa vg1babbbbabababbbaabbabaa cents1babbbbabababbbaabbabaa
noncomputable def r1babbbbabababbbaabbabab : Panel := {r1babbbbabababbbaabbaba with xl := r1babbbbabababbbaabbaba.xl.mid r1babbbbabababbbaabbaba.xr}
noncomputable def hg1babbbbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaabbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaabbabab : SqPack.T5.Cell19.CutGn.Sfc79fde7f04020ce.fees.valid (7/8192) (1/1024) r1babbbbabababbbaabbabab = true := by rw [panel_eq (a := r1babbbbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.Sfc79fde7f04020ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc79fde7f04020ce.valid
theorem cents1babbbbabababbbaabbabab : SqPack.T5.Cell19.CutGn.Sfc79fde7f04020ce.fees.pass 15 5 (select hg1babbbbabababbbaabbabab hw) (select vg1babbbbabababbbaabbabab vw) = true := by decide +kernel
theorem g1babbbbabababbbaabbabab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaabbabab hg1babbbbabababbbaabbabab vg1babbbbabababbbaabbabab cents1babbbbabababbbaabbabab
theorem g1babbbbabababbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbaba := cutX (region := r1babbbbabababbbaabbaba) g1babbbbabababbbaabbabaa g1babbbbabababbbaabbabab
noncomputable def r1babbbbabababbbaabbabb : Panel := {r1babbbbabababbbaabbab with yl := r1babbbbabababbbaabbab.yl.mid r1babbbbabababbbaabbab.yr}
noncomputable def hg1babbbbabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaabbabb : SqPack.T5.Cell19.CutGn.Sf331f959896af059.fees.valid (7/8192) (1/1024) r1babbbbabababbbaabbabb = true := by rw [panel_eq (a := r1babbbbabababbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf331f959896af059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf331f959896af059.valid
theorem cents1babbbbabababbbaabbabb : SqPack.T5.Cell19.CutGn.Sf331f959896af059.fees.pass 15 5 (select hg1babbbbabababbbaabbabb hw) (select vg1babbbbabababbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbabababbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaabbabb hg1babbbbabababbbaabbabb vg1babbbbabababbbaabbabb cents1babbbbabababbbaabbabb
theorem g1babbbbabababbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbab := cutY (region := r1babbbbabababbbaabbab) g1babbbbabababbbaabbaba g1babbbbabababbbaabbabb
theorem g1babbbbabababbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabba := cutX (region := r1babbbbabababbbaabba) g1babbbbabababbbaabbaa g1babbbbabababbbaabbab
noncomputable def r1babbbbabababbbaabbb : Panel := {r1babbbbabababbbaabb with yl := r1babbbbabababbbaabb.yl.mid r1babbbbabababbbaabb.yr}
noncomputable def r1babbbbabababbbaabbba : Panel := {r1babbbbabababbbaabbb with xr := r1babbbbabababbbaabbb.xl.mid r1babbbbabababbbaabbb.xr}
noncomputable def hg1babbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sd134d845b0325284.fees.valid (7/8192) (1/1024) r1babbbbabababbbaabbba = true := by rw [panel_eq (a := r1babbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd134d845b0325284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd134d845b0325284.valid
theorem cents1babbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sd134d845b0325284.fees.pass 15 5 (select hg1babbbbabababbbaabbba hw) (select vg1babbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbbbabababbbaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaabbba hg1babbbbabababbbaabbba vg1babbbbabababbbaabbba cents1babbbbabababbbaabbba
noncomputable def r1babbbbabababbbaabbbb : Panel := {r1babbbbabababbbaabbb with xl := r1babbbbabababbbaabbb.xl.mid r1babbbbabababbbaabbb.xr}
noncomputable def hg1babbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbaabbbb : SqPack.T5.Cell19.CutGn.S4b12befa5d5ba371.fees.valid (7/8192) (1/1024) r1babbbbabababbbaabbbb = true := by rw [panel_eq (a := r1babbbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S4b12befa5d5ba371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b12befa5d5ba371.valid
theorem cents1babbbbabababbbaabbbb : SqPack.T5.Cell19.CutGn.S4b12befa5d5ba371.fees.pass 15 5 (select hg1babbbbabababbbaabbbb hw) (select vg1babbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbbabababbbaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbaabbbb hg1babbbbabababbbaabbbb vg1babbbbabababbbaabbbb cents1babbbbabababbbaabbbb
theorem g1babbbbabababbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabbb := cutX (region := r1babbbbabababbbaabbb) g1babbbbabababbbaabbba g1babbbbabababbbaabbbb
theorem g1babbbbabababbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaabb := cutY (region := r1babbbbabababbbaabb) g1babbbbabababbbaabba g1babbbbabababbbaabbb
theorem g1babbbbabababbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaab := cutX (region := r1babbbbabababbbaab) g1babbbbabababbbaaba g1babbbbabababbbaabb
theorem g1babbbbabababbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbaa := cutY (region := r1babbbbabababbbaa) g1babbbbabababbbaaa g1babbbbabababbbaab
noncomputable def r1babbbbabababbbab : Panel := {r1babbbbabababbba with xl := r1babbbbabababbba.xl.mid r1babbbbabababbba.xr}
noncomputable def hg1babbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbab : SqPack.T5.Cell19.CutGn.Sa842aa4b177c4c1c.fees.valid (7/8192) (1/1024) r1babbbbabababbbab = true := by rw [panel_eq (a := r1babbbbabababbbab) (b := SqPack.T5.Cell19.CutGn.Sa842aa4b177c4c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa842aa4b177c4c1c.valid
theorem cents1babbbbabababbbab : SqPack.T5.Cell19.CutGn.Sa842aa4b177c4c1c.fees.pass 15 5 (select hg1babbbbabababbbab hw) (select vg1babbbbabababbbab vw) = true := by decide +kernel
theorem g1babbbbabababbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbab hg1babbbbabababbbab vg1babbbbabababbbab cents1babbbbabababbbab
theorem g1babbbbabababbba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbba := cutX (region := r1babbbbabababbba) g1babbbbabababbbaa g1babbbbabababbbab
noncomputable def r1babbbbabababbbb : Panel := {r1babbbbabababbb with yl := r1babbbbabababbb.yl.mid r1babbbbabababbb.yr}
noncomputable def r1babbbbabababbbba : Panel := {r1babbbbabababbbb with xr := r1babbbbabababbbb.xl.mid r1babbbbabababbbb.xr}
noncomputable def r1babbbbabababbbbaa : Panel := {r1babbbbabababbbba with yr := r1babbbbabababbbba.yl.mid r1babbbbabababbbba.yr}
noncomputable def r1babbbbabababbbbaaa : Panel := {r1babbbbabababbbbaa with xr := r1babbbbabababbbbaa.xl.mid r1babbbbabababbbbaa.xr}
noncomputable def hg1babbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sd4bd0c6a8953ed72.fees.valid (7/8192) (1/1024) r1babbbbabababbbbaaa = true := by rw [panel_eq (a := r1babbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd4bd0c6a8953ed72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4bd0c6a8953ed72.valid
theorem cents1babbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sd4bd0c6a8953ed72.fees.pass 15 5 (select hg1babbbbabababbbbaaa hw) (select vg1babbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabababbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbaaa hg1babbbbabababbbbaaa vg1babbbbabababbbbaaa cents1babbbbabababbbbaaa
noncomputable def r1babbbbabababbbbaab : Panel := {r1babbbbabababbbbaa with xl := r1babbbbabababbbbaa.xl.mid r1babbbbabababbbbaa.xr}
noncomputable def r1babbbbabababbbbaaba : Panel := {r1babbbbabababbbbaab with yr := r1babbbbabababbbbaab.yl.mid r1babbbbabababbbbaab.yr}
noncomputable def r1babbbbabababbbbaabaa : Panel := {r1babbbbabababbbbaaba with xr := r1babbbbabababbbbaaba.xl.mid r1babbbbabababbbbaaba.xr}
noncomputable def r1babbbbabababbbbaabaaa : Panel := {r1babbbbabababbbbaabaa with yr := r1babbbbabababbbbaabaa.yl.mid r1babbbbabababbbbaabaa.yr}
noncomputable def hg1babbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3d84f1c589653a06.fees.valid (7/8192) (1/1024) r1babbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1babbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3d84f1c589653a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d84f1c589653a06.valid
theorem cents1babbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3d84f1c589653a06.fees.pass 15 5 (select hg1babbbbabababbbbaabaaa hw) (select vg1babbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbabababbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbaabaaa hg1babbbbabababbbbaabaaa vg1babbbbabababbbbaabaaa cents1babbbbabababbbbaabaaa
noncomputable def r1babbbbabababbbbaabaab : Panel := {r1babbbbabababbbbaabaa with yl := r1babbbbabababbbbaabaa.yl.mid r1babbbbabababbbbaabaa.yr}
noncomputable def r1babbbbabababbbbaabaaba : Panel := {r1babbbbabababbbbaabaab with xr := r1babbbbabababbbbaabaab.xl.mid r1babbbbabababbbbaabaab.xr}
noncomputable def hg1babbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S019b776faff2d3ef.fees.valid (7/8192) (1/1024) r1babbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1babbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S019b776faff2d3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S019b776faff2d3ef.valid
theorem cents1babbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S019b776faff2d3ef.fees.pass 15 5 (select hg1babbbbabababbbbaabaaba hw) (select vg1babbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbabababbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbaabaaba hg1babbbbabababbbbaabaaba vg1babbbbabababbbbaabaaba cents1babbbbabababbbbaabaaba
noncomputable def r1babbbbabababbbbaabaabb : Panel := {r1babbbbabababbbbaabaab with xl := r1babbbbabababbbbaabaab.xl.mid r1babbbbabababbbbaabaab.xr}
noncomputable def hg1babbbbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbaabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S80cf044b70bb1100.fees.valid (7/8192) (1/1024) r1babbbbabababbbbaabaabb = true := by rw [panel_eq (a := r1babbbbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S80cf044b70bb1100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80cf044b70bb1100.valid
theorem cents1babbbbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S80cf044b70bb1100.fees.pass 15 5 (select hg1babbbbabababbbbaabaabb hw) (select vg1babbbbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1babbbbabababbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbaabaabb hg1babbbbabababbbbaabaabb vg1babbbbabababbbbaabaabb cents1babbbbabababbbbaabaabb
theorem g1babbbbabababbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabaab := cutX (region := r1babbbbabababbbbaabaab) g1babbbbabababbbbaabaaba g1babbbbabababbbbaabaabb
theorem g1babbbbabababbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabaa := cutY (region := r1babbbbabababbbbaabaa) g1babbbbabababbbbaabaaa g1babbbbabababbbbaabaab
noncomputable def r1babbbbabababbbbaabab : Panel := {r1babbbbabababbbbaaba with xl := r1babbbbabababbbbaaba.xl.mid r1babbbbabababbbbaaba.xr}
noncomputable def hg1babbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S1523096f53957959.fees.valid (7/8192) (1/1024) r1babbbbabababbbbaabab = true := by rw [panel_eq (a := r1babbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1523096f53957959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1523096f53957959.valid
theorem cents1babbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S1523096f53957959.fees.pass 15 5 (select hg1babbbbabababbbbaabab hw) (select vg1babbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbbbabababbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbaabab hg1babbbbabababbbbaabab vg1babbbbabababbbbaabab cents1babbbbabababbbbaabab
theorem g1babbbbabababbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaaba := cutX (region := r1babbbbabababbbbaaba) g1babbbbabababbbbaabaa g1babbbbabababbbbaabab
noncomputable def r1babbbbabababbbbaabb : Panel := {r1babbbbabababbbbaab with yl := r1babbbbabababbbbaab.yl.mid r1babbbbabababbbbaab.yr}
noncomputable def hg1babbbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbaabb : SqPack.T5.Cell19.CutGn.Sa885c828800abd86.fees.valid (7/8192) (1/1024) r1babbbbabababbbbaabb = true := by rw [panel_eq (a := r1babbbbabababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa885c828800abd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa885c828800abd86.valid
theorem cents1babbbbabababbbbaabb : SqPack.T5.Cell19.CutGn.Sa885c828800abd86.fees.pass 15 5 (select hg1babbbbabababbbbaabb hw) (select vg1babbbbabababbbbaabb vw) = true := by decide +kernel
theorem g1babbbbabababbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbaabb hg1babbbbabababbbbaabb vg1babbbbabababbbbaabb cents1babbbbabababbbbaabb
theorem g1babbbbabababbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaab := cutY (region := r1babbbbabababbbbaab) g1babbbbabababbbbaaba g1babbbbabababbbbaabb
theorem g1babbbbabababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaa := cutX (region := r1babbbbabababbbbaa) g1babbbbabababbbbaaa g1babbbbabababbbbaab
noncomputable def r1babbbbabababbbbab : Panel := {r1babbbbabababbbba with yl := r1babbbbabababbbba.yl.mid r1babbbbabababbbba.yr}
noncomputable def r1babbbbabababbbbaba : Panel := {r1babbbbabababbbbab with xr := r1babbbbabababbbbab.xl.mid r1babbbbabababbbbab.xr}
noncomputable def r1babbbbabababbbbabaa : Panel := {r1babbbbabababbbbaba with yr := r1babbbbabababbbbaba.yl.mid r1babbbbabababbbbaba.yr}
noncomputable def hg1babbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Se1f2a15733a13e99.fees.valid (7/8192) (1/1024) r1babbbbabababbbbabaa = true := by rw [panel_eq (a := r1babbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se1f2a15733a13e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f2a15733a13e99.valid
theorem cents1babbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Se1f2a15733a13e99.fees.pass 15 5 (select hg1babbbbabababbbbabaa hw) (select vg1babbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabababbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbabaa hg1babbbbabababbbbabaa vg1babbbbabababbbbabaa cents1babbbbabababbbbabaa
noncomputable def r1babbbbabababbbbabab : Panel := {r1babbbbabababbbbaba with yl := r1babbbbabababbbbaba.yl.mid r1babbbbabababbbbaba.yr}
noncomputable def r1babbbbabababbbbababa : Panel := {r1babbbbabababbbbabab with xr := r1babbbbabababbbbabab.xl.mid r1babbbbabababbbbabab.xr}
noncomputable def hg1babbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sb63c7d46ca819492.fees.valid (7/8192) (1/1024) r1babbbbabababbbbababa = true := by rw [panel_eq (a := r1babbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb63c7d46ca819492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb63c7d46ca819492.valid
theorem cents1babbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sb63c7d46ca819492.fees.pass 15 5 (select hg1babbbbabababbbbababa hw) (select vg1babbbbabababbbbababa vw) = true := by decide +kernel
theorem g1babbbbabababbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbababa hg1babbbbabababbbbababa vg1babbbbabababbbbababa cents1babbbbabababbbbababa
noncomputable def r1babbbbabababbbbababb : Panel := {r1babbbbabababbbbabab with xl := r1babbbbabababbbbabab.xl.mid r1babbbbabababbbbabab.xr}
noncomputable def r1babbbbabababbbbababba : Panel := {r1babbbbabababbbbababb with yr := r1babbbbabababbbbababb.yl.mid r1babbbbabababbbbababb.yr}
noncomputable def r1babbbbabababbbbababbaa : Panel := {r1babbbbabababbbbababba with xr := r1babbbbabababbbbababba.xl.mid r1babbbbabababbbbababba.xr}
noncomputable def hg1babbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S4391e74479cd21d8.fees.valid (7/8192) (1/1024) r1babbbbabababbbbababbaa = true := by rw [panel_eq (a := r1babbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S4391e74479cd21d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4391e74479cd21d8.valid
theorem cents1babbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S4391e74479cd21d8.fees.pass 15 5 (select hg1babbbbabababbbbababbaa hw) (select vg1babbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbabababbbbababbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbababbaa hg1babbbbabababbbbababbaa vg1babbbbabababbbbababbaa cents1babbbbabababbbbababbaa
noncomputable def r1babbbbabababbbbababbab : Panel := {r1babbbbabababbbbababba with xl := r1babbbbabababbbbababba.xl.mid r1babbbbabababbbbababba.xr}
noncomputable def hg1babbbbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbababbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbababbab : SqPack.T5.Cell19.CutGn.Sa0220c4ec2ae67e2.fees.valid (7/8192) (1/1024) r1babbbbabababbbbababbab = true := by rw [panel_eq (a := r1babbbbabababbbbababbab) (b := SqPack.T5.Cell19.CutGn.Sa0220c4ec2ae67e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0220c4ec2ae67e2.valid
theorem cents1babbbbabababbbbababbab : SqPack.T5.Cell19.CutGn.Sa0220c4ec2ae67e2.fees.pass 15 5 (select hg1babbbbabababbbbababbab hw) (select vg1babbbbabababbbbababbab vw) = true := by decide +kernel
theorem g1babbbbabababbbbababbab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbababbab hg1babbbbabababbbbababbab vg1babbbbabababbbbababbab cents1babbbbabababbbbababbab
theorem g1babbbbabababbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbababba := cutX (region := r1babbbbabababbbbababba) g1babbbbabababbbbababbaa g1babbbbabababbbbababbab
noncomputable def r1babbbbabababbbbababbb : Panel := {r1babbbbabababbbbababb with yl := r1babbbbabababbbbababb.yl.mid r1babbbbabababbbbababb.yr}
noncomputable def hg1babbbbabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbababbb : SqPack.T5.Cell19.CutGn.Sd2bdce45dce2a5f9.fees.valid (7/8192) (1/1024) r1babbbbabababbbbababbb = true := by rw [panel_eq (a := r1babbbbabababbbbababbb) (b := SqPack.T5.Cell19.CutGn.Sd2bdce45dce2a5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2bdce45dce2a5f9.valid
theorem cents1babbbbabababbbbababbb : SqPack.T5.Cell19.CutGn.Sd2bdce45dce2a5f9.fees.pass 15 5 (select hg1babbbbabababbbbababbb hw) (select vg1babbbbabababbbbababbb vw) = true := by decide +kernel
theorem g1babbbbabababbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbababbb hg1babbbbabababbbbababbb vg1babbbbabababbbbababbb cents1babbbbabababbbbababbb
theorem g1babbbbabababbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbababb := cutY (region := r1babbbbabababbbbababb) g1babbbbabababbbbababba g1babbbbabababbbbababbb
theorem g1babbbbabababbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbabab := cutX (region := r1babbbbabababbbbabab) g1babbbbabababbbbababa g1babbbbabababbbbababb
theorem g1babbbbabababbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbaba := cutY (region := r1babbbbabababbbbaba) g1babbbbabababbbbabaa g1babbbbabababbbbabab
noncomputable def r1babbbbabababbbbabb : Panel := {r1babbbbabababbbbab with xl := r1babbbbabababbbbab.xl.mid r1babbbbabababbbbab.xr}
noncomputable def hg1babbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbabb : SqPack.T5.Cell19.CutGn.Sc06e144dd3102c4e.fees.valid (7/8192) (1/1024) r1babbbbabababbbbabb = true := by rw [panel_eq (a := r1babbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc06e144dd3102c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc06e144dd3102c4e.valid
theorem cents1babbbbabababbbbabb : SqPack.T5.Cell19.CutGn.Sc06e144dd3102c4e.fees.pass 15 5 (select hg1babbbbabababbbbabb hw) (select vg1babbbbabababbbbabb vw) = true := by decide +kernel
theorem g1babbbbabababbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbabb hg1babbbbabababbbbabb vg1babbbbabababbbbabb cents1babbbbabababbbbabb
theorem g1babbbbabababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbab := cutX (region := r1babbbbabababbbbab) g1babbbbabababbbbaba g1babbbbabababbbbabb
theorem g1babbbbabababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbba := cutY (region := r1babbbbabababbbba) g1babbbbabababbbbaa g1babbbbabababbbbab
noncomputable def r1babbbbabababbbbb : Panel := {r1babbbbabababbbb with xl := r1babbbbabababbbb.xl.mid r1babbbbabababbbb.xr}
noncomputable def hg1babbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabababbbbb : SqPack.T5.Cell19.CutGn.S1efbe4cc80c6ff47.fees.valid (7/8192) (1/1024) r1babbbbabababbbbb = true := by rw [panel_eq (a := r1babbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S1efbe4cc80c6ff47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1efbe4cc80c6ff47.valid
theorem cents1babbbbabababbbbb : SqPack.T5.Cell19.CutGn.S1efbe4cc80c6ff47.fees.pass 15 5 (select hg1babbbbabababbbbb hw) (select vg1babbbbabababbbbb vw) = true := by decide +kernel
theorem g1babbbbabababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabababbbbb hg1babbbbabababbbbb vg1babbbbabababbbbb cents1babbbbabababbbbb
theorem g1babbbbabababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbbb := cutX (region := r1babbbbabababbbb) g1babbbbabababbbba g1babbbbabababbbbb
theorem g1babbbbabababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabababbb := cutY (region := r1babbbbabababbb) g1babbbbabababbba g1babbbbabababbbb
theorem g1babbbbabababb : At table 15 5 (7/8192) (1/1024) r1babbbbabababb := cutX (region := r1babbbbabababb) g1babbbbabababba g1babbbbabababbb
theorem g1babbbbababab : At table 15 5 (7/8192) (1/1024) r1babbbbababab := cutY (region := r1babbbbababab) g1babbbbabababa g1babbbbabababb
theorem g1babbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbababa := cutX (region := r1babbbbababa) g1babbbbababaa g1babbbbababab
#print axioms g1babbbbababa
end SqPack.T5.Cell19.Cut15N5B0
