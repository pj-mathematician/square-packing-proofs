import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1418
import SqPack.T5.Cell19.CutGn1419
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
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with yr := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Cell19.CutGn.S0d9b44350c14c740.fees.valid (5/8192) (11/16384) r1babababaaaaaa = true := by rw [panel_eq (a := r1babababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0d9b44350c14c740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9b44350c14c740.valid
theorem cents1babababaaaaaa : SqPack.T5.Cell19.CutGn.S0d9b44350c14c740.fees.pass 15 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def r1babababaaaaaba : Panel := {r1babababaaaaab with yr := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabaa : Panel := {r1babababaaaaaba with xr := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabaa : SqPack.T5.Cell19.CutGn.Se92e6d6509671c7e.fees.valid (5/8192) (11/16384) r1babababaaaaabaa = true := by rw [panel_eq (a := r1babababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se92e6d6509671c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se92e6d6509671c7e.valid
theorem cents1babababaaaaabaa : SqPack.T5.Cell19.CutGn.Se92e6d6509671c7e.fees.pass 15 5 (select hg1babababaaaaabaa hw) (select vg1babababaaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabaa hg1babababaaaaabaa vg1babababaaaaabaa cents1babababaaaaabaa
noncomputable def r1babababaaaaabab : Panel := {r1babababaaaaaba with xl := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def r1babababaaaaababa : Panel := {r1babababaaaaabab with yr := r1babababaaaaabab.yl.mid r1babababaaaaabab.yr}
noncomputable def r1babababaaaaababaa : Panel := {r1babababaaaaababa with xr := r1babababaaaaababa.xl.mid r1babababaaaaababa.xr}
noncomputable def r1babababaaaaababaaa : Panel := {r1babababaaaaababaa with yr := r1babababaaaaababaa.yl.mid r1babababaaaaababaa.yr}
noncomputable def r1babababaaaaababaaaa : Panel := {r1babababaaaaababaaa with xr := r1babababaaaaababaaa.xl.mid r1babababaaaaababaaa.xr}
noncomputable def hg1babababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S731fd13606130ad1.fees.valid (5/8192) (11/16384) r1babababaaaaababaaaa = true := by rw [panel_eq (a := r1babababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S731fd13606130ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S731fd13606130ad1.valid
theorem cents1babababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S731fd13606130ad1.fees.pass 15 5 (select hg1babababaaaaababaaaa hw) (select vg1babababaaaaababaaaa vw) = true := by decide +kernel
theorem g1babababaaaaababaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababaaaa hg1babababaaaaababaaaa vg1babababaaaaababaaaa cents1babababaaaaababaaaa
noncomputable def r1babababaaaaababaaab : Panel := {r1babababaaaaababaaa with xl := r1babababaaaaababaaa.xl.mid r1babababaaaaababaaa.xr}
noncomputable def hg1babababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb95e9b11d603bff0.fees.valid (5/8192) (11/16384) r1babababaaaaababaaab = true := by rw [panel_eq (a := r1babababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb95e9b11d603bff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95e9b11d603bff0.valid
theorem cents1babababaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb95e9b11d603bff0.fees.pass 15 5 (select hg1babababaaaaababaaab hw) (select vg1babababaaaaababaaab vw) = true := by decide +kernel
theorem g1babababaaaaababaaab : At table 15 5 (5/8192) (11/16384) r1babababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababaaab hg1babababaaaaababaaab vg1babababaaaaababaaab cents1babababaaaaababaaab
theorem g1babababaaaaababaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaababaaa := cutX (region := r1babababaaaaababaaa) g1babababaaaaababaaaa g1babababaaaaababaaab
noncomputable def r1babababaaaaababaab : Panel := {r1babababaaaaababaa with yl := r1babababaaaaababaa.yl.mid r1babababaaaaababaa.yr}
noncomputable def hg1babababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababaab : SqPack.T5.Cell19.CutGn.S0aee6387a56047db.fees.valid (5/8192) (11/16384) r1babababaaaaababaab = true := by rw [panel_eq (a := r1babababaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S0aee6387a56047db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aee6387a56047db.valid
theorem cents1babababaaaaababaab : SqPack.T5.Cell19.CutGn.S0aee6387a56047db.fees.pass 15 5 (select hg1babababaaaaababaab hw) (select vg1babababaaaaababaab vw) = true := by decide +kernel
theorem g1babababaaaaababaab : At table 15 5 (5/8192) (11/16384) r1babababaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababaab hg1babababaaaaababaab vg1babababaaaaababaab cents1babababaaaaababaab
theorem g1babababaaaaababaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaababaa := cutY (region := r1babababaaaaababaa) g1babababaaaaababaaa g1babababaaaaababaab
noncomputable def r1babababaaaaababab : Panel := {r1babababaaaaababa with xl := r1babababaaaaababa.xl.mid r1babababaaaaababa.xr}
noncomputable def hg1babababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababab : SqPack.T5.Cell19.CutGn.S4368178eeb5650bb.fees.valid (5/8192) (11/16384) r1babababaaaaababab = true := by rw [panel_eq (a := r1babababaaaaababab) (b := SqPack.T5.Cell19.CutGn.S4368178eeb5650bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4368178eeb5650bb.valid
theorem cents1babababaaaaababab : SqPack.T5.Cell19.CutGn.S4368178eeb5650bb.fees.pass 15 5 (select hg1babababaaaaababab hw) (select vg1babababaaaaababab vw) = true := by decide +kernel
theorem g1babababaaaaababab : At table 15 5 (5/8192) (11/16384) r1babababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababab hg1babababaaaaababab vg1babababaaaaababab cents1babababaaaaababab
theorem g1babababaaaaababa : At table 15 5 (5/8192) (11/16384) r1babababaaaaababa := cutX (region := r1babababaaaaababa) g1babababaaaaababaa g1babababaaaaababab
noncomputable def r1babababaaaaababb : Panel := {r1babababaaaaabab with yl := r1babababaaaaabab.yl.mid r1babababaaaaabab.yr}
noncomputable def hg1babababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababb : SqPack.T5.Cell19.CutGn.Sebb990ec371b506b.fees.valid (5/8192) (11/16384) r1babababaaaaababb = true := by rw [panel_eq (a := r1babababaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sebb990ec371b506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb990ec371b506b.valid
theorem cents1babababaaaaababb : SqPack.T5.Cell19.CutGn.Sebb990ec371b506b.fees.pass 15 5 (select hg1babababaaaaababb hw) (select vg1babababaaaaababb vw) = true := by decide +kernel
theorem g1babababaaaaababb : At table 15 5 (5/8192) (11/16384) r1babababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababb hg1babababaaaaababb vg1babababaaaaababb cents1babababaaaaababb
theorem g1babababaaaaabab : At table 15 5 (5/8192) (11/16384) r1babababaaaaabab := cutY (region := r1babababaaaaabab) g1babababaaaaababa g1babababaaaaababb
theorem g1babababaaaaaba : At table 15 5 (5/8192) (11/16384) r1babababaaaaaba := cutX (region := r1babababaaaaaba) g1babababaaaaabaa g1babababaaaaabab
noncomputable def r1babababaaaaabb : Panel := {r1babababaaaaab with yl := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabba : Panel := {r1babababaaaaabb with xr := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def hg1babababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabba : SqPack.T5.Cell19.CutGn.Sd0a2326557d5ae30.fees.valid (5/8192) (11/16384) r1babababaaaaabba = true := by rw [panel_eq (a := r1babababaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sd0a2326557d5ae30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0a2326557d5ae30.valid
theorem cents1babababaaaaabba : SqPack.T5.Cell19.CutGn.Sd0a2326557d5ae30.fees.pass 15 5 (select hg1babababaaaaabba hw) (select vg1babababaaaaabba vw) = true := by decide +kernel
theorem g1babababaaaaabba : At table 15 5 (5/8192) (11/16384) r1babababaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabba hg1babababaaaaabba vg1babababaaaaabba cents1babababaaaaabba
noncomputable def r1babababaaaaabbb : Panel := {r1babababaaaaabb with xl := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def hg1babababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbb : SqPack.T5.Cell19.CutGn.S5f39b84b69ab8c26.fees.valid (5/8192) (11/16384) r1babababaaaaabbb = true := by rw [panel_eq (a := r1babababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5f39b84b69ab8c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f39b84b69ab8c26.valid
theorem cents1babababaaaaabbb : SqPack.T5.Cell19.CutGn.S5f39b84b69ab8c26.fees.pass 15 5 (select hg1babababaaaaabbb hw) (select vg1babababaaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbb hg1babababaaaaabbb vg1babababaaaaabbb cents1babababaaaaabbb
theorem g1babababaaaaabb : At table 15 5 (5/8192) (11/16384) r1babababaaaaabb := cutX (region := r1babababaaaaabb) g1babababaaaaabba g1babababaaaaabbb
theorem g1babababaaaaab : At table 15 5 (5/8192) (11/16384) r1babababaaaaab := cutY (region := r1babababaaaaab) g1babababaaaaaba g1babababaaaaabb
theorem g1babababaaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with yl := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaaaaba : SqPack.T5.Cell19.CutGn.S9e4b94f315672215.fees.valid (5/8192) (11/16384) r1babababaaaaba = true := by rw [panel_eq (a := r1babababaaaaba) (b := SqPack.T5.Cell19.CutGn.S9e4b94f315672215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e4b94f315672215.valid
theorem cents1babababaaaaba : SqPack.T5.Cell19.CutGn.S9e4b94f315672215.fees.pass 15 5 (select hg1babababaaaaba hw) (select vg1babababaaaaba vw) = true := by decide +kernel
theorem g1babababaaaaba : At table 15 5 (5/8192) (11/16384) r1babababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaba hg1babababaaaaba vg1babababaaaaba cents1babababaaaaba
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabba : Panel := {r1babababaaaabb with yr := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def r1babababaaaabbaa : Panel := {r1babababaaaabba with xr := r1babababaaaabba.xl.mid r1babababaaaabba.xr}
noncomputable def r1babababaaaabbaaa : Panel := {r1babababaaaabbaa with yr := r1babababaaaabbaa.yl.mid r1babababaaaabbaa.yr}
noncomputable def hg1babababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd2e32021f76f81f1.fees.valid (5/8192) (11/16384) r1babababaaaabbaaa = true := by rw [panel_eq (a := r1babababaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd2e32021f76f81f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2e32021f76f81f1.valid
theorem cents1babababaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd2e32021f76f81f1.fees.pass 15 5 (select hg1babababaaaabbaaa hw) (select vg1babababaaaabbaaa vw) = true := by decide +kernel
theorem g1babababaaaabbaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaaa hg1babababaaaabbaaa vg1babababaaaabbaaa cents1babababaaaabbaaa
noncomputable def r1babababaaaabbaab : Panel := {r1babababaaaabbaa with yl := r1babababaaaabbaa.yl.mid r1babababaaaabbaa.yr}
noncomputable def hg1babababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaab : SqPack.T5.Cell19.CutGn.Saa321e2796252d9d.fees.valid (5/8192) (11/16384) r1babababaaaabbaab = true := by rw [panel_eq (a := r1babababaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Saa321e2796252d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa321e2796252d9d.valid
theorem cents1babababaaaabbaab : SqPack.T5.Cell19.CutGn.Saa321e2796252d9d.fees.pass 15 5 (select hg1babababaaaabbaab hw) (select vg1babababaaaabbaab vw) = true := by decide +kernel
theorem g1babababaaaabbaab : At table 15 5 (5/8192) (11/16384) r1babababaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaab hg1babababaaaabbaab vg1babababaaaabbaab cents1babababaaaabbaab
theorem g1babababaaaabbaa : At table 15 5 (5/8192) (11/16384) r1babababaaaabbaa := cutY (region := r1babababaaaabbaa) g1babababaaaabbaaa g1babababaaaabbaab
noncomputable def r1babababaaaabbab : Panel := {r1babababaaaabba with xl := r1babababaaaabba.xl.mid r1babababaaaabba.xr}
noncomputable def hg1babababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbab : SqPack.T5.Cell19.CutGn.S521b1bfd47f9d84d.fees.valid (5/8192) (11/16384) r1babababaaaabbab = true := by rw [panel_eq (a := r1babababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S521b1bfd47f9d84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S521b1bfd47f9d84d.valid
theorem cents1babababaaaabbab : SqPack.T5.Cell19.CutGn.S521b1bfd47f9d84d.fees.pass 15 5 (select hg1babababaaaabbab hw) (select vg1babababaaaabbab vw) = true := by decide +kernel
theorem g1babababaaaabbab : At table 15 5 (5/8192) (11/16384) r1babababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbab hg1babababaaaabbab vg1babababaaaabbab cents1babababaaaabbab
theorem g1babababaaaabba : At table 15 5 (5/8192) (11/16384) r1babababaaaabba := cutX (region := r1babababaaaabba) g1babababaaaabbaa g1babababaaaabbab
noncomputable def r1babababaaaabbb : Panel := {r1babababaaaabb with yl := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def hg1babababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbb : SqPack.T5.Cell19.CutGn.S26a2f6d42eb350b5.fees.valid (5/8192) (11/16384) r1babababaaaabbb = true := by rw [panel_eq (a := r1babababaaaabbb) (b := SqPack.T5.Cell19.CutGn.S26a2f6d42eb350b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a2f6d42eb350b5.valid
theorem cents1babababaaaabbb : SqPack.T5.Cell19.CutGn.S26a2f6d42eb350b5.fees.pass 15 5 (select hg1babababaaaabbb hw) (select vg1babababaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbb hg1babababaaaabbb vg1babababaaaabbb cents1babababaaaabbb
theorem g1babababaaaabb : At table 15 5 (5/8192) (11/16384) r1babababaaaabb := cutY (region := r1babababaaaabb) g1babababaaaabba g1babababaaaabbb
theorem g1babababaaaab : At table 15 5 (5/8192) (11/16384) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaa := cutY (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Cell19.CutGn.S903c3826022be4c8.fees.valid (5/8192) (11/16384) r1babababaaab = true := by rw [panel_eq (a := r1babababaaab) (b := SqPack.T5.Cell19.CutGn.S903c3826022be4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S903c3826022be4c8.valid
theorem cents1babababaaab : SqPack.T5.Cell19.CutGn.S903c3826022be4c8.fees.pass 15 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 15 5 (5/8192) (11/16384) r1babababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 15 5 (5/8192) (11/16384) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabaa : Panel := {r1babababaaba with yr := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaabaaa : Panel := {r1babababaabaa with xr := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def hg1babababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaa : SqPack.T5.Cell19.CutGn.S0b6bc1bad6a2d240.fees.valid (5/8192) (11/16384) r1babababaabaaa = true := by rw [panel_eq (a := r1babababaabaaa) (b := SqPack.T5.Cell19.CutGn.S0b6bc1bad6a2d240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b6bc1bad6a2d240.valid
theorem cents1babababaabaaa : SqPack.T5.Cell19.CutGn.S0b6bc1bad6a2d240.fees.pass 15 5 (select hg1babababaabaaa hw) (select vg1babababaabaaa vw) = true := by decide +kernel
theorem g1babababaabaaa : At table 15 5 (5/8192) (11/16384) r1babababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaa hg1babababaabaaa vg1babababaabaaa cents1babababaabaaa
noncomputable def r1babababaabaab : Panel := {r1babababaabaa with xl := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def hg1babababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaab : SqPack.T5.Cell19.CutGn.Sef4b1d92c9a8c957.fees.valid (5/8192) (11/16384) r1babababaabaab = true := by rw [panel_eq (a := r1babababaabaab) (b := SqPack.T5.Cell19.CutGn.Sef4b1d92c9a8c957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4b1d92c9a8c957.valid
theorem cents1babababaabaab : SqPack.T5.Cell19.CutGn.Sef4b1d92c9a8c957.fees.pass 15 5 (select hg1babababaabaab hw) (select vg1babababaabaab vw) = true := by decide +kernel
theorem g1babababaabaab : At table 15 5 (5/8192) (11/16384) r1babababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaab hg1babababaabaab vg1babababaabaab cents1babababaabaab
theorem g1babababaabaa : At table 15 5 (5/8192) (11/16384) r1babababaabaa := cutX (region := r1babababaabaa) g1babababaabaaa g1babababaabaab
noncomputable def r1babababaabab : Panel := {r1babababaaba with yl := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaababa : Panel := {r1babababaabab with xr := r1babababaabab.xl.mid r1babababaabab.xr}
noncomputable def r1babababaababaa : Panel := {r1babababaababa with yr := r1babababaababa.yl.mid r1babababaababa.yr}
noncomputable def r1babababaababaaa : Panel := {r1babababaababaa with xr := r1babababaababaa.xl.mid r1babababaababaa.xr}
noncomputable def hg1babababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababaababaaa : SqPack.T5.Cell19.CutGn.Sf2929f3e88d4a260.fees.valid (5/8192) (11/16384) r1babababaababaaa = true := by rw [panel_eq (a := r1babababaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf2929f3e88d4a260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2929f3e88d4a260.valid
theorem cents1babababaababaaa : SqPack.T5.Cell19.CutGn.Sf2929f3e88d4a260.fees.pass 15 5 (select hg1babababaababaaa hw) (select vg1babababaababaaa vw) = true := by decide +kernel
theorem g1babababaababaaa : At table 15 5 (5/8192) (11/16384) r1babababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaaa hg1babababaababaaa vg1babababaababaaa cents1babababaababaaa
noncomputable def r1babababaababaab : Panel := {r1babababaababaa with xl := r1babababaababaa.xl.mid r1babababaababaa.xr}
noncomputable def hg1babababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaababaab : SqPack.T5.Cell19.CutGn.S1978d23a17a352b6.fees.valid (5/8192) (11/16384) r1babababaababaab = true := by rw [panel_eq (a := r1babababaababaab) (b := SqPack.T5.Cell19.CutGn.S1978d23a17a352b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1978d23a17a352b6.valid
theorem cents1babababaababaab : SqPack.T5.Cell19.CutGn.S1978d23a17a352b6.fees.pass 15 5 (select hg1babababaababaab hw) (select vg1babababaababaab vw) = true := by decide +kernel
theorem g1babababaababaab : At table 15 5 (5/8192) (11/16384) r1babababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaab hg1babababaababaab vg1babababaababaab cents1babababaababaab
theorem g1babababaababaa : At table 15 5 (5/8192) (11/16384) r1babababaababaa := cutX (region := r1babababaababaa) g1babababaababaaa g1babababaababaab
noncomputable def r1babababaababab : Panel := {r1babababaababa with yl := r1babababaababa.yl.mid r1babababaababa.yr}
noncomputable def hg1babababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaababab : SqPack.T5.Cell19.CutGn.S44d7346ed2080712.fees.valid (5/8192) (11/16384) r1babababaababab = true := by rw [panel_eq (a := r1babababaababab) (b := SqPack.T5.Cell19.CutGn.S44d7346ed2080712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d7346ed2080712.valid
theorem cents1babababaababab : SqPack.T5.Cell19.CutGn.S44d7346ed2080712.fees.pass 15 5 (select hg1babababaababab hw) (select vg1babababaababab vw) = true := by decide +kernel
theorem g1babababaababab : At table 15 5 (5/8192) (11/16384) r1babababaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababab hg1babababaababab vg1babababaababab cents1babababaababab
theorem g1babababaababa : At table 15 5 (5/8192) (11/16384) r1babababaababa := cutY (region := r1babababaababa) g1babababaababaa g1babababaababab
noncomputable def r1babababaababb : Panel := {r1babababaabab with xl := r1babababaabab.xl.mid r1babababaabab.xr}
noncomputable def hg1babababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babababaababb : SqPack.T5.Cell19.CutGn.S0ab800c70b6ab2b1.fees.valid (5/8192) (11/16384) r1babababaababb = true := by rw [panel_eq (a := r1babababaababb) (b := SqPack.T5.Cell19.CutGn.S0ab800c70b6ab2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab800c70b6ab2b1.valid
theorem cents1babababaababb : SqPack.T5.Cell19.CutGn.S0ab800c70b6ab2b1.fees.pass 15 5 (select hg1babababaababb hw) (select vg1babababaababb vw) = true := by decide +kernel
theorem g1babababaababb : At table 15 5 (5/8192) (11/16384) r1babababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababb hg1babababaababb vg1babababaababb cents1babababaababb
theorem g1babababaabab : At table 15 5 (5/8192) (11/16384) r1babababaabab := cutX (region := r1babababaabab) g1babababaababa g1babababaababb
theorem g1babababaaba : At table 15 5 (5/8192) (11/16384) r1babababaaba := cutY (region := r1babababaaba) g1babababaabaa g1babababaabab
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def hg1babababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babababaabb : SqPack.T5.Cell19.CutGn.S25be1460d35d76b8.fees.valid (5/8192) (11/16384) r1babababaabb = true := by rw [panel_eq (a := r1babababaabb) (b := SqPack.T5.Cell19.CutGn.S25be1460d35d76b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25be1460d35d76b8.valid
theorem cents1babababaabb : SqPack.T5.Cell19.CutGn.S25be1460d35d76b8.fees.pass 15 5 (select hg1babababaabb hw) (select vg1babababaabb vw) = true := by decide +kernel
theorem g1babababaabb : At table 15 5 (5/8192) (11/16384) r1babababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabb hg1babababaabb vg1babababaabb cents1babababaabb
theorem g1babababaab : At table 15 5 (5/8192) (11/16384) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 15 5 (5/8192) (11/16384) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell19.Cut15N5B0
