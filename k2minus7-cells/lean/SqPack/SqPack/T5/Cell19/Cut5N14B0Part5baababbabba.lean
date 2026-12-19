import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1072
import SqPack.T5.Cell19.CutGm1073
import SqPack.T5.Cell19.CutGm1074
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baababbabba : Panel := {r5baababbabb with xr := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbaa : Panel := {r5baababbabba with yr := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def r5baababbabbaaa : Panel := {r5baababbabbaa with xr := r5baababbabbaa.xl.mid r5baababbabbaa.xr}
noncomputable def r5baababbabbaaaa : Panel := {r5baababbabbaaa with yr := r5baababbabbaaa.yl.mid r5baababbabbaaa.yr}
noncomputable def hg5baababbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaaa : SqPack.T5.Cell19.CutGm.S668b48661a271f26.fees.valid (13/32768) (7/16384) r5baababbabbaaaa = true := by rw [panel_eq (a := r5baababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S668b48661a271f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S668b48661a271f26.valid
theorem cents5baababbabbaaaa : SqPack.T5.Cell19.CutGm.S668b48661a271f26.fees.pass 5 14 (select hg5baababbabbaaaa hw) (select vg5baababbabbaaaa vw) = true := by decide +kernel
theorem g5baababbabbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaaa hg5baababbabbaaaa vg5baababbabbaaaa cents5baababbabbaaaa
noncomputable def r5baababbabbaaab : Panel := {r5baababbabbaaa with yl := r5baababbabbaaa.yl.mid r5baababbabbaaa.yr}
noncomputable def r5baababbabbaaaba : Panel := {r5baababbabbaaab with xr := r5baababbabbaaab.xl.mid r5baababbabbaaab.xr}
noncomputable def r5baababbabbaaabaa : Panel := {r5baababbabbaaaba with yr := r5baababbabbaaaba.yl.mid r5baababbabbaaaba.yr}
noncomputable def hg5baababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabaa : SqPack.T5.Cell19.CutGm.S38cbad99513318ff.fees.valid (13/32768) (7/16384) r5baababbabbaaabaa = true := by rw [panel_eq (a := r5baababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S38cbad99513318ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38cbad99513318ff.valid
theorem cents5baababbabbaaabaa : SqPack.T5.Cell19.CutGm.S38cbad99513318ff.fees.pass 5 14 (select hg5baababbabbaaabaa hw) (select vg5baababbabbaaabaa vw) = true := by decide +kernel
theorem g5baababbabbaaabaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabaa hg5baababbabbaaabaa vg5baababbabbaaabaa cents5baababbabbaaabaa
noncomputable def r5baababbabbaaabab : Panel := {r5baababbabbaaaba with yl := r5baababbabbaaaba.yl.mid r5baababbabbaaaba.yr}
noncomputable def r5baababbabbaaababa : Panel := {r5baababbabbaaabab with xr := r5baababbabbaaabab.xl.mid r5baababbabbaaabab.xr}
noncomputable def r5baababbabbaaababaa : Panel := {r5baababbabbaaababa with yr := r5baababbabbaaababa.yl.mid r5baababbabbaaababa.yr}
noncomputable def r5baababbabbaaababaaa : Panel := {r5baababbabbaaababaa with xr := r5baababbabbaaababaa.xl.mid r5baababbabbaaababaa.xr}
noncomputable def r5baababbabbaaababaaaa : Panel := {r5baababbabbaaababaaa with yr := r5baababbabbaaababaaa.yl.mid r5baababbabbaaababaaa.yr}
noncomputable def hg5baababbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S1dd7c0b79f176fec.fees.valid (13/32768) (7/16384) r5baababbabbaaababaaaa = true := by rw [panel_eq (a := r5baababbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S1dd7c0b79f176fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dd7c0b79f176fec.valid
theorem cents5baababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S1dd7c0b79f176fec.fees.pass 5 14 (select hg5baababbabbaaababaaaa hw) (select vg5baababbabbaaababaaaa vw) = true := by decide +kernel
theorem g5baababbabbaaababaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababaaaa hg5baababbabbaaababaaaa vg5baababbabbaaababaaaa cents5baababbabbaaababaaaa
noncomputable def r5baababbabbaaababaaab : Panel := {r5baababbabbaaababaaa with yl := r5baababbabbaaababaaa.yl.mid r5baababbabbaaababaaa.yr}
noncomputable def hg5baababbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababaaab : SqPack.T5.Cell19.CutGm.S1377124328726d7e.fees.valid (13/32768) (7/16384) r5baababbabbaaababaaab = true := by rw [panel_eq (a := r5baababbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1377124328726d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1377124328726d7e.valid
theorem cents5baababbabbaaababaaab : SqPack.T5.Cell19.CutGm.S1377124328726d7e.fees.pass 5 14 (select hg5baababbabbaaababaaab hw) (select vg5baababbabbaaababaaab vw) = true := by decide +kernel
theorem g5baababbabbaaababaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababaaab hg5baababbabbaaababaaab vg5baababbabbaaababaaab cents5baababbabbaaababaaab
theorem g5baababbabbaaababaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaaa := cutY (region := r5baababbabbaaababaaa) g5baababbabbaaababaaaa g5baababbabbaaababaaab
noncomputable def r5baababbabbaaababaab : Panel := {r5baababbabbaaababaa with xl := r5baababbabbaaababaa.xl.mid r5baababbabbaaababaa.xr}
noncomputable def r5baababbabbaaababaaba : Panel := {r5baababbabbaaababaab with yr := r5baababbabbaaababaab.yl.mid r5baababbabbaaababaab.yr}
noncomputable def hg5baababbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababaaba : SqPack.T5.Cell19.CutGm.S1fc139459617f6ec.fees.valid (13/32768) (7/16384) r5baababbabbaaababaaba = true := by rw [panel_eq (a := r5baababbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S1fc139459617f6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc139459617f6ec.valid
theorem cents5baababbabbaaababaaba : SqPack.T5.Cell19.CutGm.S1fc139459617f6ec.fees.pass 5 14 (select hg5baababbabbaaababaaba hw) (select vg5baababbabbaaababaaba vw) = true := by decide +kernel
theorem g5baababbabbaaababaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababaaba hg5baababbabbaaababaaba vg5baababbabbaaababaaba cents5baababbabbaaababaaba
noncomputable def r5baababbabbaaababaabb : Panel := {r5baababbabbaaababaab with yl := r5baababbabbaaababaab.yl.mid r5baababbabbaaababaab.yr}
noncomputable def hg5baababbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababaabb : SqPack.T5.Cell19.CutGm.S52720aed6064e135.fees.valid (13/32768) (7/16384) r5baababbabbaaababaabb = true := by rw [panel_eq (a := r5baababbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S52720aed6064e135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52720aed6064e135.valid
theorem cents5baababbabbaaababaabb : SqPack.T5.Cell19.CutGm.S52720aed6064e135.fees.pass 5 14 (select hg5baababbabbaaababaabb hw) (select vg5baababbabbaaababaabb vw) = true := by decide +kernel
theorem g5baababbabbaaababaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababaabb hg5baababbabbaaababaabb vg5baababbabbaaababaabb cents5baababbabbaaababaabb
theorem g5baababbabbaaababaab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaab := cutY (region := r5baababbabbaaababaab) g5baababbabbaaababaaba g5baababbabbaaababaabb
theorem g5baababbabbaaababaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababaa := cutX (region := r5baababbabbaaababaa) g5baababbabbaaababaaa g5baababbabbaaababaab
noncomputable def r5baababbabbaaababab : Panel := {r5baababbabbaaababa with yl := r5baababbabbaaababa.yl.mid r5baababbabbaaababa.yr}
noncomputable def hg5baababbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababab : SqPack.T5.Cell19.CutGm.S6320900ebe57ea0d.fees.valid (13/32768) (7/16384) r5baababbabbaaababab = true := by rw [panel_eq (a := r5baababbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S6320900ebe57ea0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6320900ebe57ea0d.valid
theorem cents5baababbabbaaababab : SqPack.T5.Cell19.CutGm.S6320900ebe57ea0d.fees.pass 5 14 (select hg5baababbabbaaababab hw) (select vg5baababbabbaaababab vw) = true := by decide +kernel
theorem g5baababbabbaaababab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababab hg5baababbabbaaababab vg5baababbabbaaababab cents5baababbabbaaababab
theorem g5baababbabbaaababa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababa := cutY (region := r5baababbabbaaababa) g5baababbabbaaababaa g5baababbabbaaababab
noncomputable def r5baababbabbaaababb : Panel := {r5baababbabbaaabab with xl := r5baababbabbaaabab.xl.mid r5baababbabbaaabab.xr}
noncomputable def r5baababbabbaaababba : Panel := {r5baababbabbaaababb with yr := r5baababbabbaaababb.yl.mid r5baababbabbaaababb.yr}
noncomputable def r5baababbabbaaababbaa : Panel := {r5baababbabbaaababba with xr := r5baababbabbaaababba.xl.mid r5baababbabbaaababba.xr}
noncomputable def r5baababbabbaaababbaaa : Panel := {r5baababbabbaaababbaa with yr := r5baababbabbaaababbaa.yl.mid r5baababbabbaaababbaa.yr}
noncomputable def hg5baababbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S8439fd2144784d1a.fees.valid (13/32768) (7/16384) r5baababbabbaaababbaaa = true := by rw [panel_eq (a := r5baababbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S8439fd2144784d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8439fd2144784d1a.valid
theorem cents5baababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S8439fd2144784d1a.fees.pass 5 14 (select hg5baababbabbaaababbaaa hw) (select vg5baababbabbaaababbaaa vw) = true := by decide +kernel
theorem g5baababbabbaaababbaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababbaaa hg5baababbabbaaababbaaa vg5baababbabbaaababbaaa cents5baababbabbaaababbaaa
noncomputable def r5baababbabbaaababbaab : Panel := {r5baababbabbaaababbaa with yl := r5baababbabbaaababbaa.yl.mid r5baababbabbaaababbaa.yr}
noncomputable def hg5baababbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababbaab : SqPack.T5.Cell19.CutGm.Se40dbe07fa027dfc.fees.valid (13/32768) (7/16384) r5baababbabbaaababbaab = true := by rw [panel_eq (a := r5baababbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Se40dbe07fa027dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se40dbe07fa027dfc.valid
theorem cents5baababbabbaaababbaab : SqPack.T5.Cell19.CutGm.Se40dbe07fa027dfc.fees.pass 5 14 (select hg5baababbabbaaababbaab hw) (select vg5baababbabbaaababbaab vw) = true := by decide +kernel
theorem g5baababbabbaaababbaab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababbaab hg5baababbabbaaababbaab vg5baababbabbaaababbaab cents5baababbabbaaababbaab
theorem g5baababbabbaaababbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbaa := cutY (region := r5baababbabbaaababbaa) g5baababbabbaaababbaaa g5baababbabbaaababbaab
noncomputable def r5baababbabbaaababbab : Panel := {r5baababbabbaaababba with xl := r5baababbabbaaababba.xl.mid r5baababbabbaaababba.xr}
noncomputable def r5baababbabbaaababbaba : Panel := {r5baababbabbaaababbab with yr := r5baababbabbaaababbab.yl.mid r5baababbabbaaababbab.yr}
noncomputable def hg5baababbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababbaba : SqPack.T5.Cell19.CutGm.S3e3c6c53c7e59826.fees.valid (13/32768) (7/16384) r5baababbabbaaababbaba = true := by rw [panel_eq (a := r5baababbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S3e3c6c53c7e59826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e3c6c53c7e59826.valid
theorem cents5baababbabbaaababbaba : SqPack.T5.Cell19.CutGm.S3e3c6c53c7e59826.fees.pass 5 14 (select hg5baababbabbaaababbaba hw) (select vg5baababbabbaaababbaba vw) = true := by decide +kernel
theorem g5baababbabbaaababbaba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababbaba hg5baababbabbaaababbaba vg5baababbabbaaababbaba cents5baababbabbaaababbaba
noncomputable def r5baababbabbaaababbabb : Panel := {r5baababbabbaaababbab with yl := r5baababbabbaaababbab.yl.mid r5baababbabbaaababbab.yr}
noncomputable def hg5baababbabbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababbabb : SqPack.T5.Cell19.CutGm.S67848596b40b9a8c.fees.valid (13/32768) (7/16384) r5baababbabbaaababbabb = true := by rw [panel_eq (a := r5baababbabbaaababbabb) (b := SqPack.T5.Cell19.CutGm.S67848596b40b9a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67848596b40b9a8c.valid
theorem cents5baababbabbaaababbabb : SqPack.T5.Cell19.CutGm.S67848596b40b9a8c.fees.pass 5 14 (select hg5baababbabbaaababbabb hw) (select vg5baababbabbaaababbabb vw) = true := by decide +kernel
theorem g5baababbabbaaababbabb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababbabb hg5baababbabbaaababbabb vg5baababbabbaaababbabb cents5baababbabbaaababbabb
theorem g5baababbabbaaababbab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbab := cutY (region := r5baababbabbaaababbab) g5baababbabbaaababbaba g5baababbabbaaababbabb
theorem g5baababbabbaaababba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababba := cutX (region := r5baababbabbaaababba) g5baababbabbaaababbaa g5baababbabbaaababbab
noncomputable def r5baababbabbaaababbb : Panel := {r5baababbabbaaababb with yl := r5baababbabbaaababb.yl.mid r5baababbabbaaababb.yr}
noncomputable def hg5baababbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sb4021f3ef2704f01.fees.valid (13/32768) (7/16384) r5baababbabbaaababbb = true := by rw [panel_eq (a := r5baababbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sb4021f3ef2704f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4021f3ef2704f01.valid
theorem cents5baababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sb4021f3ef2704f01.fees.pass 5 14 (select hg5baababbabbaaababbb hw) (select vg5baababbabbaaababbb vw) = true := by decide +kernel
theorem g5baababbabbaaababbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaababbb hg5baababbabbaaababbb vg5baababbabbaaababbb cents5baababbabbaaababbb
theorem g5baababbabbaaababb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaababb := cutY (region := r5baababbabbaaababb) g5baababbabbaaababba g5baababbabbaaababbb
theorem g5baababbabbaaabab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabab := cutX (region := r5baababbabbaaabab) g5baababbabbaaababa g5baababbabbaaababb
theorem g5baababbabbaaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaaba := cutY (region := r5baababbabbaaaba) g5baababbabbaaabaa g5baababbabbaaabab
noncomputable def r5baababbabbaaabb : Panel := {r5baababbabbaaab with xl := r5baababbabbaaab.xl.mid r5baababbabbaaab.xr}
noncomputable def r5baababbabbaaabba : Panel := {r5baababbabbaaabb with yr := r5baababbabbaaabb.yl.mid r5baababbabbaaabb.yr}
noncomputable def hg5baababbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabba : SqPack.T5.Cell19.CutGm.S7d81f4f4db894859.fees.valid (13/32768) (7/16384) r5baababbabbaaabba = true := by rw [panel_eq (a := r5baababbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S7d81f4f4db894859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d81f4f4db894859.valid
theorem cents5baababbabbaaabba : SqPack.T5.Cell19.CutGm.S7d81f4f4db894859.fees.pass 5 14 (select hg5baababbabbaaabba hw) (select vg5baababbabbaaabba vw) = true := by decide +kernel
theorem g5baababbabbaaabba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabba hg5baababbabbaaabba vg5baababbabbaaabba cents5baababbabbaaabba
noncomputable def r5baababbabbaaabbb : Panel := {r5baababbabbaaabb with yl := r5baababbabbaaabb.yl.mid r5baababbabbaaabb.yr}
noncomputable def r5baababbabbaaabbba : Panel := {r5baababbabbaaabbb with xr := r5baababbabbaaabbb.xl.mid r5baababbabbaaabbb.xr}
noncomputable def r5baababbabbaaabbbaa : Panel := {r5baababbabbaaabbba with yr := r5baababbabbaaabbba.yl.mid r5baababbabbaaabbba.yr}
noncomputable def hg5baababbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S2c0f3cba46edacac.fees.valid (13/32768) (7/16384) r5baababbabbaaabbbaa = true := by rw [panel_eq (a := r5baababbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2c0f3cba46edacac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c0f3cba46edacac.valid
theorem cents5baababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S2c0f3cba46edacac.fees.pass 5 14 (select hg5baababbabbaaabbbaa hw) (select vg5baababbabbaaabbbaa vw) = true := by decide +kernel
theorem g5baababbabbaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabbbaa hg5baababbabbaaabbbaa vg5baababbabbaaabbbaa cents5baababbabbaaabbbaa
noncomputable def r5baababbabbaaabbbab : Panel := {r5baababbabbaaabbba with yl := r5baababbabbaaabbba.yl.mid r5baababbabbaaabbba.yr}
noncomputable def hg5baababbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S5859f61d26b4e772.fees.valid (13/32768) (7/16384) r5baababbabbaaabbbab = true := by rw [panel_eq (a := r5baababbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5859f61d26b4e772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5859f61d26b4e772.valid
theorem cents5baababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S5859f61d26b4e772.fees.pass 5 14 (select hg5baababbabbaaabbbab hw) (select vg5baababbabbaaabbbab vw) = true := by decide +kernel
theorem g5baababbabbaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabbbab hg5baababbabbaaabbbab vg5baababbabbaaabbbab cents5baababbabbaaabbbab
theorem g5baababbabbaaabbba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbba := cutY (region := r5baababbabbaaabbba) g5baababbabbaaabbbaa g5baababbabbaaabbbab
noncomputable def r5baababbabbaaabbbb : Panel := {r5baababbabbaaabbb with xl := r5baababbabbaaabbb.xl.mid r5baababbabbaaabbb.xr}
noncomputable def r5baababbabbaaabbbba : Panel := {r5baababbabbaaabbbb with yr := r5baababbabbaaabbbb.yl.mid r5baababbabbaaabbbb.yr}
noncomputable def hg5baababbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sbdaff82bcdbf7caa.fees.valid (13/32768) (7/16384) r5baababbabbaaabbbba = true := by rw [panel_eq (a := r5baababbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbdaff82bcdbf7caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdaff82bcdbf7caa.valid
theorem cents5baababbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sbdaff82bcdbf7caa.fees.pass 5 14 (select hg5baababbabbaaabbbba hw) (select vg5baababbabbaaabbbba vw) = true := by decide +kernel
theorem g5baababbabbaaabbbba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabbbba hg5baababbabbaaabbbba vg5baababbabbaaabbbba cents5baababbabbaaabbbba
noncomputable def r5baababbabbaaabbbbb : Panel := {r5baababbabbaaabbbb with yl := r5baababbabbaaabbbb.yl.mid r5baababbabbaaabbbb.yr}
noncomputable def hg5baababbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S51a8de0c664a18e0.fees.valid (13/32768) (7/16384) r5baababbabbaaabbbbb = true := by rw [panel_eq (a := r5baababbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S51a8de0c664a18e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51a8de0c664a18e0.valid
theorem cents5baababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S51a8de0c664a18e0.fees.pass 5 14 (select hg5baababbabbaaabbbbb hw) (select vg5baababbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baababbabbaaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabbbbb hg5baababbabbaaabbbbb vg5baababbabbaaabbbbb cents5baababbabbaaabbbbb
theorem g5baababbabbaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbbb := cutY (region := r5baababbabbaaabbbb) g5baababbabbaaabbbba g5baababbabbaaabbbbb
theorem g5baababbabbaaabbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabbb := cutX (region := r5baababbabbaaabbb) g5baababbabbaaabbba g5baababbabbaaabbbb
theorem g5baababbabbaaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbaaabb := cutY (region := r5baababbabbaaabb) g5baababbabbaaabba g5baababbabbaaabbb
theorem g5baababbabbaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbaaab := cutX (region := r5baababbabbaaab) g5baababbabbaaaba g5baababbabbaaabb
theorem g5baababbabbaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaaa := cutY (region := r5baababbabbaaa) g5baababbabbaaaa g5baababbabbaaab
noncomputable def r5baababbabbaab : Panel := {r5baababbabbaa with xl := r5baababbabbaa.xl.mid r5baababbabbaa.xr}
noncomputable def r5baababbabbaaba : Panel := {r5baababbabbaab with yr := r5baababbabbaab.yl.mid r5baababbabbaab.yr}
noncomputable def hg5baababbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaba : SqPack.T5.Cell19.CutGm.S35fee715e2efb820.fees.valid (13/32768) (7/16384) r5baababbabbaaba = true := by rw [panel_eq (a := r5baababbabbaaba) (b := SqPack.T5.Cell19.CutGm.S35fee715e2efb820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35fee715e2efb820.valid
theorem cents5baababbabbaaba : SqPack.T5.Cell19.CutGm.S35fee715e2efb820.fees.pass 5 14 (select hg5baababbabbaaba hw) (select vg5baababbabbaaba vw) = true := by decide +kernel
theorem g5baababbabbaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaba hg5baababbabbaaba vg5baababbabbaaba cents5baababbabbaaba
noncomputable def r5baababbabbaabb : Panel := {r5baababbabbaab with yl := r5baababbabbaab.yl.mid r5baababbabbaab.yr}
noncomputable def r5baababbabbaabba : Panel := {r5baababbabbaabb with xr := r5baababbabbaabb.xl.mid r5baababbabbaabb.xr}
noncomputable def r5baababbabbaabbaa : Panel := {r5baababbabbaabba with yr := r5baababbabbaabba.yl.mid r5baababbabbaabba.yr}
noncomputable def hg5baababbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbaa : SqPack.T5.Cell19.CutGm.S744a0d4e02026433.fees.valid (13/32768) (7/16384) r5baababbabbaabbaa = true := by rw [panel_eq (a := r5baababbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S744a0d4e02026433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S744a0d4e02026433.valid
theorem cents5baababbabbaabbaa : SqPack.T5.Cell19.CutGm.S744a0d4e02026433.fees.pass 5 14 (select hg5baababbabbaabbaa hw) (select vg5baababbabbaabbaa vw) = true := by decide +kernel
theorem g5baababbabbaabbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbaa hg5baababbabbaabbaa vg5baababbabbaabbaa cents5baababbabbaabbaa
noncomputable def r5baababbabbaabbab : Panel := {r5baababbabbaabba with yl := r5baababbabbaabba.yl.mid r5baababbabbaabba.yr}
noncomputable def r5baababbabbaabbaba : Panel := {r5baababbabbaabbab with xr := r5baababbabbaabbab.xl.mid r5baababbabbaabbab.xr}
noncomputable def r5baababbabbaabbabaa : Panel := {r5baababbabbaabbaba with yr := r5baababbabbaabbaba.yl.mid r5baababbabbaabbaba.yr}
noncomputable def hg5baababbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbabaa : SqPack.T5.Cell19.CutGm.S4029010feb173dec.fees.valid (13/32768) (7/16384) r5baababbabbaabbabaa = true := by rw [panel_eq (a := r5baababbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4029010feb173dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4029010feb173dec.valid
theorem cents5baababbabbaabbabaa : SqPack.T5.Cell19.CutGm.S4029010feb173dec.fees.pass 5 14 (select hg5baababbabbaabbabaa hw) (select vg5baababbabbaabbabaa vw) = true := by decide +kernel
theorem g5baababbabbaabbabaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbabaa hg5baababbabbaabbabaa vg5baababbabbaabbabaa cents5baababbabbaabbabaa
noncomputable def r5baababbabbaabbabab : Panel := {r5baababbabbaabbaba with yl := r5baababbabbaabbaba.yl.mid r5baababbabbaabbaba.yr}
noncomputable def r5baababbabbaabbababa : Panel := {r5baababbabbaabbabab with xr := r5baababbabbaabbabab.xl.mid r5baababbabbaabbabab.xr}
noncomputable def hg5baababbabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbababa : SqPack.T5.Cell19.CutGm.S98b3c971282b02ac.fees.valid (13/32768) (7/16384) r5baababbabbaabbababa = true := by rw [panel_eq (a := r5baababbabbaabbababa) (b := SqPack.T5.Cell19.CutGm.S98b3c971282b02ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b3c971282b02ac.valid
theorem cents5baababbabbaabbababa : SqPack.T5.Cell19.CutGm.S98b3c971282b02ac.fees.pass 5 14 (select hg5baababbabbaabbababa hw) (select vg5baababbabbaabbababa vw) = true := by decide +kernel
theorem g5baababbabbaabbababa : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbababa hg5baababbabbaabbababa vg5baababbabbaabbababa cents5baababbabbaabbababa
noncomputable def r5baababbabbaabbababb : Panel := {r5baababbabbaabbabab with xl := r5baababbabbaabbabab.xl.mid r5baababbabbaabbabab.xr}
noncomputable def r5baababbabbaabbababba : Panel := {r5baababbabbaabbababb with yr := r5baababbabbaabbababb.yl.mid r5baababbabbaabbababb.yr}
noncomputable def hg5baababbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbababba : SqPack.T5.Cell19.CutGm.S6d9f7c2fdcbbb48f.fees.valid (13/32768) (7/16384) r5baababbabbaabbababba = true := by rw [panel_eq (a := r5baababbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S6d9f7c2fdcbbb48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d9f7c2fdcbbb48f.valid
theorem cents5baababbabbaabbababba : SqPack.T5.Cell19.CutGm.S6d9f7c2fdcbbb48f.fees.pass 5 14 (select hg5baababbabbaabbababba hw) (select vg5baababbabbaabbababba vw) = true := by decide +kernel
theorem g5baababbabbaabbababba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbababba hg5baababbabbaabbababba vg5baababbabbaabbababba cents5baababbabbaabbababba
noncomputable def r5baababbabbaabbababbb : Panel := {r5baababbabbaabbababb with yl := r5baababbabbaabbababb.yl.mid r5baababbabbaabbababb.yr}
noncomputable def hg5baababbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sc51bda239ec942da.fees.valid (13/32768) (7/16384) r5baababbabbaabbababbb = true := by rw [panel_eq (a := r5baababbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc51bda239ec942da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc51bda239ec942da.valid
theorem cents5baababbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sc51bda239ec942da.fees.pass 5 14 (select hg5baababbabbaabbababbb hw) (select vg5baababbabbaabbababbb vw) = true := by decide +kernel
theorem g5baababbabbaabbababbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbababbb hg5baababbabbaabbababbb vg5baababbabbaabbababbb cents5baababbabbaabbababbb
theorem g5baababbabbaabbababb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbababb := cutY (region := r5baababbabbaabbababb) g5baababbabbaabbababba g5baababbabbaabbababbb
theorem g5baababbabbaabbabab : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabab := cutX (region := r5baababbabbaabbabab) g5baababbabbaabbababa g5baababbabbaabbababb
theorem g5baababbabbaabbaba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbaba := cutY (region := r5baababbabbaabbaba) g5baababbabbaabbabaa g5baababbabbaabbabab
noncomputable def r5baababbabbaabbabb : Panel := {r5baababbabbaabbab with xl := r5baababbabbaabbab.xl.mid r5baababbabbaabbab.xr}
noncomputable def r5baababbabbaabbabba : Panel := {r5baababbabbaabbabb with yr := r5baababbabbaabbabb.yl.mid r5baababbabbaabbabb.yr}
noncomputable def hg5baababbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbabba : SqPack.T5.Cell19.CutGm.S71a89c56de7c892c.fees.valid (13/32768) (7/16384) r5baababbabbaabbabba = true := by rw [panel_eq (a := r5baababbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S71a89c56de7c892c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71a89c56de7c892c.valid
theorem cents5baababbabbaabbabba : SqPack.T5.Cell19.CutGm.S71a89c56de7c892c.fees.pass 5 14 (select hg5baababbabbaabbabba hw) (select vg5baababbabbaabbabba vw) = true := by decide +kernel
theorem g5baababbabbaabbabba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbabba hg5baababbabbaabbabba vg5baababbabbaabbabba cents5baababbabbaabbabba
noncomputable def r5baababbabbaabbabbb : Panel := {r5baababbabbaabbabb with yl := r5baababbabbaabbabb.yl.mid r5baababbabbaabbabb.yr}
noncomputable def r5baababbabbaabbabbba : Panel := {r5baababbabbaabbabbb with xr := r5baababbabbaabbabbb.xl.mid r5baababbabbaabbabbb.xr}
noncomputable def r5baababbabbaabbabbbaa : Panel := {r5baababbabbaabbabbba with yr := r5baababbabbaabbabbba.yl.mid r5baababbabbaabbabbba.yr}
noncomputable def hg5baababbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S965413fee694666d.fees.valid (13/32768) (7/16384) r5baababbabbaabbabbbaa = true := by rw [panel_eq (a := r5baababbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S965413fee694666d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S965413fee694666d.valid
theorem cents5baababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S965413fee694666d.fees.pass 5 14 (select hg5baababbabbaabbabbbaa hw) (select vg5baababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baababbabbaabbabbbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbabbbaa hg5baababbabbaabbabbbaa vg5baababbabbaabbabbbaa cents5baababbabbaabbabbbaa
noncomputable def r5baababbabbaabbabbbab : Panel := {r5baababbabbaabbabbba with yl := r5baababbabbaabbabbba.yl.mid r5baababbabbaabbabbba.yr}
noncomputable def hg5baababbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S25ca2546040622fe.fees.valid (13/32768) (7/16384) r5baababbabbaabbabbbab = true := by rw [panel_eq (a := r5baababbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S25ca2546040622fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25ca2546040622fe.valid
theorem cents5baababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S25ca2546040622fe.fees.pass 5 14 (select hg5baababbabbaabbabbbab hw) (select vg5baababbabbaabbabbbab vw) = true := by decide +kernel
theorem g5baababbabbaabbabbbab : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbabbbab hg5baababbabbaabbabbbab vg5baababbabbaabbabbbab cents5baababbabbaabbabbbab
theorem g5baababbabbaabbabbba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbba := cutY (region := r5baababbabbaabbabbba) g5baababbabbaabbabbbaa g5baababbabbaabbabbbab
noncomputable def r5baababbabbaabbabbbb : Panel := {r5baababbabbaabbabbb with xl := r5baababbabbaabbabbb.xl.mid r5baababbabbaabbabbb.xr}
noncomputable def r5baababbabbaabbabbbba : Panel := {r5baababbabbaabbabbbb with yr := r5baababbabbaabbabbbb.yl.mid r5baababbabbaabbabbbb.yr}
noncomputable def hg5baababbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S50e07e98f6a516ea.fees.valid (13/32768) (7/16384) r5baababbabbaabbabbbba = true := by rw [panel_eq (a := r5baababbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S50e07e98f6a516ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50e07e98f6a516ea.valid
theorem cents5baababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S50e07e98f6a516ea.fees.pass 5 14 (select hg5baababbabbaabbabbbba hw) (select vg5baababbabbaabbabbbba vw) = true := by decide +kernel
theorem g5baababbabbaabbabbbba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbabbbba hg5baababbabbaabbabbbba vg5baababbabbaabbabbbba cents5baababbabbaabbabbbba
noncomputable def r5baababbabbaabbabbbbb : Panel := {r5baababbabbaabbabbbb with yl := r5baababbabbaabbabbbb.yl.mid r5baababbabbaabbabbbb.yr}
noncomputable def hg5baababbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sbcd4c176427ae7af.fees.valid (13/32768) (7/16384) r5baababbabbaabbabbbbb = true := by rw [panel_eq (a := r5baababbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbcd4c176427ae7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd4c176427ae7af.valid
theorem cents5baababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sbcd4c176427ae7af.fees.pass 5 14 (select hg5baababbabbaabbabbbbb hw) (select vg5baababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baababbabbaabbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbabbbbb hg5baababbabbaabbabbbbb vg5baababbabbaabbabbbbb cents5baababbabbaabbabbbbb
theorem g5baababbabbaabbabbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbbb := cutY (region := r5baababbabbaabbabbbb) g5baababbabbaabbabbbba g5baababbabbaabbabbbbb
theorem g5baababbabbaabbabbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabbb := cutX (region := r5baababbabbaabbabbb) g5baababbabbaabbabbba g5baababbabbaabbabbbb
theorem g5baababbabbaabbabb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbabb := cutY (region := r5baababbabbaabbabb) g5baababbabbaabbabba g5baababbabbaabbabbb
theorem g5baababbabbaabbab : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbab := cutX (region := r5baababbabbaabbab) g5baababbabbaabbaba g5baababbabbaabbabb
theorem g5baababbabbaabba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabba := cutY (region := r5baababbabbaabba) g5baababbabbaabbaa g5baababbabbaabbab
noncomputable def r5baababbabbaabbb : Panel := {r5baababbabbaabb with xl := r5baababbabbaabb.xl.mid r5baababbabbaabb.xr}
noncomputable def r5baababbabbaabbba : Panel := {r5baababbabbaabbb with yr := r5baababbabbaabbb.yl.mid r5baababbabbaabbb.yr}
noncomputable def hg5baababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbba : SqPack.T5.Cell19.CutGm.Sb73f5e8c8cecf622.fees.valid (13/32768) (7/16384) r5baababbabbaabbba = true := by rw [panel_eq (a := r5baababbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Sb73f5e8c8cecf622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb73f5e8c8cecf622.valid
theorem cents5baababbabbaabbba : SqPack.T5.Cell19.CutGm.Sb73f5e8c8cecf622.fees.pass 5 14 (select hg5baababbabbaabbba hw) (select vg5baababbabbaabbba vw) = true := by decide +kernel
theorem g5baababbabbaabbba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbba hg5baababbabbaabbba vg5baababbabbaabbba cents5baababbabbaabbba
noncomputable def r5baababbabbaabbbb : Panel := {r5baababbabbaabbb with yl := r5baababbabbaabbb.yl.mid r5baababbabbaabbb.yr}
noncomputable def r5baababbabbaabbbba : Panel := {r5baababbabbaabbbb with xr := r5baababbabbaabbbb.xl.mid r5baababbabbaabbbb.xr}
noncomputable def r5baababbabbaabbbbaa : Panel := {r5baababbabbaabbbba with yr := r5baababbabbaabbbba.yl.mid r5baababbabbaabbbba.yr}
noncomputable def hg5baababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S7ade6de70689e676.fees.valid (13/32768) (7/16384) r5baababbabbaabbbbaa = true := by rw [panel_eq (a := r5baababbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S7ade6de70689e676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ade6de70689e676.valid
theorem cents5baababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S7ade6de70689e676.fees.pass 5 14 (select hg5baababbabbaabbbbaa hw) (select vg5baababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baababbabbaabbbbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbbbaa hg5baababbabbaabbbbaa vg5baababbabbaabbbbaa cents5baababbabbaabbbbaa
noncomputable def r5baababbabbaabbbbab : Panel := {r5baababbabbaabbbba with yl := r5baababbabbaabbbba.yl.mid r5baababbabbaabbbba.yr}
noncomputable def r5baababbabbaabbbbaba : Panel := {r5baababbabbaabbbbab with xr := r5baababbabbaabbbbab.xl.mid r5baababbabbaabbbbab.xr}
noncomputable def r5baababbabbaabbbbabaa : Panel := {r5baababbabbaabbbbaba with yr := r5baababbabbaabbbbaba.yl.mid r5baababbabbaabbbbaba.yr}
noncomputable def hg5baababbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S49b0a37a92ef9136.fees.valid (13/32768) (7/16384) r5baababbabbaabbbbabaa = true := by rw [panel_eq (a := r5baababbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S49b0a37a92ef9136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49b0a37a92ef9136.valid
theorem cents5baababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S49b0a37a92ef9136.fees.pass 5 14 (select hg5baababbabbaabbbbabaa hw) (select vg5baababbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baababbabbaabbbbabaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbbbabaa hg5baababbabbaabbbbabaa vg5baababbabbaabbbbabaa cents5baababbabbaabbbbabaa
noncomputable def r5baababbabbaabbbbabab : Panel := {r5baababbabbaabbbbaba with yl := r5baababbabbaabbbbaba.yl.mid r5baababbabbaabbbbaba.yr}
noncomputable def hg5baababbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf45e678b810f71de.fees.valid (13/32768) (7/16384) r5baababbabbaabbbbabab = true := by rw [panel_eq (a := r5baababbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf45e678b810f71de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf45e678b810f71de.valid
theorem cents5baababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf45e678b810f71de.fees.pass 5 14 (select hg5baababbabbaabbbbabab hw) (select vg5baababbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baababbabbaabbbbabab : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbbbabab hg5baababbabbaabbbbabab vg5baababbabbaabbbbabab cents5baababbabbaabbbbabab
theorem g5baababbabbaabbbbaba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbaba := cutY (region := r5baababbabbaabbbbaba) g5baababbabbaabbbbabaa g5baababbabbaabbbbabab
noncomputable def r5baababbabbaabbbbabb : Panel := {r5baababbabbaabbbbab with xl := r5baababbabbaabbbbab.xl.mid r5baababbabbaabbbbab.xr}
noncomputable def r5baababbabbaabbbbabba : Panel := {r5baababbabbaabbbbabb with yr := r5baababbabbaabbbbabb.yl.mid r5baababbabbaabbbbabb.yr}
noncomputable def hg5baababbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sb1a2e63c424e8db8.fees.valid (13/32768) (7/16384) r5baababbabbaabbbbabba = true := by rw [panel_eq (a := r5baababbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sb1a2e63c424e8db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a2e63c424e8db8.valid
theorem cents5baababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sb1a2e63c424e8db8.fees.pass 5 14 (select hg5baababbabbaabbbbabba hw) (select vg5baababbabbaabbbbabba vw) = true := by decide +kernel
theorem g5baababbabbaabbbbabba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbbbabba hg5baababbabbaabbbbabba vg5baababbabbaabbbbabba cents5baababbabbaabbbbabba
noncomputable def r5baababbabbaabbbbabbb : Panel := {r5baababbabbaabbbbabb with yl := r5baababbabbaabbbbabb.yl.mid r5baababbabbaabbbbabb.yr}
noncomputable def hg5baababbabbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.Sc0dc8f4e37a8a7b2.fees.valid (13/32768) (7/16384) r5baababbabbaabbbbabbb = true := by rw [panel_eq (a := r5baababbabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sc0dc8f4e37a8a7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0dc8f4e37a8a7b2.valid
theorem cents5baababbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.Sc0dc8f4e37a8a7b2.fees.pass 5 14 (select hg5baababbabbaabbbbabbb hw) (select vg5baababbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5baababbabbaabbbbabbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbbbabbb hg5baababbabbaabbbbabbb vg5baababbabbaabbbbabbb cents5baababbabbaabbbbabbb
theorem g5baababbabbaabbbbabb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbabb := cutY (region := r5baababbabbaabbbbabb) g5baababbabbaabbbbabba g5baababbabbaabbbbabbb
theorem g5baababbabbaabbbbab : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbab := cutX (region := r5baababbabbaabbbbab) g5baababbabbaabbbbaba g5baababbabbaabbbbabb
theorem g5baababbabbaabbbba : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbba := cutY (region := r5baababbabbaabbbba) g5baababbabbaabbbbaa g5baababbabbaabbbbab
noncomputable def r5baababbabbaabbbbb : Panel := {r5baababbabbaabbbb with xl := r5baababbabbaabbbb.xl.mid r5baababbabbaabbbb.xr}
noncomputable def hg5baababbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaabbbbb : SqPack.T5.Cell19.CutGm.S7e6067c35e35bf45.fees.valid (13/32768) (7/16384) r5baababbabbaabbbbb = true := by rw [panel_eq (a := r5baababbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7e6067c35e35bf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e6067c35e35bf45.valid
theorem cents5baababbabbaabbbbb : SqPack.T5.Cell19.CutGm.S7e6067c35e35bf45.fees.pass 5 14 (select hg5baababbabbaabbbbb hw) (select vg5baababbabbaabbbbb vw) = true := by decide +kernel
theorem g5baababbabbaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaabbbbb hg5baababbabbaabbbbb vg5baababbabbaabbbbb cents5baababbabbaabbbbb
theorem g5baababbabbaabbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbbb := cutX (region := r5baababbabbaabbbb) g5baababbabbaabbbba g5baababbabbaabbbbb
theorem g5baababbabbaabbb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabbb := cutY (region := r5baababbabbaabbb) g5baababbabbaabbba g5baababbabbaabbbb
theorem g5baababbabbaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbaabb := cutX (region := r5baababbabbaabb) g5baababbabbaabba g5baababbabbaabbb
theorem g5baababbabbaab : At table 5 14 (13/32768) (7/16384) r5baababbabbaab := cutY (region := r5baababbabbaab) g5baababbabbaaba g5baababbabbaabb
theorem g5baababbabbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbaa := cutX (region := r5baababbabbaa) g5baababbabbaaa g5baababbabbaab
noncomputable def r5baababbabbab : Panel := {r5baababbabba with yl := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def hg5baababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbab : SqPack.T5.Cell19.CutGm.S020b3c2cac4d2f89.fees.valid (13/32768) (7/16384) r5baababbabbab = true := by rw [panel_eq (a := r5baababbabbab) (b := SqPack.T5.Cell19.CutGm.S020b3c2cac4d2f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S020b3c2cac4d2f89.valid
theorem cents5baababbabbab : SqPack.T5.Cell19.CutGm.S020b3c2cac4d2f89.fees.pass 5 14 (select hg5baababbabbab hw) (select vg5baababbabbab vw) = true := by decide +kernel
theorem g5baababbabbab : At table 5 14 (13/32768) (7/16384) r5baababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbab hg5baababbabbab vg5baababbabbab cents5baababbabbab
theorem g5baababbabba : At table 5 14 (13/32768) (7/16384) r5baababbabba := cutY (region := r5baababbabba) g5baababbabbaa g5baababbabbab
#print axioms g5baababbabba
end SqPack.T5.Cell19.Cut5N14B0
