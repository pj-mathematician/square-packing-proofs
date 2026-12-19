import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2249
import SqPack.T5.Cell19.CutGo2250
import SqPack.T5.Cell19.CutGo2251
import SqPack.T5.Cell19.CutGo2252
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
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbababaaa : Panel := {r1babbbababaa with yr := r1babbbababaa.yl.mid r1babbbababaa.yr}
noncomputable def r1babbbababaaaa : Panel := {r1babbbababaaa with xr := r1babbbababaaa.xl.mid r1babbbababaaa.xr}
noncomputable def r1babbbababaaaaa : Panel := {r1babbbababaaaa with yr := r1babbbababaaaa.yl.mid r1babbbababaaaa.yr}
noncomputable def r1babbbababaaaaaa : Panel := {r1babbbababaaaaa with xr := r1babbbababaaaaa.xl.mid r1babbbababaaaaa.xr}
noncomputable def hg1babbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaaa : SqPack.T5.Cell19.CutGo.S96b0720490e15532.fees.valid (7/8192) (15/16384) r1babbbababaaaaaa = true := by rw [panel_eq (a := r1babbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S96b0720490e15532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96b0720490e15532.valid
theorem cents1babbbababaaaaaa : SqPack.T5.Cell19.CutGo.S96b0720490e15532.fees.pass 25 5 (select hg1babbbababaaaaaa hw) (select vg1babbbababaaaaaa vw) = true := by decide +kernel
theorem g1babbbababaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaaa hg1babbbababaaaaaa vg1babbbababaaaaaa cents1babbbababaaaaaa
noncomputable def r1babbbababaaaaab : Panel := {r1babbbababaaaaa with xl := r1babbbababaaaaa.xl.mid r1babbbababaaaaa.xr}
noncomputable def r1babbbababaaaaaba : Panel := {r1babbbababaaaaab with yr := r1babbbababaaaaab.yl.mid r1babbbababaaaaab.yr}
noncomputable def r1babbbababaaaaabaa : Panel := {r1babbbababaaaaaba with xr := r1babbbababaaaaaba.xl.mid r1babbbababaaaaaba.xr}
noncomputable def hg1babbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabaa : SqPack.T5.Cell19.CutGo.S09f7449e496a0dd2.fees.valid (7/8192) (15/16384) r1babbbababaaaaabaa = true := by rw [panel_eq (a := r1babbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S09f7449e496a0dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09f7449e496a0dd2.valid
theorem cents1babbbababaaaaabaa : SqPack.T5.Cell19.CutGo.S09f7449e496a0dd2.fees.pass 25 5 (select hg1babbbababaaaaabaa hw) (select vg1babbbababaaaaabaa vw) = true := by decide +kernel
theorem g1babbbababaaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabaa hg1babbbababaaaaabaa vg1babbbababaaaaabaa cents1babbbababaaaaabaa
noncomputable def r1babbbababaaaaabab : Panel := {r1babbbababaaaaaba with xl := r1babbbababaaaaaba.xl.mid r1babbbababaaaaaba.xr}
noncomputable def hg1babbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabab : SqPack.T5.Cell19.CutGo.Sc732efd48ee2d6d0.fees.valid (7/8192) (15/16384) r1babbbababaaaaabab = true := by rw [panel_eq (a := r1babbbababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc732efd48ee2d6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc732efd48ee2d6d0.valid
theorem cents1babbbababaaaaabab : SqPack.T5.Cell19.CutGo.Sc732efd48ee2d6d0.fees.pass 25 5 (select hg1babbbababaaaaabab hw) (select vg1babbbababaaaaabab vw) = true := by decide +kernel
theorem g1babbbababaaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabab hg1babbbababaaaaabab vg1babbbababaaaaabab cents1babbbababaaaaabab
theorem g1babbbababaaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaaba := cutX (region := r1babbbababaaaaaba) g1babbbababaaaaabaa g1babbbababaaaaabab
noncomputable def r1babbbababaaaaabb : Panel := {r1babbbababaaaaab with yl := r1babbbababaaaaab.yl.mid r1babbbababaaaaab.yr}
noncomputable def r1babbbababaaaaabba : Panel := {r1babbbababaaaaabb with xr := r1babbbababaaaaabb.xl.mid r1babbbababaaaaabb.xr}
noncomputable def r1babbbababaaaaabbaa : Panel := {r1babbbababaaaaabba with yr := r1babbbababaaaaabba.yl.mid r1babbbababaaaaabba.yr}
noncomputable def r1babbbababaaaaabbaaa : Panel := {r1babbbababaaaaabbaa with xr := r1babbbababaaaaabbaa.xl.mid r1babbbababaaaaabbaa.xr}
noncomputable def hg1babbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7fd848f6704ee012.fees.valid (7/8192) (15/16384) r1babbbababaaaaabbaaa = true := by rw [panel_eq (a := r1babbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7fd848f6704ee012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd848f6704ee012.valid
theorem cents1babbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7fd848f6704ee012.fees.pass 25 5 (select hg1babbbababaaaaabbaaa hw) (select vg1babbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbababaaaaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabbaaa hg1babbbababaaaaabbaaa vg1babbbababaaaaabbaaa cents1babbbababaaaaabbaaa
noncomputable def r1babbbababaaaaabbaab : Panel := {r1babbbababaaaaabbaa with xl := r1babbbababaaaaabbaa.xl.mid r1babbbababaaaaabbaa.xr}
noncomputable def hg1babbbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc454586fc6d7d3cb.fees.valid (7/8192) (15/16384) r1babbbababaaaaabbaab = true := by rw [panel_eq (a := r1babbbababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc454586fc6d7d3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc454586fc6d7d3cb.valid
theorem cents1babbbababaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc454586fc6d7d3cb.fees.pass 25 5 (select hg1babbbababaaaaabbaab hw) (select vg1babbbababaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbababaaaaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabbaab hg1babbbababaaaaabbaab vg1babbbababaaaaabbaab cents1babbbababaaaaabbaab
theorem g1babbbababaaaaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbaa := cutX (region := r1babbbababaaaaabbaa) g1babbbababaaaaabbaaa g1babbbababaaaaabbaab
noncomputable def r1babbbababaaaaabbab : Panel := {r1babbbababaaaaabba with yl := r1babbbababaaaaabba.yl.mid r1babbbababaaaaabba.yr}
noncomputable def r1babbbababaaaaabbaba : Panel := {r1babbbababaaaaabbab with xr := r1babbbababaaaaabbab.xl.mid r1babbbababaaaaabbab.xr}
noncomputable def hg1babbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S37d42c7ed92ef0e2.fees.valid (7/8192) (15/16384) r1babbbababaaaaabbaba = true := by rw [panel_eq (a := r1babbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S37d42c7ed92ef0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37d42c7ed92ef0e2.valid
theorem cents1babbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S37d42c7ed92ef0e2.fees.pass 25 5 (select hg1babbbababaaaaabbaba hw) (select vg1babbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbababaaaaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabbaba hg1babbbababaaaaabbaba vg1babbbababaaaaabbaba cents1babbbababaaaaabbaba
noncomputable def r1babbbababaaaaabbabb : Panel := {r1babbbababaaaaabbab with xl := r1babbbababaaaaabbab.xl.mid r1babbbababaaaaabbab.xr}
noncomputable def hg1babbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2ea4890facf908f9.fees.valid (7/8192) (15/16384) r1babbbababaaaaabbabb = true := by rw [panel_eq (a := r1babbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2ea4890facf908f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea4890facf908f9.valid
theorem cents1babbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2ea4890facf908f9.fees.pass 25 5 (select hg1babbbababaaaaabbabb hw) (select vg1babbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbababaaaaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabbabb hg1babbbababaaaaabbabb vg1babbbababaaaaabbabb cents1babbbababaaaaabbabb
theorem g1babbbababaaaaabbab : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbab := cutX (region := r1babbbababaaaaabbab) g1babbbababaaaaabbaba g1babbbababaaaaabbabb
theorem g1babbbababaaaaabba : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabba := cutY (region := r1babbbababaaaaabba) g1babbbababaaaaabbaa g1babbbababaaaaabbab
noncomputable def r1babbbababaaaaabbb : Panel := {r1babbbababaaaaabb with xl := r1babbbababaaaaabb.xl.mid r1babbbababaaaaabb.xr}
noncomputable def hg1babbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sbc737ec75a714d60.fees.valid (7/8192) (15/16384) r1babbbababaaaaabbb = true := by rw [panel_eq (a := r1babbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc737ec75a714d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc737ec75a714d60.valid
theorem cents1babbbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sbc737ec75a714d60.fees.pass 25 5 (select hg1babbbababaaaaabbb hw) (select vg1babbbababaaaaabbb vw) = true := by decide +kernel
theorem g1babbbababaaaaabbb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaaabbb hg1babbbababaaaaabbb vg1babbbababaaaaabbb cents1babbbababaaaaabbb
theorem g1babbbababaaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaabb := cutX (region := r1babbbababaaaaabb) g1babbbababaaaaabba g1babbbababaaaaabbb
theorem g1babbbababaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaab := cutY (region := r1babbbababaaaaab) g1babbbababaaaaaba g1babbbababaaaaabb
theorem g1babbbababaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaa := cutX (region := r1babbbababaaaaa) g1babbbababaaaaaa g1babbbababaaaaab
noncomputable def r1babbbababaaaab : Panel := {r1babbbababaaaa with yl := r1babbbababaaaa.yl.mid r1babbbababaaaa.yr}
noncomputable def r1babbbababaaaaba : Panel := {r1babbbababaaaab with xr := r1babbbababaaaab.xl.mid r1babbbababaaaab.xr}
noncomputable def r1babbbababaaaabaa : Panel := {r1babbbababaaaaba with yr := r1babbbababaaaaba.yl.mid r1babbbababaaaaba.yr}
noncomputable def hg1babbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaabaa : SqPack.T5.Cell19.CutGo.S3099c48d9a0cc7ef.fees.valid (7/8192) (15/16384) r1babbbababaaaabaa = true := by rw [panel_eq (a := r1babbbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3099c48d9a0cc7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3099c48d9a0cc7ef.valid
theorem cents1babbbababaaaabaa : SqPack.T5.Cell19.CutGo.S3099c48d9a0cc7ef.fees.pass 25 5 (select hg1babbbababaaaabaa hw) (select vg1babbbababaaaabaa vw) = true := by decide +kernel
theorem g1babbbababaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaabaa hg1babbbababaaaabaa vg1babbbababaaaabaa cents1babbbababaaaabaa
noncomputable def r1babbbababaaaabab : Panel := {r1babbbababaaaaba with yl := r1babbbababaaaaba.yl.mid r1babbbababaaaaba.yr}
noncomputable def r1babbbababaaaababa : Panel := {r1babbbababaaaabab with xr := r1babbbababaaaabab.xl.mid r1babbbababaaaabab.xr}
noncomputable def hg1babbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaababa : SqPack.T5.Cell19.CutGo.Scf35bcdca35b1938.fees.valid (7/8192) (15/16384) r1babbbababaaaababa = true := by rw [panel_eq (a := r1babbbababaaaababa) (b := SqPack.T5.Cell19.CutGo.Scf35bcdca35b1938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf35bcdca35b1938.valid
theorem cents1babbbababaaaababa : SqPack.T5.Cell19.CutGo.Scf35bcdca35b1938.fees.pass 25 5 (select hg1babbbababaaaababa hw) (select vg1babbbababaaaababa vw) = true := by decide +kernel
theorem g1babbbababaaaababa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaababa hg1babbbababaaaababa vg1babbbababaaaababa cents1babbbababaaaababa
noncomputable def r1babbbababaaaababb : Panel := {r1babbbababaaaabab with xl := r1babbbababaaaabab.xl.mid r1babbbababaaaabab.xr}
noncomputable def r1babbbababaaaababba : Panel := {r1babbbababaaaababb with yr := r1babbbababaaaababb.yl.mid r1babbbababaaaababb.yr}
noncomputable def hg1babbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaababba : SqPack.T5.Cell19.CutGo.S0fe3cc7cad7fec8f.fees.valid (7/8192) (15/16384) r1babbbababaaaababba = true := by rw [panel_eq (a := r1babbbababaaaababba) (b := SqPack.T5.Cell19.CutGo.S0fe3cc7cad7fec8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe3cc7cad7fec8f.valid
theorem cents1babbbababaaaababba : SqPack.T5.Cell19.CutGo.S0fe3cc7cad7fec8f.fees.pass 25 5 (select hg1babbbababaaaababba hw) (select vg1babbbababaaaababba vw) = true := by decide +kernel
theorem g1babbbababaaaababba : At table 25 5 (7/8192) (15/16384) r1babbbababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaababba hg1babbbababaaaababba vg1babbbababaaaababba cents1babbbababaaaababba
noncomputable def r1babbbababaaaababbb : Panel := {r1babbbababaaaababb with yl := r1babbbababaaaababb.yl.mid r1babbbababaaaababb.yr}
noncomputable def r1babbbababaaaababbba : Panel := {r1babbbababaaaababbb with xr := r1babbbababaaaababbb.xl.mid r1babbbababaaaababbb.xr}
noncomputable def hg1babbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaababbba : SqPack.T5.Cell19.CutGo.S0a85c2abe9afcd1d.fees.valid (7/8192) (15/16384) r1babbbababaaaababbba = true := by rw [panel_eq (a := r1babbbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0a85c2abe9afcd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a85c2abe9afcd1d.valid
theorem cents1babbbababaaaababbba : SqPack.T5.Cell19.CutGo.S0a85c2abe9afcd1d.fees.pass 25 5 (select hg1babbbababaaaababbba hw) (select vg1babbbababaaaababbba vw) = true := by decide +kernel
theorem g1babbbababaaaababbba : At table 25 5 (7/8192) (15/16384) r1babbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaababbba hg1babbbababaaaababbba vg1babbbababaaaababbba cents1babbbababaaaababbba
noncomputable def r1babbbababaaaababbbb : Panel := {r1babbbababaaaababbb with xl := r1babbbababaaaababbb.xl.mid r1babbbababaaaababbb.xr}
noncomputable def hg1babbbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaababbbb : SqPack.T5.Cell19.CutGo.S93ee342ba8510c37.fees.valid (7/8192) (15/16384) r1babbbababaaaababbbb = true := by rw [panel_eq (a := r1babbbababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S93ee342ba8510c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ee342ba8510c37.valid
theorem cents1babbbababaaaababbbb : SqPack.T5.Cell19.CutGo.S93ee342ba8510c37.fees.pass 25 5 (select hg1babbbababaaaababbbb hw) (select vg1babbbababaaaababbbb vw) = true := by decide +kernel
theorem g1babbbababaaaababbbb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaababbbb hg1babbbababaaaababbbb vg1babbbababaaaababbbb cents1babbbababaaaababbbb
theorem g1babbbababaaaababbb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaababbb := cutX (region := r1babbbababaaaababbb) g1babbbababaaaababbba g1babbbababaaaababbbb
theorem g1babbbababaaaababb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaababb := cutY (region := r1babbbababaaaababb) g1babbbababaaaababba g1babbbababaaaababbb
theorem g1babbbababaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbababaaaabab := cutX (region := r1babbbababaaaabab) g1babbbababaaaababa g1babbbababaaaababb
theorem g1babbbababaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababaaaaba := cutY (region := r1babbbababaaaaba) g1babbbababaaaabaa g1babbbababaaaabab
noncomputable def r1babbbababaaaabb : Panel := {r1babbbababaaaab with xl := r1babbbababaaaab.xl.mid r1babbbababaaaab.xr}
noncomputable def hg1babbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaaabb : SqPack.T5.Cell19.CutGo.Sca869926f1c1c828.fees.valid (7/8192) (15/16384) r1babbbababaaaabb = true := by rw [panel_eq (a := r1babbbababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sca869926f1c1c828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca869926f1c1c828.valid
theorem cents1babbbababaaaabb : SqPack.T5.Cell19.CutGo.Sca869926f1c1c828.fees.pass 25 5 (select hg1babbbababaaaabb hw) (select vg1babbbababaaaabb vw) = true := by decide +kernel
theorem g1babbbababaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaaabb hg1babbbababaaaabb vg1babbbababaaaabb cents1babbbababaaaabb
theorem g1babbbababaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaaaab := cutX (region := r1babbbababaaaab) g1babbbababaaaaba g1babbbababaaaabb
theorem g1babbbababaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaaa := cutY (region := r1babbbababaaaa) g1babbbababaaaaa g1babbbababaaaab
noncomputable def r1babbbababaaab : Panel := {r1babbbababaaa with xl := r1babbbababaaa.xl.mid r1babbbababaaa.xr}
noncomputable def hg1babbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaaab : SqPack.T5.Cell19.CutGo.S5e13cda4b946f9ce.fees.valid (7/8192) (15/16384) r1babbbababaaab = true := by rw [panel_eq (a := r1babbbababaaab) (b := SqPack.T5.Cell19.CutGo.S5e13cda4b946f9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e13cda4b946f9ce.valid
theorem cents1babbbababaaab : SqPack.T5.Cell19.CutGo.S5e13cda4b946f9ce.fees.pass 25 5 (select hg1babbbababaaab hw) (select vg1babbbababaaab vw) = true := by decide +kernel
theorem g1babbbababaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaaab hg1babbbababaaab vg1babbbababaaab cents1babbbababaaab
theorem g1babbbababaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaaa := cutX (region := r1babbbababaaa) g1babbbababaaaa g1babbbababaaab
noncomputable def r1babbbababaab : Panel := {r1babbbababaa with yl := r1babbbababaa.yl.mid r1babbbababaa.yr}
noncomputable def r1babbbababaaba : Panel := {r1babbbababaab with xr := r1babbbababaab.xl.mid r1babbbababaab.xr}
noncomputable def r1babbbababaabaa : Panel := {r1babbbababaaba with yr := r1babbbababaaba.yl.mid r1babbbababaaba.yr}
noncomputable def r1babbbababaabaaa : Panel := {r1babbbababaabaa with xr := r1babbbababaabaa.xl.mid r1babbbababaabaa.xr}
noncomputable def r1babbbababaabaaaa : Panel := {r1babbbababaabaaa with yr := r1babbbababaabaaa.yl.mid r1babbbababaabaaa.yr}
noncomputable def r1babbbababaabaaaaa : Panel := {r1babbbababaabaaaa with xr := r1babbbababaabaaaa.xl.mid r1babbbababaabaaaa.xr}
noncomputable def hg1babbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb6e2119aea941cd6.fees.valid (7/8192) (15/16384) r1babbbababaabaaaaa = true := by rw [panel_eq (a := r1babbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6e2119aea941cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6e2119aea941cd6.valid
theorem cents1babbbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb6e2119aea941cd6.fees.pass 25 5 (select hg1babbbababaabaaaaa hw) (select vg1babbbababaabaaaaa vw) = true := by decide +kernel
theorem g1babbbababaabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaaaaa hg1babbbababaabaaaaa vg1babbbababaabaaaaa cents1babbbababaabaaaaa
noncomputable def r1babbbababaabaaaab : Panel := {r1babbbababaabaaaa with xl := r1babbbababaabaaaa.xl.mid r1babbbababaabaaaa.xr}
noncomputable def r1babbbababaabaaaaba : Panel := {r1babbbababaabaaaab with yr := r1babbbababaabaaaab.yl.mid r1babbbababaabaaaab.yr}
noncomputable def r1babbbababaabaaaabaa : Panel := {r1babbbababaabaaaaba with xr := r1babbbababaabaaaaba.xl.mid r1babbbababaabaaaaba.xr}
noncomputable def hg1babbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5b7d5c56c367143a.fees.valid (7/8192) (15/16384) r1babbbababaabaaaabaa = true := by rw [panel_eq (a := r1babbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5b7d5c56c367143a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b7d5c56c367143a.valid
theorem cents1babbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5b7d5c56c367143a.fees.pass 25 5 (select hg1babbbababaabaaaabaa hw) (select vg1babbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbababaabaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaaaabaa hg1babbbababaabaaaabaa vg1babbbababaabaaaabaa cents1babbbababaabaaaabaa
noncomputable def r1babbbababaabaaaabab : Panel := {r1babbbababaabaaaaba with xl := r1babbbababaabaaaaba.xl.mid r1babbbababaabaaaaba.xr}
noncomputable def hg1babbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sf6b9d6bcfa75cf61.fees.valid (7/8192) (15/16384) r1babbbababaabaaaabab = true := by rw [panel_eq (a := r1babbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf6b9d6bcfa75cf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b9d6bcfa75cf61.valid
theorem cents1babbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sf6b9d6bcfa75cf61.fees.pass 25 5 (select hg1babbbababaabaaaabab hw) (select vg1babbbababaabaaaabab vw) = true := by decide +kernel
theorem g1babbbababaabaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaaaabab hg1babbbababaabaaaabab vg1babbbababaabaaaabab cents1babbbababaabaaaabab
theorem g1babbbababaabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaaba := cutX (region := r1babbbababaabaaaaba) g1babbbababaabaaaabaa g1babbbababaabaaaabab
noncomputable def r1babbbababaabaaaabb : Panel := {r1babbbababaabaaaab with yl := r1babbbababaabaaaab.yl.mid r1babbbababaabaaaab.yr}
noncomputable def hg1babbbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaaaabb : SqPack.T5.Cell19.CutGo.S696c7b9b9f42d5a8.fees.valid (7/8192) (15/16384) r1babbbababaabaaaabb = true := by rw [panel_eq (a := r1babbbababaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S696c7b9b9f42d5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696c7b9b9f42d5a8.valid
theorem cents1babbbababaabaaaabb : SqPack.T5.Cell19.CutGo.S696c7b9b9f42d5a8.fees.pass 25 5 (select hg1babbbababaabaaaabb hw) (select vg1babbbababaabaaaabb vw) = true := by decide +kernel
theorem g1babbbababaabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaaaabb hg1babbbababaabaaaabb vg1babbbababaabaaaabb cents1babbbababaabaaaabb
theorem g1babbbababaabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaab := cutY (region := r1babbbababaabaaaab) g1babbbababaabaaaaba g1babbbababaabaaaabb
theorem g1babbbababaabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaa := cutX (region := r1babbbababaabaaaa) g1babbbababaabaaaaa g1babbbababaabaaaab
noncomputable def r1babbbababaabaaab : Panel := {r1babbbababaabaaa with yl := r1babbbababaabaaa.yl.mid r1babbbababaabaaa.yr}
noncomputable def r1babbbababaabaaaba : Panel := {r1babbbababaabaaab with xr := r1babbbababaabaaab.xl.mid r1babbbababaabaaab.xr}
noncomputable def hg1babbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaaaba : SqPack.T5.Cell19.CutGo.S63de01c62eb5490e.fees.valid (7/8192) (15/16384) r1babbbababaabaaaba = true := by rw [panel_eq (a := r1babbbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S63de01c62eb5490e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63de01c62eb5490e.valid
theorem cents1babbbababaabaaaba : SqPack.T5.Cell19.CutGo.S63de01c62eb5490e.fees.pass 25 5 (select hg1babbbababaabaaaba hw) (select vg1babbbababaabaaaba vw) = true := by decide +kernel
theorem g1babbbababaabaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaaaba hg1babbbababaabaaaba vg1babbbababaabaaaba cents1babbbababaabaaaba
noncomputable def r1babbbababaabaaabb : Panel := {r1babbbababaabaaab with xl := r1babbbababaabaaab.xl.mid r1babbbababaabaaab.xr}
noncomputable def hg1babbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaaabb : SqPack.T5.Cell19.CutGo.S5f6984cb09bf8bdd.fees.valid (7/8192) (15/16384) r1babbbababaabaaabb = true := by rw [panel_eq (a := r1babbbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5f6984cb09bf8bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6984cb09bf8bdd.valid
theorem cents1babbbababaabaaabb : SqPack.T5.Cell19.CutGo.S5f6984cb09bf8bdd.fees.pass 25 5 (select hg1babbbababaabaaabb hw) (select vg1babbbababaabaaabb vw) = true := by decide +kernel
theorem g1babbbababaabaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaaabb hg1babbbababaabaaabb vg1babbbababaabaaabb cents1babbbababaabaaabb
theorem g1babbbababaabaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaab := cutX (region := r1babbbababaabaaab) g1babbbababaabaaaba g1babbbababaabaaabb
theorem g1babbbababaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaabaaa := cutY (region := r1babbbababaabaaa) g1babbbababaabaaaa g1babbbababaabaaab
noncomputable def r1babbbababaabaab : Panel := {r1babbbababaabaa with xl := r1babbbababaabaa.xl.mid r1babbbababaabaa.xr}
noncomputable def hg1babbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabaab : SqPack.T5.Cell19.CutGo.Sf70a6574a66eddd9.fees.valid (7/8192) (15/16384) r1babbbababaabaab = true := by rw [panel_eq (a := r1babbbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf70a6574a66eddd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf70a6574a66eddd9.valid
theorem cents1babbbababaabaab : SqPack.T5.Cell19.CutGo.Sf70a6574a66eddd9.fees.pass 25 5 (select hg1babbbababaabaab hw) (select vg1babbbababaabaab vw) = true := by decide +kernel
theorem g1babbbababaabaab : At table 25 5 (7/8192) (15/16384) r1babbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabaab hg1babbbababaabaab vg1babbbababaabaab cents1babbbababaabaab
theorem g1babbbababaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababaabaa := cutX (region := r1babbbababaabaa) g1babbbababaabaaa g1babbbababaabaab
noncomputable def r1babbbababaabab : Panel := {r1babbbababaaba with yl := r1babbbababaaba.yl.mid r1babbbababaaba.yr}
noncomputable def r1babbbababaababa : Panel := {r1babbbababaabab with xr := r1babbbababaabab.xl.mid r1babbbababaabab.xr}
noncomputable def r1babbbababaababaa : Panel := {r1babbbababaababa with yr := r1babbbababaababa.yl.mid r1babbbababaababa.yr}
noncomputable def r1babbbababaababaaa : Panel := {r1babbbababaababaa with xr := r1babbbababaababaa.xl.mid r1babbbababaababaa.xr}
noncomputable def r1babbbababaababaaaa : Panel := {r1babbbababaababaaa with yr := r1babbbababaababaaa.yl.mid r1babbbababaababaaa.yr}
noncomputable def r1babbbababaababaaaaa : Panel := {r1babbbababaababaaaa with xr := r1babbbababaababaaaa.xl.mid r1babbbababaababaaaa.xr}
noncomputable def hg1babbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababaaaaa : SqPack.T5.Cell19.CutGo.S21906696a15e8135.fees.valid (7/8192) (15/16384) r1babbbababaababaaaaa = true := by rw [panel_eq (a := r1babbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S21906696a15e8135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21906696a15e8135.valid
theorem cents1babbbababaababaaaaa : SqPack.T5.Cell19.CutGo.S21906696a15e8135.fees.pass 25 5 (select hg1babbbababaababaaaaa hw) (select vg1babbbababaababaaaaa vw) = true := by decide +kernel
theorem g1babbbababaababaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababaaaaa hg1babbbababaababaaaaa vg1babbbababaababaaaaa cents1babbbababaababaaaaa
noncomputable def r1babbbababaababaaaab : Panel := {r1babbbababaababaaaa with xl := r1babbbababaababaaaa.xl.mid r1babbbababaababaaaa.xr}
noncomputable def hg1babbbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababaaaab : SqPack.T5.Cell19.CutGo.Se387651529bfd914.fees.valid (7/8192) (15/16384) r1babbbababaababaaaab = true := by rw [panel_eq (a := r1babbbababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Se387651529bfd914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se387651529bfd914.valid
theorem cents1babbbababaababaaaab : SqPack.T5.Cell19.CutGo.Se387651529bfd914.fees.pass 25 5 (select hg1babbbababaababaaaab hw) (select vg1babbbababaababaaaab vw) = true := by decide +kernel
theorem g1babbbababaababaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababaaaab hg1babbbababaababaaaab vg1babbbababaababaaaab cents1babbbababaababaaaab
theorem g1babbbababaababaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaaa := cutX (region := r1babbbababaababaaaa) g1babbbababaababaaaaa g1babbbababaababaaaab
noncomputable def r1babbbababaababaaab : Panel := {r1babbbababaababaaa with yl := r1babbbababaababaaa.yl.mid r1babbbababaababaaa.yr}
noncomputable def r1babbbababaababaaaba : Panel := {r1babbbababaababaaab with xr := r1babbbababaababaaab.xl.mid r1babbbababaababaaab.xr}
noncomputable def hg1babbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sf3c225cfc8453027.fees.valid (7/8192) (15/16384) r1babbbababaababaaaba = true := by rw [panel_eq (a := r1babbbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf3c225cfc8453027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c225cfc8453027.valid
theorem cents1babbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sf3c225cfc8453027.fees.pass 25 5 (select hg1babbbababaababaaaba hw) (select vg1babbbababaababaaaba vw) = true := by decide +kernel
theorem g1babbbababaababaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababaaaba hg1babbbababaababaaaba vg1babbbababaababaaaba cents1babbbababaababaaaba
noncomputable def r1babbbababaababaaabb : Panel := {r1babbbababaababaaab with xl := r1babbbababaababaaab.xl.mid r1babbbababaababaaab.xr}
noncomputable def hg1babbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababaaabb : SqPack.T5.Cell19.CutGo.S0f331158707c7c2b.fees.valid (7/8192) (15/16384) r1babbbababaababaaabb = true := by rw [panel_eq (a := r1babbbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0f331158707c7c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f331158707c7c2b.valid
theorem cents1babbbababaababaaabb : SqPack.T5.Cell19.CutGo.S0f331158707c7c2b.fees.pass 25 5 (select hg1babbbababaababaaabb hw) (select vg1babbbababaababaaabb vw) = true := by decide +kernel
theorem g1babbbababaababaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababaaabb hg1babbbababaababaaabb vg1babbbababaababaaabb cents1babbbababaababaaabb
theorem g1babbbababaababaaab : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaab := cutX (region := r1babbbababaababaaab) g1babbbababaababaaaba g1babbbababaababaaabb
theorem g1babbbababaababaaa : At table 25 5 (7/8192) (15/16384) r1babbbababaababaaa := cutY (region := r1babbbababaababaaa) g1babbbababaababaaaa g1babbbababaababaaab
noncomputable def r1babbbababaababaab : Panel := {r1babbbababaababaa with xl := r1babbbababaababaa.xl.mid r1babbbababaababaa.xr}
noncomputable def hg1babbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababaab : SqPack.T5.Cell19.CutGo.Sf384813063f65e86.fees.valid (7/8192) (15/16384) r1babbbababaababaab = true := by rw [panel_eq (a := r1babbbababaababaab) (b := SqPack.T5.Cell19.CutGo.Sf384813063f65e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf384813063f65e86.valid
theorem cents1babbbababaababaab : SqPack.T5.Cell19.CutGo.Sf384813063f65e86.fees.pass 25 5 (select hg1babbbababaababaab hw) (select vg1babbbababaababaab vw) = true := by decide +kernel
theorem g1babbbababaababaab : At table 25 5 (7/8192) (15/16384) r1babbbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababaab hg1babbbababaababaab vg1babbbababaababaab cents1babbbababaababaab
theorem g1babbbababaababaa : At table 25 5 (7/8192) (15/16384) r1babbbababaababaa := cutX (region := r1babbbababaababaa) g1babbbababaababaaa g1babbbababaababaab
noncomputable def r1babbbababaababab : Panel := {r1babbbababaababa with yl := r1babbbababaababa.yl.mid r1babbbababaababa.yr}
noncomputable def hg1babbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababab : SqPack.T5.Cell19.CutGo.S17cd0b005a22c3b1.fees.valid (7/8192) (15/16384) r1babbbababaababab = true := by rw [panel_eq (a := r1babbbababaababab) (b := SqPack.T5.Cell19.CutGo.S17cd0b005a22c3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17cd0b005a22c3b1.valid
theorem cents1babbbababaababab : SqPack.T5.Cell19.CutGo.S17cd0b005a22c3b1.fees.pass 25 5 (select hg1babbbababaababab hw) (select vg1babbbababaababab vw) = true := by decide +kernel
theorem g1babbbababaababab : At table 25 5 (7/8192) (15/16384) r1babbbababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababab hg1babbbababaababab vg1babbbababaababab cents1babbbababaababab
theorem g1babbbababaababa : At table 25 5 (7/8192) (15/16384) r1babbbababaababa := cutY (region := r1babbbababaababa) g1babbbababaababaa g1babbbababaababab
noncomputable def r1babbbababaababb : Panel := {r1babbbababaabab with xl := r1babbbababaabab.xl.mid r1babbbababaabab.xr}
noncomputable def hg1babbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaababb : SqPack.T5.Cell19.CutGo.Sad1282af093c1cfb.fees.valid (7/8192) (15/16384) r1babbbababaababb = true := by rw [panel_eq (a := r1babbbababaababb) (b := SqPack.T5.Cell19.CutGo.Sad1282af093c1cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1282af093c1cfb.valid
theorem cents1babbbababaababb : SqPack.T5.Cell19.CutGo.Sad1282af093c1cfb.fees.pass 25 5 (select hg1babbbababaababb hw) (select vg1babbbababaababb vw) = true := by decide +kernel
theorem g1babbbababaababb : At table 25 5 (7/8192) (15/16384) r1babbbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaababb hg1babbbababaababb vg1babbbababaababb cents1babbbababaababb
theorem g1babbbababaabab : At table 25 5 (7/8192) (15/16384) r1babbbababaabab := cutX (region := r1babbbababaabab) g1babbbababaababa g1babbbababaababb
theorem g1babbbababaaba : At table 25 5 (7/8192) (15/16384) r1babbbababaaba := cutY (region := r1babbbababaaba) g1babbbababaabaa g1babbbababaabab
noncomputable def r1babbbababaabb : Panel := {r1babbbababaab with xl := r1babbbababaab.xl.mid r1babbbababaab.xr}
noncomputable def hg1babbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaabb : SqPack.T5.Cell19.CutGo.S1fc6d4c6d05aa8d0.fees.valid (7/8192) (15/16384) r1babbbababaabb = true := by rw [panel_eq (a := r1babbbababaabb) (b := SqPack.T5.Cell19.CutGo.S1fc6d4c6d05aa8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc6d4c6d05aa8d0.valid
theorem cents1babbbababaabb : SqPack.T5.Cell19.CutGo.S1fc6d4c6d05aa8d0.fees.pass 25 5 (select hg1babbbababaabb hw) (select vg1babbbababaabb vw) = true := by decide +kernel
theorem g1babbbababaabb : At table 25 5 (7/8192) (15/16384) r1babbbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaabb hg1babbbababaabb vg1babbbababaabb cents1babbbababaabb
theorem g1babbbababaab : At table 25 5 (7/8192) (15/16384) r1babbbababaab := cutX (region := r1babbbababaab) g1babbbababaaba g1babbbababaabb
theorem g1babbbababaa : At table 25 5 (7/8192) (15/16384) r1babbbababaa := cutY (region := r1babbbababaa) g1babbbababaaa g1babbbababaab
#print axioms g1babbbababaa
end SqPack.T5.Cell19.Cut25N5B0
