import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn592
import SqPack.T5.Cell19.CutGn593
import SqPack.T5.Cell19.CutGn594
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
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaabaaa : Panel := {r1aabbaaabaa with yr := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaaa : Panel := {r1aabbaaabaaa with xr := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def r1aabbaaabaaaaa : Panel := {r1aabbaaabaaaa with yr := r1aabbaaabaaaa.yl.mid r1aabbaaabaaaa.yr}
noncomputable def r1aabbaaabaaaaaa : Panel := {r1aabbaaabaaaaa with xr := r1aabbaaabaaaaa.xl.mid r1aabbaaabaaaaa.xr}
noncomputable def hg1aabbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaaa : SqPack.T5.Cell19.CutGn.S8212212d19bdfd24.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaaa = true := by rw [panel_eq (a := r1aabbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8212212d19bdfd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8212212d19bdfd24.valid
theorem cents1aabbaaabaaaaaa : SqPack.T5.Cell19.CutGn.S8212212d19bdfd24.fees.pass 15 5 (select hg1aabbaaabaaaaaa hw) (select vg1aabbaaabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaaa hg1aabbaaabaaaaaa vg1aabbaaabaaaaaa cents1aabbaaabaaaaaa
noncomputable def r1aabbaaabaaaaab : Panel := {r1aabbaaabaaaaa with xl := r1aabbaaabaaaaa.xl.mid r1aabbaaabaaaaa.xr}
noncomputable def r1aabbaaabaaaaaba : Panel := {r1aabbaaabaaaaab with yr := r1aabbaaabaaaaab.yl.mid r1aabbaaabaaaaab.yr}
noncomputable def r1aabbaaabaaaaabaa : Panel := {r1aabbaaabaaaaaba with xr := r1aabbaaabaaaaaba.xl.mid r1aabbaaabaaaaaba.xr}
noncomputable def hg1aabbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae1f567f897ba610.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae1f567f897ba610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae1f567f897ba610.valid
theorem cents1aabbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae1f567f897ba610.fees.pass 15 5 (select hg1aabbaaabaaaaabaa hw) (select vg1aabbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabaa hg1aabbaaabaaaaabaa vg1aabbaaabaaaaabaa cents1aabbaaabaaaaabaa
noncomputable def r1aabbaaabaaaaabab : Panel := {r1aabbaaabaaaaaba with xl := r1aabbaaabaaaaaba.xl.mid r1aabbaaabaaaaaba.xr}
noncomputable def r1aabbaaabaaaaababa : Panel := {r1aabbaaabaaaaabab with yr := r1aabbaaabaaaaabab.yl.mid r1aabbaaabaaaaabab.yr}
noncomputable def r1aabbaaabaaaaababaa : Panel := {r1aabbaaabaaaaababa with xr := r1aabbaaabaaaaababa.xl.mid r1aabbaaabaaaaababa.xr}
noncomputable def r1aabbaaabaaaaababaaa : Panel := {r1aabbaaabaaaaababaa with yr := r1aabbaaabaaaaababaa.yl.mid r1aabbaaabaaaaababaa.yr}
noncomputable def r1aabbaaabaaaaababaaaa : Panel := {r1aabbaaabaaaaababaaa with xr := r1aabbaaabaaaaababaaa.xl.mid r1aabbaaabaaaaababaaa.xr}
noncomputable def hg1aabbaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sc2b19bb05d4fb895.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaababaaaa = true := by rw [panel_eq (a := r1aabbaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sc2b19bb05d4fb895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b19bb05d4fb895.valid
theorem cents1aabbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sc2b19bb05d4fb895.fees.pass 15 5 (select hg1aabbaaabaaaaababaaaa hw) (select vg1aabbaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaababaaaa hg1aabbaaabaaaaababaaaa vg1aabbaaabaaaaababaaaa cents1aabbaaabaaaaababaaaa
noncomputable def r1aabbaaabaaaaababaaab : Panel := {r1aabbaaabaaaaababaaa with xl := r1aabbaaabaaaaababaaa.xl.mid r1aabbaaabaaaaababaaa.xr}
noncomputable def hg1aabbaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc5be1d803cbcec7b.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaababaaab = true := by rw [panel_eq (a := r1aabbaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc5be1d803cbcec7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5be1d803cbcec7b.valid
theorem cents1aabbaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc5be1d803cbcec7b.fees.pass 15 5 (select hg1aabbaaabaaaaababaaab hw) (select vg1aabbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaaaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaababaaab hg1aabbaaabaaaaababaaab vg1aabbaaabaaaaababaaab cents1aabbaaabaaaaababaaab
theorem g1aabbaaabaaaaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaaa := cutX (region := r1aabbaaabaaaaababaaa) g1aabbaaabaaaaababaaaa g1aabbaaabaaaaababaaab
noncomputable def r1aabbaaabaaaaababaab : Panel := {r1aabbaaabaaaaababaa with yl := r1aabbaaabaaaaababaa.yl.mid r1aabbaaabaaaaababaa.yr}
noncomputable def r1aabbaaabaaaaababaaba : Panel := {r1aabbaaabaaaaababaab with xr := r1aabbaaabaaaaababaab.xl.mid r1aabbaaabaaaaababaab.xr}
noncomputable def hg1aabbaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S2c7ba8d846fbd97b.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaababaaba = true := by rw [panel_eq (a := r1aabbaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S2c7ba8d846fbd97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c7ba8d846fbd97b.valid
theorem cents1aabbaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S2c7ba8d846fbd97b.fees.pass 15 5 (select hg1aabbaaabaaaaababaaba hw) (select vg1aabbaaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaaababaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaababaaba hg1aabbaaabaaaaababaaba vg1aabbaaabaaaaababaaba cents1aabbaaabaaaaababaaba
noncomputable def r1aabbaaabaaaaababaabb : Panel := {r1aabbaaabaaaaababaab with xl := r1aabbaaabaaaaababaab.xl.mid r1aabbaaabaaaaababaab.xr}
noncomputable def hg1aabbaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sc11c41e408bbb4ca.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaababaabb = true := by rw [panel_eq (a := r1aabbaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc11c41e408bbb4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc11c41e408bbb4ca.valid
theorem cents1aabbaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sc11c41e408bbb4ca.fees.pass 15 5 (select hg1aabbaaabaaaaababaabb hw) (select vg1aabbaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaababaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaababaabb hg1aabbaaabaaaaababaabb vg1aabbaaabaaaaababaabb cents1aabbaaabaaaaababaabb
theorem g1aabbaaabaaaaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaab := cutX (region := r1aabbaaabaaaaababaab) g1aabbaaabaaaaababaaba g1aabbaaabaaaaababaabb
theorem g1aabbaaabaaaaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababaa := cutY (region := r1aabbaaabaaaaababaa) g1aabbaaabaaaaababaaa g1aabbaaabaaaaababaab
noncomputable def r1aabbaaabaaaaababab : Panel := {r1aabbaaabaaaaababa with xl := r1aabbaaabaaaaababa.xl.mid r1aabbaaabaaaaababa.xr}
noncomputable def hg1aabbaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaababab : SqPack.T5.Cell19.CutGn.S3d635bdcdf1914ca.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaababab = true := by rw [panel_eq (a := r1aabbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3d635bdcdf1914ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d635bdcdf1914ca.valid
theorem cents1aabbaaabaaaaababab : SqPack.T5.Cell19.CutGn.S3d635bdcdf1914ca.fees.pass 15 5 (select hg1aabbaaabaaaaababab hw) (select vg1aabbaaabaaaaababab vw) = true := by decide +kernel
theorem g1aabbaaabaaaaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaababab hg1aabbaaabaaaaababab vg1aabbaaabaaaaababab cents1aabbaaabaaaaababab
theorem g1aabbaaabaaaaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababa := cutX (region := r1aabbaaabaaaaababa) g1aabbaaabaaaaababaa g1aabbaaabaaaaababab
noncomputable def r1aabbaaabaaaaababb : Panel := {r1aabbaaabaaaaabab with yl := r1aabbaaabaaaaabab.yl.mid r1aabbaaabaaaaabab.yr}
noncomputable def hg1aabbaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaababb : SqPack.T5.Cell19.CutGn.S2a9a1f5fb6af2b4c.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaababb = true := by rw [panel_eq (a := r1aabbaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S2a9a1f5fb6af2b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9a1f5fb6af2b4c.valid
theorem cents1aabbaaabaaaaababb : SqPack.T5.Cell19.CutGn.S2a9a1f5fb6af2b4c.fees.pass 15 5 (select hg1aabbaaabaaaaababb hw) (select vg1aabbaaabaaaaababb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaababb hg1aabbaaabaaaaababb vg1aabbaaabaaaaababb cents1aabbaaabaaaaababb
theorem g1aabbaaabaaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabab := cutY (region := r1aabbaaabaaaaabab) g1aabbaaabaaaaababa g1aabbaaabaaaaababb
theorem g1aabbaaabaaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaaba := cutX (region := r1aabbaaabaaaaaba) g1aabbaaabaaaaabaa g1aabbaaabaaaaabab
noncomputable def r1aabbaaabaaaaabb : Panel := {r1aabbaaabaaaaab with yl := r1aabbaaabaaaaab.yl.mid r1aabbaaabaaaaab.yr}
noncomputable def r1aabbaaabaaaaabba : Panel := {r1aabbaaabaaaaabb with xr := r1aabbaaabaaaaabb.xl.mid r1aabbaaabaaaaabb.xr}
noncomputable def r1aabbaaabaaaaabbaa : Panel := {r1aabbaaabaaaaabba with yr := r1aabbaaabaaaaabba.yl.mid r1aabbaaabaaaaabba.yr}
noncomputable def hg1aabbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sdcd6ada29e4fb826.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaa = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdcd6ada29e4fb826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd6ada29e4fb826.valid
theorem cents1aabbaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sdcd6ada29e4fb826.fees.pass 15 5 (select hg1aabbaaabaaaaabbaa hw) (select vg1aabbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaa hg1aabbaaabaaaaabbaa vg1aabbaaabaaaaabbaa cents1aabbaaabaaaaabbaa
noncomputable def r1aabbaaabaaaaabbab : Panel := {r1aabbaaabaaaaabba with yl := r1aabbaaabaaaaabba.yl.mid r1aabbaaabaaaaabba.yr}
noncomputable def r1aabbaaabaaaaabbaba : Panel := {r1aabbaaabaaaaabbab with xr := r1aabbaaabaaaaabbab.xl.mid r1aabbaaabaaaaabbab.xr}
noncomputable def hg1aabbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S49a4c2e3edfb9f45.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S49a4c2e3edfb9f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49a4c2e3edfb9f45.valid
theorem cents1aabbaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S49a4c2e3edfb9f45.fees.pass 15 5 (select hg1aabbaaabaaaaabbaba hw) (select vg1aabbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaba hg1aabbaaabaaaaabbaba vg1aabbaaabaaaaabbaba cents1aabbaaabaaaaabbaba
noncomputable def r1aabbaaabaaaaabbabb : Panel := {r1aabbaaabaaaaabbab with xl := r1aabbaaabaaaaabbab.xl.mid r1aabbaaabaaaaabbab.xr}
noncomputable def r1aabbaaabaaaaabbabba : Panel := {r1aabbaaabaaaaabbabb with yr := r1aabbaaabaaaaabbabb.yl.mid r1aabbaaabaaaaabbabb.yr}
noncomputable def r1aabbaaabaaaaabbabbaa : Panel := {r1aabbaaabaaaaabbabba with xr := r1aabbaaabaaaaabbabba.xl.mid r1aabbaaabaaaaabbabba.xr}
noncomputable def hg1aabbaaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S0842767378c05c35.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbaaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S0842767378c05c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0842767378c05c35.valid
theorem cents1aabbaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S0842767378c05c35.fees.pass 15 5 (select hg1aabbaaabaaaaabbabbaa hw) (select vg1aabbaaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbabbaa hg1aabbaaabaaaaabbabbaa vg1aabbaaabaaaaabbabbaa cents1aabbaaabaaaaabbabbaa
noncomputable def r1aabbaaabaaaaabbabbab : Panel := {r1aabbaaabaaaaabbabba with xl := r1aabbaaabaaaaabbabba.xl.mid r1aabbaaabaaaaabbabba.xr}
noncomputable def hg1aabbaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S723f69f7a2fe82e8.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbabbab = true := by rw [panel_eq (a := r1aabbaaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S723f69f7a2fe82e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723f69f7a2fe82e8.valid
theorem cents1aabbaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S723f69f7a2fe82e8.fees.pass 15 5 (select hg1aabbaaabaaaaabbabbab hw) (select vg1aabbaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbabbab hg1aabbaaabaaaaabbabbab vg1aabbaaabaaaaabbabbab cents1aabbaaabaaaaabbabbab
theorem g1aabbaaabaaaaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbabba := cutX (region := r1aabbaaabaaaaabbabba) g1aabbaaabaaaaabbabbaa g1aabbaaabaaaaabbabbab
noncomputable def r1aabbaaabaaaaabbabbb : Panel := {r1aabbaaabaaaaabbabb with yl := r1aabbaaabaaaaabbabb.yl.mid r1aabbaaabaaaaabbabb.yr}
noncomputable def hg1aabbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Safd2f9d624d5e7f5.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbabbb = true := by rw [panel_eq (a := r1aabbaaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Safd2f9d624d5e7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd2f9d624d5e7f5.valid
theorem cents1aabbaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Safd2f9d624d5e7f5.fees.pass 15 5 (select hg1aabbaaabaaaaabbabbb hw) (select vg1aabbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbabbb hg1aabbaaabaaaaabbabbb vg1aabbaaabaaaaabbabbb cents1aabbaaabaaaaabbabbb
theorem g1aabbaaabaaaaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbabb := cutY (region := r1aabbaaabaaaaabbabb) g1aabbaaabaaaaabbabba g1aabbaaabaaaaabbabbb
theorem g1aabbaaabaaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbab := cutX (region := r1aabbaaabaaaaabbab) g1aabbaaabaaaaabbaba g1aabbaaabaaaaabbabb
theorem g1aabbaaabaaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabba := cutY (region := r1aabbaaabaaaaabba) g1aabbaaabaaaaabbaa g1aabbaaabaaaaabbab
noncomputable def r1aabbaaabaaaaabbb : Panel := {r1aabbaaabaaaaabb with xl := r1aabbaaabaaaaabb.xl.mid r1aabbaaabaaaaabb.xr}
noncomputable def hg1aabbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sbd659b1bf02dbd83.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbb = true := by rw [panel_eq (a := r1aabbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbd659b1bf02dbd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd659b1bf02dbd83.valid
theorem cents1aabbaaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sbd659b1bf02dbd83.fees.pass 15 5 (select hg1aabbaaabaaaaabbb hw) (select vg1aabbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbb hg1aabbaaabaaaaabbb vg1aabbaaabaaaaabbb cents1aabbaaabaaaaabbb
theorem g1aabbaaabaaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaabb := cutX (region := r1aabbaaabaaaaabb) g1aabbaaabaaaaabba g1aabbaaabaaaaabbb
theorem g1aabbaaabaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaab := cutY (region := r1aabbaaabaaaaab) g1aabbaaabaaaaaba g1aabbaaabaaaaabb
theorem g1aabbaaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaa := cutX (region := r1aabbaaabaaaaa) g1aabbaaabaaaaaa g1aabbaaabaaaaab
noncomputable def r1aabbaaabaaaab : Panel := {r1aabbaaabaaaa with yl := r1aabbaaabaaaa.yl.mid r1aabbaaabaaaa.yr}
noncomputable def r1aabbaaabaaaaba : Panel := {r1aabbaaabaaaab with xr := r1aabbaaabaaaab.xl.mid r1aabbaaabaaaab.xr}
noncomputable def hg1aabbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaba : SqPack.T5.Cell19.CutGn.Sa2ee7c42c5f4825a.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaba = true := by rw [panel_eq (a := r1aabbaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa2ee7c42c5f4825a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2ee7c42c5f4825a.valid
theorem cents1aabbaaabaaaaba : SqPack.T5.Cell19.CutGn.Sa2ee7c42c5f4825a.fees.pass 15 5 (select hg1aabbaaabaaaaba hw) (select vg1aabbaaabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaba hg1aabbaaabaaaaba vg1aabbaaabaaaaba cents1aabbaaabaaaaba
noncomputable def r1aabbaaabaaaabb : Panel := {r1aabbaaabaaaab with xl := r1aabbaaabaaaab.xl.mid r1aabbaaabaaaab.xr}
noncomputable def r1aabbaaabaaaabba : Panel := {r1aabbaaabaaaabb with yr := r1aabbaaabaaaabb.yl.mid r1aabbaaabaaaabb.yr}
noncomputable def r1aabbaaabaaaabbaa : Panel := {r1aabbaaabaaaabba with xr := r1aabbaaabaaaabba.xl.mid r1aabbaaabaaaabba.xr}
noncomputable def r1aabbaaabaaaabbaaa : Panel := {r1aabbaaabaaaabbaa with yr := r1aabbaaabaaaabbaa.yl.mid r1aabbaaabaaaabbaa.yr}
noncomputable def r1aabbaaabaaaabbaaaa : Panel := {r1aabbaaabaaaabbaaa with xr := r1aabbaaabaaaabbaaa.xl.mid r1aabbaaabaaaabbaaa.xr}
noncomputable def hg1aabbaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S2748bb657db4d40a.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S2748bb657db4d40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2748bb657db4d40a.valid
theorem cents1aabbaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S2748bb657db4d40a.fees.pass 15 5 (select hg1aabbaaabaaaabbaaaa hw) (select vg1aabbaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaaa hg1aabbaaabaaaabbaaaa vg1aabbaaabaaaabbaaaa cents1aabbaaabaaaabbaaaa
noncomputable def r1aabbaaabaaaabbaaab : Panel := {r1aabbaaabaaaabbaaa with xl := r1aabbaaabaaaabbaaa.xl.mid r1aabbaaabaaaabbaaa.xr}
noncomputable def hg1aabbaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S66259ea8cfd37d03.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaab = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S66259ea8cfd37d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66259ea8cfd37d03.valid
theorem cents1aabbaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S66259ea8cfd37d03.fees.pass 15 5 (select hg1aabbaaabaaaabbaaab hw) (select vg1aabbaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaab hg1aabbaaabaaaabbaaab vg1aabbaaabaaaabbaaab cents1aabbaaabaaaabbaaab
theorem g1aabbaaabaaaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaa := cutX (region := r1aabbaaabaaaabbaaa) g1aabbaaabaaaabbaaaa g1aabbaaabaaaabbaaab
noncomputable def r1aabbaaabaaaabbaab : Panel := {r1aabbaaabaaaabbaa with yl := r1aabbaaabaaaabbaa.yl.mid r1aabbaaabaaaabbaa.yr}
noncomputable def r1aabbaaabaaaabbaaba : Panel := {r1aabbaaabaaaabbaab with xr := r1aabbaaabaaaabbaab.xl.mid r1aabbaaabaaaabbaab.xr}
noncomputable def hg1aabbaaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S3b968bd2e9705a9f.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaba = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S3b968bd2e9705a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b968bd2e9705a9f.valid
theorem cents1aabbaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S3b968bd2e9705a9f.fees.pass 15 5 (select hg1aabbaaabaaaabbaaba hw) (select vg1aabbaaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaba hg1aabbaaabaaaabbaaba vg1aabbaaabaaaabbaaba cents1aabbaaabaaaabbaaba
noncomputable def r1aabbaaabaaaabbaabb : Panel := {r1aabbaaabaaaabbaab with xl := r1aabbaaabaaaabbaab.xl.mid r1aabbaaabaaaabbaab.xr}
noncomputable def hg1aabbaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.Scc9ee738aa44f055.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaabb = true := by rw [panel_eq (a := r1aabbaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Scc9ee738aa44f055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc9ee738aa44f055.valid
theorem cents1aabbaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.Scc9ee738aa44f055.fees.pass 15 5 (select hg1aabbaaabaaaabbaabb hw) (select vg1aabbaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaabb hg1aabbaaabaaaabbaabb vg1aabbaaabaaaabbaabb cents1aabbaaabaaaabbaabb
theorem g1aabbaaabaaaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaab := cutX (region := r1aabbaaabaaaabbaab) g1aabbaaabaaaabbaaba g1aabbaaabaaaabbaabb
theorem g1aabbaaabaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbaa := cutY (region := r1aabbaaabaaaabbaa) g1aabbaaabaaaabbaaa g1aabbaaabaaaabbaab
noncomputable def r1aabbaaabaaaabbab : Panel := {r1aabbaaabaaaabba with xl := r1aabbaaabaaaabba.xl.mid r1aabbaaabaaaabba.xr}
noncomputable def hg1aabbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbab : SqPack.T5.Cell19.CutGn.Scf96ed53e09aae5a.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbab = true := by rw [panel_eq (a := r1aabbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Scf96ed53e09aae5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf96ed53e09aae5a.valid
theorem cents1aabbaaabaaaabbab : SqPack.T5.Cell19.CutGn.Scf96ed53e09aae5a.fees.pass 15 5 (select hg1aabbaaabaaaabbab hw) (select vg1aabbaaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbab hg1aabbaaabaaaabbab vg1aabbaaabaaaabbab cents1aabbaaabaaaabbab
theorem g1aabbaaabaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabba := cutX (region := r1aabbaaabaaaabba) g1aabbaaabaaaabbaa g1aabbaaabaaaabbab
noncomputable def r1aabbaaabaaaabbb : Panel := {r1aabbaaabaaaabb with yl := r1aabbaaabaaaabb.yl.mid r1aabbaaabaaaabb.yr}
noncomputable def hg1aabbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbb : SqPack.T5.Cell19.CutGn.S871b916c1c2981a6.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbb = true := by rw [panel_eq (a := r1aabbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S871b916c1c2981a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871b916c1c2981a6.valid
theorem cents1aabbaaabaaaabbb : SqPack.T5.Cell19.CutGn.S871b916c1c2981a6.fees.pass 15 5 (select hg1aabbaaabaaaabbb hw) (select vg1aabbaaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbb hg1aabbaaabaaaabbb vg1aabbaaabaaaabbb cents1aabbaaabaaaabbb
theorem g1aabbaaabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaabb := cutY (region := r1aabbaaabaaaabb) g1aabbaaabaaaabba g1aabbaaabaaaabbb
theorem g1aabbaaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaab := cutX (region := r1aabbaaabaaaab) g1aabbaaabaaaaba g1aabbaaabaaaabb
theorem g1aabbaaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaaa := cutY (region := r1aabbaaabaaaa) g1aabbaaabaaaaa g1aabbaaabaaaab
noncomputable def r1aabbaaabaaab : Panel := {r1aabbaaabaaa with xl := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def hg1aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaab : SqPack.T5.Cell19.CutGn.S43c3bbbc8eaee0ed.fees.valid (3/65536) (25/524288) r1aabbaaabaaab = true := by rw [panel_eq (a := r1aabbaaabaaab) (b := SqPack.T5.Cell19.CutGn.S43c3bbbc8eaee0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43c3bbbc8eaee0ed.valid
theorem cents1aabbaaabaaab : SqPack.T5.Cell19.CutGn.S43c3bbbc8eaee0ed.fees.pass 15 5 (select hg1aabbaaabaaab hw) (select vg1aabbaaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaab hg1aabbaaabaaab vg1aabbaaabaaab cents1aabbaaabaaab
theorem g1aabbaaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaa := cutX (region := r1aabbaaabaaa) g1aabbaaabaaaa g1aabbaaabaaab
noncomputable def r1aabbaaabaab : Panel := {r1aabbaaabaa with yl := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaba : Panel := {r1aabbaaabaab with xr := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabaa : Panel := {r1aabbaaabaaba with yr := r1aabbaaabaaba.yl.mid r1aabbaaabaaba.yr}
noncomputable def r1aabbaaabaabaaa : Panel := {r1aabbaaabaabaa with xr := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def r1aabbaaabaabaaaa : Panel := {r1aabbaaabaabaaa with yr := r1aabbaaabaabaaa.yl.mid r1aabbaaabaabaaa.yr}
noncomputable def r1aabbaaabaabaaaaa : Panel := {r1aabbaaabaabaaaa with xr := r1aabbaaabaabaaaa.xl.mid r1aabbaaabaabaaaa.xr}
noncomputable def hg1aabbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S62ca4858e6d01a31.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaaa = true := by rw [panel_eq (a := r1aabbaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S62ca4858e6d01a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62ca4858e6d01a31.valid
theorem cents1aabbaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S62ca4858e6d01a31.fees.pass 15 5 (select hg1aabbaaabaabaaaaa hw) (select vg1aabbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaaa hg1aabbaaabaabaaaaa vg1aabbaaabaabaaaaa cents1aabbaaabaabaaaaa
noncomputable def r1aabbaaabaabaaaab : Panel := {r1aabbaaabaabaaaa with xl := r1aabbaaabaabaaaa.xl.mid r1aabbaaabaabaaaa.xr}
noncomputable def r1aabbaaabaabaaaaba : Panel := {r1aabbaaabaabaaaab with yr := r1aabbaaabaabaaaab.yl.mid r1aabbaaabaabaaaab.yr}
noncomputable def hg1aabbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sd83e0eef5c6f290c.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaaba = true := by rw [panel_eq (a := r1aabbaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd83e0eef5c6f290c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd83e0eef5c6f290c.valid
theorem cents1aabbaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sd83e0eef5c6f290c.fees.pass 15 5 (select hg1aabbaaabaabaaaaba hw) (select vg1aabbaaabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaaba hg1aabbaaabaabaaaaba vg1aabbaaabaabaaaaba cents1aabbaaabaabaaaaba
noncomputable def r1aabbaaabaabaaaabb : Panel := {r1aabbaaabaabaaaab with yl := r1aabbaaabaabaaaab.yl.mid r1aabbaaabaabaaaab.yr}
noncomputable def r1aabbaaabaabaaaabba : Panel := {r1aabbaaabaabaaaabb with xr := r1aabbaaabaabaaaabb.xl.mid r1aabbaaabaabaaaabb.xr}
noncomputable def hg1aabbaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sbfff1555367a5fae.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaabba = true := by rw [panel_eq (a := r1aabbaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbfff1555367a5fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfff1555367a5fae.valid
theorem cents1aabbaaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sbfff1555367a5fae.fees.pass 15 5 (select hg1aabbaaabaabaaaabba hw) (select vg1aabbaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaabba hg1aabbaaabaabaaaabba vg1aabbaaabaabaaaabba cents1aabbaaabaabaaaabba
noncomputable def r1aabbaaabaabaaaabbb : Panel := {r1aabbaaabaabaaaabb with xl := r1aabbaaabaabaaaabb.xl.mid r1aabbaaabaabaaaabb.xr}
noncomputable def hg1aabbaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbbf262accd9eb4da.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaabbb = true := by rw [panel_eq (a := r1aabbaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbbf262accd9eb4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf262accd9eb4da.valid
theorem cents1aabbaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbbf262accd9eb4da.fees.pass 15 5 (select hg1aabbaaabaabaaaabbb hw) (select vg1aabbaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaabbb hg1aabbaaabaabaaaabbb vg1aabbaaabaabaaaabbb cents1aabbaaabaabaaaabbb
theorem g1aabbaaabaabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaabb := cutX (region := r1aabbaaabaabaaaabb) g1aabbaaabaabaaaabba g1aabbaaabaabaaaabbb
theorem g1aabbaaabaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaab := cutY (region := r1aabbaaabaabaaaab) g1aabbaaabaabaaaaba g1aabbaaabaabaaaabb
theorem g1aabbaaabaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaa := cutX (region := r1aabbaaabaabaaaa) g1aabbaaabaabaaaaa g1aabbaaabaabaaaab
noncomputable def r1aabbaaabaabaaab : Panel := {r1aabbaaabaabaaa with yl := r1aabbaaabaabaaa.yl.mid r1aabbaaabaabaaa.yr}
noncomputable def r1aabbaaabaabaaaba : Panel := {r1aabbaaabaabaaab with xr := r1aabbaaabaabaaab.xl.mid r1aabbaaabaabaaab.xr}
noncomputable def hg1aabbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaba : SqPack.T5.Cell19.CutGn.S430985e88d542de4.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaba = true := by rw [panel_eq (a := r1aabbaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S430985e88d542de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S430985e88d542de4.valid
theorem cents1aabbaaabaabaaaba : SqPack.T5.Cell19.CutGn.S430985e88d542de4.fees.pass 15 5 (select hg1aabbaaabaabaaaba hw) (select vg1aabbaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaba hg1aabbaaabaabaaaba vg1aabbaaabaabaaaba cents1aabbaaabaabaaaba
noncomputable def r1aabbaaabaabaaabb : Panel := {r1aabbaaabaabaaab with xl := r1aabbaaabaabaaab.xl.mid r1aabbaaabaabaaab.xr}
noncomputable def hg1aabbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaabb : SqPack.T5.Cell19.CutGn.S52bf30e9ea48d339.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaabb = true := by rw [panel_eq (a := r1aabbaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S52bf30e9ea48d339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52bf30e9ea48d339.valid
theorem cents1aabbaaabaabaaabb : SqPack.T5.Cell19.CutGn.S52bf30e9ea48d339.fees.pass 15 5 (select hg1aabbaaabaabaaabb hw) (select vg1aabbaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaabb hg1aabbaaabaabaaabb vg1aabbaaabaabaaabb cents1aabbaaabaabaaabb
theorem g1aabbaaabaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaab := cutX (region := r1aabbaaabaabaaab) g1aabbaaabaabaaaba g1aabbaaabaabaaabb
theorem g1aabbaaabaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaaa := cutY (region := r1aabbaaabaabaaa) g1aabbaaabaabaaaa g1aabbaaabaabaaab
noncomputable def r1aabbaaabaabaab : Panel := {r1aabbaaabaabaa with xl := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def hg1aabbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaab : SqPack.T5.Cell19.CutGn.S7791df062be5ff3e.fees.valid (3/65536) (25/524288) r1aabbaaabaabaab = true := by rw [panel_eq (a := r1aabbaaabaabaab) (b := SqPack.T5.Cell19.CutGn.S7791df062be5ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7791df062be5ff3e.valid
theorem cents1aabbaaabaabaab : SqPack.T5.Cell19.CutGn.S7791df062be5ff3e.fees.pass 15 5 (select hg1aabbaaabaabaab hw) (select vg1aabbaaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaab hg1aabbaaabaabaab vg1aabbaaabaabaab cents1aabbaaabaabaab
theorem g1aabbaaabaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabaa := cutX (region := r1aabbaaabaabaa) g1aabbaaabaabaaa g1aabbaaabaabaab
noncomputable def r1aabbaaabaabab : Panel := {r1aabbaaabaaba with yl := r1aabbaaabaaba.yl.mid r1aabbaaabaaba.yr}
noncomputable def r1aabbaaabaababa : Panel := {r1aabbaaabaabab with xr := r1aabbaaabaabab.xl.mid r1aabbaaabaabab.xr}
noncomputable def r1aabbaaabaababaa : Panel := {r1aabbaaabaababa with yr := r1aabbaaabaababa.yl.mid r1aabbaaabaababa.yr}
noncomputable def r1aabbaaabaababaaa : Panel := {r1aabbaaabaababaa with xr := r1aabbaaabaababaa.xl.mid r1aabbaaabaababaa.xr}
noncomputable def hg1aabbaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaaa : SqPack.T5.Cell19.CutGn.S7d6f071783c79d18.fees.valid (3/65536) (25/524288) r1aabbaaabaababaaa = true := by rw [panel_eq (a := r1aabbaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S7d6f071783c79d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d6f071783c79d18.valid
theorem cents1aabbaaabaababaaa : SqPack.T5.Cell19.CutGn.S7d6f071783c79d18.fees.pass 15 5 (select hg1aabbaaabaababaaa hw) (select vg1aabbaaabaababaaa vw) = true := by decide +kernel
theorem g1aabbaaabaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaaa hg1aabbaaabaababaaa vg1aabbaaabaababaaa cents1aabbaaabaababaaa
noncomputable def r1aabbaaabaababaab : Panel := {r1aabbaaabaababaa with xl := r1aabbaaabaababaa.xl.mid r1aabbaaabaababaa.xr}
noncomputable def hg1aabbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaab : SqPack.T5.Cell19.CutGn.Se2a711afb58430ac.fees.valid (3/65536) (25/524288) r1aabbaaabaababaab = true := by rw [panel_eq (a := r1aabbaaabaababaab) (b := SqPack.T5.Cell19.CutGn.Se2a711afb58430ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a711afb58430ac.valid
theorem cents1aabbaaabaababaab : SqPack.T5.Cell19.CutGn.Se2a711afb58430ac.fees.pass 15 5 (select hg1aabbaaabaababaab hw) (select vg1aabbaaabaababaab vw) = true := by decide +kernel
theorem g1aabbaaabaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaab hg1aabbaaabaababaab vg1aabbaaabaababaab cents1aabbaaabaababaab
theorem g1aabbaaabaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaababaa := cutX (region := r1aabbaaabaababaa) g1aabbaaabaababaaa g1aabbaaabaababaab
noncomputable def r1aabbaaabaababab : Panel := {r1aabbaaabaababa with yl := r1aabbaaabaababa.yl.mid r1aabbaaabaababa.yr}
noncomputable def r1aabbaaabaabababa : Panel := {r1aabbaaabaababab with xr := r1aabbaaabaababab.xl.mid r1aabbaaabaababab.xr}
noncomputable def hg1aabbaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabababa : SqPack.T5.Cell19.CutGn.S573e2194938377ba.fees.valid (3/65536) (25/524288) r1aabbaaabaabababa = true := by rw [panel_eq (a := r1aabbaaabaabababa) (b := SqPack.T5.Cell19.CutGn.S573e2194938377ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S573e2194938377ba.valid
theorem cents1aabbaaabaabababa : SqPack.T5.Cell19.CutGn.S573e2194938377ba.fees.pass 15 5 (select hg1aabbaaabaabababa hw) (select vg1aabbaaabaabababa vw) = true := by decide +kernel
theorem g1aabbaaabaabababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabababa hg1aabbaaabaabababa vg1aabbaaabaabababa cents1aabbaaabaabababa
noncomputable def r1aabbaaabaabababb : Panel := {r1aabbaaabaababab with xl := r1aabbaaabaababab.xl.mid r1aabbaaabaababab.xr}
noncomputable def hg1aabbaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabababb : SqPack.T5.Cell19.CutGn.Se510cbc5ef0c0721.fees.valid (3/65536) (25/524288) r1aabbaaabaabababb = true := by rw [panel_eq (a := r1aabbaaabaabababb) (b := SqPack.T5.Cell19.CutGn.Se510cbc5ef0c0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se510cbc5ef0c0721.valid
theorem cents1aabbaaabaabababb : SqPack.T5.Cell19.CutGn.Se510cbc5ef0c0721.fees.pass 15 5 (select hg1aabbaaabaabababb hw) (select vg1aabbaaabaabababb vw) = true := by decide +kernel
theorem g1aabbaaabaabababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabababb hg1aabbaaabaabababb vg1aabbaaabaabababb cents1aabbaaabaabababb
theorem g1aabbaaabaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaababab := cutX (region := r1aabbaaabaababab) g1aabbaaabaabababa g1aabbaaabaabababb
theorem g1aabbaaabaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaababa := cutY (region := r1aabbaaabaababa) g1aabbaaabaababaa g1aabbaaabaababab
noncomputable def r1aabbaaabaababb : Panel := {r1aabbaaabaabab with xl := r1aabbaaabaabab.xl.mid r1aabbaaabaabab.xr}
noncomputable def hg1aabbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababb : SqPack.T5.Cell19.CutGn.Sdf6d9c6b2a450d1b.fees.valid (3/65536) (25/524288) r1aabbaaabaababb = true := by rw [panel_eq (a := r1aabbaaabaababb) (b := SqPack.T5.Cell19.CutGn.Sdf6d9c6b2a450d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf6d9c6b2a450d1b.valid
theorem cents1aabbaaabaababb : SqPack.T5.Cell19.CutGn.Sdf6d9c6b2a450d1b.fees.pass 15 5 (select hg1aabbaaabaababb hw) (select vg1aabbaaabaababb vw) = true := by decide +kernel
theorem g1aabbaaabaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababb hg1aabbaaabaababb vg1aabbaaabaababb cents1aabbaaabaababb
theorem g1aabbaaabaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabab := cutX (region := r1aabbaaabaabab) g1aabbaaabaababa g1aabbaaabaababb
theorem g1aabbaaabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabaaba := cutY (region := r1aabbaaabaaba) g1aabbaaabaabaa g1aabbaaabaabab
noncomputable def r1aabbaaabaabb : Panel := {r1aabbaaabaab with xl := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def hg1aabbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabb : SqPack.T5.Cell19.CutGn.S69445fe35f7ea684.fees.valid (3/65536) (25/524288) r1aabbaaabaabb = true := by rw [panel_eq (a := r1aabbaaabaabb) (b := SqPack.T5.Cell19.CutGn.S69445fe35f7ea684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69445fe35f7ea684.valid
theorem cents1aabbaaabaabb : SqPack.T5.Cell19.CutGn.S69445fe35f7ea684.fees.pass 15 5 (select hg1aabbaaabaabb hw) (select vg1aabbaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabb hg1aabbaaabaabb vg1aabbaaabaabb cents1aabbaaabaabb
theorem g1aabbaaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabaab := cutX (region := r1aabbaaabaab) g1aabbaaabaaba g1aabbaaabaabb
theorem g1aabbaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabaa := cutY (region := r1aabbaaabaa) g1aabbaaabaaa g1aabbaaabaab
#print axioms g1aabbaaabaa
end SqPack.T5.Cell19.Cut15N5B0
