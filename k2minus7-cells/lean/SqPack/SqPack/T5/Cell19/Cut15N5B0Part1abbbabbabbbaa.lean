import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1166
import SqPack.T5.Cell19.CutGn1169
import SqPack.T5.Cell19.CutGn1170
import SqPack.T5.Cell19.CutGn1171
import SqPack.T5.Cell19.CutGn1172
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
noncomputable def r1abbbabbabbbaa : Panel := {r1abbbabbabbba with xr := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaaa : Panel := {r1abbbabbabbbaa with yr := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def hg1abbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaa : SqPack.T5.Cell19.CutGn.Sd6607af3ddd2cfbb.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaa = true := by rw [panel_eq (a := r1abbbabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd6607af3ddd2cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6607af3ddd2cfbb.valid
theorem cents1abbbabbabbbaaa : SqPack.T5.Cell19.CutGn.Sd6607af3ddd2cfbb.fees.pass 15 5 (select hg1abbbabbabbbaaa hw) (select vg1abbbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaa hg1abbbabbabbbaaa vg1abbbabbabbbaaa cents1abbbabbabbbaaa
noncomputable def r1abbbabbabbbaab : Panel := {r1abbbabbabbbaa with yl := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def r1abbbabbabbbaaba : Panel := {r1abbbabbabbbaab with xr := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def hg1abbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaba : SqPack.T5.Cell19.CutGn.S67607cbd8d9f7b9b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaba = true := by rw [panel_eq (a := r1abbbabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S67607cbd8d9f7b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67607cbd8d9f7b9b.valid
theorem cents1abbbabbabbbaaba : SqPack.T5.Cell19.CutGn.S67607cbd8d9f7b9b.fees.pass 15 5 (select hg1abbbabbabbbaaba hw) (select vg1abbbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaba hg1abbbabbabbbaaba vg1abbbabbabbbaaba cents1abbbabbabbbaaba
noncomputable def r1abbbabbabbbaabb : Panel := {r1abbbabbabbbaab with xl := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def r1abbbabbabbbaabba : Panel := {r1abbbabbabbbaabb with yr := r1abbbabbabbbaabb.yl.mid r1abbbabbabbbaabb.yr}
noncomputable def r1abbbabbabbbaabbaa : Panel := {r1abbbabbabbbaabba with xr := r1abbbabbabbbaabba.xl.mid r1abbbabbabbbaabba.xr}
noncomputable def hg1abbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S14ee9aabb7d5d3e9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S14ee9aabb7d5d3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ee9aabb7d5d3e9.valid
theorem cents1abbbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S14ee9aabb7d5d3e9.fees.pass 15 5 (select hg1abbbabbabbbaabbaa hw) (select vg1abbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbaa hg1abbbabbabbbaabbaa vg1abbbabbabbbaabbaa cents1abbbabbabbbaabbaa
noncomputable def r1abbbabbabbbaabbab : Panel := {r1abbbabbabbbaabba with xl := r1abbbabbabbbaabba.xl.mid r1abbbabbabbbaabba.xr}
noncomputable def r1abbbabbabbbaabbaba : Panel := {r1abbbabbabbbaabbab with yr := r1abbbabbabbbaabbab.yl.mid r1abbbabbabbbaabbab.yr}
noncomputable def r1abbbabbabbbaabbabaa : Panel := {r1abbbabbabbbaabbaba with xr := r1abbbabbabbbaabbaba.xl.mid r1abbbabbabbbaabbaba.xr}
noncomputable def hg1abbbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S75f4b2fe010a5a88.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S75f4b2fe010a5a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75f4b2fe010a5a88.valid
theorem cents1abbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S75f4b2fe010a5a88.fees.pass 15 5 (select hg1abbbabbabbbaabbabaa hw) (select vg1abbbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabaa hg1abbbabbabbbaabbabaa vg1abbbabbabbbaabbabaa cents1abbbabbabbbaabbabaa
noncomputable def r1abbbabbabbbaabbabab : Panel := {r1abbbabbabbbaabbaba with xl := r1abbbabbabbbaabbaba.xl.mid r1abbbabbabbbaabbaba.xr}
noncomputable def r1abbbabbabbbaabbababa : Panel := {r1abbbabbabbbaabbabab with yr := r1abbbabbabbbaabbabab.yl.mid r1abbbabbabbbaabbabab.yr}
noncomputable def r1abbbabbabbbaabbababaa : Panel := {r1abbbabbabbbaabbababa with xr := r1abbbabbabbbaabbababa.xl.mid r1abbbabbabbbaabbababa.xr}
noncomputable def hg1abbbabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S66426deb913daf89.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S66426deb913daf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66426deb913daf89.valid
theorem cents1abbbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S66426deb913daf89.fees.pass 15 5 (select hg1abbbabbabbbaabbababaa hw) (select vg1abbbabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababaa hg1abbbabbabbbaabbababaa vg1abbbabbabbbaabbababaa cents1abbbabbabbbaabbababaa
noncomputable def r1abbbabbabbbaabbababab : Panel := {r1abbbabbabbbaabbababa with xl := r1abbbabbabbbaabbababa.xl.mid r1abbbabbabbbaabbababa.xr}
noncomputable def r1abbbabbabbbaabbabababa : Panel := {r1abbbabbabbbaabbababab with yr := r1abbbabbabbbaabbababab.yl.mid r1abbbabbabbbaabbababab.yr}
noncomputable def hg1abbbabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5db55f41fd869e77.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabababa = true := by rw [panel_eq (a := r1abbbabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5db55f41fd869e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5db55f41fd869e77.valid
theorem cents1abbbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5db55f41fd869e77.fees.pass 15 5 (select hg1abbbabbabbbaabbabababa hw) (select vg1abbbabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabababa hg1abbbabbabbbaabbabababa vg1abbbabbabbbaabbabababa cents1abbbabbabbbaabbabababa
noncomputable def r1abbbabbabbbaabbabababb : Panel := {r1abbbabbabbbaabbababab with yl := r1abbbabbabbbaabbababab.yl.mid r1abbbabbabbbaabbababab.yr}
noncomputable def r1abbbabbabbbaabbabababba : Panel := {r1abbbabbabbbaabbabababb with xr := r1abbbabbabbbaabbabababb.xl.mid r1abbbabbabbbaabbabababb.xr}
noncomputable def hg1abbbabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S1cfb98545831ee44.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabababba = true := by rw [panel_eq (a := r1abbbabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S1cfb98545831ee44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cfb98545831ee44.valid
theorem cents1abbbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S1cfb98545831ee44.fees.pass 15 5 (select hg1abbbabbabbbaabbabababba hw) (select vg1abbbabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabababba hg1abbbabbabbbaabbabababba vg1abbbabbabbbaabbabababba cents1abbbabbabbbaabbabababba
noncomputable def r1abbbabbabbbaabbabababbb : Panel := {r1abbbabbabbbaabbabababb with xl := r1abbbabbabbbaabbabababb.xl.mid r1abbbabbabbbaabbabababb.xr}
noncomputable def hg1abbbabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S39feb79586f32f07.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S39feb79586f32f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39feb79586f32f07.valid
theorem cents1abbbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S39feb79586f32f07.fees.pass 15 5 (select hg1abbbabbabbbaabbabababbb hw) (select vg1abbbabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabababbb hg1abbbabbabbbaabbabababbb vg1abbbabbabbbaabbabababbb cents1abbbabbabbbaabbabababbb
theorem g1abbbabbabbbaabbabababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabababb := cutX (region := r1abbbabbabbbaabbabababb) g1abbbabbabbbaabbabababba g1abbbabbabbbaabbabababbb
theorem g1abbbabbabbbaabbababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababab := cutY (region := r1abbbabbabbbaabbababab) g1abbbabbabbbaabbabababa g1abbbabbabbbaabbabababb
theorem g1abbbabbabbbaabbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababa := cutX (region := r1abbbabbabbbaabbababa) g1abbbabbabbbaabbababaa g1abbbabbabbbaabbababab
noncomputable def r1abbbabbabbbaabbababb : Panel := {r1abbbabbabbbaabbabab with yl := r1abbbabbabbbaabbabab.yl.mid r1abbbabbabbbaabbabab.yr}
noncomputable def r1abbbabbabbbaabbababba : Panel := {r1abbbabbabbbaabbababb with xr := r1abbbabbabbbaabbababb.xl.mid r1abbbabbabbbaabbababb.xr}
noncomputable def hg1abbbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S7804a885c6e9020c.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababba = true := by rw [panel_eq (a := r1abbbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7804a885c6e9020c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7804a885c6e9020c.valid
theorem cents1abbbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S7804a885c6e9020c.fees.pass 15 5 (select hg1abbbabbabbbaabbababba hw) (select vg1abbbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababba hg1abbbabbabbbaabbababba vg1abbbabbabbbaabbababba cents1abbbabbabbbaabbababba
noncomputable def r1abbbabbabbbaabbababbb : Panel := {r1abbbabbabbbaabbababb with xl := r1abbbabbabbbaabbababb.xl.mid r1abbbabbabbbaabbababb.xr}
noncomputable def r1abbbabbabbbaabbababbba : Panel := {r1abbbabbabbbaabbababbb with yr := r1abbbabbabbbaabbababbb.yl.mid r1abbbabbabbbaabbababbb.yr}
noncomputable def r1abbbabbabbbaabbababbbaa : Panel := {r1abbbabbabbbaabbababbba with xr := r1abbbabbabbbaabbababbba.xl.mid r1abbbabbabbbaabbababbba.xr}
noncomputable def hg1abbbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S370112e9aeaa22cd.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S370112e9aeaa22cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S370112e9aeaa22cd.valid
theorem cents1abbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S370112e9aeaa22cd.fees.pass 15 5 (select hg1abbbabbabbbaabbababbbaa hw) (select vg1abbbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababbbaa hg1abbbabbabbbaabbababbbaa vg1abbbabbabbbaabbababbbaa cents1abbbabbabbbaabbababbbaa
noncomputable def r1abbbabbabbbaabbababbbab : Panel := {r1abbbabbabbbaabbababbba with xl := r1abbbabbabbbaabbababbba.xl.mid r1abbbabbabbbaabbababbba.xr}
noncomputable def hg1abbbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0f90a767dba24b18.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S0f90a767dba24b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f90a767dba24b18.valid
theorem cents1abbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0f90a767dba24b18.fees.pass 15 5 (select hg1abbbabbabbbaabbababbbab hw) (select vg1abbbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababbbab hg1abbbabbabbbaabbababbbab vg1abbbabbabbbaabbababbbab cents1abbbabbabbbaabbababbbab
theorem g1abbbabbabbbaabbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababbba := cutX (region := r1abbbabbabbbaabbababbba) g1abbbabbabbbaabbababbbaa g1abbbabbabbbaabbababbbab
noncomputable def r1abbbabbabbbaabbababbbb : Panel := {r1abbbabbabbbaabbababbb with yl := r1abbbabbabbbaabbababbb.yl.mid r1abbbabbabbbaabbababbb.yr}
noncomputable def hg1abbbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S225653909ffdeb04.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S225653909ffdeb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S225653909ffdeb04.valid
theorem cents1abbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S225653909ffdeb04.fees.pass 15 5 (select hg1abbbabbabbbaabbababbbb hw) (select vg1abbbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababbbb hg1abbbabbabbbaabbababbbb vg1abbbabbabbbaabbababbbb cents1abbbabbabbbaabbababbbb
theorem g1abbbabbabbbaabbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababbb := cutY (region := r1abbbabbabbbaabbababbb) g1abbbabbabbbaabbababbba g1abbbabbabbbaabbababbbb
theorem g1abbbabbabbbaabbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbababb := cutX (region := r1abbbabbabbbaabbababb) g1abbbabbabbbaabbababba g1abbbabbabbbaabbababbb
theorem g1abbbabbabbbaabbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabab := cutY (region := r1abbbabbabbbaabbabab) g1abbbabbabbbaabbababa g1abbbabbabbbaabbababb
theorem g1abbbabbabbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbaba := cutX (region := r1abbbabbabbbaabbaba) g1abbbabbabbbaabbabaa g1abbbabbabbbaabbabab
noncomputable def r1abbbabbabbbaabbabb : Panel := {r1abbbabbabbbaabbab with yl := r1abbbabbabbbaabbab.yl.mid r1abbbabbabbbaabbab.yr}
noncomputable def r1abbbabbabbbaabbabba : Panel := {r1abbbabbabbbaabbabb with xr := r1abbbabbabbbaabbabb.xl.mid r1abbbabbabbbaabbabb.xr}
noncomputable def hg1abbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S469e78296c1e2404.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabba = true := by rw [panel_eq (a := r1abbbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S469e78296c1e2404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S469e78296c1e2404.valid
theorem cents1abbbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S469e78296c1e2404.fees.pass 15 5 (select hg1abbbabbabbbaabbabba hw) (select vg1abbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabba hg1abbbabbabbbaabbabba vg1abbbabbabbbaabbabba cents1abbbabbabbbaabbabba
noncomputable def r1abbbabbabbbaabbabbb : Panel := {r1abbbabbabbbaabbabb with xl := r1abbbabbabbbaabbabb.xl.mid r1abbbabbabbbaabbabb.xr}
noncomputable def r1abbbabbabbbaabbabbba : Panel := {r1abbbabbabbbaabbabbb with yr := r1abbbabbabbbaabbabbb.yl.mid r1abbbabbabbbaabbabbb.yr}
noncomputable def r1abbbabbabbbaabbabbbaa : Panel := {r1abbbabbabbbaabbabbba with xr := r1abbbabbabbbaabbabbba.xl.mid r1abbbabbabbbaabbabbba.xr}
noncomputable def hg1abbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf8daa2f2e583e8a5.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf8daa2f2e583e8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8daa2f2e583e8a5.valid
theorem cents1abbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf8daa2f2e583e8a5.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbaa hw) (select vg1abbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbaa hg1abbbabbabbbaabbabbbaa vg1abbbabbabbbaabbabbbaa cents1abbbabbabbbaabbabbbaa
noncomputable def r1abbbabbabbbaabbabbbab : Panel := {r1abbbabbabbbaabbabbba with xl := r1abbbabbabbbaabbabbba.xl.mid r1abbbabbabbbaabbabbba.xr}
noncomputable def hg1abbbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7e85cf1181db1295.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7e85cf1181db1295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e85cf1181db1295.valid
theorem cents1abbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7e85cf1181db1295.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbab hw) (select vg1abbbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbab hg1abbbabbabbbaabbabbbab vg1abbbabbabbbaabbabbbab cents1abbbabbabbbaabbabbbab
theorem g1abbbabbabbbaabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbba := cutX (region := r1abbbabbabbbaabbabbba) g1abbbabbabbbaabbabbbaa g1abbbabbabbbaabbabbbab
noncomputable def r1abbbabbabbbaabbabbbb : Panel := {r1abbbabbabbbaabbabbb with yl := r1abbbabbabbbaabbabbb.yl.mid r1abbbabbabbbaabbabbb.yr}
noncomputable def r1abbbabbabbbaabbabbbba : Panel := {r1abbbabbabbbaabbabbbb with xr := r1abbbabbabbbaabbabbbb.xl.mid r1abbbabbabbbaabbabbbb.xr}
noncomputable def r1abbbabbabbbaabbabbbbaa : Panel := {r1abbbabbabbbaabbabbbba with yr := r1abbbabbabbbaabbabbbba.yl.mid r1abbbabbabbbaabbabbbba.yr}
noncomputable def r1abbbabbabbbaabbabbbbaaa : Panel := {r1abbbabbabbbaabbabbbbaa with xr := r1abbbabbabbbaabbabbbbaa.xl.mid r1abbbabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6925014481f54033.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6925014481f54033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6925014481f54033.valid
theorem cents1abbbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6925014481f54033.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbbaaa hw) (select vg1abbbabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbaaa hg1abbbabbabbbaabbabbbbaaa vg1abbbabbabbbaabbabbbbaaa cents1abbbabbabbbaabbabbbbaaa
noncomputable def r1abbbabbabbbaabbabbbbaab : Panel := {r1abbbabbabbbaabbabbbbaa with xl := r1abbbabbabbbaabbabbbbaa.xl.mid r1abbbabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb93095d5b88e0353.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb93095d5b88e0353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93095d5b88e0353.valid
theorem cents1abbbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb93095d5b88e0353.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbbaab hw) (select vg1abbbabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbaab hg1abbbabbabbbaabbabbbbaab vg1abbbabbabbbaabbabbbbaab cents1abbbabbabbbaabbabbbbaab
theorem g1abbbabbabbbaabbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaa := cutX (region := r1abbbabbabbbaabbabbbbaa) g1abbbabbabbbaabbabbbbaaa g1abbbabbabbbaabbabbbbaab
noncomputable def r1abbbabbabbbaabbabbbbab : Panel := {r1abbbabbabbbaabbabbbba with yl := r1abbbabbabbbaabbabbbba.yl.mid r1abbbabbabbbaabbabbbba.yr}
noncomputable def r1abbbabbabbbaabbabbbbaba : Panel := {r1abbbabbabbbaabbabbbbab with xr := r1abbbabbabbbaabbabbbbab.xl.mid r1abbbabbabbbaabbabbbbab.xr}
noncomputable def hg1abbbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa029a377f0540de8.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa029a377f0540de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa029a377f0540de8.valid
theorem cents1abbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa029a377f0540de8.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbbaba hw) (select vg1abbbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbaba hg1abbbabbabbbaabbabbbbaba vg1abbbabbabbbaabbabbbbaba cents1abbbabbabbbaabbabbbbaba
noncomputable def r1abbbabbabbbaabbabbbbabb : Panel := {r1abbbabbabbbaabbabbbbab with xl := r1abbbabbabbbaabbabbbbab.xl.mid r1abbbabbabbbaabbabbbbab.xr}
noncomputable def hg1abbbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Se7a1d4d87448d4bc.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se7a1d4d87448d4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7a1d4d87448d4bc.valid
theorem cents1abbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Se7a1d4d87448d4bc.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbbabb hw) (select vg1abbbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbabb hg1abbbabbabbbaabbabbbbabb vg1abbbabbabbbaabbabbbbabb cents1abbbabbabbbaabbabbbbabb
theorem g1abbbabbabbbaabbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbab := cutX (region := r1abbbabbabbbaabbabbbbab) g1abbbabbabbbaabbabbbbaba g1abbbabbabbbaabbabbbbabb
theorem g1abbbabbabbbaabbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbba := cutY (region := r1abbbabbabbbaabbabbbba) g1abbbabbabbbaabbabbbbaa g1abbbabbabbbaabbabbbbab
noncomputable def r1abbbabbabbbaabbabbbbb : Panel := {r1abbbabbabbbaabbabbbb with xl := r1abbbabbabbbaabbabbbb.xl.mid r1abbbabbabbbaabbabbbb.xr}
noncomputable def hg1abbbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sceae740f98e80c1a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sceae740f98e80c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceae740f98e80c1a.valid
theorem cents1abbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sceae740f98e80c1a.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbbb hw) (select vg1abbbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbb hg1abbbabbabbbaabbabbbbb vg1abbbabbabbbaabbabbbbb cents1abbbabbabbbaabbabbbbb
theorem g1abbbabbabbbaabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbb := cutX (region := r1abbbabbabbbaabbabbbb) g1abbbabbabbbaabbabbbba g1abbbabbabbbaabbabbbbb
theorem g1abbbabbabbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbb := cutY (region := r1abbbabbabbbaabbabbb) g1abbbabbabbbaabbabbba g1abbbabbabbbaabbabbbb
theorem g1abbbabbabbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabb := cutX (region := r1abbbabbabbbaabbabb) g1abbbabbabbbaabbabba g1abbbabbabbbaabbabbb
theorem g1abbbabbabbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbab := cutY (region := r1abbbabbabbbaabbab) g1abbbabbabbbaabbaba g1abbbabbabbbaabbabb
theorem g1abbbabbabbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabba := cutX (region := r1abbbabbabbbaabba) g1abbbabbabbbaabbaa g1abbbabbabbbaabbab
noncomputable def r1abbbabbabbbaabbb : Panel := {r1abbbabbabbbaabb with yl := r1abbbabbabbbaabb.yl.mid r1abbbabbabbbaabb.yr}
noncomputable def r1abbbabbabbbaabbba : Panel := {r1abbbabbabbbaabbb with xr := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def hg1abbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbba : SqPack.T5.Cell19.CutGn.S80301b4735cb10e9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbba = true := by rw [panel_eq (a := r1abbbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S80301b4735cb10e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80301b4735cb10e9.valid
theorem cents1abbbabbabbbaabbba : SqPack.T5.Cell19.CutGn.S80301b4735cb10e9.fees.pass 15 5 (select hg1abbbabbabbbaabbba hw) (select vg1abbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbba hg1abbbabbabbbaabbba vg1abbbabbabbbaabbba cents1abbbabbabbbaabbba
noncomputable def r1abbbabbabbbaabbbb : Panel := {r1abbbabbabbbaabbb with xl := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbba : Panel := {r1abbbabbabbbaabbbb with yr := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def r1abbbabbabbbaabbbbaa : Panel := {r1abbbabbabbbaabbbba with xr := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def r1abbbabbabbbaabbbbaaa : Panel := {r1abbbabbabbbaabbbbaa with yr := r1abbbabbabbbaabbbbaa.yl.mid r1abbbabbabbbaabbbbaa.yr}
noncomputable def hg1abbbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S1d8223fcf359c9c6.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1d8223fcf359c9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d8223fcf359c9c6.valid
theorem cents1abbbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S1d8223fcf359c9c6.fees.pass 15 5 (select hg1abbbabbabbbaabbbbaaa hw) (select vg1abbbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaaa hg1abbbabbabbbaabbbbaaa vg1abbbabbabbbaabbbbaaa cents1abbbabbabbbaabbbbaaa
noncomputable def r1abbbabbabbbaabbbbaab : Panel := {r1abbbabbabbbaabbbbaa with yl := r1abbbabbabbbaabbbbaa.yl.mid r1abbbabbabbbaabbbbaa.yr}
noncomputable def r1abbbabbabbbaabbbbaaba : Panel := {r1abbbabbabbbaabbbbaab with xr := r1abbbabbabbbaabbbbaab.xl.mid r1abbbabbabbbaabbbbaab.xr}
noncomputable def hg1abbbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2e0037ba5473abe4.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S2e0037ba5473abe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0037ba5473abe4.valid
theorem cents1abbbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2e0037ba5473abe4.fees.pass 15 5 (select hg1abbbabbabbbaabbbbaaba hw) (select vg1abbbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaaba hg1abbbabbabbbaabbbbaaba vg1abbbabbabbbaabbbbaaba cents1abbbabbabbbaabbbbaaba
noncomputable def r1abbbabbabbbaabbbbaabb : Panel := {r1abbbabbabbbaabbbbaab with xl := r1abbbabbabbbaabbbbaab.xl.mid r1abbbabbabbbaabbbbaab.xr}
noncomputable def r1abbbabbabbbaabbbbaabba : Panel := {r1abbbabbabbbaabbbbaabb with yr := r1abbbabbabbbaabbbbaabb.yl.mid r1abbbabbabbbaabbbbaabb.yr}
noncomputable def hg1abbbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sd216507bb7c115c1.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sd216507bb7c115c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd216507bb7c115c1.valid
theorem cents1abbbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sd216507bb7c115c1.fees.pass 15 5 (select hg1abbbabbabbbaabbbbaabba hw) (select vg1abbbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabba hg1abbbabbabbbaabbbbaabba vg1abbbabbabbbaabbbbaabba cents1abbbabbabbbaabbbbaabba
noncomputable def r1abbbabbabbbaabbbbaabbb : Panel := {r1abbbabbabbbaabbbbaabb with yl := r1abbbabbabbbaabbbbaabb.yl.mid r1abbbabbabbbaabbbbaabb.yr}
noncomputable def r1abbbabbabbbaabbbbaabbba : Panel := {r1abbbabbabbbaabbbbaabbb with xr := r1abbbabbabbbaabbbbaabbb.xl.mid r1abbbabbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S6f6b96224e7bc9a9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6f6b96224e7bc9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f6b96224e7bc9a9.valid
theorem cents1abbbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S6f6b96224e7bc9a9.fees.pass 15 5 (select hg1abbbabbabbbaabbbbaabbba hw) (select vg1abbbabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabbba hg1abbbabbabbbaabbbbaabbba vg1abbbabbabbbaabbbbaabbba cents1abbbabbabbbaabbbbaabbba
noncomputable def r1abbbabbabbbaabbbbaabbbb : Panel := {r1abbbabbabbbaabbbbaabbb with xl := r1abbbabbabbbaabbbbaabbb.xl.mid r1abbbabbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sfbb0a36c3e9fa1b6.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sfbb0a36c3e9fa1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb0a36c3e9fa1b6.valid
theorem cents1abbbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sfbb0a36c3e9fa1b6.fees.pass 15 5 (select hg1abbbabbabbbaabbbbaabbbb hw) (select vg1abbbabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabbbb hg1abbbabbabbbaabbbbaabbbb vg1abbbabbabbbaabbbbaabbbb cents1abbbabbabbbaabbbbaabbbb
theorem g1abbbabbabbbaabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbb := cutX (region := r1abbbabbabbbaabbbbaabbb) g1abbbabbabbbaabbbbaabbba g1abbbabbabbbaabbbbaabbbb
theorem g1abbbabbabbbaabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabb := cutY (region := r1abbbabbabbbaabbbbaabb) g1abbbabbabbbaabbbbaabba g1abbbabbabbbaabbbbaabbb
theorem g1abbbabbabbbaabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaab := cutX (region := r1abbbabbabbbaabbbbaab) g1abbbabbabbbaabbbbaaba g1abbbabbabbbaabbbbaabb
theorem g1abbbabbabbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaa := cutY (region := r1abbbabbabbbaabbbbaa) g1abbbabbabbbaabbbbaaa g1abbbabbabbbaabbbbaab
noncomputable def r1abbbabbabbbaabbbbab : Panel := {r1abbbabbabbbaabbbba with xl := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def hg1abbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S00a840e59f16449a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S00a840e59f16449a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a840e59f16449a.valid
theorem cents1abbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S00a840e59f16449a.fees.pass 15 5 (select hg1abbbabbabbbaabbbbab hw) (select vg1abbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbab hg1abbbabbabbbaabbbbab vg1abbbabbabbbaabbbbab cents1abbbabbabbbaabbbbab
theorem g1abbbabbabbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbba := cutX (region := r1abbbabbabbbaabbbba) g1abbbabbabbbaabbbbaa g1abbbabbabbbaabbbbab
noncomputable def r1abbbabbabbbaabbbbb : Panel := {r1abbbabbabbbaabbbb with yl := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def r1abbbabbabbbaabbbbba : Panel := {r1abbbabbabbbaabbbbb with xr := r1abbbabbabbbaabbbbb.xl.mid r1abbbabbabbbaabbbbb.xr}
noncomputable def r1abbbabbabbbaabbbbbaa : Panel := {r1abbbabbabbbaabbbbba with yr := r1abbbabbabbbaabbbbba.yl.mid r1abbbabbabbbaabbbbba.yr}
noncomputable def r1abbbabbabbbaabbbbbaaa : Panel := {r1abbbabbabbbaabbbbbaa with xr := r1abbbabbabbbaabbbbbaa.xl.mid r1abbbabbabbbaabbbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6168428982914322.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6168428982914322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6168428982914322.valid
theorem cents1abbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6168428982914322.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbaaa hw) (select vg1abbbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaaa hg1abbbabbabbbaabbbbbaaa vg1abbbabbabbbaabbbbbaaa cents1abbbabbabbbaabbbbbaaa
noncomputable def r1abbbabbabbbaabbbbbaab : Panel := {r1abbbabbabbbaabbbbbaa with xl := r1abbbabbabbbaabbbbbaa.xl.mid r1abbbabbabbbaabbbbbaa.xr}
noncomputable def r1abbbabbabbbaabbbbbaaba : Panel := {r1abbbabbabbbaabbbbbaab with yr := r1abbbabbabbbaabbbbbaab.yl.mid r1abbbabbabbbaabbbbbaab.yr}
noncomputable def r1abbbabbabbbaabbbbbaabaa : Panel := {r1abbbabbabbbaabbbbbaaba with xr := r1abbbabbabbbaabbbbbaaba.xl.mid r1abbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S9b180fe8622e71aa.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S9b180fe8622e71aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b180fe8622e71aa.valid
theorem cents1abbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S9b180fe8622e71aa.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbaabaa hw) (select vg1abbbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaabaa hg1abbbabbabbbaabbbbbaabaa vg1abbbabbabbbaabbbbbaabaa cents1abbbabbabbbaabbbbbaabaa
noncomputable def r1abbbabbabbbaabbbbbaabab : Panel := {r1abbbabbabbbaabbbbbaaba with xl := r1abbbabbabbbaabbbbbaaba.xl.mid r1abbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc671226e3ff62b96.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc671226e3ff62b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc671226e3ff62b96.valid
theorem cents1abbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc671226e3ff62b96.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbaabab hw) (select vg1abbbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaabab hg1abbbabbabbbaabbbbbaabab vg1abbbabbabbbaabbbbbaabab cents1abbbabbabbbaabbbbbaabab
theorem g1abbbabbabbbaabbbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaaba := cutX (region := r1abbbabbabbbaabbbbbaaba) g1abbbabbabbbaabbbbbaabaa g1abbbabbabbbaabbbbbaabab
noncomputable def r1abbbabbabbbaabbbbbaabb : Panel := {r1abbbabbabbbaabbbbbaab with yl := r1abbbabbabbbaabbbbbaab.yl.mid r1abbbabbabbbaabbbbbaab.yr}
noncomputable def hg1abbbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sf7c33f8c1532b123.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sf7c33f8c1532b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c33f8c1532b123.valid
theorem cents1abbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sf7c33f8c1532b123.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbaabb hw) (select vg1abbbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaabb hg1abbbabbabbbaabbbbbaabb vg1abbbabbabbbaabbbbbaabb cents1abbbabbabbbaabbbbbaabb
theorem g1abbbabbabbbaabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaab := cutY (region := r1abbbabbabbbaabbbbbaab) g1abbbabbabbbaabbbbbaaba g1abbbabbabbbaabbbbbaabb
theorem g1abbbabbabbbaabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaa := cutX (region := r1abbbabbabbbaabbbbbaa) g1abbbabbabbbaabbbbbaaa g1abbbabbabbbaabbbbbaab
noncomputable def r1abbbabbabbbaabbbbbab : Panel := {r1abbbabbabbbaabbbbba with yl := r1abbbabbabbbaabbbbba.yl.mid r1abbbabbabbbaabbbbba.yr}
noncomputable def r1abbbabbabbbaabbbbbaba : Panel := {r1abbbabbabbbaabbbbbab with xr := r1abbbabbabbbaabbbbbab.xl.mid r1abbbabbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S477bd69bea81269a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S477bd69bea81269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S477bd69bea81269a.valid
theorem cents1abbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S477bd69bea81269a.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbaba hw) (select vg1abbbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaba hg1abbbabbabbbaabbbbbaba vg1abbbabbabbbaabbbbbaba cents1abbbabbabbbaabbbbbaba
noncomputable def r1abbbabbabbbaabbbbbabb : Panel := {r1abbbabbabbbaabbbbbab with xl := r1abbbabbabbbaabbbbbab.xl.mid r1abbbabbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sae51d55780798ee2.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sae51d55780798ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae51d55780798ee2.valid
theorem cents1abbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sae51d55780798ee2.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbabb hw) (select vg1abbbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbabb hg1abbbabbabbbaabbbbbabb vg1abbbabbabbbaabbbbbabb cents1abbbabbabbbaabbbbbabb
theorem g1abbbabbabbbaabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbab := cutX (region := r1abbbabbabbbaabbbbbab) g1abbbabbabbbaabbbbbaba g1abbbabbabbbaabbbbbabb
theorem g1abbbabbabbbaabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbba := cutY (region := r1abbbabbabbbaabbbbba) g1abbbabbabbbaabbbbbaa g1abbbabbabbbaabbbbbab
noncomputable def r1abbbabbabbbaabbbbbb : Panel := {r1abbbabbabbbaabbbbb with xl := r1abbbabbabbbaabbbbb.xl.mid r1abbbabbabbbaabbbbb.xr}
noncomputable def hg1abbbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S54398e51122bec20.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S54398e51122bec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54398e51122bec20.valid
theorem cents1abbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S54398e51122bec20.fees.pass 15 5 (select hg1abbbabbabbbaabbbbbb hw) (select vg1abbbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbb hg1abbbabbabbbaabbbbbb vg1abbbabbabbbaabbbbbb cents1abbbabbabbbaabbbbbb
theorem g1abbbabbabbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbb := cutX (region := r1abbbabbabbbaabbbbb) g1abbbabbabbbaabbbbba g1abbbabbabbbaabbbbbb
theorem g1abbbabbabbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbb := cutY (region := r1abbbabbabbbaabbbb) g1abbbabbabbbaabbbba g1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbb := cutX (region := r1abbbabbabbbaabbb) g1abbbabbabbbaabbba g1abbbabbabbbaabbbb
theorem g1abbbabbabbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabb := cutY (region := r1abbbabbabbbaabb) g1abbbabbabbbaabba g1abbbabbabbbaabbb
theorem g1abbbabbabbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaab := cutX (region := r1abbbabbabbbaab) g1abbbabbabbbaaba g1abbbabbabbbaabb
theorem g1abbbabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaa := cutY (region := r1abbbabbabbbaa) g1abbbabbabbbaaa g1abbbabbabbbaab
#print axioms g1abbbabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
