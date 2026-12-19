import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb24
import SqPack.T5.Cell19.CutGb25
import SqPack.T5.Cell19.CutGb26
import SqPack.T5.Cell19.CutGb27
import SqPack.T5.Cell19.CutGb28
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.Sea38a7738f427ac2.fees.valid 0 (1/32768) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.Sea38a7738f427ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea38a7738f427ac2.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.Sea38a7738f427ac2.fees.pass 6 14 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 6 14 0 (1/32768) r5aaaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbaa : SqPack.T5.Cell19.CutGb.Sd427bab3eea0bc13.fees.valid 0 (1/32768) r5aaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd427bab3eea0bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd427bab3eea0bc13.valid
theorem cents5aaaaabbaa : SqPack.T5.Cell19.CutGb.Sd427bab3eea0bc13.fees.pass 6 14 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 6 14 0 (1/32768) r5aaaaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Cell19.CutGb.S21a9cbd418c117e7.fees.valid 0 (1/32768) r5aaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S21a9cbd418c117e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21a9cbd418c117e7.valid
theorem cents5aaaaabbabaa : SqPack.T5.Cell19.CutGb.S21a9cbd418c117e7.fees.pass 6 14 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 6 14 0 (1/32768) r5aaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with xr := r5aaaaabbabab.xl.mid r5aaaaabbabab.xr}
noncomputable def r5aaaaabbababaa : Panel := {r5aaaaabbababa with yr := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def r5aaaaabbababaaa : Panel := {r5aaaaabbababaa with xr := r5aaaaabbababaa.xl.mid r5aaaaabbababaa.xr}
noncomputable def r5aaaaabbababaaaa : Panel := {r5aaaaabbababaaa with yr := r5aaaaabbababaaa.yl.mid r5aaaaabbababaaa.yr}
noncomputable def hg5aaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sc2e68ab679f09f2e.fees.valid 0 (1/32768) r5aaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sc2e68ab679f09f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2e68ab679f09f2e.valid
theorem cents5aaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sc2e68ab679f09f2e.fees.pass 6 14 (select hg5aaaaabbababaaaa hw) (select vg5aaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababaaaa : At table 6 14 0 (1/32768) r5aaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaaaa hg5aaaaabbababaaaa vg5aaaaabbababaaaa cents5aaaaabbababaaaa
noncomputable def r5aaaaabbababaaab : Panel := {r5aaaaabbababaaa with yl := r5aaaaabbababaaa.yl.mid r5aaaaabbababaaa.yr}
noncomputable def hg5aaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sb26d8b4bfc9e91ef.fees.valid 0 (1/32768) r5aaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sb26d8b4bfc9e91ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb26d8b4bfc9e91ef.valid
theorem cents5aaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sb26d8b4bfc9e91ef.fees.pass 6 14 (select hg5aaaaabbababaaab hw) (select vg5aaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbababaaab : At table 6 14 0 (1/32768) r5aaaaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaaab hg5aaaaabbababaaab vg5aaaaabbababaaab cents5aaaaabbababaaab
theorem g5aaaaabbababaaa : At table 6 14 0 (1/32768) r5aaaaabbababaaa := cutY (region := r5aaaaabbababaaa) g5aaaaabbababaaaa g5aaaaabbababaaab
noncomputable def r5aaaaabbababaab : Panel := {r5aaaaabbababaa with xl := r5aaaaabbababaa.xl.mid r5aaaaabbababaa.xr}
noncomputable def r5aaaaabbababaaba : Panel := {r5aaaaabbababaab with yr := r5aaaaabbababaab.yl.mid r5aaaaabbababaab.yr}
noncomputable def hg5aaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sff7b0e19a0c3b7cb.fees.valid 0 (1/32768) r5aaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sff7b0e19a0c3b7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff7b0e19a0c3b7cb.valid
theorem cents5aaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sff7b0e19a0c3b7cb.fees.pass 6 14 (select hg5aaaaabbababaaba hw) (select vg5aaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbababaaba : At table 6 14 0 (1/32768) r5aaaaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaaba hg5aaaaabbababaaba vg5aaaaabbababaaba cents5aaaaabbababaaba
noncomputable def r5aaaaabbababaabb : Panel := {r5aaaaabbababaab with yl := r5aaaaabbababaab.yl.mid r5aaaaabbababaab.yr}
noncomputable def hg5aaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbababaabb : SqPack.T5.Cell19.CutGb.S96ebeb2f6cf67961.fees.valid 0 (1/32768) r5aaaaabbababaabb = true := by rw [panel_eq (a := r5aaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S96ebeb2f6cf67961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96ebeb2f6cf67961.valid
theorem cents5aaaaabbababaabb : SqPack.T5.Cell19.CutGb.S96ebeb2f6cf67961.fees.pass 6 14 (select hg5aaaaabbababaabb hw) (select vg5aaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbababaabb : At table 6 14 0 (1/32768) r5aaaaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaabb hg5aaaaabbababaabb vg5aaaaabbababaabb cents5aaaaabbababaabb
theorem g5aaaaabbababaab : At table 6 14 0 (1/32768) r5aaaaabbababaab := cutY (region := r5aaaaabbababaab) g5aaaaabbababaaba g5aaaaabbababaabb
theorem g5aaaaabbababaa : At table 6 14 0 (1/32768) r5aaaaabbababaa := cutX (region := r5aaaaabbababaa) g5aaaaabbababaaa g5aaaaabbababaab
noncomputable def r5aaaaabbababab : Panel := {r5aaaaabbababa with yl := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def hg5aaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbababab : SqPack.T5.Cell19.CutGb.S7c2ce3c5e52460e7.fees.valid 0 (1/32768) r5aaaaabbababab = true := by rw [panel_eq (a := r5aaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S7c2ce3c5e52460e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c2ce3c5e52460e7.valid
theorem cents5aaaaabbababab : SqPack.T5.Cell19.CutGb.S7c2ce3c5e52460e7.fees.pass 6 14 (select hg5aaaaabbababab hw) (select vg5aaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbababab : At table 6 14 0 (1/32768) r5aaaaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababab hg5aaaaabbababab vg5aaaaabbababab cents5aaaaabbababab
theorem g5aaaaabbababa : At table 6 14 0 (1/32768) r5aaaaabbababa := cutY (region := r5aaaaabbababa) g5aaaaabbababaa g5aaaaabbababab
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with xl := r5aaaaabbabab.xl.mid r5aaaaabbabab.xr}
noncomputable def r5aaaaabbababba : Panel := {r5aaaaabbababb with yr := r5aaaaabbababb.yl.mid r5aaaaabbababb.yr}
noncomputable def r5aaaaabbababbaa : Panel := {r5aaaaabbababba with xr := r5aaaaabbababba.xl.mid r5aaaaabbababba.xr}
noncomputable def r5aaaaabbababbaaa : Panel := {r5aaaaabbababbaa with yr := r5aaaaabbababbaa.yl.mid r5aaaaabbababbaa.yr}
noncomputable def hg5aaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S2e083dd102ec1aaf.fees.valid 0 (1/32768) r5aaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S2e083dd102ec1aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e083dd102ec1aaf.valid
theorem cents5aaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S2e083dd102ec1aaf.fees.pass 6 14 (select hg5aaaaabbababbaaa hw) (select vg5aaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaa : At table 6 14 0 (1/32768) r5aaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaa hg5aaaaabbababbaaa vg5aaaaabbababbaaa cents5aaaaabbababbaaa
noncomputable def r5aaaaabbababbaab : Panel := {r5aaaaabbababbaa with yl := r5aaaaabbababbaa.yl.mid r5aaaaabbababbaa.yr}
noncomputable def hg5aaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbababbaab : SqPack.T5.Cell19.CutGb.S6639a60771f3fb9c.fees.valid 0 (1/32768) r5aaaaabbababbaab = true := by rw [panel_eq (a := r5aaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S6639a60771f3fb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6639a60771f3fb9c.valid
theorem cents5aaaaabbababbaab : SqPack.T5.Cell19.CutGb.S6639a60771f3fb9c.fees.pass 6 14 (select hg5aaaaabbababbaab hw) (select vg5aaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbababbaab : At table 6 14 0 (1/32768) r5aaaaabbababbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaab hg5aaaaabbababbaab vg5aaaaabbababbaab cents5aaaaabbababbaab
theorem g5aaaaabbababbaa : At table 6 14 0 (1/32768) r5aaaaabbababbaa := cutY (region := r5aaaaabbababbaa) g5aaaaabbababbaaa g5aaaaabbababbaab
noncomputable def r5aaaaabbababbab : Panel := {r5aaaaabbababba with xl := r5aaaaabbababba.xl.mid r5aaaaabbababba.xr}
noncomputable def hg5aaaaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbababbab : SqPack.T5.Cell19.CutGb.Sb1848fd05efc39a7.fees.valid 0 (1/32768) r5aaaaabbababbab = true := by rw [panel_eq (a := r5aaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.Sb1848fd05efc39a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1848fd05efc39a7.valid
theorem cents5aaaaabbababbab : SqPack.T5.Cell19.CutGb.Sb1848fd05efc39a7.fees.pass 6 14 (select hg5aaaaabbababbab hw) (select vg5aaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaabbababbab : At table 6 14 0 (1/32768) r5aaaaabbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbab hg5aaaaabbababbab vg5aaaaabbababbab cents5aaaaabbababbab
theorem g5aaaaabbababba : At table 6 14 0 (1/32768) r5aaaaabbababba := cutX (region := r5aaaaabbababba) g5aaaaabbababbaa g5aaaaabbababbab
noncomputable def r5aaaaabbababbb : Panel := {r5aaaaabbababb with yl := r5aaaaabbababb.yl.mid r5aaaaabbababb.yr}
noncomputable def hg5aaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbababbb : SqPack.T5.Cell19.CutGb.Sb82fd2029b0abd10.fees.valid 0 (1/32768) r5aaaaabbababbb = true := by rw [panel_eq (a := r5aaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sb82fd2029b0abd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb82fd2029b0abd10.valid
theorem cents5aaaaabbababbb : SqPack.T5.Cell19.CutGb.Sb82fd2029b0abd10.fees.pass 6 14 (select hg5aaaaabbababbb hw) (select vg5aaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbababbb : At table 6 14 0 (1/32768) r5aaaaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbb hg5aaaaabbababbb vg5aaaaabbababbb cents5aaaaabbababbb
theorem g5aaaaabbababb : At table 6 14 0 (1/32768) r5aaaaabbababb := cutY (region := r5aaaaabbababb) g5aaaaabbababba g5aaaaabbababbb
theorem g5aaaaabbabab : At table 6 14 0 (1/32768) r5aaaaabbabab := cutX (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 6 14 0 (1/32768) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with yr := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def hg5aaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbabba : SqPack.T5.Cell19.CutGb.Scc64f9326a189278.fees.valid 0 (1/32768) r5aaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Scc64f9326a189278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc64f9326a189278.valid
theorem cents5aaaaabbabba : SqPack.T5.Cell19.CutGb.Scc64f9326a189278.fees.pass 6 14 (select hg5aaaaabbabba hw) (select vg5aaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabba : At table 6 14 0 (1/32768) r5aaaaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabba hg5aaaaabbabba vg5aaaaabbabba cents5aaaaabbabba
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with yl := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with xr := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def r5aaaaabbabbbaa : Panel := {r5aaaaabbabbba with yr := r5aaaaabbabbba.yl.mid r5aaaaabbabbba.yr}
noncomputable def hg5aaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S23b2acea5acd8d38.fees.valid 0 (1/32768) r5aaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S23b2acea5acd8d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23b2acea5acd8d38.valid
theorem cents5aaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S23b2acea5acd8d38.fees.pass 6 14 (select hg5aaaaabbabbbaa hw) (select vg5aaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbaa : At table 6 14 0 (1/32768) r5aaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaa hg5aaaaabbabbbaa vg5aaaaabbabbbaa cents5aaaaabbabbbaa
noncomputable def r5aaaaabbabbbab : Panel := {r5aaaaabbabbba with yl := r5aaaaabbabbba.yl.mid r5aaaaabbabbba.yr}
noncomputable def hg5aaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbabbbab : SqPack.T5.Cell19.CutGb.S0f997e1e292b4196.fees.valid 0 (1/32768) r5aaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S0f997e1e292b4196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f997e1e292b4196.valid
theorem cents5aaaaabbabbbab : SqPack.T5.Cell19.CutGb.S0f997e1e292b4196.fees.pass 6 14 (select hg5aaaaabbabbbab hw) (select vg5aaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbab : At table 6 14 0 (1/32768) r5aaaaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbab hg5aaaaabbabbbab vg5aaaaabbabbbab cents5aaaaabbabbbab
theorem g5aaaaabbabbba : At table 6 14 0 (1/32768) r5aaaaabbabbba := cutY (region := r5aaaaabbabbba) g5aaaaabbabbbaa g5aaaaabbabbbab
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with xl := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with yr := r5aaaaabbabbbb.yl.mid r5aaaaabbabbbb.yr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Cell19.CutGb.S51b3083478931e57.fees.valid 0 (1/32768) r5aaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S51b3083478931e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51b3083478931e57.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Cell19.CutGb.S51b3083478931e57.fees.pass 6 14 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 6 14 0 (1/32768) r5aaaaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with yl := r5aaaaabbabbbb.yl.mid r5aaaaabbabbbb.yr}
noncomputable def hg5aaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S4e7bbbc02e36ad5c.fees.valid 0 (1/32768) r5aaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S4e7bbbc02e36ad5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e7bbbc02e36ad5c.valid
theorem cents5aaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S4e7bbbc02e36ad5c.fees.pass 6 14 (select hg5aaaaabbabbbbb hw) (select vg5aaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbb : At table 6 14 0 (1/32768) r5aaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbb hg5aaaaabbabbbbb vg5aaaaabbabbbbb cents5aaaaabbabbbbb
theorem g5aaaaabbabbbb : At table 6 14 0 (1/32768) r5aaaaabbabbbb := cutY (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 6 14 0 (1/32768) r5aaaaabbabbb := cutX (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 6 14 0 (1/32768) r5aaaaabbabb := cutY (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 6 14 0 (1/32768) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 6 14 0 (1/32768) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbba : SqPack.T5.Cell19.CutGb.S9c8619612173e6a2.fees.valid 0 (1/32768) r5aaaaabbba = true := by rw [panel_eq (a := r5aaaaabbba) (b := SqPack.T5.Cell19.CutGb.S9c8619612173e6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c8619612173e6a2.valid
theorem cents5aaaaabbba : SqPack.T5.Cell19.CutGb.S9c8619612173e6a2.fees.pass 6 14 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 6 14 0 (1/32768) r5aaaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with xr := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbaa : Panel := {r5aaaaabbbba with yr := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def hg5aaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8864d3d1e1a91f68.fees.valid 0 (1/32768) r5aaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S8864d3d1e1a91f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8864d3d1e1a91f68.valid
theorem cents5aaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8864d3d1e1a91f68.fees.pass 6 14 (select hg5aaaaabbbbaa hw) (select vg5aaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaa : At table 6 14 0 (1/32768) r5aaaaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaa hg5aaaaabbbbaa vg5aaaaabbbbaa cents5aaaaabbbbaa
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with yl := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with xr := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabaa : Panel := {r5aaaaabbbbaba with yr := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S63636dfafbf921cf.fees.valid 0 (1/32768) r5aaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S63636dfafbf921cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63636dfafbf921cf.valid
theorem cents5aaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S63636dfafbf921cf.fees.pass 6 14 (select hg5aaaaabbbbabaa hw) (select vg5aaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabaa : At table 6 14 0 (1/32768) r5aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaa hg5aaaaabbbbabaa vg5aaaaabbbbabaa cents5aaaaabbbbabaa
noncomputable def r5aaaaabbbbabab : Panel := {r5aaaaabbbbaba with yl := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def r5aaaaabbbbababa : Panel := {r5aaaaabbbbabab with xr := r5aaaaabbbbabab.xl.mid r5aaaaabbbbabab.xr}
noncomputable def hg5aaaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbbbababa : SqPack.T5.Cell19.CutGb.Sdc2ece011d2b3feb.fees.valid 0 (1/32768) r5aaaaabbbbababa = true := by rw [panel_eq (a := r5aaaaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sdc2ece011d2b3feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc2ece011d2b3feb.valid
theorem cents5aaaaabbbbababa : SqPack.T5.Cell19.CutGb.Sdc2ece011d2b3feb.fees.pass 6 14 (select hg5aaaaabbbbababa hw) (select vg5aaaaabbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbbababa : At table 6 14 0 (1/32768) r5aaaaabbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababa hg5aaaaabbbbababa vg5aaaaabbbbababa cents5aaaaabbbbababa
noncomputable def r5aaaaabbbbababb : Panel := {r5aaaaabbbbabab with xl := r5aaaaabbbbabab.xl.mid r5aaaaabbbbabab.xr}
noncomputable def r5aaaaabbbbababba : Panel := {r5aaaaabbbbababb with yr := r5aaaaabbbbababb.yl.mid r5aaaaabbbbababb.yr}
noncomputable def hg5aaaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbbbababba : SqPack.T5.Cell19.CutGb.S7e5e94f1be44e2db.fees.valid 0 (1/32768) r5aaaaabbbbababba = true := by rw [panel_eq (a := r5aaaaabbbbababba) (b := SqPack.T5.Cell19.CutGb.S7e5e94f1be44e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e5e94f1be44e2db.valid
theorem cents5aaaaabbbbababba : SqPack.T5.Cell19.CutGb.S7e5e94f1be44e2db.fees.pass 6 14 (select hg5aaaaabbbbababba hw) (select vg5aaaaabbbbababba vw) = true := by decide +kernel
theorem g5aaaaabbbbababba : At table 6 14 0 (1/32768) r5aaaaabbbbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababba hg5aaaaabbbbababba vg5aaaaabbbbababba cents5aaaaabbbbababba
noncomputable def r5aaaaabbbbababbb : Panel := {r5aaaaabbbbababb with yl := r5aaaaabbbbababb.yl.mid r5aaaaabbbbababb.yr}
noncomputable def hg5aaaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbababbb : SqPack.T5.Cell19.CutGb.S93a6a88ede2573fc.fees.valid 0 (1/32768) r5aaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGb.S93a6a88ede2573fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93a6a88ede2573fc.valid
theorem cents5aaaaabbbbababbb : SqPack.T5.Cell19.CutGb.S93a6a88ede2573fc.fees.pass 6 14 (select hg5aaaaabbbbababbb hw) (select vg5aaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbbababbb : At table 6 14 0 (1/32768) r5aaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbb hg5aaaaabbbbababbb vg5aaaaabbbbababbb cents5aaaaabbbbababbb
theorem g5aaaaabbbbababb : At table 6 14 0 (1/32768) r5aaaaabbbbababb := cutY (region := r5aaaaabbbbababb) g5aaaaabbbbababba g5aaaaabbbbababbb
theorem g5aaaaabbbbabab : At table 6 14 0 (1/32768) r5aaaaabbbbabab := cutX (region := r5aaaaabbbbabab) g5aaaaabbbbababa g5aaaaabbbbababb
theorem g5aaaaabbbbaba : At table 6 14 0 (1/32768) r5aaaaabbbbaba := cutY (region := r5aaaaabbbbaba) g5aaaaabbbbabaa g5aaaaabbbbabab
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with xl := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabba : Panel := {r5aaaaabbbbabb with yr := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def hg5aaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sc1cbe997ac06d12b.fees.valid 0 (1/32768) r5aaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sc1cbe997ac06d12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1cbe997ac06d12b.valid
theorem cents5aaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sc1cbe997ac06d12b.fees.pass 6 14 (select hg5aaaaabbbbabba hw) (select vg5aaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbabba : At table 6 14 0 (1/32768) r5aaaaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabba hg5aaaaabbbbabba vg5aaaaabbbbabba cents5aaaaabbbbabba
noncomputable def r5aaaaabbbbabbb : Panel := {r5aaaaabbbbabb with yl := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def r5aaaaabbbbabbba : Panel := {r5aaaaabbbbabbb with xr := r5aaaaabbbbabbb.xl.mid r5aaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbbabbbaa : Panel := {r5aaaaabbbbabbba with yr := r5aaaaabbbbabbba.yl.mid r5aaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S58936c43d758b8ea.fees.valid 0 (1/32768) r5aaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.S58936c43d758b8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58936c43d758b8ea.valid
theorem cents5aaaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S58936c43d758b8ea.fees.pass 6 14 (select hg5aaaaabbbbabbbaa hw) (select vg5aaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbaa : At table 6 14 0 (1/32768) r5aaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbaa hg5aaaaabbbbabbbaa vg5aaaaabbbbabbbaa cents5aaaaabbbbabbbaa
noncomputable def r5aaaaabbbbabbbab : Panel := {r5aaaaabbbbabbba with yl := r5aaaaabbbbabbba.yl.mid r5aaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbabbbab : SqPack.T5.Cell19.CutGb.S694d503386b36bc4.fees.valid 0 (1/32768) r5aaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S694d503386b36bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S694d503386b36bc4.valid
theorem cents5aaaaabbbbabbbab : SqPack.T5.Cell19.CutGb.S694d503386b36bc4.fees.pass 6 14 (select hg5aaaaabbbbabbbab hw) (select vg5aaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbab : At table 6 14 0 (1/32768) r5aaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbab hg5aaaaabbbbabbbab vg5aaaaabbbbabbbab cents5aaaaabbbbabbbab
theorem g5aaaaabbbbabbba : At table 6 14 0 (1/32768) r5aaaaabbbbabbba := cutY (region := r5aaaaabbbbabbba) g5aaaaabbbbabbbaa g5aaaaabbbbabbbab
noncomputable def r5aaaaabbbbabbbb : Panel := {r5aaaaabbbbabbb with xl := r5aaaaabbbbabbb.xl.mid r5aaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbbabbbba : Panel := {r5aaaaabbbbabbbb with yr := r5aaaaabbbbabbbb.yl.mid r5aaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbabbbba : SqPack.T5.Cell19.CutGb.S6f19630ab7f04f3d.fees.valid 0 (1/32768) r5aaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S6f19630ab7f04f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f19630ab7f04f3d.valid
theorem cents5aaaaabbbbabbbba : SqPack.T5.Cell19.CutGb.S6f19630ab7f04f3d.fees.pass 6 14 (select hg5aaaaabbbbabbbba hw) (select vg5aaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbba : At table 6 14 0 (1/32768) r5aaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbba hg5aaaaabbbbabbbba vg5aaaaabbbbabbbba cents5aaaaabbbbabbbba
noncomputable def r5aaaaabbbbabbbbb : Panel := {r5aaaaabbbbabbbb with yl := r5aaaaabbbbabbbb.yl.mid r5aaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S54c593a70de5ee98.fees.valid 0 (1/32768) r5aaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S54c593a70de5ee98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54c593a70de5ee98.valid
theorem cents5aaaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S54c593a70de5ee98.fees.pass 6 14 (select hg5aaaaabbbbabbbbb hw) (select vg5aaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbb : At table 6 14 0 (1/32768) r5aaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbb hg5aaaaabbbbabbbbb vg5aaaaabbbbabbbbb cents5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbbb : At table 6 14 0 (1/32768) r5aaaaabbbbabbbb := cutY (region := r5aaaaabbbbabbbb) g5aaaaabbbbabbbba g5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbb : At table 6 14 0 (1/32768) r5aaaaabbbbabbb := cutX (region := r5aaaaabbbbabbb) g5aaaaabbbbabbba g5aaaaabbbbabbbb
theorem g5aaaaabbbbabb : At table 6 14 0 (1/32768) r5aaaaabbbbabb := cutY (region := r5aaaaabbbbabb) g5aaaaabbbbabba g5aaaaabbbbabbb
theorem g5aaaaabbbbab : At table 6 14 0 (1/32768) r5aaaaabbbbab := cutX (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
theorem g5aaaaabbbba : At table 6 14 0 (1/32768) r5aaaaabbbba := cutY (region := r5aaaaabbbba) g5aaaaabbbbaa g5aaaaabbbbab
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with xl := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with yr := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def hg5aaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbba : SqPack.T5.Cell19.CutGb.S6e832265ff99e1fa.fees.valid 0 (1/32768) r5aaaaabbbbba = true := by rw [panel_eq (a := r5aaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S6e832265ff99e1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e832265ff99e1fa.valid
theorem cents5aaaaabbbbba : SqPack.T5.Cell19.CutGb.S6e832265ff99e1fa.fees.pass 6 14 (select hg5aaaaabbbbba hw) (select vg5aaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbba : At table 6 14 0 (1/32768) r5aaaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbba hg5aaaaabbbbba vg5aaaaabbbbba cents5aaaaabbbbba
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with yl := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def r5aaaaabbbbbba : Panel := {r5aaaaabbbbbb with xr := r5aaaaabbbbbb.xl.mid r5aaaaabbbbbb.xr}
noncomputable def r5aaaaabbbbbbaa : Panel := {r5aaaaabbbbbba with yr := r5aaaaabbbbbba.yl.mid r5aaaaabbbbbba.yr}
noncomputable def hg5aaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S0d588f7bd9fd67e4.fees.valid 0 (1/32768) r5aaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S0d588f7bd9fd67e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d588f7bd9fd67e4.valid
theorem cents5aaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S0d588f7bd9fd67e4.fees.pass 6 14 (select hg5aaaaabbbbbbaa hw) (select vg5aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaa : At table 6 14 0 (1/32768) r5aaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaa hg5aaaaabbbbbbaa vg5aaaaabbbbbbaa cents5aaaaabbbbbbaa
noncomputable def r5aaaaabbbbbbab : Panel := {r5aaaaabbbbbba with yl := r5aaaaabbbbbba.yl.mid r5aaaaabbbbbba.yr}
noncomputable def r5aaaaabbbbbbaba : Panel := {r5aaaaabbbbbbab with xr := r5aaaaabbbbbbab.xl.mid r5aaaaabbbbbbab.xr}
noncomputable def r5aaaaabbbbbbabaa : Panel := {r5aaaaabbbbbbaba with yr := r5aaaaabbbbbbaba.yl.mid r5aaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGb.Sa9c8d84789972f86.fees.valid 0 (1/32768) r5aaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sa9c8d84789972f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9c8d84789972f86.valid
theorem cents5aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGb.Sa9c8d84789972f86.fees.pass 6 14 (select hg5aaaaabbbbbbabaa hw) (select vg5aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabaa : At table 6 14 0 (1/32768) r5aaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabaa hg5aaaaabbbbbbabaa vg5aaaaabbbbbbabaa cents5aaaaabbbbbbabaa
noncomputable def r5aaaaabbbbbbabab : Panel := {r5aaaaabbbbbbaba with yl := r5aaaaabbbbbbaba.yl.mid r5aaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbbbbbabab : SqPack.T5.Cell19.CutGb.S7ed868c7bf01e783.fees.valid 0 (1/32768) r5aaaaabbbbbbabab = true := by rw [panel_eq (a := r5aaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S7ed868c7bf01e783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ed868c7bf01e783.valid
theorem cents5aaaaabbbbbbabab : SqPack.T5.Cell19.CutGb.S7ed868c7bf01e783.fees.pass 6 14 (select hg5aaaaabbbbbbabab hw) (select vg5aaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabab : At table 6 14 0 (1/32768) r5aaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabab hg5aaaaabbbbbbabab vg5aaaaabbbbbbabab cents5aaaaabbbbbbabab
theorem g5aaaaabbbbbbaba : At table 6 14 0 (1/32768) r5aaaaabbbbbbaba := cutY (region := r5aaaaabbbbbbaba) g5aaaaabbbbbbabaa g5aaaaabbbbbbabab
noncomputable def r5aaaaabbbbbbabb : Panel := {r5aaaaabbbbbbab with xl := r5aaaaabbbbbbab.xl.mid r5aaaaabbbbbbab.xr}
noncomputable def hg5aaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sadeac43cdd0aca9d.fees.valid 0 (1/32768) r5aaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sadeac43cdd0aca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadeac43cdd0aca9d.valid
theorem cents5aaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sadeac43cdd0aca9d.fees.pass 6 14 (select hg5aaaaabbbbbbabb hw) (select vg5aaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabb : At table 6 14 0 (1/32768) r5aaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabb hg5aaaaabbbbbbabb vg5aaaaabbbbbbabb cents5aaaaabbbbbbabb
theorem g5aaaaabbbbbbab : At table 6 14 0 (1/32768) r5aaaaabbbbbbab := cutX (region := r5aaaaabbbbbbab) g5aaaaabbbbbbaba g5aaaaabbbbbbabb
theorem g5aaaaabbbbbba : At table 6 14 0 (1/32768) r5aaaaabbbbbba := cutY (region := r5aaaaabbbbbba) g5aaaaabbbbbbaa g5aaaaabbbbbbab
noncomputable def r5aaaaabbbbbbb : Panel := {r5aaaaabbbbbb with xl := r5aaaaabbbbbb.xl.mid r5aaaaabbbbbb.xr}
noncomputable def hg5aaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S24258d8948df38a7.fees.valid 0 (1/32768) r5aaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S24258d8948df38a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24258d8948df38a7.valid
theorem cents5aaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S24258d8948df38a7.fees.pass 6 14 (select hg5aaaaabbbbbbb hw) (select vg5aaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbb : At table 6 14 0 (1/32768) r5aaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbb hg5aaaaabbbbbbb vg5aaaaabbbbbbb cents5aaaaabbbbbbb
theorem g5aaaaabbbbbb : At table 6 14 0 (1/32768) r5aaaaabbbbbb := cutX (region := r5aaaaabbbbbb) g5aaaaabbbbbba g5aaaaabbbbbbb
theorem g5aaaaabbbbb : At table 6 14 0 (1/32768) r5aaaaabbbbb := cutY (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 6 14 0 (1/32768) r5aaaaabbbb := cutX (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 6 14 0 (1/32768) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 6 14 0 (1/32768) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 6 14 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell19.Cut6N14B0
