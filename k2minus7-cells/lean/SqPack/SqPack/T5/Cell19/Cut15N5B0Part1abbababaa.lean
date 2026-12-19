import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1092
import SqPack.T5.Cell19.CutGn1093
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
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with yr := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaaa : Panel := {r1abbababaaa with xr := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def r1abbababaaaaa : Panel := {r1abbababaaaa with yr := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaaa : Panel := {r1abbababaaaaa with xr := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def hg1abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaaa : SqPack.T5.Cell19.CutGn.S6394db8a4a9a275a.fees.valid (5/32768) (11/65536) r1abbababaaaaaa = true := by rw [panel_eq (a := r1abbababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6394db8a4a9a275a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6394db8a4a9a275a.valid
theorem cents1abbababaaaaaa : SqPack.T5.Cell19.CutGn.S6394db8a4a9a275a.fees.pass 15 5 (select hg1abbababaaaaaa hw) (select vg1abbababaaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaaa hg1abbababaaaaaa vg1abbababaaaaaa cents1abbababaaaaaa
noncomputable def r1abbababaaaaab : Panel := {r1abbababaaaaa with xl := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def r1abbababaaaaaba : Panel := {r1abbababaaaaab with yr := r1abbababaaaaab.yl.mid r1abbababaaaaab.yr}
noncomputable def r1abbababaaaaabaa : Panel := {r1abbababaaaaaba with xr := r1abbababaaaaaba.xl.mid r1abbababaaaaaba.xr}
noncomputable def hg1abbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaa : SqPack.T5.Cell19.CutGn.Sbc5ac0bd5b8b55df.fees.valid (5/32768) (11/65536) r1abbababaaaaabaa = true := by rw [panel_eq (a := r1abbababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbc5ac0bd5b8b55df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5ac0bd5b8b55df.valid
theorem cents1abbababaaaaabaa : SqPack.T5.Cell19.CutGn.Sbc5ac0bd5b8b55df.fees.pass 15 5 (select hg1abbababaaaaabaa hw) (select vg1abbababaaaaabaa vw) = true := by decide +kernel
theorem g1abbababaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaa hg1abbababaaaaabaa vg1abbababaaaaabaa cents1abbababaaaaabaa
noncomputable def r1abbababaaaaabab : Panel := {r1abbababaaaaaba with xl := r1abbababaaaaaba.xl.mid r1abbababaaaaaba.xr}
noncomputable def r1abbababaaaaababa : Panel := {r1abbababaaaaabab with yr := r1abbababaaaaabab.yl.mid r1abbababaaaaabab.yr}
noncomputable def r1abbababaaaaababaa : Panel := {r1abbababaaaaababa with xr := r1abbababaaaaababa.xl.mid r1abbababaaaaababa.xr}
noncomputable def r1abbababaaaaababaaa : Panel := {r1abbababaaaaababaa with yr := r1abbababaaaaababaa.yl.mid r1abbababaaaaababaa.yr}
noncomputable def r1abbababaaaaababaaaa : Panel := {r1abbababaaaaababaaa with xr := r1abbababaaaaababaaa.xl.mid r1abbababaaaaababaaa.xr}
noncomputable def hg1abbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S73e0387ee1c6061e.fees.valid (5/32768) (11/65536) r1abbababaaaaababaaaa = true := by rw [panel_eq (a := r1abbababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S73e0387ee1c6061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73e0387ee1c6061e.valid
theorem cents1abbababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S73e0387ee1c6061e.fees.pass 15 5 (select hg1abbababaaaaababaaaa hw) (select vg1abbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaaa hg1abbababaaaaababaaaa vg1abbababaaaaababaaaa cents1abbababaaaaababaaaa
noncomputable def r1abbababaaaaababaaab : Panel := {r1abbababaaaaababaaa with xl := r1abbababaaaaababaaa.xl.mid r1abbababaaaaababaaa.xr}
noncomputable def hg1abbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaab : SqPack.T5.Cell19.CutGn.S081b8b0ffc94c7ce.fees.valid (5/32768) (11/65536) r1abbababaaaaababaaab = true := by rw [panel_eq (a := r1abbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S081b8b0ffc94c7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S081b8b0ffc94c7ce.valid
theorem cents1abbababaaaaababaaab : SqPack.T5.Cell19.CutGn.S081b8b0ffc94c7ce.fees.pass 15 5 (select hg1abbababaaaaababaaab hw) (select vg1abbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbababaaaaababaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaab hg1abbababaaaaababaaab vg1abbababaaaaababaaab cents1abbababaaaaababaaab
theorem g1abbababaaaaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaa := cutX (region := r1abbababaaaaababaaa) g1abbababaaaaababaaaa g1abbababaaaaababaaab
noncomputable def r1abbababaaaaababaab : Panel := {r1abbababaaaaababaa with yl := r1abbababaaaaababaa.yl.mid r1abbababaaaaababaa.yr}
noncomputable def hg1abbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaab : SqPack.T5.Cell19.CutGn.S8734cb4560e3c429.fees.valid (5/32768) (11/65536) r1abbababaaaaababaab = true := by rw [panel_eq (a := r1abbababaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S8734cb4560e3c429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8734cb4560e3c429.valid
theorem cents1abbababaaaaababaab : SqPack.T5.Cell19.CutGn.S8734cb4560e3c429.fees.pass 15 5 (select hg1abbababaaaaababaab hw) (select vg1abbababaaaaababaab vw) = true := by decide +kernel
theorem g1abbababaaaaababaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaab hg1abbababaaaaababaab vg1abbababaaaaababaab cents1abbababaaaaababaab
theorem g1abbababaaaaababaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaa := cutY (region := r1abbababaaaaababaa) g1abbababaaaaababaaa g1abbababaaaaababaab
noncomputable def r1abbababaaaaababab : Panel := {r1abbababaaaaababa with xl := r1abbababaaaaababa.xl.mid r1abbababaaaaababa.xr}
noncomputable def hg1abbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababab : SqPack.T5.Cell19.CutGn.S0aaecaf9f5457555.fees.valid (5/32768) (11/65536) r1abbababaaaaababab = true := by rw [panel_eq (a := r1abbababaaaaababab) (b := SqPack.T5.Cell19.CutGn.S0aaecaf9f5457555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aaecaf9f5457555.valid
theorem cents1abbababaaaaababab : SqPack.T5.Cell19.CutGn.S0aaecaf9f5457555.fees.pass 15 5 (select hg1abbababaaaaababab hw) (select vg1abbababaaaaababab vw) = true := by decide +kernel
theorem g1abbababaaaaababab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababab hg1abbababaaaaababab vg1abbababaaaaababab cents1abbababaaaaababab
theorem g1abbababaaaaababa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababa := cutX (region := r1abbababaaaaababa) g1abbababaaaaababaa g1abbababaaaaababab
noncomputable def r1abbababaaaaababb : Panel := {r1abbababaaaaabab with yl := r1abbababaaaaabab.yl.mid r1abbababaaaaabab.yr}
noncomputable def hg1abbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababb : SqPack.T5.Cell19.CutGn.S3563e439d155e96f.fees.valid (5/32768) (11/65536) r1abbababaaaaababb = true := by rw [panel_eq (a := r1abbababaaaaababb) (b := SqPack.T5.Cell19.CutGn.S3563e439d155e96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3563e439d155e96f.valid
theorem cents1abbababaaaaababb : SqPack.T5.Cell19.CutGn.S3563e439d155e96f.fees.pass 15 5 (select hg1abbababaaaaababb hw) (select vg1abbababaaaaababb vw) = true := by decide +kernel
theorem g1abbababaaaaababb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababb hg1abbababaaaaababb vg1abbababaaaaababb cents1abbababaaaaababb
theorem g1abbababaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabab := cutY (region := r1abbababaaaaabab) g1abbababaaaaababa g1abbababaaaaababb
theorem g1abbababaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaaba := cutX (region := r1abbababaaaaaba) g1abbababaaaaabaa g1abbababaaaaabab
noncomputable def r1abbababaaaaabb : Panel := {r1abbababaaaaab with yl := r1abbababaaaaab.yl.mid r1abbababaaaaab.yr}
noncomputable def r1abbababaaaaabba : Panel := {r1abbababaaaaabb with xr := r1abbababaaaaabb.xl.mid r1abbababaaaaabb.xr}
noncomputable def r1abbababaaaaabbaa : Panel := {r1abbababaaaaabba with yr := r1abbababaaaaabba.yl.mid r1abbababaaaaabba.yr}
noncomputable def hg1abbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaa : SqPack.T5.Cell19.CutGn.S57cad74189131391.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaa = true := by rw [panel_eq (a := r1abbababaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S57cad74189131391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57cad74189131391.valid
theorem cents1abbababaaaaabbaa : SqPack.T5.Cell19.CutGn.S57cad74189131391.fees.pass 15 5 (select hg1abbababaaaaabbaa hw) (select vg1abbababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbababaaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaa hg1abbababaaaaabbaa vg1abbababaaaaabbaa cents1abbababaaaaabbaa
noncomputable def r1abbababaaaaabbab : Panel := {r1abbababaaaaabba with yl := r1abbababaaaaabba.yl.mid r1abbababaaaaabba.yr}
noncomputable def r1abbababaaaaabbaba : Panel := {r1abbababaaaaabbab with xr := r1abbababaaaaabbab.xl.mid r1abbababaaaaabbab.xr}
noncomputable def hg1abbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc74fb53862dc02cc.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaba = true := by rw [panel_eq (a := r1abbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc74fb53862dc02cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc74fb53862dc02cc.valid
theorem cents1abbababaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc74fb53862dc02cc.fees.pass 15 5 (select hg1abbababaaaaabbaba hw) (select vg1abbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababaaaaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaba hg1abbababaaaaabbaba vg1abbababaaaaabbaba cents1abbababaaaaabbaba
noncomputable def r1abbababaaaaabbabb : Panel := {r1abbababaaaaabbab with xl := r1abbababaaaaabbab.xl.mid r1abbababaaaaabbab.xr}
noncomputable def hg1abbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbabb : SqPack.T5.Cell19.CutGn.S3e4b9ca035824068.fees.valid (5/32768) (11/65536) r1abbababaaaaabbabb = true := by rw [panel_eq (a := r1abbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S3e4b9ca035824068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4b9ca035824068.valid
theorem cents1abbababaaaaabbabb : SqPack.T5.Cell19.CutGn.S3e4b9ca035824068.fees.pass 15 5 (select hg1abbababaaaaabbabb hw) (select vg1abbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababaaaaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbabb hg1abbababaaaaabbabb vg1abbababaaaaabbabb cents1abbababaaaaabbabb
theorem g1abbababaaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbab := cutX (region := r1abbababaaaaabbab) g1abbababaaaaabbaba g1abbababaaaaabbabb
theorem g1abbababaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabba := cutY (region := r1abbababaaaaabba) g1abbababaaaaabbaa g1abbababaaaaabbab
noncomputable def r1abbababaaaaabbb : Panel := {r1abbababaaaaabb with xl := r1abbababaaaaabb.xl.mid r1abbababaaaaabb.xr}
noncomputable def hg1abbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbb : SqPack.T5.Cell19.CutGn.S5c235289b594b94f.fees.valid (5/32768) (11/65536) r1abbababaaaaabbb = true := by rw [panel_eq (a := r1abbababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5c235289b594b94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c235289b594b94f.valid
theorem cents1abbababaaaaabbb : SqPack.T5.Cell19.CutGn.S5c235289b594b94f.fees.pass 15 5 (select hg1abbababaaaaabbb hw) (select vg1abbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbababaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbb hg1abbababaaaaabbb vg1abbababaaaaabbb cents1abbababaaaaabbb
theorem g1abbababaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabb := cutX (region := r1abbababaaaaabb) g1abbababaaaaabba g1abbababaaaaabbb
theorem g1abbababaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaab := cutY (region := r1abbababaaaaab) g1abbababaaaaaba g1abbababaaaaabb
theorem g1abbababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaa := cutX (region := r1abbababaaaaa) g1abbababaaaaaa g1abbababaaaaab
noncomputable def r1abbababaaaab : Panel := {r1abbababaaaa with yl := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaba : Panel := {r1abbababaaaab with xr := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def hg1abbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaba : SqPack.T5.Cell19.CutGn.S081d2310697e94a4.fees.valid (5/32768) (11/65536) r1abbababaaaaba = true := by rw [panel_eq (a := r1abbababaaaaba) (b := SqPack.T5.Cell19.CutGn.S081d2310697e94a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S081d2310697e94a4.valid
theorem cents1abbababaaaaba : SqPack.T5.Cell19.CutGn.S081d2310697e94a4.fees.pass 15 5 (select hg1abbababaaaaba hw) (select vg1abbababaaaaba vw) = true := by decide +kernel
theorem g1abbababaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaba hg1abbababaaaaba vg1abbababaaaaba cents1abbababaaaaba
noncomputable def r1abbababaaaabb : Panel := {r1abbababaaaab with xl := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def r1abbababaaaabba : Panel := {r1abbababaaaabb with yr := r1abbababaaaabb.yl.mid r1abbababaaaabb.yr}
noncomputable def r1abbababaaaabbaa : Panel := {r1abbababaaaabba with xr := r1abbababaaaabba.xl.mid r1abbababaaaabba.xr}
noncomputable def r1abbababaaaabbaaa : Panel := {r1abbababaaaabbaa with yr := r1abbababaaaabbaa.yl.mid r1abbababaaaabbaa.yr}
noncomputable def r1abbababaaaabbaaaa : Panel := {r1abbababaaaabbaaa with xr := r1abbababaaaabbaaa.xl.mid r1abbababaaaabbaaa.xr}
noncomputable def hg1abbababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S85c196278404a938.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaaa = true := by rw [panel_eq (a := r1abbababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S85c196278404a938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c196278404a938.valid
theorem cents1abbababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S85c196278404a938.fees.pass 15 5 (select hg1abbababaaaabbaaaa hw) (select vg1abbababaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbababaaaabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaaa hg1abbababaaaabbaaaa vg1abbababaaaabbaaaa cents1abbababaaaabbaaaa
noncomputable def r1abbababaaaabbaaab : Panel := {r1abbababaaaabbaaa with xl := r1abbababaaaabbaaa.xl.mid r1abbababaaaabbaaa.xr}
noncomputable def hg1abbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaab : SqPack.T5.Cell19.CutGn.S005ee467e66ee6b7.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaab = true := by rw [panel_eq (a := r1abbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S005ee467e66ee6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S005ee467e66ee6b7.valid
theorem cents1abbababaaaabbaaab : SqPack.T5.Cell19.CutGn.S005ee467e66ee6b7.fees.pass 15 5 (select hg1abbababaaaabbaaab hw) (select vg1abbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababaaaabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaab hg1abbababaaaabbaaab vg1abbababaaaabbaaab cents1abbababaaaabbaaab
theorem g1abbababaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaa := cutX (region := r1abbababaaaabbaaa) g1abbababaaaabbaaaa g1abbababaaaabbaaab
noncomputable def r1abbababaaaabbaab : Panel := {r1abbababaaaabbaa with yl := r1abbababaaaabbaa.yl.mid r1abbababaaaabbaa.yr}
noncomputable def r1abbababaaaabbaaba : Panel := {r1abbababaaaabbaab with xr := r1abbababaaaabbaab.xl.mid r1abbababaaaabbaab.xr}
noncomputable def hg1abbababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaba : SqPack.T5.Cell19.CutGn.S2a36e029c7b7af30.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaba = true := by rw [panel_eq (a := r1abbababaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S2a36e029c7b7af30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a36e029c7b7af30.valid
theorem cents1abbababaaaabbaaba : SqPack.T5.Cell19.CutGn.S2a36e029c7b7af30.fees.pass 15 5 (select hg1abbababaaaabbaaba hw) (select vg1abbababaaaabbaaba vw) = true := by decide +kernel
theorem g1abbababaaaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaba hg1abbababaaaabbaaba vg1abbababaaaabbaaba cents1abbababaaaabbaaba
noncomputable def r1abbababaaaabbaabb : Panel := {r1abbababaaaabbaab with xl := r1abbababaaaabbaab.xl.mid r1abbababaaaabbaab.xr}
noncomputable def hg1abbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaabb : SqPack.T5.Cell19.CutGn.S87292a3512c90c4d.fees.valid (5/32768) (11/65536) r1abbababaaaabbaabb = true := by rw [panel_eq (a := r1abbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S87292a3512c90c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87292a3512c90c4d.valid
theorem cents1abbababaaaabbaabb : SqPack.T5.Cell19.CutGn.S87292a3512c90c4d.fees.pass 15 5 (select hg1abbababaaaabbaabb hw) (select vg1abbababaaaabbaabb vw) = true := by decide +kernel
theorem g1abbababaaaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaabb hg1abbababaaaabbaabb vg1abbababaaaabbaabb cents1abbababaaaabbaabb
theorem g1abbababaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaab := cutX (region := r1abbababaaaabbaab) g1abbababaaaabbaaba g1abbababaaaabbaabb
theorem g1abbababaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaa := cutY (region := r1abbababaaaabbaa) g1abbababaaaabbaaa g1abbababaaaabbaab
noncomputable def r1abbababaaaabbab : Panel := {r1abbababaaaabba with xl := r1abbababaaaabba.xl.mid r1abbababaaaabba.xr}
noncomputable def hg1abbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbab : SqPack.T5.Cell19.CutGn.Saa8ad258ce0d6ec9.fees.valid (5/32768) (11/65536) r1abbababaaaabbab = true := by rw [panel_eq (a := r1abbababaaaabbab) (b := SqPack.T5.Cell19.CutGn.Saa8ad258ce0d6ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa8ad258ce0d6ec9.valid
theorem cents1abbababaaaabbab : SqPack.T5.Cell19.CutGn.Saa8ad258ce0d6ec9.fees.pass 15 5 (select hg1abbababaaaabbab hw) (select vg1abbababaaaabbab vw) = true := by decide +kernel
theorem g1abbababaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbab hg1abbababaaaabbab vg1abbababaaaabbab cents1abbababaaaabbab
theorem g1abbababaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababaaaabba := cutX (region := r1abbababaaaabba) g1abbababaaaabbaa g1abbababaaaabbab
noncomputable def r1abbababaaaabbb : Panel := {r1abbababaaaabb with yl := r1abbababaaaabb.yl.mid r1abbababaaaabb.yr}
noncomputable def hg1abbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbb : SqPack.T5.Cell19.CutGn.Sf48a28980339b05a.fees.valid (5/32768) (11/65536) r1abbababaaaabbb = true := by rw [panel_eq (a := r1abbababaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf48a28980339b05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf48a28980339b05a.valid
theorem cents1abbababaaaabbb : SqPack.T5.Cell19.CutGn.Sf48a28980339b05a.fees.pass 15 5 (select hg1abbababaaaabbb hw) (select vg1abbababaaaabbb vw) = true := by decide +kernel
theorem g1abbababaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbb hg1abbababaaaabbb vg1abbababaaaabbb cents1abbababaaaabbb
theorem g1abbababaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabb := cutY (region := r1abbababaaaabb) g1abbababaaaabba g1abbababaaaabbb
theorem g1abbababaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaab := cutX (region := r1abbababaaaab) g1abbababaaaaba g1abbababaaaabb
theorem g1abbababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaa := cutY (region := r1abbababaaaa) g1abbababaaaaa g1abbababaaaab
noncomputable def r1abbababaaab : Panel := {r1abbababaaa with xl := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def hg1abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaab : SqPack.T5.Cell19.CutGn.Sf9f20680d35f2269.fees.valid (5/32768) (11/65536) r1abbababaaab = true := by rw [panel_eq (a := r1abbababaaab) (b := SqPack.T5.Cell19.CutGn.Sf9f20680d35f2269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f20680d35f2269.valid
theorem cents1abbababaaab : SqPack.T5.Cell19.CutGn.Sf9f20680d35f2269.fees.pass 15 5 (select hg1abbababaaab hw) (select vg1abbababaaab vw) = true := by decide +kernel
theorem g1abbababaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaab hg1abbababaaab vg1abbababaaab cents1abbababaaab
theorem g1abbababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaa := cutX (region := r1abbababaaa) g1abbababaaaa g1abbababaaab
noncomputable def r1abbababaab : Panel := {r1abbababaa with yl := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaba : Panel := {r1abbababaab with xr := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def r1abbababaabaa : Panel := {r1abbababaaba with yr := r1abbababaaba.yl.mid r1abbababaaba.yr}
noncomputable def r1abbababaabaaa : Panel := {r1abbababaabaa with xr := r1abbababaabaa.xl.mid r1abbababaabaa.xr}
noncomputable def r1abbababaabaaaa : Panel := {r1abbababaabaaa with yr := r1abbababaabaaa.yl.mid r1abbababaabaaa.yr}
noncomputable def hg1abbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaa : SqPack.T5.Cell19.CutGn.S4dd7a66d410110eb.fees.valid (5/32768) (11/65536) r1abbababaabaaaa = true := by rw [panel_eq (a := r1abbababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S4dd7a66d410110eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dd7a66d410110eb.valid
theorem cents1abbababaabaaaa : SqPack.T5.Cell19.CutGn.S4dd7a66d410110eb.fees.pass 15 5 (select hg1abbababaabaaaa hw) (select vg1abbababaabaaaa vw) = true := by decide +kernel
theorem g1abbababaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaa hg1abbababaabaaaa vg1abbababaabaaaa cents1abbababaabaaaa
noncomputable def r1abbababaabaaab : Panel := {r1abbababaabaaa with yl := r1abbababaabaaa.yl.mid r1abbababaabaaa.yr}
noncomputable def r1abbababaabaaaba : Panel := {r1abbababaabaaab with xr := r1abbababaabaaab.xl.mid r1abbababaabaaab.xr}
noncomputable def hg1abbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaba : SqPack.T5.Cell19.CutGn.S40a2c2483ff64a9e.fees.valid (5/32768) (11/65536) r1abbababaabaaaba = true := by rw [panel_eq (a := r1abbababaabaaaba) (b := SqPack.T5.Cell19.CutGn.S40a2c2483ff64a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40a2c2483ff64a9e.valid
theorem cents1abbababaabaaaba : SqPack.T5.Cell19.CutGn.S40a2c2483ff64a9e.fees.pass 15 5 (select hg1abbababaabaaaba hw) (select vg1abbababaabaaaba vw) = true := by decide +kernel
theorem g1abbababaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaba hg1abbababaabaaaba vg1abbababaabaaaba cents1abbababaabaaaba
noncomputable def r1abbababaabaaabb : Panel := {r1abbababaabaaab with xl := r1abbababaabaaab.xl.mid r1abbababaabaaab.xr}
noncomputable def hg1abbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaabb : SqPack.T5.Cell19.CutGn.S24fdca7ad89ab053.fees.valid (5/32768) (11/65536) r1abbababaabaaabb = true := by rw [panel_eq (a := r1abbababaabaaabb) (b := SqPack.T5.Cell19.CutGn.S24fdca7ad89ab053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24fdca7ad89ab053.valid
theorem cents1abbababaabaaabb : SqPack.T5.Cell19.CutGn.S24fdca7ad89ab053.fees.pass 15 5 (select hg1abbababaabaaabb hw) (select vg1abbababaabaaabb vw) = true := by decide +kernel
theorem g1abbababaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaabb hg1abbababaabaaabb vg1abbababaabaaabb cents1abbababaabaaabb
theorem g1abbababaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababaabaaab := cutX (region := r1abbababaabaaab) g1abbababaabaaaba g1abbababaabaaabb
theorem g1abbababaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaaa := cutY (region := r1abbababaabaaa) g1abbababaabaaaa g1abbababaabaaab
noncomputable def r1abbababaabaab : Panel := {r1abbababaabaa with xl := r1abbababaabaa.xl.mid r1abbababaabaa.xr}
noncomputable def hg1abbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaab : SqPack.T5.Cell19.CutGn.Scb7f6b316b3ad62b.fees.valid (5/32768) (11/65536) r1abbababaabaab = true := by rw [panel_eq (a := r1abbababaabaab) (b := SqPack.T5.Cell19.CutGn.Scb7f6b316b3ad62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7f6b316b3ad62b.valid
theorem cents1abbababaabaab : SqPack.T5.Cell19.CutGn.Scb7f6b316b3ad62b.fees.pass 15 5 (select hg1abbababaabaab hw) (select vg1abbababaabaab vw) = true := by decide +kernel
theorem g1abbababaabaab : At table 15 5 (5/32768) (11/65536) r1abbababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaab hg1abbababaabaab vg1abbababaabaab cents1abbababaabaab
theorem g1abbababaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaa := cutX (region := r1abbababaabaa) g1abbababaabaaa g1abbababaabaab
noncomputable def r1abbababaabab : Panel := {r1abbababaaba with yl := r1abbababaaba.yl.mid r1abbababaaba.yr}
noncomputable def r1abbababaababa : Panel := {r1abbababaabab with xr := r1abbababaabab.xl.mid r1abbababaabab.xr}
noncomputable def r1abbababaababaa : Panel := {r1abbababaababa with yr := r1abbababaababa.yl.mid r1abbababaababa.yr}
noncomputable def r1abbababaababaaa : Panel := {r1abbababaababaa with xr := r1abbababaababaa.xl.mid r1abbababaababaa.xr}
noncomputable def hg1abbababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaa : SqPack.T5.Cell19.CutGn.Sc12d97ac83f2c972.fees.valid (5/32768) (11/65536) r1abbababaababaaa = true := by rw [panel_eq (a := r1abbababaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc12d97ac83f2c972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc12d97ac83f2c972.valid
theorem cents1abbababaababaaa : SqPack.T5.Cell19.CutGn.Sc12d97ac83f2c972.fees.pass 15 5 (select hg1abbababaababaaa hw) (select vg1abbababaababaaa vw) = true := by decide +kernel
theorem g1abbababaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaa hg1abbababaababaaa vg1abbababaababaaa cents1abbababaababaaa
noncomputable def r1abbababaababaab : Panel := {r1abbababaababaa with xl := r1abbababaababaa.xl.mid r1abbababaababaa.xr}
noncomputable def hg1abbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaab : SqPack.T5.Cell19.CutGn.S1f4197a6547ee38d.fees.valid (5/32768) (11/65536) r1abbababaababaab = true := by rw [panel_eq (a := r1abbababaababaab) (b := SqPack.T5.Cell19.CutGn.S1f4197a6547ee38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f4197a6547ee38d.valid
theorem cents1abbababaababaab : SqPack.T5.Cell19.CutGn.S1f4197a6547ee38d.fees.pass 15 5 (select hg1abbababaababaab hw) (select vg1abbababaababaab vw) = true := by decide +kernel
theorem g1abbababaababaab : At table 15 5 (5/32768) (11/65536) r1abbababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaab hg1abbababaababaab vg1abbababaababaab cents1abbababaababaab
theorem g1abbababaababaa : At table 15 5 (5/32768) (11/65536) r1abbababaababaa := cutX (region := r1abbababaababaa) g1abbababaababaaa g1abbababaababaab
noncomputable def r1abbababaababab : Panel := {r1abbababaababa with yl := r1abbababaababa.yl.mid r1abbababaababa.yr}
noncomputable def r1abbababaabababa : Panel := {r1abbababaababab with xr := r1abbababaababab.xl.mid r1abbababaababab.xr}
noncomputable def hg1abbababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaabababa : SqPack.T5.Cell19.CutGn.S57caa50129e2541d.fees.valid (5/32768) (11/65536) r1abbababaabababa = true := by rw [panel_eq (a := r1abbababaabababa) (b := SqPack.T5.Cell19.CutGn.S57caa50129e2541d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57caa50129e2541d.valid
theorem cents1abbababaabababa : SqPack.T5.Cell19.CutGn.S57caa50129e2541d.fees.pass 15 5 (select hg1abbababaabababa hw) (select vg1abbababaabababa vw) = true := by decide +kernel
theorem g1abbababaabababa : At table 15 5 (5/32768) (11/65536) r1abbababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabababa hg1abbababaabababa vg1abbababaabababa cents1abbababaabababa
noncomputable def r1abbababaabababb : Panel := {r1abbababaababab with xl := r1abbababaababab.xl.mid r1abbababaababab.xr}
noncomputable def hg1abbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbababaabababb : SqPack.T5.Cell19.CutGn.Sf779a60f0959bca6.fees.valid (5/32768) (11/65536) r1abbababaabababb = true := by rw [panel_eq (a := r1abbababaabababb) (b := SqPack.T5.Cell19.CutGn.Sf779a60f0959bca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf779a60f0959bca6.valid
theorem cents1abbababaabababb : SqPack.T5.Cell19.CutGn.Sf779a60f0959bca6.fees.pass 15 5 (select hg1abbababaabababb hw) (select vg1abbababaabababb vw) = true := by decide +kernel
theorem g1abbababaabababb : At table 15 5 (5/32768) (11/65536) r1abbababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabababb hg1abbababaabababb vg1abbababaabababb cents1abbababaabababb
theorem g1abbababaababab : At table 15 5 (5/32768) (11/65536) r1abbababaababab := cutX (region := r1abbababaababab) g1abbababaabababa g1abbababaabababb
theorem g1abbababaababa : At table 15 5 (5/32768) (11/65536) r1abbababaababa := cutY (region := r1abbababaababa) g1abbababaababaa g1abbababaababab
noncomputable def r1abbababaababb : Panel := {r1abbababaabab with xl := r1abbababaabab.xl.mid r1abbababaabab.xr}
noncomputable def hg1abbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbababaababb : SqPack.T5.Cell19.CutGn.S5c0fda4e7230bf6d.fees.valid (5/32768) (11/65536) r1abbababaababb = true := by rw [panel_eq (a := r1abbababaababb) (b := SqPack.T5.Cell19.CutGn.S5c0fda4e7230bf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c0fda4e7230bf6d.valid
theorem cents1abbababaababb : SqPack.T5.Cell19.CutGn.S5c0fda4e7230bf6d.fees.pass 15 5 (select hg1abbababaababb hw) (select vg1abbababaababb vw) = true := by decide +kernel
theorem g1abbababaababb : At table 15 5 (5/32768) (11/65536) r1abbababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababb hg1abbababaababb vg1abbababaababb cents1abbababaababb
theorem g1abbababaabab : At table 15 5 (5/32768) (11/65536) r1abbababaabab := cutX (region := r1abbababaabab) g1abbababaababa g1abbababaababb
theorem g1abbababaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaba := cutY (region := r1abbababaaba) g1abbababaabaa g1abbababaabab
noncomputable def r1abbababaabb : Panel := {r1abbababaab with xl := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def hg1abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbababaabb : SqPack.T5.Cell19.CutGn.Sa0a0cfc38ff2b6a7.fees.valid (5/32768) (11/65536) r1abbababaabb = true := by rw [panel_eq (a := r1abbababaabb) (b := SqPack.T5.Cell19.CutGn.Sa0a0cfc38ff2b6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0a0cfc38ff2b6a7.valid
theorem cents1abbababaabb : SqPack.T5.Cell19.CutGn.Sa0a0cfc38ff2b6a7.fees.pass 15 5 (select hg1abbababaabb hw) (select vg1abbababaabb vw) = true := by decide +kernel
theorem g1abbababaabb : At table 15 5 (5/32768) (11/65536) r1abbababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabb hg1abbababaabb vg1abbababaabb cents1abbababaabb
theorem g1abbababaab : At table 15 5 (5/32768) (11/65536) r1abbababaab := cutX (region := r1abbababaab) g1abbababaaba g1abbababaabb
theorem g1abbababaa : At table 15 5 (5/32768) (11/65536) r1abbababaa := cutY (region := r1abbababaa) g1abbababaaa g1abbababaab
#print axioms g1abbababaa
end SqPack.T5.Cell19.Cut15N5B0
