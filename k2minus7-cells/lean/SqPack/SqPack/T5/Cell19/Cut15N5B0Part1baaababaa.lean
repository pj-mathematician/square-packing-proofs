import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1265
import SqPack.T5.Cell19.CutGn1266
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
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with yr := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with xr := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def r1baaababaaaaa : Panel := {r1baaababaaaa with yr := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaaa : Panel := {r1baaababaaaaa with xr := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def hg1baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaaa : SqPack.T5.Cell19.CutGn.S04a0fe07d804aaa2.fees.valid (5/16384) (11/32768) r1baaababaaaaaa = true := by rw [panel_eq (a := r1baaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S04a0fe07d804aaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04a0fe07d804aaa2.valid
theorem cents1baaababaaaaaa : SqPack.T5.Cell19.CutGn.S04a0fe07d804aaa2.fees.pass 15 5 (select hg1baaababaaaaaa hw) (select vg1baaababaaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaaa hg1baaababaaaaaa vg1baaababaaaaaa cents1baaababaaaaaa
noncomputable def r1baaababaaaaab : Panel := {r1baaababaaaaa with xl := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def r1baaababaaaaaba : Panel := {r1baaababaaaaab with yr := r1baaababaaaaab.yl.mid r1baaababaaaaab.yr}
noncomputable def r1baaababaaaaabaa : Panel := {r1baaababaaaaaba with xr := r1baaababaaaaaba.xl.mid r1baaababaaaaaba.xr}
noncomputable def hg1baaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaa : SqPack.T5.Cell19.CutGn.S26fc94d80a2a9bf7.fees.valid (5/16384) (11/32768) r1baaababaaaaabaa = true := by rw [panel_eq (a := r1baaababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S26fc94d80a2a9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26fc94d80a2a9bf7.valid
theorem cents1baaababaaaaabaa : SqPack.T5.Cell19.CutGn.S26fc94d80a2a9bf7.fees.pass 15 5 (select hg1baaababaaaaabaa hw) (select vg1baaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaababaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaa hg1baaababaaaaabaa vg1baaababaaaaabaa cents1baaababaaaaabaa
noncomputable def r1baaababaaaaabab : Panel := {r1baaababaaaaaba with xl := r1baaababaaaaaba.xl.mid r1baaababaaaaaba.xr}
noncomputable def r1baaababaaaaababa : Panel := {r1baaababaaaaabab with yr := r1baaababaaaaabab.yl.mid r1baaababaaaaabab.yr}
noncomputable def r1baaababaaaaababaa : Panel := {r1baaababaaaaababa with xr := r1baaababaaaaababa.xl.mid r1baaababaaaaababa.xr}
noncomputable def r1baaababaaaaababaaa : Panel := {r1baaababaaaaababaa with yr := r1baaababaaaaababaa.yl.mid r1baaababaaaaababaa.yr}
noncomputable def r1baaababaaaaababaaaa : Panel := {r1baaababaaaaababaaa with xr := r1baaababaaaaababaaa.xl.mid r1baaababaaaaababaaa.xr}
noncomputable def hg1baaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S946c8f94f782ffc8.fees.valid (5/16384) (11/32768) r1baaababaaaaababaaaa = true := by rw [panel_eq (a := r1baaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S946c8f94f782ffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S946c8f94f782ffc8.valid
theorem cents1baaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S946c8f94f782ffc8.fees.pass 15 5 (select hg1baaababaaaaababaaaa hw) (select vg1baaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababaaaa hg1baaababaaaaababaaaa vg1baaababaaaaababaaaa cents1baaababaaaaababaaaa
noncomputable def r1baaababaaaaababaaab : Panel := {r1baaababaaaaababaaa with xl := r1baaababaaaaababaaa.xl.mid r1baaababaaaaababaaa.xr}
noncomputable def hg1baaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S6efff280875902a6.fees.valid (5/16384) (11/32768) r1baaababaaaaababaaab = true := by rw [panel_eq (a := r1baaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S6efff280875902a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6efff280875902a6.valid
theorem cents1baaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S6efff280875902a6.fees.pass 15 5 (select hg1baaababaaaaababaaab hw) (select vg1baaababaaaaababaaab vw) = true := by decide +kernel
theorem g1baaababaaaaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababaaab hg1baaababaaaaababaaab vg1baaababaaaaababaaab cents1baaababaaaaababaaab
theorem g1baaababaaaaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababaaa := cutX (region := r1baaababaaaaababaaa) g1baaababaaaaababaaaa g1baaababaaaaababaaab
noncomputable def r1baaababaaaaababaab : Panel := {r1baaababaaaaababaa with yl := r1baaababaaaaababaa.yl.mid r1baaababaaaaababaa.yr}
noncomputable def hg1baaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababaab : SqPack.T5.Cell19.CutGn.Sc1ed7e0f7835f00b.fees.valid (5/16384) (11/32768) r1baaababaaaaababaab = true := by rw [panel_eq (a := r1baaababaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Sc1ed7e0f7835f00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ed7e0f7835f00b.valid
theorem cents1baaababaaaaababaab : SqPack.T5.Cell19.CutGn.Sc1ed7e0f7835f00b.fees.pass 15 5 (select hg1baaababaaaaababaab hw) (select vg1baaababaaaaababaab vw) = true := by decide +kernel
theorem g1baaababaaaaababaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababaab hg1baaababaaaaababaab vg1baaababaaaaababaab cents1baaababaaaaababaab
theorem g1baaababaaaaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababaa := cutY (region := r1baaababaaaaababaa) g1baaababaaaaababaaa g1baaababaaaaababaab
noncomputable def r1baaababaaaaababab : Panel := {r1baaababaaaaababa with xl := r1baaababaaaaababa.xl.mid r1baaababaaaaababa.xr}
noncomputable def hg1baaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababab : SqPack.T5.Cell19.CutGn.S3011703ec81811f5.fees.valid (5/16384) (11/32768) r1baaababaaaaababab = true := by rw [panel_eq (a := r1baaababaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3011703ec81811f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3011703ec81811f5.valid
theorem cents1baaababaaaaababab : SqPack.T5.Cell19.CutGn.S3011703ec81811f5.fees.pass 15 5 (select hg1baaababaaaaababab hw) (select vg1baaababaaaaababab vw) = true := by decide +kernel
theorem g1baaababaaaaababab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababab hg1baaababaaaaababab vg1baaababaaaaababab cents1baaababaaaaababab
theorem g1baaababaaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababa := cutX (region := r1baaababaaaaababa) g1baaababaaaaababaa g1baaababaaaaababab
noncomputable def r1baaababaaaaababb : Panel := {r1baaababaaaaabab with yl := r1baaababaaaaabab.yl.mid r1baaababaaaaabab.yr}
noncomputable def hg1baaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababb : SqPack.T5.Cell19.CutGn.S18dacc42d9f019ce.fees.valid (5/16384) (11/32768) r1baaababaaaaababb = true := by rw [panel_eq (a := r1baaababaaaaababb) (b := SqPack.T5.Cell19.CutGn.S18dacc42d9f019ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18dacc42d9f019ce.valid
theorem cents1baaababaaaaababb : SqPack.T5.Cell19.CutGn.S18dacc42d9f019ce.fees.pass 15 5 (select hg1baaababaaaaababb hw) (select vg1baaababaaaaababb vw) = true := by decide +kernel
theorem g1baaababaaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababb hg1baaababaaaaababb vg1baaababaaaaababb cents1baaababaaaaababb
theorem g1baaababaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabab := cutY (region := r1baaababaaaaabab) g1baaababaaaaababa g1baaababaaaaababb
theorem g1baaababaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaaba := cutX (region := r1baaababaaaaaba) g1baaababaaaaabaa g1baaababaaaaabab
noncomputable def r1baaababaaaaabb : Panel := {r1baaababaaaaab with yl := r1baaababaaaaab.yl.mid r1baaababaaaaab.yr}
noncomputable def r1baaababaaaaabba : Panel := {r1baaababaaaaabb with xr := r1baaababaaaaabb.xl.mid r1baaababaaaaabb.xr}
noncomputable def hg1baaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabba : SqPack.T5.Cell19.CutGn.Se963039b9226eed8.fees.valid (5/16384) (11/32768) r1baaababaaaaabba = true := by rw [panel_eq (a := r1baaababaaaaabba) (b := SqPack.T5.Cell19.CutGn.Se963039b9226eed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se963039b9226eed8.valid
theorem cents1baaababaaaaabba : SqPack.T5.Cell19.CutGn.Se963039b9226eed8.fees.pass 15 5 (select hg1baaababaaaaabba hw) (select vg1baaababaaaaabba vw) = true := by decide +kernel
theorem g1baaababaaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabba hg1baaababaaaaabba vg1baaababaaaaabba cents1baaababaaaaabba
noncomputable def r1baaababaaaaabbb : Panel := {r1baaababaaaaabb with xl := r1baaababaaaaabb.xl.mid r1baaababaaaaabb.xr}
noncomputable def hg1baaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbb : SqPack.T5.Cell19.CutGn.Sc82f743168ed0f6c.fees.valid (5/16384) (11/32768) r1baaababaaaaabbb = true := by rw [panel_eq (a := r1baaababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc82f743168ed0f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc82f743168ed0f6c.valid
theorem cents1baaababaaaaabbb : SqPack.T5.Cell19.CutGn.Sc82f743168ed0f6c.fees.pass 15 5 (select hg1baaababaaaaabbb hw) (select vg1baaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaababaaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbb hg1baaababaaaaabbb vg1baaababaaaaabbb cents1baaababaaaaabbb
theorem g1baaababaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabb := cutX (region := r1baaababaaaaabb) g1baaababaaaaabba g1baaababaaaaabbb
theorem g1baaababaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaab := cutY (region := r1baaababaaaaab) g1baaababaaaaaba g1baaababaaaaabb
theorem g1baaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaa := cutX (region := r1baaababaaaaa) g1baaababaaaaaa g1baaababaaaaab
noncomputable def r1baaababaaaab : Panel := {r1baaababaaaa with yl := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaba : Panel := {r1baaababaaaab with xr := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def hg1baaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaba : SqPack.T5.Cell19.CutGn.Se9cb993613bb5680.fees.valid (5/16384) (11/32768) r1baaababaaaaba = true := by rw [panel_eq (a := r1baaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se9cb993613bb5680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9cb993613bb5680.valid
theorem cents1baaababaaaaba : SqPack.T5.Cell19.CutGn.Se9cb993613bb5680.fees.pass 15 5 (select hg1baaababaaaaba hw) (select vg1baaababaaaaba vw) = true := by decide +kernel
theorem g1baaababaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaba hg1baaababaaaaba vg1baaababaaaaba cents1baaababaaaaba
noncomputable def r1baaababaaaabb : Panel := {r1baaababaaaab with xl := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def r1baaababaaaabba : Panel := {r1baaababaaaabb with yr := r1baaababaaaabb.yl.mid r1baaababaaaabb.yr}
noncomputable def r1baaababaaaabbaa : Panel := {r1baaababaaaabba with xr := r1baaababaaaabba.xl.mid r1baaababaaaabba.xr}
noncomputable def r1baaababaaaabbaaa : Panel := {r1baaababaaaabbaa with yr := r1baaababaaaabbaa.yl.mid r1baaababaaaabbaa.yr}
noncomputable def r1baaababaaaabbaaaa : Panel := {r1baaababaaaabbaaa with xr := r1baaababaaaabbaaa.xl.mid r1baaababaaaabbaaa.xr}
noncomputable def hg1baaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sebedfece4cc99a8b.fees.valid (5/16384) (11/32768) r1baaababaaaabbaaaa = true := by rw [panel_eq (a := r1baaababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sebedfece4cc99a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebedfece4cc99a8b.valid
theorem cents1baaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sebedfece4cc99a8b.fees.pass 15 5 (select hg1baaababaaaabbaaaa hw) (select vg1baaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaababaaaabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaaaa hg1baaababaaaabbaaaa vg1baaababaaaabbaaaa cents1baaababaaaabbaaaa
noncomputable def r1baaababaaaabbaaab : Panel := {r1baaababaaaabbaaa with xl := r1baaababaaaabbaaa.xl.mid r1baaababaaaabbaaa.xr}
noncomputable def hg1baaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdeeba155f4fba6bd.fees.valid (5/16384) (11/32768) r1baaababaaaabbaaab = true := by rw [panel_eq (a := r1baaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdeeba155f4fba6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeeba155f4fba6bd.valid
theorem cents1baaababaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdeeba155f4fba6bd.fees.pass 15 5 (select hg1baaababaaaabbaaab hw) (select vg1baaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaababaaaabbaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaaab hg1baaababaaaabbaaab vg1baaababaaaabbaaab cents1baaababaaaabbaaab
theorem g1baaababaaaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaaa := cutX (region := r1baaababaaaabbaaa) g1baaababaaaabbaaaa g1baaababaaaabbaaab
noncomputable def r1baaababaaaabbaab : Panel := {r1baaababaaaabbaa with yl := r1baaababaaaabbaa.yl.mid r1baaababaaaabbaa.yr}
noncomputable def hg1baaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaab : SqPack.T5.Cell19.CutGn.Scbdb23ce6c6d2213.fees.valid (5/16384) (11/32768) r1baaababaaaabbaab = true := by rw [panel_eq (a := r1baaababaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scbdb23ce6c6d2213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbdb23ce6c6d2213.valid
theorem cents1baaababaaaabbaab : SqPack.T5.Cell19.CutGn.Scbdb23ce6c6d2213.fees.pass 15 5 (select hg1baaababaaaabbaab hw) (select vg1baaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaababaaaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaab hg1baaababaaaabbaab vg1baaababaaaabbaab cents1baaababaaaabbaab
theorem g1baaababaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaa := cutY (region := r1baaababaaaabbaa) g1baaababaaaabbaaa g1baaababaaaabbaab
noncomputable def r1baaababaaaabbab : Panel := {r1baaababaaaabba with xl := r1baaababaaaabba.xl.mid r1baaababaaaabba.xr}
noncomputable def hg1baaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbab : SqPack.T5.Cell19.CutGn.S688d031904fb2631.fees.valid (5/16384) (11/32768) r1baaababaaaabbab = true := by rw [panel_eq (a := r1baaababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S688d031904fb2631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S688d031904fb2631.valid
theorem cents1baaababaaaabbab : SqPack.T5.Cell19.CutGn.S688d031904fb2631.fees.pass 15 5 (select hg1baaababaaaabbab hw) (select vg1baaababaaaabbab vw) = true := by decide +kernel
theorem g1baaababaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbab hg1baaababaaaabbab vg1baaababaaaabbab cents1baaababaaaabbab
theorem g1baaababaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababaaaabba := cutX (region := r1baaababaaaabba) g1baaababaaaabbaa g1baaababaaaabbab
noncomputable def r1baaababaaaabbb : Panel := {r1baaababaaaabb with yl := r1baaababaaaabb.yl.mid r1baaababaaaabb.yr}
noncomputable def hg1baaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbb : SqPack.T5.Cell19.CutGn.S7599ba6acb07f791.fees.valid (5/16384) (11/32768) r1baaababaaaabbb = true := by rw [panel_eq (a := r1baaababaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7599ba6acb07f791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7599ba6acb07f791.valid
theorem cents1baaababaaaabbb : SqPack.T5.Cell19.CutGn.S7599ba6acb07f791.fees.pass 15 5 (select hg1baaababaaaabbb hw) (select vg1baaababaaaabbb vw) = true := by decide +kernel
theorem g1baaababaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbb hg1baaababaaaabbb vg1baaababaaaabbb cents1baaababaaaabbb
theorem g1baaababaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaaaabb := cutY (region := r1baaababaaaabb) g1baaababaaaabba g1baaababaaaabbb
theorem g1baaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaab := cutX (region := r1baaababaaaab) g1baaababaaaaba g1baaababaaaabb
theorem g1baaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaa := cutY (region := r1baaababaaaa) g1baaababaaaaa g1baaababaaaab
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with xl := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def hg1baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaab : SqPack.T5.Cell19.CutGn.S929e20db4ff05a6a.fees.valid (5/16384) (11/32768) r1baaababaaab = true := by rw [panel_eq (a := r1baaababaaab) (b := SqPack.T5.Cell19.CutGn.S929e20db4ff05a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S929e20db4ff05a6a.valid
theorem cents1baaababaaab : SqPack.T5.Cell19.CutGn.S929e20db4ff05a6a.fees.pass 15 5 (select hg1baaababaaab hw) (select vg1baaababaaab vw) = true := by decide +kernel
theorem g1baaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaab hg1baaababaaab vg1baaababaaab cents1baaababaaab
theorem g1baaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaa := cutX (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with yl := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaba : Panel := {r1baaababaab with xr := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def r1baaababaabaa : Panel := {r1baaababaaba with yr := r1baaababaaba.yl.mid r1baaababaaba.yr}
noncomputable def r1baaababaabaaa : Panel := {r1baaababaabaa with xr := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def r1baaababaabaaaa : Panel := {r1baaababaabaaa with yr := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def hg1baaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaa : SqPack.T5.Cell19.CutGn.S3444584807d9b661.fees.valid (5/16384) (11/32768) r1baaababaabaaaa = true := by rw [panel_eq (a := r1baaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S3444584807d9b661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3444584807d9b661.valid
theorem cents1baaababaabaaaa : SqPack.T5.Cell19.CutGn.S3444584807d9b661.fees.pass 15 5 (select hg1baaababaabaaaa hw) (select vg1baaababaabaaaa vw) = true := by decide +kernel
theorem g1baaababaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaa hg1baaababaabaaaa vg1baaababaabaaaa cents1baaababaabaaaa
noncomputable def r1baaababaabaaab : Panel := {r1baaababaabaaa with yl := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def r1baaababaabaaaba : Panel := {r1baaababaabaaab with xr := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaba : SqPack.T5.Cell19.CutGn.S6ee71921d49a1c8d.fees.valid (5/16384) (11/32768) r1baaababaabaaaba = true := by rw [panel_eq (a := r1baaababaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6ee71921d49a1c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee71921d49a1c8d.valid
theorem cents1baaababaabaaaba : SqPack.T5.Cell19.CutGn.S6ee71921d49a1c8d.fees.pass 15 5 (select hg1baaababaabaaaba hw) (select vg1baaababaabaaaba vw) = true := by decide +kernel
theorem g1baaababaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaba hg1baaababaabaaaba vg1baaababaabaaaba cents1baaababaabaaaba
noncomputable def r1baaababaabaaabb : Panel := {r1baaababaabaaab with xl := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaabb : SqPack.T5.Cell19.CutGn.S8b4abdc07011b9cc.fees.valid (5/16384) (11/32768) r1baaababaabaaabb = true := by rw [panel_eq (a := r1baaababaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8b4abdc07011b9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b4abdc07011b9cc.valid
theorem cents1baaababaabaaabb : SqPack.T5.Cell19.CutGn.S8b4abdc07011b9cc.fees.pass 15 5 (select hg1baaababaabaaabb hw) (select vg1baaababaabaaabb vw) = true := by decide +kernel
theorem g1baaababaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaabb hg1baaababaabaaabb vg1baaababaabaaabb cents1baaababaabaaabb
theorem g1baaababaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababaabaaab := cutX (region := r1baaababaabaaab) g1baaababaabaaaba g1baaababaabaaabb
theorem g1baaababaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaaa := cutY (region := r1baaababaabaaa) g1baaababaabaaaa g1baaababaabaaab
noncomputable def r1baaababaabaab : Panel := {r1baaababaabaa with xl := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def hg1baaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaab : SqPack.T5.Cell19.CutGn.Sfbf61cdf4afe0565.fees.valid (5/16384) (11/32768) r1baaababaabaab = true := by rw [panel_eq (a := r1baaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sfbf61cdf4afe0565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbf61cdf4afe0565.valid
theorem cents1baaababaabaab : SqPack.T5.Cell19.CutGn.Sfbf61cdf4afe0565.fees.pass 15 5 (select hg1baaababaabaab hw) (select vg1baaababaabaab vw) = true := by decide +kernel
theorem g1baaababaabaab : At table 15 5 (5/16384) (11/32768) r1baaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaab hg1baaababaabaab vg1baaababaabaab cents1baaababaabaab
theorem g1baaababaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaa := cutX (region := r1baaababaabaa) g1baaababaabaaa g1baaababaabaab
noncomputable def r1baaababaabab : Panel := {r1baaababaaba with yl := r1baaababaaba.yl.mid r1baaababaaba.yr}
noncomputable def r1baaababaababa : Panel := {r1baaababaabab with xr := r1baaababaabab.xl.mid r1baaababaabab.xr}
noncomputable def r1baaababaababaa : Panel := {r1baaababaababa with yr := r1baaababaababa.yl.mid r1baaababaababa.yr}
noncomputable def r1baaababaababaaa : Panel := {r1baaababaababaa with xr := r1baaababaababaa.xl.mid r1baaababaababaa.xr}
noncomputable def hg1baaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaa : SqPack.T5.Cell19.CutGn.Sba5003472a21386f.fees.valid (5/16384) (11/32768) r1baaababaababaaa = true := by rw [panel_eq (a := r1baaababaababaaa) (b := SqPack.T5.Cell19.CutGn.Sba5003472a21386f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba5003472a21386f.valid
theorem cents1baaababaababaaa : SqPack.T5.Cell19.CutGn.Sba5003472a21386f.fees.pass 15 5 (select hg1baaababaababaaa hw) (select vg1baaababaababaaa vw) = true := by decide +kernel
theorem g1baaababaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaa hg1baaababaababaaa vg1baaababaababaaa cents1baaababaababaaa
noncomputable def r1baaababaababaab : Panel := {r1baaababaababaa with xl := r1baaababaababaa.xl.mid r1baaababaababaa.xr}
noncomputable def hg1baaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaab : SqPack.T5.Cell19.CutGn.S6aa7a2c0b647b930.fees.valid (5/16384) (11/32768) r1baaababaababaab = true := by rw [panel_eq (a := r1baaababaababaab) (b := SqPack.T5.Cell19.CutGn.S6aa7a2c0b647b930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa7a2c0b647b930.valid
theorem cents1baaababaababaab : SqPack.T5.Cell19.CutGn.S6aa7a2c0b647b930.fees.pass 15 5 (select hg1baaababaababaab hw) (select vg1baaababaababaab vw) = true := by decide +kernel
theorem g1baaababaababaab : At table 15 5 (5/16384) (11/32768) r1baaababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaab hg1baaababaababaab vg1baaababaababaab cents1baaababaababaab
theorem g1baaababaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaababaa := cutX (region := r1baaababaababaa) g1baaababaababaaa g1baaababaababaab
noncomputable def r1baaababaababab : Panel := {r1baaababaababa with yl := r1baaababaababa.yl.mid r1baaababaababa.yr}
noncomputable def r1baaababaabababa : Panel := {r1baaababaababab with xr := r1baaababaababab.xl.mid r1baaababaababab.xr}
noncomputable def hg1baaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaabababa : SqPack.T5.Cell19.CutGn.S34f31c599fbba80e.fees.valid (5/16384) (11/32768) r1baaababaabababa = true := by rw [panel_eq (a := r1baaababaabababa) (b := SqPack.T5.Cell19.CutGn.S34f31c599fbba80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f31c599fbba80e.valid
theorem cents1baaababaabababa : SqPack.T5.Cell19.CutGn.S34f31c599fbba80e.fees.pass 15 5 (select hg1baaababaabababa hw) (select vg1baaababaabababa vw) = true := by decide +kernel
theorem g1baaababaabababa : At table 15 5 (5/16384) (11/32768) r1baaababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabababa hg1baaababaabababa vg1baaababaabababa cents1baaababaabababa
noncomputable def r1baaababaabababb : Panel := {r1baaababaababab with xl := r1baaababaababab.xl.mid r1baaababaababab.xr}
noncomputable def hg1baaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaababaabababb : SqPack.T5.Cell19.CutGn.Sa1ff07d439232cf9.fees.valid (5/16384) (11/32768) r1baaababaabababb = true := by rw [panel_eq (a := r1baaababaabababb) (b := SqPack.T5.Cell19.CutGn.Sa1ff07d439232cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1ff07d439232cf9.valid
theorem cents1baaababaabababb : SqPack.T5.Cell19.CutGn.Sa1ff07d439232cf9.fees.pass 15 5 (select hg1baaababaabababb hw) (select vg1baaababaabababb vw) = true := by decide +kernel
theorem g1baaababaabababb : At table 15 5 (5/16384) (11/32768) r1baaababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabababb hg1baaababaabababb vg1baaababaabababb cents1baaababaabababb
theorem g1baaababaababab : At table 15 5 (5/16384) (11/32768) r1baaababaababab := cutX (region := r1baaababaababab) g1baaababaabababa g1baaababaabababb
theorem g1baaababaababa : At table 15 5 (5/16384) (11/32768) r1baaababaababa := cutY (region := r1baaababaababa) g1baaababaababaa g1baaababaababab
noncomputable def r1baaababaababb : Panel := {r1baaababaabab with xl := r1baaababaabab.xl.mid r1baaababaabab.xr}
noncomputable def hg1baaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaababaababb : SqPack.T5.Cell19.CutGn.S52a945c6caab6e5e.fees.valid (5/16384) (11/32768) r1baaababaababb = true := by rw [panel_eq (a := r1baaababaababb) (b := SqPack.T5.Cell19.CutGn.S52a945c6caab6e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52a945c6caab6e5e.valid
theorem cents1baaababaababb : SqPack.T5.Cell19.CutGn.S52a945c6caab6e5e.fees.pass 15 5 (select hg1baaababaababb hw) (select vg1baaababaababb vw) = true := by decide +kernel
theorem g1baaababaababb : At table 15 5 (5/16384) (11/32768) r1baaababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababb hg1baaababaababb vg1baaababaababb cents1baaababaababb
theorem g1baaababaabab : At table 15 5 (5/16384) (11/32768) r1baaababaabab := cutX (region := r1baaababaabab) g1baaababaababa g1baaababaababb
theorem g1baaababaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaba := cutY (region := r1baaababaaba) g1baaababaabaa g1baaababaabab
noncomputable def r1baaababaabb : Panel := {r1baaababaab with xl := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def hg1baaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaababaabb : SqPack.T5.Cell19.CutGn.S666d21e3bd095989.fees.valid (5/16384) (11/32768) r1baaababaabb = true := by rw [panel_eq (a := r1baaababaabb) (b := SqPack.T5.Cell19.CutGn.S666d21e3bd095989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S666d21e3bd095989.valid
theorem cents1baaababaabb : SqPack.T5.Cell19.CutGn.S666d21e3bd095989.fees.pass 15 5 (select hg1baaababaabb hw) (select vg1baaababaabb vw) = true := by decide +kernel
theorem g1baaababaabb : At table 15 5 (5/16384) (11/32768) r1baaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabb hg1baaababaabb vg1baaababaabb cents1baaababaabb
theorem g1baaababaab : At table 15 5 (5/16384) (11/32768) r1baaababaab := cutX (region := r1baaababaab) g1baaababaaba g1baaababaabb
theorem g1baaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaa := cutY (region := r1baaababaa) g1baaababaaa g1baaababaab
#print axioms g1baaababaa
end SqPack.T5.Cell19.Cut15N5B0
