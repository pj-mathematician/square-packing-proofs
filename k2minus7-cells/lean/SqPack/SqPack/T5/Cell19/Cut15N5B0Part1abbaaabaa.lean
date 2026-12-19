import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1046
import SqPack.T5.Cell19.CutGn1047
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
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaaa : Panel := {r1abbaaabaaa with xr := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def r1abbaaabaaaaa : Panel := {r1abbaaabaaaa with yr := r1abbaaabaaaa.yl.mid r1abbaaabaaaa.yr}
noncomputable def r1abbaaabaaaaaa : Panel := {r1abbaaabaaaaa with xr := r1abbaaabaaaaa.xl.mid r1abbaaabaaaaa.xr}
noncomputable def hg1abbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sdfeafde0d8b66031.fees.valid (1/8192) (9/65536) r1abbaaabaaaaaa = true := by rw [panel_eq (a := r1abbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdfeafde0d8b66031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfeafde0d8b66031.valid
theorem cents1abbaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sdfeafde0d8b66031.fees.pass 15 5 (select hg1abbaaabaaaaaa hw) (select vg1abbaaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaaa hg1abbaaabaaaaaa vg1abbaaabaaaaaa cents1abbaaabaaaaaa
noncomputable def r1abbaaabaaaaab : Panel := {r1abbaaabaaaaa with xl := r1abbaaabaaaaa.xl.mid r1abbaaabaaaaa.xr}
noncomputable def r1abbaaabaaaaaba : Panel := {r1abbaaabaaaaab with yr := r1abbaaabaaaaab.yl.mid r1abbaaabaaaaab.yr}
noncomputable def r1abbaaabaaaaabaa : Panel := {r1abbaaabaaaaaba with xr := r1abbaaabaaaaaba.xl.mid r1abbaaabaaaaaba.xr}
noncomputable def hg1abbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.See006013fb518936.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaa = true := by rw [panel_eq (a := r1abbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.See006013fb518936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See006013fb518936.valid
theorem cents1abbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.See006013fb518936.fees.pass 15 5 (select hg1abbaaabaaaaabaa hw) (select vg1abbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaa hg1abbaaabaaaaabaa vg1abbaaabaaaaabaa cents1abbaaabaaaaabaa
noncomputable def r1abbaaabaaaaabab : Panel := {r1abbaaabaaaaaba with xl := r1abbaaabaaaaaba.xl.mid r1abbaaabaaaaaba.xr}
noncomputable def r1abbaaabaaaaababa : Panel := {r1abbaaabaaaaabab with yr := r1abbaaabaaaaabab.yl.mid r1abbaaabaaaaabab.yr}
noncomputable def r1abbaaabaaaaababaa : Panel := {r1abbaaabaaaaababa with xr := r1abbaaabaaaaababa.xl.mid r1abbaaabaaaaababa.xr}
noncomputable def r1abbaaabaaaaababaaa : Panel := {r1abbaaabaaaaababaa with yr := r1abbaaabaaaaababaa.yl.mid r1abbaaabaaaaababaa.yr}
noncomputable def r1abbaaabaaaaababaaaa : Panel := {r1abbaaabaaaaababaaa with xr := r1abbaaabaaaaababaaa.xl.mid r1abbaaabaaaaababaaa.xr}
noncomputable def hg1abbaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S1c3d1481c68c3186.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaaaa = true := by rw [panel_eq (a := r1abbaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S1c3d1481c68c3186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c3d1481c68c3186.valid
theorem cents1abbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S1c3d1481c68c3186.fees.pass 15 5 (select hg1abbaaabaaaaababaaaa hw) (select vg1abbaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaaaa hg1abbaaabaaaaababaaaa vg1abbaaabaaaaababaaaa cents1abbaaabaaaaababaaaa
noncomputable def r1abbaaabaaaaababaaab : Panel := {r1abbaaabaaaaababaaa with xl := r1abbaaabaaaaababaaa.xl.mid r1abbaaabaaaaababaaa.xr}
noncomputable def hg1abbaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd1dc544e2e6cc301.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaaab = true := by rw [panel_eq (a := r1abbaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd1dc544e2e6cc301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1dc544e2e6cc301.valid
theorem cents1abbaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd1dc544e2e6cc301.fees.pass 15 5 (select hg1abbaaabaaaaababaaab hw) (select vg1abbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaaab hg1abbaaabaaaaababaaab vg1abbaaabaaaaababaaab cents1abbaaabaaaaababaaab
theorem g1abbaaabaaaaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaa := cutX (region := r1abbaaabaaaaababaaa) g1abbaaabaaaaababaaaa g1abbaaabaaaaababaaab
noncomputable def r1abbaaabaaaaababaab : Panel := {r1abbaaabaaaaababaa with yl := r1abbaaabaaaaababaa.yl.mid r1abbaaabaaaaababaa.yr}
noncomputable def hg1abbaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaab : SqPack.T5.Cell19.CutGn.S34b0dc20d397d684.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaab = true := by rw [panel_eq (a := r1abbaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S34b0dc20d397d684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34b0dc20d397d684.valid
theorem cents1abbaaabaaaaababaab : SqPack.T5.Cell19.CutGn.S34b0dc20d397d684.fees.pass 15 5 (select hg1abbaaabaaaaababaab hw) (select vg1abbaaabaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaab hg1abbaaabaaaaababaab vg1abbaaabaaaaababaab cents1abbaaabaaaaababaab
theorem g1abbaaabaaaaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaa := cutY (region := r1abbaaabaaaaababaa) g1abbaaabaaaaababaaa g1abbaaabaaaaababaab
noncomputable def r1abbaaabaaaaababab : Panel := {r1abbaaabaaaaababa with xl := r1abbaaabaaaaababa.xl.mid r1abbaaabaaaaababa.xr}
noncomputable def hg1abbaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababab : SqPack.T5.Cell19.CutGn.S110690946a81254c.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababab = true := by rw [panel_eq (a := r1abbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S110690946a81254c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S110690946a81254c.valid
theorem cents1abbaaabaaaaababab : SqPack.T5.Cell19.CutGn.S110690946a81254c.fees.pass 15 5 (select hg1abbaaabaaaaababab hw) (select vg1abbaaabaaaaababab vw) = true := by decide +kernel
theorem g1abbaaabaaaaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababab hg1abbaaabaaaaababab vg1abbaaabaaaaababab cents1abbaaabaaaaababab
theorem g1abbaaabaaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababa := cutX (region := r1abbaaabaaaaababa) g1abbaaabaaaaababaa g1abbaaabaaaaababab
noncomputable def r1abbaaabaaaaababb : Panel := {r1abbaaabaaaaabab with yl := r1abbaaabaaaaabab.yl.mid r1abbaaabaaaaabab.yr}
noncomputable def hg1abbaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababb : SqPack.T5.Cell19.CutGn.S7e6ec3897dc75d63.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababb = true := by rw [panel_eq (a := r1abbaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S7e6ec3897dc75d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e6ec3897dc75d63.valid
theorem cents1abbaaabaaaaababb : SqPack.T5.Cell19.CutGn.S7e6ec3897dc75d63.fees.pass 15 5 (select hg1abbaaabaaaaababb hw) (select vg1abbaaabaaaaababb vw) = true := by decide +kernel
theorem g1abbaaabaaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababb hg1abbaaabaaaaababb vg1abbaaabaaaaababb cents1abbaaabaaaaababb
theorem g1abbaaabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabab := cutY (region := r1abbaaabaaaaabab) g1abbaaabaaaaababa g1abbaaabaaaaababb
theorem g1abbaaabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaaba := cutX (region := r1abbaaabaaaaaba) g1abbaaabaaaaabaa g1abbaaabaaaaabab
noncomputable def r1abbaaabaaaaabb : Panel := {r1abbaaabaaaaab with yl := r1abbaaabaaaaab.yl.mid r1abbaaabaaaaab.yr}
noncomputable def r1abbaaabaaaaabba : Panel := {r1abbaaabaaaaabb with xr := r1abbaaabaaaaabb.xl.mid r1abbaaabaaaaabb.xr}
noncomputable def r1abbaaabaaaaabbaa : Panel := {r1abbaaabaaaaabba with yr := r1abbaaabaaaaabba.yl.mid r1abbaaabaaaaabba.yr}
noncomputable def hg1abbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sebd64846d965b8c7.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaa = true := by rw [panel_eq (a := r1abbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sebd64846d965b8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebd64846d965b8c7.valid
theorem cents1abbaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sebd64846d965b8c7.fees.pass 15 5 (select hg1abbaaabaaaaabbaa hw) (select vg1abbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaa hg1abbaaabaaaaabbaa vg1abbaaabaaaaabbaa cents1abbaaabaaaaabbaa
noncomputable def r1abbaaabaaaaabbab : Panel := {r1abbaaabaaaaabba with yl := r1abbaaabaaaaabba.yl.mid r1abbaaabaaaaabba.yr}
noncomputable def r1abbaaabaaaaabbaba : Panel := {r1abbaaabaaaaabbab with xr := r1abbaaabaaaaabbab.xl.mid r1abbaaabaaaaabbab.xr}
noncomputable def hg1abbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S06a2c7cd04abeb48.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S06a2c7cd04abeb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06a2c7cd04abeb48.valid
theorem cents1abbaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S06a2c7cd04abeb48.fees.pass 15 5 (select hg1abbaaabaaaaabbaba hw) (select vg1abbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaba hg1abbaaabaaaaabbaba vg1abbaaabaaaaabbaba cents1abbaaabaaaaabbaba
noncomputable def r1abbaaabaaaaabbabb : Panel := {r1abbaaabaaaaabbab with xl := r1abbaaabaaaaabbab.xl.mid r1abbaaabaaaaabbab.xr}
noncomputable def r1abbaaabaaaaabbabba : Panel := {r1abbaaabaaaaabbabb with yr := r1abbaaabaaaaabbabb.yl.mid r1abbaaabaaaaabbabb.yr}
noncomputable def hg1abbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbabba : SqPack.T5.Cell19.CutGn.Sd7dfccb2fef48316.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbabba = true := by rw [panel_eq (a := r1abbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd7dfccb2fef48316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7dfccb2fef48316.valid
theorem cents1abbaaabaaaaabbabba : SqPack.T5.Cell19.CutGn.Sd7dfccb2fef48316.fees.pass 15 5 (select hg1abbaaabaaaaabbabba hw) (select vg1abbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbabba hg1abbaaabaaaaabbabba vg1abbaaabaaaaabbabba cents1abbaaabaaaaabbabba
noncomputable def r1abbaaabaaaaabbabbb : Panel := {r1abbaaabaaaaabbabb with yl := r1abbaaabaaaaabbabb.yl.mid r1abbaaabaaaaabbabb.yr}
noncomputable def hg1abbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc1c716e652c4f9fd.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbabbb = true := by rw [panel_eq (a := r1abbaaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc1c716e652c4f9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c716e652c4f9fd.valid
theorem cents1abbaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc1c716e652c4f9fd.fees.pass 15 5 (select hg1abbaaabaaaaabbabbb hw) (select vg1abbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbabbb hg1abbaaabaaaaabbabbb vg1abbaaabaaaaabbabbb cents1abbaaabaaaaabbabbb
theorem g1abbaaabaaaaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbabb := cutY (region := r1abbaaabaaaaabbabb) g1abbaaabaaaaabbabba g1abbaaabaaaaabbabbb
theorem g1abbaaabaaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbab := cutX (region := r1abbaaabaaaaabbab) g1abbaaabaaaaabbaba g1abbaaabaaaaabbabb
theorem g1abbaaabaaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabba := cutY (region := r1abbaaabaaaaabba) g1abbaaabaaaaabbaa g1abbaaabaaaaabbab
noncomputable def r1abbaaabaaaaabbb : Panel := {r1abbaaabaaaaabb with xl := r1abbaaabaaaaabb.xl.mid r1abbaaabaaaaabb.xr}
noncomputable def hg1abbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S8c874fb81ca6afc8.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbb = true := by rw [panel_eq (a := r1abbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8c874fb81ca6afc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c874fb81ca6afc8.valid
theorem cents1abbaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S8c874fb81ca6afc8.fees.pass 15 5 (select hg1abbaaabaaaaabbb hw) (select vg1abbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbb hg1abbaaabaaaaabbb vg1abbaaabaaaaabbb cents1abbaaabaaaaabbb
theorem g1abbaaabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabb := cutX (region := r1abbaaabaaaaabb) g1abbaaabaaaaabba g1abbaaabaaaaabbb
theorem g1abbaaabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaab := cutY (region := r1abbaaabaaaaab) g1abbaaabaaaaaba g1abbaaabaaaaabb
theorem g1abbaaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaa := cutX (region := r1abbaaabaaaaa) g1abbaaabaaaaaa g1abbaaabaaaaab
noncomputable def r1abbaaabaaaab : Panel := {r1abbaaabaaaa with yl := r1abbaaabaaaa.yl.mid r1abbaaabaaaa.yr}
noncomputable def r1abbaaabaaaaba : Panel := {r1abbaaabaaaab with xr := r1abbaaabaaaab.xl.mid r1abbaaabaaaab.xr}
noncomputable def hg1abbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaba : SqPack.T5.Cell19.CutGn.Sf797abeb84754373.fees.valid (1/8192) (9/65536) r1abbaaabaaaaba = true := by rw [panel_eq (a := r1abbaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf797abeb84754373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf797abeb84754373.valid
theorem cents1abbaaabaaaaba : SqPack.T5.Cell19.CutGn.Sf797abeb84754373.fees.pass 15 5 (select hg1abbaaabaaaaba hw) (select vg1abbaaabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaba hg1abbaaabaaaaba vg1abbaaabaaaaba cents1abbaaabaaaaba
noncomputable def r1abbaaabaaaabb : Panel := {r1abbaaabaaaab with xl := r1abbaaabaaaab.xl.mid r1abbaaabaaaab.xr}
noncomputable def r1abbaaabaaaabba : Panel := {r1abbaaabaaaabb with yr := r1abbaaabaaaabb.yl.mid r1abbaaabaaaabb.yr}
noncomputable def r1abbaaabaaaabbaa : Panel := {r1abbaaabaaaabba with xr := r1abbaaabaaaabba.xl.mid r1abbaaabaaaabba.xr}
noncomputable def r1abbaaabaaaabbaaa : Panel := {r1abbaaabaaaabbaa with yr := r1abbaaabaaaabbaa.yl.mid r1abbaaabaaaabbaa.yr}
noncomputable def r1abbaaabaaaabbaaaa : Panel := {r1abbaaabaaaabbaaa with xr := r1abbaaabaaaabbaaa.xl.mid r1abbaaabaaaabbaaa.xr}
noncomputable def hg1abbaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S09c365725a67d1f1.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaaa = true := by rw [panel_eq (a := r1abbaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S09c365725a67d1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c365725a67d1f1.valid
theorem cents1abbaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S09c365725a67d1f1.fees.pass 15 5 (select hg1abbaaabaaaabbaaaa hw) (select vg1abbaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaaa hg1abbaaabaaaabbaaaa vg1abbaaabaaaabbaaaa cents1abbaaabaaaabbaaaa
noncomputable def r1abbaaabaaaabbaaab : Panel := {r1abbaaabaaaabbaaa with xl := r1abbaaabaaaabbaaa.xl.mid r1abbaaabaaaabbaaa.xr}
noncomputable def hg1abbaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb9f62fbe75939f12.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaab = true := by rw [panel_eq (a := r1abbaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb9f62fbe75939f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f62fbe75939f12.valid
theorem cents1abbaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb9f62fbe75939f12.fees.pass 15 5 (select hg1abbaaabaaaabbaaab hw) (select vg1abbaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaab hg1abbaaabaaaabbaaab vg1abbaaabaaaabbaaab cents1abbaaabaaaabbaaab
theorem g1abbaaabaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaa := cutX (region := r1abbaaabaaaabbaaa) g1abbaaabaaaabbaaaa g1abbaaabaaaabbaaab
noncomputable def r1abbaaabaaaabbaab : Panel := {r1abbaaabaaaabbaa with yl := r1abbaaabaaaabbaa.yl.mid r1abbaaabaaaabbaa.yr}
noncomputable def r1abbaaabaaaabbaaba : Panel := {r1abbaaabaaaabbaab with xr := r1abbaaabaaaabbaab.xl.mid r1abbaaabaaaabbaab.xr}
noncomputable def hg1abbaaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S9f984ecc19f53668.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaba = true := by rw [panel_eq (a := r1abbaaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S9f984ecc19f53668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f984ecc19f53668.valid
theorem cents1abbaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S9f984ecc19f53668.fees.pass 15 5 (select hg1abbaaabaaaabbaaba hw) (select vg1abbaaabaaaabbaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaba hg1abbaaabaaaabbaaba vg1abbaaabaaaabbaaba cents1abbaaabaaaabbaaba
noncomputable def r1abbaaabaaaabbaabb : Panel := {r1abbaaabaaaabbaab with xl := r1abbaaabaaaabbaab.xl.mid r1abbaaabaaaabbaab.xr}
noncomputable def hg1abbaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S2478437b6a9c8e89.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaabb = true := by rw [panel_eq (a := r1abbaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2478437b6a9c8e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2478437b6a9c8e89.valid
theorem cents1abbaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S2478437b6a9c8e89.fees.pass 15 5 (select hg1abbaaabaaaabbaabb hw) (select vg1abbaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaabb hg1abbaaabaaaabbaabb vg1abbaaabaaaabbaabb cents1abbaaabaaaabbaabb
theorem g1abbaaabaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaab := cutX (region := r1abbaaabaaaabbaab) g1abbaaabaaaabbaaba g1abbaaabaaaabbaabb
theorem g1abbaaabaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaa := cutY (region := r1abbaaabaaaabbaa) g1abbaaabaaaabbaaa g1abbaaabaaaabbaab
noncomputable def r1abbaaabaaaabbab : Panel := {r1abbaaabaaaabba with xl := r1abbaaabaaaabba.xl.mid r1abbaaabaaaabba.xr}
noncomputable def hg1abbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbab : SqPack.T5.Cell19.CutGn.S5c1908a9ad8cf84e.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbab = true := by rw [panel_eq (a := r1abbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S5c1908a9ad8cf84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c1908a9ad8cf84e.valid
theorem cents1abbaaabaaaabbab : SqPack.T5.Cell19.CutGn.S5c1908a9ad8cf84e.fees.pass 15 5 (select hg1abbaaabaaaabbab hw) (select vg1abbaaabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbab hg1abbaaabaaaabbab vg1abbaaabaaaabbab cents1abbaaabaaaabbab
theorem g1abbaaabaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabba := cutX (region := r1abbaaabaaaabba) g1abbaaabaaaabbaa g1abbaaabaaaabbab
noncomputable def r1abbaaabaaaabbb : Panel := {r1abbaaabaaaabb with yl := r1abbaaabaaaabb.yl.mid r1abbaaabaaaabb.yr}
noncomputable def hg1abbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbb : SqPack.T5.Cell19.CutGn.S6532a054ffd39ef3.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbb = true := by rw [panel_eq (a := r1abbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6532a054ffd39ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6532a054ffd39ef3.valid
theorem cents1abbaaabaaaabbb : SqPack.T5.Cell19.CutGn.S6532a054ffd39ef3.fees.pass 15 5 (select hg1abbaaabaaaabbb hw) (select vg1abbaaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbb hg1abbaaabaaaabbb vg1abbaaabaaaabbb cents1abbaaabaaaabbb
theorem g1abbaaabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabb := cutY (region := r1abbaaabaaaabb) g1abbaaabaaaabba g1abbaaabaaaabbb
theorem g1abbaaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaab := cutX (region := r1abbaaabaaaab) g1abbaaabaaaaba g1abbaaabaaaabb
theorem g1abbaaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaa := cutY (region := r1abbaaabaaaa) g1abbaaabaaaaa g1abbaaabaaaab
noncomputable def r1abbaaabaaab : Panel := {r1abbaaabaaa with xl := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def hg1abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaab : SqPack.T5.Cell19.CutGn.Sf6f2e4e5d23cc173.fees.valid (1/8192) (9/65536) r1abbaaabaaab = true := by rw [panel_eq (a := r1abbaaabaaab) (b := SqPack.T5.Cell19.CutGn.Sf6f2e4e5d23cc173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6f2e4e5d23cc173.valid
theorem cents1abbaaabaaab : SqPack.T5.Cell19.CutGn.Sf6f2e4e5d23cc173.fees.pass 15 5 (select hg1abbaaabaaab hw) (select vg1abbaaabaaab vw) = true := by decide +kernel
theorem g1abbaaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaab hg1abbaaabaaab vg1abbaaabaaab cents1abbaaabaaab
theorem g1abbaaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaa := cutX (region := r1abbaaabaaa) g1abbaaabaaaa g1abbaaabaaab
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabaa : Panel := {r1abbaaabaaba with yr := r1abbaaabaaba.yl.mid r1abbaaabaaba.yr}
noncomputable def r1abbaaabaabaaa : Panel := {r1abbaaabaabaa with xr := r1abbaaabaabaa.xl.mid r1abbaaabaabaa.xr}
noncomputable def r1abbaaabaabaaaa : Panel := {r1abbaaabaabaaa with yr := r1abbaaabaabaaa.yl.mid r1abbaaabaabaaa.yr}
noncomputable def hg1abbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaa : SqPack.T5.Cell19.CutGn.S18783071ff28bd60.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaa = true := by rw [panel_eq (a := r1abbaaabaabaaaa) (b := SqPack.T5.Cell19.CutGn.S18783071ff28bd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18783071ff28bd60.valid
theorem cents1abbaaabaabaaaa : SqPack.T5.Cell19.CutGn.S18783071ff28bd60.fees.pass 15 5 (select hg1abbaaabaabaaaa hw) (select vg1abbaaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaa hg1abbaaabaabaaaa vg1abbaaabaabaaaa cents1abbaaabaabaaaa
noncomputable def r1abbaaabaabaaab : Panel := {r1abbaaabaabaaa with yl := r1abbaaabaabaaa.yl.mid r1abbaaabaabaaa.yr}
noncomputable def r1abbaaabaabaaaba : Panel := {r1abbaaabaabaaab with xr := r1abbaaabaabaaab.xl.mid r1abbaaabaabaaab.xr}
noncomputable def hg1abbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaba : SqPack.T5.Cell19.CutGn.S08e0a2f9c66ce416.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaba = true := by rw [panel_eq (a := r1abbaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S08e0a2f9c66ce416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08e0a2f9c66ce416.valid
theorem cents1abbaaabaabaaaba : SqPack.T5.Cell19.CutGn.S08e0a2f9c66ce416.fees.pass 15 5 (select hg1abbaaabaabaaaba hw) (select vg1abbaaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaba hg1abbaaabaabaaaba vg1abbaaabaabaaaba cents1abbaaabaabaaaba
noncomputable def r1abbaaabaabaaabb : Panel := {r1abbaaabaabaaab with xl := r1abbaaabaabaaab.xl.mid r1abbaaabaabaaab.xr}
noncomputable def hg1abbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaabb : SqPack.T5.Cell19.CutGn.S0dff54bebd8000c6.fees.valid (1/8192) (9/65536) r1abbaaabaabaaabb = true := by rw [panel_eq (a := r1abbaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0dff54bebd8000c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dff54bebd8000c6.valid
theorem cents1abbaaabaabaaabb : SqPack.T5.Cell19.CutGn.S0dff54bebd8000c6.fees.pass 15 5 (select hg1abbaaabaabaaabb hw) (select vg1abbaaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaabb hg1abbaaabaabaaabb vg1abbaaabaabaaabb cents1abbaaabaabaaabb
theorem g1abbaaabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaab := cutX (region := r1abbaaabaabaaab) g1abbaaabaabaaaba g1abbaaabaabaaabb
theorem g1abbaaabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaa := cutY (region := r1abbaaabaabaaa) g1abbaaabaabaaaa g1abbaaabaabaaab
noncomputable def r1abbaaabaabaab : Panel := {r1abbaaabaabaa with xl := r1abbaaabaabaa.xl.mid r1abbaaabaabaa.xr}
noncomputable def hg1abbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaab : SqPack.T5.Cell19.CutGn.Scb38dd911994bcbe.fees.valid (1/8192) (9/65536) r1abbaaabaabaab = true := by rw [panel_eq (a := r1abbaaabaabaab) (b := SqPack.T5.Cell19.CutGn.Scb38dd911994bcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb38dd911994bcbe.valid
theorem cents1abbaaabaabaab : SqPack.T5.Cell19.CutGn.Scb38dd911994bcbe.fees.pass 15 5 (select hg1abbaaabaabaab hw) (select vg1abbaaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaab hg1abbaaabaabaab vg1abbaaabaabaab cents1abbaaabaabaab
theorem g1abbaaabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaa := cutX (region := r1abbaaabaabaa) g1abbaaabaabaaa g1abbaaabaabaab
noncomputable def r1abbaaabaabab : Panel := {r1abbaaabaaba with yl := r1abbaaabaaba.yl.mid r1abbaaabaaba.yr}
noncomputable def r1abbaaabaababa : Panel := {r1abbaaabaabab with xr := r1abbaaabaabab.xl.mid r1abbaaabaabab.xr}
noncomputable def r1abbaaabaababaa : Panel := {r1abbaaabaababa with yr := r1abbaaabaababa.yl.mid r1abbaaabaababa.yr}
noncomputable def r1abbaaabaababaaa : Panel := {r1abbaaabaababaa with xr := r1abbaaabaababaa.xl.mid r1abbaaabaababaa.xr}
noncomputable def hg1abbaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaaa : SqPack.T5.Cell19.CutGn.Sd689bf2038b0acb5.fees.valid (1/8192) (9/65536) r1abbaaabaababaaa = true := by rw [panel_eq (a := r1abbaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd689bf2038b0acb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd689bf2038b0acb5.valid
theorem cents1abbaaabaababaaa : SqPack.T5.Cell19.CutGn.Sd689bf2038b0acb5.fees.pass 15 5 (select hg1abbaaabaababaaa hw) (select vg1abbaaabaababaaa vw) = true := by decide +kernel
theorem g1abbaaabaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaaa hg1abbaaabaababaaa vg1abbaaabaababaaa cents1abbaaabaababaaa
noncomputable def r1abbaaabaababaab : Panel := {r1abbaaabaababaa with xl := r1abbaaabaababaa.xl.mid r1abbaaabaababaa.xr}
noncomputable def hg1abbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaab : SqPack.T5.Cell19.CutGn.S1a3fb308c256ea32.fees.valid (1/8192) (9/65536) r1abbaaabaababaab = true := by rw [panel_eq (a := r1abbaaabaababaab) (b := SqPack.T5.Cell19.CutGn.S1a3fb308c256ea32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a3fb308c256ea32.valid
theorem cents1abbaaabaababaab : SqPack.T5.Cell19.CutGn.S1a3fb308c256ea32.fees.pass 15 5 (select hg1abbaaabaababaab hw) (select vg1abbaaabaababaab vw) = true := by decide +kernel
theorem g1abbaaabaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaab hg1abbaaabaababaab vg1abbaaabaababaab cents1abbaaabaababaab
theorem g1abbaaabaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaa := cutX (region := r1abbaaabaababaa) g1abbaaabaababaaa g1abbaaabaababaab
noncomputable def r1abbaaabaababab : Panel := {r1abbaaabaababa with yl := r1abbaaabaababa.yl.mid r1abbaaabaababa.yr}
noncomputable def r1abbaaabaabababa : Panel := {r1abbaaabaababab with xr := r1abbaaabaababab.xl.mid r1abbaaabaababab.xr}
noncomputable def hg1abbaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabababa : SqPack.T5.Cell19.CutGn.Sb25dfe1425f4935a.fees.valid (1/8192) (9/65536) r1abbaaabaabababa = true := by rw [panel_eq (a := r1abbaaabaabababa) (b := SqPack.T5.Cell19.CutGn.Sb25dfe1425f4935a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb25dfe1425f4935a.valid
theorem cents1abbaaabaabababa : SqPack.T5.Cell19.CutGn.Sb25dfe1425f4935a.fees.pass 15 5 (select hg1abbaaabaabababa hw) (select vg1abbaaabaabababa vw) = true := by decide +kernel
theorem g1abbaaabaabababa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabababa hg1abbaaabaabababa vg1abbaaabaabababa cents1abbaaabaabababa
noncomputable def r1abbaaabaabababb : Panel := {r1abbaaabaababab with xl := r1abbaaabaababab.xl.mid r1abbaaabaababab.xr}
noncomputable def hg1abbaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabababb : SqPack.T5.Cell19.CutGn.S9c4c0b2874804e8e.fees.valid (1/8192) (9/65536) r1abbaaabaabababb = true := by rw [panel_eq (a := r1abbaaabaabababb) (b := SqPack.T5.Cell19.CutGn.S9c4c0b2874804e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c4c0b2874804e8e.valid
theorem cents1abbaaabaabababb : SqPack.T5.Cell19.CutGn.S9c4c0b2874804e8e.fees.pass 15 5 (select hg1abbaaabaabababb hw) (select vg1abbaaabaabababb vw) = true := by decide +kernel
theorem g1abbaaabaabababb : At table 15 5 (1/8192) (9/65536) r1abbaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabababb hg1abbaaabaabababb vg1abbaaabaabababb cents1abbaaabaabababb
theorem g1abbaaabaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabaababab := cutX (region := r1abbaaabaababab) g1abbaaabaabababa g1abbaaabaabababb
theorem g1abbaaabaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababa := cutY (region := r1abbaaabaababa) g1abbaaabaababaa g1abbaaabaababab
noncomputable def r1abbaaabaababb : Panel := {r1abbaaabaabab with xl := r1abbaaabaabab.xl.mid r1abbaaabaabab.xr}
noncomputable def hg1abbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababb : SqPack.T5.Cell19.CutGn.S2a56efcb62177a97.fees.valid (1/8192) (9/65536) r1abbaaabaababb = true := by rw [panel_eq (a := r1abbaaabaababb) (b := SqPack.T5.Cell19.CutGn.S2a56efcb62177a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a56efcb62177a97.valid
theorem cents1abbaaabaababb : SqPack.T5.Cell19.CutGn.S2a56efcb62177a97.fees.pass 15 5 (select hg1abbaaabaababb hw) (select vg1abbaaabaababb vw) = true := by decide +kernel
theorem g1abbaaabaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababb hg1abbaaabaababb vg1abbaaabaababb cents1abbaaabaababb
theorem g1abbaaabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabab := cutX (region := r1abbaaabaabab) g1abbaaabaababa g1abbaaabaababb
theorem g1abbaaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaba := cutY (region := r1abbaaabaaba) g1abbaaabaabaa g1abbaaabaabab
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabb : SqPack.T5.Cell19.CutGn.S3b3a593af668ea4d.fees.valid (1/8192) (9/65536) r1abbaaabaabb = true := by rw [panel_eq (a := r1abbaaabaabb) (b := SqPack.T5.Cell19.CutGn.S3b3a593af668ea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b3a593af668ea4d.valid
theorem cents1abbaaabaabb : SqPack.T5.Cell19.CutGn.S3b3a593af668ea4d.fees.pass 15 5 (select hg1abbaaabaabb hw) (select vg1abbaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabb hg1abbaaabaabb vg1abbaaabaabb cents1abbaaabaabb
theorem g1abbaaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
#print axioms g1abbaaabaa
end SqPack.T5.Cell19.Cut15N5B0
