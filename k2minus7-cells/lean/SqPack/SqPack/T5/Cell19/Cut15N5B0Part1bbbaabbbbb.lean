import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1566
import SqPack.T5.Cell19.CutGn1567
import SqPack.T5.Cell19.CutGn1568
import SqPack.T5.Cell19.CutGn1569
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
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def r1bbbaabbbbbaa : Panel := {r1bbbaabbbbba with yr := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaaa : Panel := {r1bbbaabbbbbaa with xr := r1bbbaabbbbbaa.xl.mid r1bbbaabbbbbaa.xr}
noncomputable def hg1bbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se68462628cab3eb4.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se68462628cab3eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se68462628cab3eb4.valid
theorem cents1bbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se68462628cab3eb4.fees.pass 15 5 (select hg1bbbaabbbbbaaa hw) (select vg1bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaaa hg1bbbaabbbbbaaa vg1bbbaabbbbbaaa cents1bbbaabbbbbaaa
noncomputable def r1bbbaabbbbbaab : Panel := {r1bbbaabbbbbaa with xl := r1bbbaabbbbbaa.xl.mid r1bbbaabbbbbaa.xr}
noncomputable def r1bbbaabbbbbaaba : Panel := {r1bbbaabbbbbaab with yr := r1bbbaabbbbbaab.yl.mid r1bbbaabbbbbaab.yr}
noncomputable def r1bbbaabbbbbaabaa : Panel := {r1bbbaabbbbbaaba with xr := r1bbbaabbbbbaaba.xl.mid r1bbbaabbbbbaaba.xr}
noncomputable def hg1bbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S99236d50183193cf.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabaa = true := by rw [panel_eq (a := r1bbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S99236d50183193cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99236d50183193cf.valid
theorem cents1bbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S99236d50183193cf.fees.pass 15 5 (select hg1bbbaabbbbbaabaa hw) (select vg1bbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabaa hg1bbbaabbbbbaabaa vg1bbbaabbbbbaabaa cents1bbbaabbbbbaabaa
noncomputable def r1bbbaabbbbbaabab : Panel := {r1bbbaabbbbbaaba with xl := r1bbbaabbbbbaaba.xl.mid r1bbbaabbbbbaaba.xr}
noncomputable def r1bbbaabbbbbaababa : Panel := {r1bbbaabbbbbaabab with yr := r1bbbaabbbbbaabab.yl.mid r1bbbaabbbbbaabab.yr}
noncomputable def r1bbbaabbbbbaababaa : Panel := {r1bbbaabbbbbaababa with xr := r1bbbaabbbbbaababa.xl.mid r1bbbaabbbbbaababa.xr}
noncomputable def r1bbbaabbbbbaababaaa : Panel := {r1bbbaabbbbbaababaa with yr := r1bbbaabbbbbaababaa.yl.mid r1bbbaabbbbbaababaa.yr}
noncomputable def r1bbbaabbbbbaababaaaa : Panel := {r1bbbaabbbbbaababaaa with xr := r1bbbaabbbbbaababaaa.xl.mid r1bbbaabbbbbaababaaa.xr}
noncomputable def hg1bbbaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaaaa : SqPack.T5.Cell19.CutGn.S99205e9e2c9d9997.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaaaa = true := by rw [panel_eq (a := r1bbbaabbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.S99205e9e2c9d9997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99205e9e2c9d9997.valid
theorem cents1bbbaabbbbbaababaaaa : SqPack.T5.Cell19.CutGn.S99205e9e2c9d9997.fees.pass 15 5 (select hg1bbbaabbbbbaababaaaa hw) (select vg1bbbaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaaaa hg1bbbaabbbbbaababaaaa vg1bbbaabbbbbaababaaaa cents1bbbaabbbbbaababaaaa
noncomputable def r1bbbaabbbbbaababaaab : Panel := {r1bbbaabbbbbaababaaa with xl := r1bbbaabbbbbaababaaa.xl.mid r1bbbaabbbbbaababaaa.xr}
noncomputable def hg1bbbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S205ddf6e8d44ced3.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaaab = true := by rw [panel_eq (a := r1bbbaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S205ddf6e8d44ced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205ddf6e8d44ced3.valid
theorem cents1bbbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S205ddf6e8d44ced3.fees.pass 15 5 (select hg1bbbaabbbbbaababaaab hw) (select vg1bbbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaaab hg1bbbaabbbbbaababaaab vg1bbbaabbbbbaababaaab cents1bbbaabbbbbaababaaab
theorem g1bbbaabbbbbaababaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaa := cutX (region := r1bbbaabbbbbaababaaa) g1bbbaabbbbbaababaaaa g1bbbaabbbbbaababaaab
noncomputable def r1bbbaabbbbbaababaab : Panel := {r1bbbaabbbbbaababaa with yl := r1bbbaabbbbbaababaa.yl.mid r1bbbaabbbbbaababaa.yr}
noncomputable def r1bbbaabbbbbaababaaba : Panel := {r1bbbaabbbbbaababaab with xr := r1bbbaabbbbbaababaab.xl.mid r1bbbaabbbbbaababaab.xr}
noncomputable def r1bbbaabbbbbaababaabaa : Panel := {r1bbbaabbbbbaababaaba with yr := r1bbbaabbbbbaababaaba.yl.mid r1bbbaabbbbbaababaaba.yr}
noncomputable def hg1bbbaabbbbbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaabaa : SqPack.T5.Cell19.CutGn.S9a78a2775a24e882.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaabaa = true := by rw [panel_eq (a := r1bbbaabbbbbaababaabaa) (b := SqPack.T5.Cell19.CutGn.S9a78a2775a24e882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a78a2775a24e882.valid
theorem cents1bbbaabbbbbaababaabaa : SqPack.T5.Cell19.CutGn.S9a78a2775a24e882.fees.pass 15 5 (select hg1bbbaabbbbbaababaabaa hw) (select vg1bbbaabbbbbaababaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaabaa hg1bbbaabbbbbaababaabaa vg1bbbaabbbbbaababaabaa cents1bbbaabbbbbaababaabaa
noncomputable def r1bbbaabbbbbaababaabab : Panel := {r1bbbaabbbbbaababaaba with yl := r1bbbaabbbbbaababaaba.yl.mid r1bbbaabbbbbaababaaba.yr}
noncomputable def hg1bbbaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S830835e16efbb506.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaabab = true := by rw [panel_eq (a := r1bbbaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S830835e16efbb506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830835e16efbb506.valid
theorem cents1bbbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S830835e16efbb506.fees.pass 15 5 (select hg1bbbaabbbbbaababaabab hw) (select vg1bbbaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaabab hg1bbbaabbbbbaababaabab vg1bbbaabbbbbaababaabab cents1bbbaabbbbbaababaabab
theorem g1bbbaabbbbbaababaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaba := cutY (region := r1bbbaabbbbbaababaaba) g1bbbaabbbbbaababaabaa g1bbbaabbbbbaababaabab
noncomputable def r1bbbaabbbbbaababaabb : Panel := {r1bbbaabbbbbaababaab with xl := r1bbbaabbbbbaababaab.xl.mid r1bbbaabbbbbaababaab.xr}
noncomputable def hg1bbbaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.Se405fef7cdb934b2.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaabb = true := by rw [panel_eq (a := r1bbbaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Se405fef7cdb934b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se405fef7cdb934b2.valid
theorem cents1bbbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.Se405fef7cdb934b2.fees.pass 15 5 (select hg1bbbaabbbbbaababaabb hw) (select vg1bbbaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaabb hg1bbbaabbbbbaababaabb vg1bbbaabbbbbaababaabb cents1bbbaabbbbbaababaabb
theorem g1bbbaabbbbbaababaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaab := cutX (region := r1bbbaabbbbbaababaab) g1bbbaabbbbbaababaaba g1bbbaabbbbbaababaabb
theorem g1bbbaabbbbbaababaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaa := cutY (region := r1bbbaabbbbbaababaa) g1bbbaabbbbbaababaaa g1bbbaabbbbbaababaab
noncomputable def r1bbbaabbbbbaababab : Panel := {r1bbbaabbbbbaababa with xl := r1bbbaabbbbbaababa.xl.mid r1bbbaabbbbbaababa.xr}
noncomputable def hg1bbbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababab : SqPack.T5.Cell19.CutGn.S6f1903a6f6aa0cd5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababab = true := by rw [panel_eq (a := r1bbbaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S6f1903a6f6aa0cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f1903a6f6aa0cd5.valid
theorem cents1bbbaabbbbbaababab : SqPack.T5.Cell19.CutGn.S6f1903a6f6aa0cd5.fees.pass 15 5 (select hg1bbbaabbbbbaababab hw) (select vg1bbbaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababab hg1bbbaabbbbbaababab vg1bbbaabbbbbaababab cents1bbbaabbbbbaababab
theorem g1bbbaabbbbbaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababa := cutX (region := r1bbbaabbbbbaababa) g1bbbaabbbbbaababaa g1bbbaabbbbbaababab
noncomputable def r1bbbaabbbbbaababb : Panel := {r1bbbaabbbbbaabab with yl := r1bbbaabbbbbaabab.yl.mid r1bbbaabbbbbaabab.yr}
noncomputable def hg1bbbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sada46253a6972f53.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababb = true := by rw [panel_eq (a := r1bbbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sada46253a6972f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada46253a6972f53.valid
theorem cents1bbbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sada46253a6972f53.fees.pass 15 5 (select hg1bbbaabbbbbaababb hw) (select vg1bbbaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababb hg1bbbaabbbbbaababb vg1bbbaabbbbbaababb cents1bbbaabbbbbaababb
theorem g1bbbaabbbbbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabab := cutY (region := r1bbbaabbbbbaabab) g1bbbaabbbbbaababa g1bbbaabbbbbaababb
theorem g1bbbaabbbbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaaba := cutX (region := r1bbbaabbbbbaaba) g1bbbaabbbbbaabaa g1bbbaabbbbbaabab
noncomputable def r1bbbaabbbbbaabb : Panel := {r1bbbaabbbbbaab with yl := r1bbbaabbbbbaab.yl.mid r1bbbaabbbbbaab.yr}
noncomputable def r1bbbaabbbbbaabba : Panel := {r1bbbaabbbbbaabb with xr := r1bbbaabbbbbaabb.xl.mid r1bbbaabbbbbaabb.xr}
noncomputable def r1bbbaabbbbbaabbaa : Panel := {r1bbbaabbbbbaabba with yr := r1bbbaabbbbbaabba.yl.mid r1bbbaabbbbbaabba.yr}
noncomputable def r1bbbaabbbbbaabbaaa : Panel := {r1bbbaabbbbbaabbaa with xr := r1bbbaabbbbbaabbaa.xl.mid r1bbbaabbbbbaabbaa.xr}
noncomputable def hg1bbbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se110d7e1b9e92f65.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se110d7e1b9e92f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se110d7e1b9e92f65.valid
theorem cents1bbbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se110d7e1b9e92f65.fees.pass 15 5 (select hg1bbbaabbbbbaabbaaa hw) (select vg1bbbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaaa hg1bbbaabbbbbaabbaaa vg1bbbaabbbbbaabbaaa cents1bbbaabbbbbaabbaaa
noncomputable def r1bbbaabbbbbaabbaab : Panel := {r1bbbaabbbbbaabbaa with xl := r1bbbaabbbbbaabbaa.xl.mid r1bbbaabbbbbaabbaa.xr}
noncomputable def r1bbbaabbbbbaabbaaba : Panel := {r1bbbaabbbbbaabbaab with yr := r1bbbaabbbbbaabbaab.yl.mid r1bbbaabbbbbaabbaab.yr}
noncomputable def r1bbbaabbbbbaabbaabaa : Panel := {r1bbbaabbbbbaabbaaba with xr := r1bbbaabbbbbaabbaaba.xl.mid r1bbbaabbbbbaabbaaba.xr}
noncomputable def hg1bbbaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S15f8b19562920b87.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S15f8b19562920b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15f8b19562920b87.valid
theorem cents1bbbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S15f8b19562920b87.fees.pass 15 5 (select hg1bbbaabbbbbaabbaabaa hw) (select vg1bbbaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaabaa hg1bbbaabbbbbaabbaabaa vg1bbbaabbbbbaabbaabaa cents1bbbaabbbbbaabbaabaa
noncomputable def r1bbbaabbbbbaabbaabab : Panel := {r1bbbaabbbbbaabbaaba with xl := r1bbbaabbbbbaabbaaba.xl.mid r1bbbaabbbbbaabbaaba.xr}
noncomputable def hg1bbbaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa0e2f15a1979d9f5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaabab = true := by rw [panel_eq (a := r1bbbaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa0e2f15a1979d9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0e2f15a1979d9f5.valid
theorem cents1bbbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa0e2f15a1979d9f5.fees.pass 15 5 (select hg1bbbaabbbbbaabbaabab hw) (select vg1bbbaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaabab hg1bbbaabbbbbaabbaabab vg1bbbaabbbbbaabbaabab cents1bbbaabbbbbaabbaabab
theorem g1bbbaabbbbbaabbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaaba := cutX (region := r1bbbaabbbbbaabbaaba) g1bbbaabbbbbaabbaabaa g1bbbaabbbbbaabbaabab
noncomputable def r1bbbaabbbbbaabbaabb : Panel := {r1bbbaabbbbbaabbaab with yl := r1bbbaabbbbbaabbaab.yl.mid r1bbbaabbbbbaabbaab.yr}
noncomputable def r1bbbaabbbbbaabbaabba : Panel := {r1bbbaabbbbbaabbaabb with xr := r1bbbaabbbbbaabbaabb.xl.mid r1bbbaabbbbbaabbaabb.xr}
noncomputable def hg1bbbaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaabba : SqPack.T5.Cell19.CutGn.S6009121cc6410d51.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaabba = true := by rw [panel_eq (a := r1bbbaabbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.S6009121cc6410d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6009121cc6410d51.valid
theorem cents1bbbaabbbbbaabbaabba : SqPack.T5.Cell19.CutGn.S6009121cc6410d51.fees.pass 15 5 (select hg1bbbaabbbbbaabbaabba hw) (select vg1bbbaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaabba hg1bbbaabbbbbaabbaabba vg1bbbaabbbbbaabbaabba cents1bbbaabbbbbaabbaabba
noncomputable def r1bbbaabbbbbaabbaabbb : Panel := {r1bbbaabbbbbaabbaabb with xl := r1bbbaabbbbbaabbaabb.xl.mid r1bbbaabbbbbaabbaabb.xr}
noncomputable def hg1bbbaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S39e4818d5159daef.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S39e4818d5159daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39e4818d5159daef.valid
theorem cents1bbbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S39e4818d5159daef.fees.pass 15 5 (select hg1bbbaabbbbbaabbaabbb hw) (select vg1bbbaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaabbb hg1bbbaabbbbbaabbaabbb vg1bbbaabbbbbaabbaabbb cents1bbbaabbbbbaabbaabbb
theorem g1bbbaabbbbbaabbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaabb := cutX (region := r1bbbaabbbbbaabbaabb) g1bbbaabbbbbaabbaabba g1bbbaabbbbbaabbaabbb
theorem g1bbbaabbbbbaabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaab := cutY (region := r1bbbaabbbbbaabbaab) g1bbbaabbbbbaabbaaba g1bbbaabbbbbaabbaabb
theorem g1bbbaabbbbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaa := cutX (region := r1bbbaabbbbbaabbaa) g1bbbaabbbbbaabbaaa g1bbbaabbbbbaabbaab
noncomputable def r1bbbaabbbbbaabbab : Panel := {r1bbbaabbbbbaabba with yl := r1bbbaabbbbbaabba.yl.mid r1bbbaabbbbbaabba.yr}
noncomputable def r1bbbaabbbbbaabbaba : Panel := {r1bbbaabbbbbaabbab with xr := r1bbbaabbbbbaabbab.xl.mid r1bbbaabbbbbaabbab.xr}
noncomputable def hg1bbbaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaba : SqPack.T5.Cell19.CutGn.S23ee06426d754e2b.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S23ee06426d754e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ee06426d754e2b.valid
theorem cents1bbbaabbbbbaabbaba : SqPack.T5.Cell19.CutGn.S23ee06426d754e2b.fees.pass 15 5 (select hg1bbbaabbbbbaabbaba hw) (select vg1bbbaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaba hg1bbbaabbbbbaabbaba vg1bbbaabbbbbaabbaba cents1bbbaabbbbbaabbaba
noncomputable def r1bbbaabbbbbaabbabb : Panel := {r1bbbaabbbbbaabbab with xl := r1bbbaabbbbbaabbab.xl.mid r1bbbaabbbbbaabbab.xr}
noncomputable def r1bbbaabbbbbaabbabba : Panel := {r1bbbaabbbbbaabbabb with yr := r1bbbaabbbbbaabbabb.yl.mid r1bbbaabbbbbaabbabb.yr}
noncomputable def r1bbbaabbbbbaabbabbaa : Panel := {r1bbbaabbbbbaabbabba with xr := r1bbbaabbbbbaabbabba.xl.mid r1bbbaabbbbbaabbabba.xr}
noncomputable def hg1bbbaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabbaa : SqPack.T5.Cell19.CutGn.S68edb7565f9de255.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbaabbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S68edb7565f9de255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68edb7565f9de255.valid
theorem cents1bbbaabbbbbaabbabbaa : SqPack.T5.Cell19.CutGn.S68edb7565f9de255.fees.pass 15 5 (select hg1bbbaabbbbbaabbabbaa hw) (select vg1bbbaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabbaa hg1bbbaabbbbbaabbabbaa vg1bbbaabbbbbaabbabbaa cents1bbbaabbbbbaabbabbaa
noncomputable def r1bbbaabbbbbaabbabbab : Panel := {r1bbbaabbbbbaabbabba with xl := r1bbbaabbbbbaabbabba.xl.mid r1bbbaabbbbbaabbabba.xr}
noncomputable def hg1bbbaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6a248b4c632c67f1.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabbab = true := by rw [panel_eq (a := r1bbbaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S6a248b4c632c67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a248b4c632c67f1.valid
theorem cents1bbbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6a248b4c632c67f1.fees.pass 15 5 (select hg1bbbaabbbbbaabbabbab hw) (select vg1bbbaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabbab hg1bbbaabbbbbaabbabbab vg1bbbaabbbbbaabbabbab cents1bbbaabbbbbaabbabbab
theorem g1bbbaabbbbbaabbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabba := cutX (region := r1bbbaabbbbbaabbabba) g1bbbaabbbbbaabbabbaa g1bbbaabbbbbaabbabbab
noncomputable def r1bbbaabbbbbaabbabbb : Panel := {r1bbbaabbbbbaabbabb with yl := r1bbbaabbbbbaabbabb.yl.mid r1bbbaabbbbbaabbabb.yr}
noncomputable def hg1bbbaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S2461962117c37c3c.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabbb = true := by rw [panel_eq (a := r1bbbaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2461962117c37c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2461962117c37c3c.valid
theorem cents1bbbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S2461962117c37c3c.fees.pass 15 5 (select hg1bbbaabbbbbaabbabbb hw) (select vg1bbbaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabbb hg1bbbaabbbbbaabbabbb vg1bbbaabbbbbaabbabbb cents1bbbaabbbbbaabbabbb
theorem g1bbbaabbbbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabb := cutY (region := r1bbbaabbbbbaabbabb) g1bbbaabbbbbaabbabba g1bbbaabbbbbaabbabbb
theorem g1bbbaabbbbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbab := cutX (region := r1bbbaabbbbbaabbab) g1bbbaabbbbbaabbaba g1bbbaabbbbbaabbabb
theorem g1bbbaabbbbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabba := cutY (region := r1bbbaabbbbbaabba) g1bbbaabbbbbaabbaa g1bbbaabbbbbaabbab
noncomputable def r1bbbaabbbbbaabbb : Panel := {r1bbbaabbbbbaabb with xl := r1bbbaabbbbbaabb.xl.mid r1bbbaabbbbbaabb.xr}
noncomputable def hg1bbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sace9dfb3ea262a20.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sace9dfb3ea262a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sace9dfb3ea262a20.valid
theorem cents1bbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sace9dfb3ea262a20.fees.pass 15 5 (select hg1bbbaabbbbbaabbb hw) (select vg1bbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbb hg1bbbaabbbbbaabbb vg1bbbaabbbbbaabbb cents1bbbaabbbbbaabbb
theorem g1bbbaabbbbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabb := cutX (region := r1bbbaabbbbbaabb) g1bbbaabbbbbaabba g1bbbaabbbbbaabbb
theorem g1bbbaabbbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaab := cutY (region := r1bbbaabbbbbaab) g1bbbaabbbbbaaba g1bbbaabbbbbaabb
theorem g1bbbaabbbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaa := cutX (region := r1bbbaabbbbbaa) g1bbbaabbbbbaaa g1bbbaabbbbbaab
noncomputable def r1bbbaabbbbbab : Panel := {r1bbbaabbbbba with yl := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaba : Panel := {r1bbbaabbbbbab with xr := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def r1bbbaabbbbbabaa : Panel := {r1bbbaabbbbbaba with yr := r1bbbaabbbbbaba.yl.mid r1bbbaabbbbbaba.yr}
noncomputable def hg1bbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sed9bafc7a50b6386.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabaa = true := by rw [panel_eq (a := r1bbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sed9bafc7a50b6386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed9bafc7a50b6386.valid
theorem cents1bbbaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sed9bafc7a50b6386.fees.pass 15 5 (select hg1bbbaabbbbbabaa hw) (select vg1bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabaa hg1bbbaabbbbbabaa vg1bbbaabbbbbabaa cents1bbbaabbbbbabaa
noncomputable def r1bbbaabbbbbabab : Panel := {r1bbbaabbbbbaba with yl := r1bbbaabbbbbaba.yl.mid r1bbbaabbbbbaba.yr}
noncomputable def r1bbbaabbbbbababa : Panel := {r1bbbaabbbbbabab with xr := r1bbbaabbbbbabab.xl.mid r1bbbaabbbbbabab.xr}
noncomputable def hg1bbbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababa : SqPack.T5.Cell19.CutGn.S03e8c57584820fb8.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababa = true := by rw [panel_eq (a := r1bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S03e8c57584820fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03e8c57584820fb8.valid
theorem cents1bbbaabbbbbababa : SqPack.T5.Cell19.CutGn.S03e8c57584820fb8.fees.pass 15 5 (select hg1bbbaabbbbbababa hw) (select vg1bbbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbbbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababa hg1bbbaabbbbbababa vg1bbbaabbbbbababa cents1bbbaabbbbbababa
noncomputable def r1bbbaabbbbbababb : Panel := {r1bbbaabbbbbabab with xl := r1bbbaabbbbbabab.xl.mid r1bbbaabbbbbabab.xr}
noncomputable def r1bbbaabbbbbababba : Panel := {r1bbbaabbbbbababb with yr := r1bbbaabbbbbababb.yl.mid r1bbbaabbbbbababb.yr}
noncomputable def hg1bbbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababba : SqPack.T5.Cell19.CutGn.S5e9c7a773197d3da.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababba = true := by rw [panel_eq (a := r1bbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGn.S5e9c7a773197d3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e9c7a773197d3da.valid
theorem cents1bbbaabbbbbababba : SqPack.T5.Cell19.CutGn.S5e9c7a773197d3da.fees.pass 15 5 (select hg1bbbaabbbbbababba hw) (select vg1bbbaabbbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababba hg1bbbaabbbbbababba vg1bbbaabbbbbababba cents1bbbaabbbbbababba
noncomputable def r1bbbaabbbbbababbb : Panel := {r1bbbaabbbbbababb with yl := r1bbbaabbbbbababb.yl.mid r1bbbaabbbbbababb.yr}
noncomputable def r1bbbaabbbbbababbba : Panel := {r1bbbaabbbbbababbb with xr := r1bbbaabbbbbababbb.xl.mid r1bbbaabbbbbababbb.xr}
noncomputable def hg1bbbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbba : SqPack.T5.Cell19.CutGn.S23076e74f1c66092.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbba = true := by rw [panel_eq (a := r1bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S23076e74f1c66092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23076e74f1c66092.valid
theorem cents1bbbaabbbbbababbba : SqPack.T5.Cell19.CutGn.S23076e74f1c66092.fees.pass 15 5 (select hg1bbbaabbbbbababbba hw) (select vg1bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbba hg1bbbaabbbbbababbba vg1bbbaabbbbbababbba cents1bbbaabbbbbababbba
noncomputable def r1bbbaabbbbbababbbb : Panel := {r1bbbaabbbbbababbb with xl := r1bbbaabbbbbababbb.xl.mid r1bbbaabbbbbababbb.xr}
noncomputable def r1bbbaabbbbbababbbba : Panel := {r1bbbaabbbbbababbbb with yr := r1bbbaabbbbbababbbb.yl.mid r1bbbaabbbbbababbbb.yr}
noncomputable def hg1bbbaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbba : SqPack.T5.Cell19.CutGn.Sa38bc1a265bc3034.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbba = true := by rw [panel_eq (a := r1bbbaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGn.Sa38bc1a265bc3034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa38bc1a265bc3034.valid
theorem cents1bbbaabbbbbababbbba : SqPack.T5.Cell19.CutGn.Sa38bc1a265bc3034.fees.pass 15 5 (select hg1bbbaabbbbbababbbba hw) (select vg1bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbba hg1bbbaabbbbbababbbba vg1bbbaabbbbbababbbba cents1bbbaabbbbbababbbba
noncomputable def r1bbbaabbbbbababbbbb : Panel := {r1bbbaabbbbbababbbb with yl := r1bbbaabbbbbababbbb.yl.mid r1bbbaabbbbbababbbb.yr}
noncomputable def r1bbbaabbbbbababbbbba : Panel := {r1bbbaabbbbbababbbbb with xr := r1bbbaabbbbbababbbbb.xl.mid r1bbbaabbbbbababbbbb.xr}
noncomputable def hg1bbbaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbbba : SqPack.T5.Cell19.CutGn.S64818a12cca460f5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbbba = true := by rw [panel_eq (a := r1bbbaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S64818a12cca460f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64818a12cca460f5.valid
theorem cents1bbbaabbbbbababbbbba : SqPack.T5.Cell19.CutGn.S64818a12cca460f5.fees.pass 15 5 (select hg1bbbaabbbbbababbbbba hw) (select vg1bbbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbbba hg1bbbaabbbbbababbbbba vg1bbbaabbbbbababbbbba cents1bbbaabbbbbababbbbba
noncomputable def r1bbbaabbbbbababbbbbb : Panel := {r1bbbaabbbbbababbbbb with xl := r1bbbaabbbbbababbbbb.xl.mid r1bbbaabbbbbababbbbb.xr}
noncomputable def hg1bbbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sbce0b941bff8c847.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sbce0b941bff8c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce0b941bff8c847.valid
theorem cents1bbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sbce0b941bff8c847.fees.pass 15 5 (select hg1bbbaabbbbbababbbbbb hw) (select vg1bbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbbbb hg1bbbaabbbbbababbbbbb vg1bbbaabbbbbababbbbbb cents1bbbaabbbbbababbbbbb
theorem g1bbbaabbbbbababbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbb := cutX (region := r1bbbaabbbbbababbbbb) g1bbbaabbbbbababbbbba g1bbbaabbbbbababbbbbb
theorem g1bbbaabbbbbababbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbb := cutY (region := r1bbbaabbbbbababbbb) g1bbbaabbbbbababbbba g1bbbaabbbbbababbbbb
theorem g1bbbaabbbbbababbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbb := cutX (region := r1bbbaabbbbbababbb) g1bbbaabbbbbababbba g1bbbaabbbbbababbbb
theorem g1bbbaabbbbbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababb := cutY (region := r1bbbaabbbbbababb) g1bbbaabbbbbababba g1bbbaabbbbbababbb
theorem g1bbbaabbbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabab := cutX (region := r1bbbaabbbbbabab) g1bbbaabbbbbababa g1bbbaabbbbbababb
theorem g1bbbaabbbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaba := cutY (region := r1bbbaabbbbbaba) g1bbbaabbbbbabaa g1bbbaabbbbbabab
noncomputable def r1bbbaabbbbbabb : Panel := {r1bbbaabbbbbab with xl := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def r1bbbaabbbbbabba : Panel := {r1bbbaabbbbbabb with yr := r1bbbaabbbbbabb.yl.mid r1bbbaabbbbbabb.yr}
noncomputable def r1bbbaabbbbbabbaa : Panel := {r1bbbaabbbbbabba with xr := r1bbbaabbbbbabba.xl.mid r1bbbaabbbbbabba.xr}
noncomputable def r1bbbaabbbbbabbaaa : Panel := {r1bbbaabbbbbabbaa with yr := r1bbbaabbbbbabbaa.yl.mid r1bbbaabbbbbabbaa.yr}
noncomputable def r1bbbaabbbbbabbaaaa : Panel := {r1bbbaabbbbbabbaaa with xr := r1bbbaabbbbbabbaaa.xl.mid r1bbbaabbbbbabbaaa.xr}
noncomputable def r1bbbaabbbbbabbaaaaa : Panel := {r1bbbaabbbbbabbaaaa with yr := r1bbbaabbbbbabbaaaa.yl.mid r1bbbaabbbbbabbaaaa.yr}
noncomputable def hg1bbbaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9d26ca1b0f2c1d94.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbaabbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S9d26ca1b0f2c1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d26ca1b0f2c1d94.valid
theorem cents1bbbaabbbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9d26ca1b0f2c1d94.fees.pass 15 5 (select hg1bbbaabbbbbabbaaaaa hw) (select vg1bbbaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaaa hg1bbbaabbbbbabbaaaaa vg1bbbaabbbbbabbaaaaa cents1bbbaabbbbbabbaaaaa
noncomputable def r1bbbaabbbbbabbaaaab : Panel := {r1bbbaabbbbbabbaaaa with yl := r1bbbaabbbbbabbaaaa.yl.mid r1bbbaabbbbbabbaaaa.yr}
noncomputable def r1bbbaabbbbbabbaaaaba : Panel := {r1bbbaabbbbbabbaaaab with xr := r1bbbaabbbbbabbaaaab.xl.mid r1bbbaabbbbbabbaaaab.xr}
noncomputable def hg1bbbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S123008dff5b38769.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1bbbaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S123008dff5b38769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S123008dff5b38769.valid
theorem cents1bbbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S123008dff5b38769.fees.pass 15 5 (select hg1bbbaabbbbbabbaaaaba hw) (select vg1bbbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaaba hg1bbbaabbbbbabbaaaaba vg1bbbaabbbbbabbaaaaba cents1bbbaabbbbbabbaaaaba
noncomputable def r1bbbaabbbbbabbaaaabb : Panel := {r1bbbaabbbbbabbaaaab with xl := r1bbbaabbbbbabbaaaab.xl.mid r1bbbaabbbbbabbaaaab.xr}
noncomputable def r1bbbaabbbbbabbaaaabba : Panel := {r1bbbaabbbbbabbaaaabb with yr := r1bbbaabbbbbabbaaaabb.yl.mid r1bbbaabbbbbabbaaaabb.yr}
noncomputable def hg1bbbaabbbbbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaabba : SqPack.T5.Cell19.CutGn.Sbab59f51317cacc2.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaabba = true := by rw [panel_eq (a := r1bbbaabbbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbab59f51317cacc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbab59f51317cacc2.valid
theorem cents1bbbaabbbbbabbaaaabba : SqPack.T5.Cell19.CutGn.Sbab59f51317cacc2.fees.pass 15 5 (select hg1bbbaabbbbbabbaaaabba hw) (select vg1bbbaabbbbbabbaaaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaabba hg1bbbaabbbbbabbaaaabba vg1bbbaabbbbbabbaaaabba cents1bbbaabbbbbabbaaaabba
noncomputable def r1bbbaabbbbbabbaaaabbb : Panel := {r1bbbaabbbbbabbaaaabb with yl := r1bbbaabbbbbabbaaaabb.yl.mid r1bbbaabbbbbabbaaaabb.yr}
noncomputable def hg1bbbaabbbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaabbb : SqPack.T5.Cell19.CutGn.Seb4b98eb5b3119fe.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaabbb = true := by rw [panel_eq (a := r1bbbaabbbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Seb4b98eb5b3119fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4b98eb5b3119fe.valid
theorem cents1bbbaabbbbbabbaaaabbb : SqPack.T5.Cell19.CutGn.Seb4b98eb5b3119fe.fees.pass 15 5 (select hg1bbbaabbbbbabbaaaabbb hw) (select vg1bbbaabbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaabbb hg1bbbaabbbbbabbaaaabbb vg1bbbaabbbbbabbaaaabbb cents1bbbaabbbbbabbaaaabbb
theorem g1bbbaabbbbbabbaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaabb := cutY (region := r1bbbaabbbbbabbaaaabb) g1bbbaabbbbbabbaaaabba g1bbbaabbbbbabbaaaabbb
theorem g1bbbaabbbbbabbaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaab := cutX (region := r1bbbaabbbbbabbaaaab) g1bbbaabbbbbabbaaaaba g1bbbaabbbbbabbaaaabb
theorem g1bbbaabbbbbabbaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaa := cutY (region := r1bbbaabbbbbabbaaaa) g1bbbaabbbbbabbaaaaa g1bbbaabbbbbabbaaaab
noncomputable def r1bbbaabbbbbabbaaab : Panel := {r1bbbaabbbbbabbaaa with xl := r1bbbaabbbbbabbaaa.xl.mid r1bbbaabbbbbabbaaa.xr}
noncomputable def hg1bbbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S428df82bde83ee76.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaab = true := by rw [panel_eq (a := r1bbbaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S428df82bde83ee76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S428df82bde83ee76.valid
theorem cents1bbbaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S428df82bde83ee76.fees.pass 15 5 (select hg1bbbaabbbbbabbaaab hw) (select vg1bbbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaab hg1bbbaabbbbbabbaaab vg1bbbaabbbbbabbaaab cents1bbbaabbbbbabbaaab
theorem g1bbbaabbbbbabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaa := cutX (region := r1bbbaabbbbbabbaaa) g1bbbaabbbbbabbaaaa g1bbbaabbbbbabbaaab
noncomputable def r1bbbaabbbbbabbaab : Panel := {r1bbbaabbbbbabbaa with yl := r1bbbaabbbbbabbaa.yl.mid r1bbbaabbbbbabbaa.yr}
noncomputable def r1bbbaabbbbbabbaaba : Panel := {r1bbbaabbbbbabbaab with xr := r1bbbaabbbbbabbaab.xl.mid r1bbbaabbbbbabbaab.xr}
noncomputable def r1bbbaabbbbbabbaabaa : Panel := {r1bbbaabbbbbabbaaba with yr := r1bbbaabbbbbabbaaba.yl.mid r1bbbaabbbbbabbaaba.yr}
noncomputable def r1bbbaabbbbbabbaabaaa : Panel := {r1bbbaabbbbbabbaabaa with xr := r1bbbaabbbbbabbaabaa.xl.mid r1bbbaabbbbbabbaabaa.xr}
noncomputable def hg1bbbaabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGn.Sfbc2b462f05e8e56.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbaabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sfbc2b462f05e8e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbc2b462f05e8e56.valid
theorem cents1bbbaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGn.Sfbc2b462f05e8e56.fees.pass 15 5 (select hg1bbbaabbbbbabbaabaaa hw) (select vg1bbbaabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaabaaa hg1bbbaabbbbbabbaabaaa vg1bbbaabbbbbabbaabaaa cents1bbbaabbbbbabbaabaaa
noncomputable def r1bbbaabbbbbabbaabaab : Panel := {r1bbbaabbbbbabbaabaa with xl := r1bbbaabbbbbabbaabaa.xl.mid r1bbbaabbbbbabbaabaa.xr}
noncomputable def hg1bbbaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa374e5d3ef80c467.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaabaab = true := by rw [panel_eq (a := r1bbbaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sa374e5d3ef80c467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa374e5d3ef80c467.valid
theorem cents1bbbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa374e5d3ef80c467.fees.pass 15 5 (select hg1bbbaabbbbbabbaabaab hw) (select vg1bbbaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaabaab hg1bbbaabbbbbabbaabaab vg1bbbaabbbbbabbaabaab cents1bbbaabbbbbabbaabaab
theorem g1bbbaabbbbbabbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaabaa := cutX (region := r1bbbaabbbbbabbaabaa) g1bbbaabbbbbabbaabaaa g1bbbaabbbbbabbaabaab
noncomputable def r1bbbaabbbbbabbaabab : Panel := {r1bbbaabbbbbabbaaba with yl := r1bbbaabbbbbabbaaba.yl.mid r1bbbaabbbbbabbaaba.yr}
noncomputable def r1bbbaabbbbbabbaababa : Panel := {r1bbbaabbbbbabbaabab with xr := r1bbbaabbbbbabbaabab.xl.mid r1bbbaabbbbbabbaabab.xr}
noncomputable def hg1bbbaabbbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaababa : SqPack.T5.Cell19.CutGn.S70a1a5ad198a41e7.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaababa = true := by rw [panel_eq (a := r1bbbaabbbbbabbaababa) (b := SqPack.T5.Cell19.CutGn.S70a1a5ad198a41e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a1a5ad198a41e7.valid
theorem cents1bbbaabbbbbabbaababa : SqPack.T5.Cell19.CutGn.S70a1a5ad198a41e7.fees.pass 15 5 (select hg1bbbaabbbbbabbaababa hw) (select vg1bbbaabbbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaababa hg1bbbaabbbbbabbaababa vg1bbbaabbbbbabbaababa cents1bbbaabbbbbabbaababa
noncomputable def r1bbbaabbbbbabbaababb : Panel := {r1bbbaabbbbbabbaabab with xl := r1bbbaabbbbbabbaabab.xl.mid r1bbbaabbbbbabbaabab.xr}
noncomputable def hg1bbbaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc94723b9eb5e19f3.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaababb = true := by rw [panel_eq (a := r1bbbaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sc94723b9eb5e19f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc94723b9eb5e19f3.valid
theorem cents1bbbaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc94723b9eb5e19f3.fees.pass 15 5 (select hg1bbbaabbbbbabbaababb hw) (select vg1bbbaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaababb hg1bbbaabbbbbabbaababb vg1bbbaabbbbbabbaababb cents1bbbaabbbbbabbaababb
theorem g1bbbaabbbbbabbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaabab := cutX (region := r1bbbaabbbbbabbaabab) g1bbbaabbbbbabbaababa g1bbbaabbbbbabbaababb
theorem g1bbbaabbbbbabbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaba := cutY (region := r1bbbaabbbbbabbaaba) g1bbbaabbbbbabbaabaa g1bbbaabbbbbabbaabab
noncomputable def r1bbbaabbbbbabbaabb : Panel := {r1bbbaabbbbbabbaab with xl := r1bbbaabbbbbabbaab.xl.mid r1bbbaabbbbbabbaab.xr}
noncomputable def hg1bbbaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7b8a9ca756bd2818.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaabb = true := by rw [panel_eq (a := r1bbbaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7b8a9ca756bd2818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8a9ca756bd2818.valid
theorem cents1bbbaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7b8a9ca756bd2818.fees.pass 15 5 (select hg1bbbaabbbbbabbaabb hw) (select vg1bbbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaabb hg1bbbaabbbbbabbaabb vg1bbbaabbbbbabbaabb cents1bbbaabbbbbabbaabb
theorem g1bbbaabbbbbabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaab := cutX (region := r1bbbaabbbbbabbaab) g1bbbaabbbbbabbaaba g1bbbaabbbbbabbaabb
theorem g1bbbaabbbbbabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaa := cutY (region := r1bbbaabbbbbabbaa) g1bbbaabbbbbabbaaa g1bbbaabbbbbabbaab
noncomputable def r1bbbaabbbbbabbab : Panel := {r1bbbaabbbbbabba with xl := r1bbbaabbbbbabba.xl.mid r1bbbaabbbbbabba.xr}
noncomputable def hg1bbbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sf369b223a675ba9d.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbab = true := by rw [panel_eq (a := r1bbbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf369b223a675ba9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf369b223a675ba9d.valid
theorem cents1bbbaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sf369b223a675ba9d.fees.pass 15 5 (select hg1bbbaabbbbbabbab hw) (select vg1bbbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbab hg1bbbaabbbbbabbab vg1bbbaabbbbbabbab cents1bbbaabbbbbabbab
theorem g1bbbaabbbbbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabba := cutX (region := r1bbbaabbbbbabba) g1bbbaabbbbbabbaa g1bbbaabbbbbabbab
noncomputable def r1bbbaabbbbbabbb : Panel := {r1bbbaabbbbbabb with yl := r1bbbaabbbbbabb.yl.mid r1bbbaabbbbbabb.yr}
noncomputable def hg1bbbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbb : SqPack.T5.Cell19.CutGn.Se928e7a89824ae3c.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbb = true := by rw [panel_eq (a := r1bbbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se928e7a89824ae3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se928e7a89824ae3c.valid
theorem cents1bbbaabbbbbabbb : SqPack.T5.Cell19.CutGn.Se928e7a89824ae3c.fees.pass 15 5 (select hg1bbbaabbbbbabbb hw) (select vg1bbbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbb hg1bbbaabbbbbabbb vg1bbbaabbbbbabbb cents1bbbaabbbbbabbb
theorem g1bbbaabbbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabb := cutY (region := r1bbbaabbbbbabb) g1bbbaabbbbbabba g1bbbaabbbbbabbb
theorem g1bbbaabbbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbab := cutX (region := r1bbbaabbbbbab) g1bbbaabbbbbaba g1bbbaabbbbbabb
theorem g1bbbaabbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbba := cutY (region := r1bbbaabbbbba) g1bbbaabbbbbaa g1bbbaabbbbbab
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd37124abb6bdb0bb.fees.valid (5/2048) (3/1024) r1bbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd37124abb6bdb0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd37124abb6bdb0bb.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd37124abb6bdb0bb.fees.pass 15 5 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
#print axioms g1bbbaabbbbb
end SqPack.T5.Cell19.Cut15N5B0
