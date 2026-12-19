import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2263
import SqPack.T5.Cell19.CutGo2264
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
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with xr := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with yr := r1babbbbaaa.yl.mid r1babbbbaaa.yr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with xr := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def hg1babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbbbaaaaa : SqPack.T5.Cell19.CutGo.Sa012b1ec715c238e.fees.valid (15/16384) (1/1024) r1babbbbaaaaa = true := by rw [panel_eq (a := r1babbbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa012b1ec715c238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa012b1ec715c238e.valid
theorem cents1babbbbaaaaa : SqPack.T5.Cell19.CutGo.Sa012b1ec715c238e.fees.pass 25 5 (select hg1babbbbaaaaa hw) (select vg1babbbbaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaa hg1babbbbaaaaa vg1babbbbaaaaa cents1babbbbaaaaa
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with xl := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def hg1babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbbbaaaab : SqPack.T5.Cell19.CutGo.S1f53f50a9e9cd7fe.fees.valid (15/16384) (1/1024) r1babbbbaaaab = true := by rw [panel_eq (a := r1babbbbaaaab) (b := SqPack.T5.Cell19.CutGo.S1f53f50a9e9cd7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f53f50a9e9cd7fe.valid
theorem cents1babbbbaaaab : SqPack.T5.Cell19.CutGo.S1f53f50a9e9cd7fe.fees.pass 25 5 (select hg1babbbbaaaab hw) (select vg1babbbbaaaab vw) = true := by decide +kernel
theorem g1babbbbaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaab hg1babbbbaaaab vg1babbbbaaaab cents1babbbbaaaab
theorem g1babbbbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbaaaa := cutX (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with yl := r1babbbbaaa.yl.mid r1babbbbaaa.yr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Cell19.CutGo.S7771df3f89280f81.fees.valid (15/16384) (1/1024) r1babbbbaaab = true := by rw [panel_eq (a := r1babbbbaaab) (b := SqPack.T5.Cell19.CutGo.S7771df3f89280f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7771df3f89280f81.valid
theorem cents1babbbbaaab : SqPack.T5.Cell19.CutGo.S7771df3f89280f81.fees.pass 25 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbaaa := cutY (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with xl := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with yr := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with xr := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1babbbbaabaa : SqPack.T5.Cell19.CutGo.S12f2517e58fbd6a4.fees.valid (15/16384) (1/1024) r1babbbbaabaa = true := by rw [panel_eq (a := r1babbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S12f2517e58fbd6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f2517e58fbd6a4.valid
theorem cents1babbbbaabaa : SqPack.T5.Cell19.CutGo.S12f2517e58fbd6a4.fees.pass 25 5 (select hg1babbbbaabaa hw) (select vg1babbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaa hg1babbbbaabaa vg1babbbbaabaa cents1babbbbaabaa
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with xl := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabab : SqPack.T5.Cell19.CutGo.S7124ad2526e71d74.fees.valid (15/16384) (1/1024) r1babbbbaabab = true := by rw [panel_eq (a := r1babbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7124ad2526e71d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7124ad2526e71d74.valid
theorem cents1babbbbaabab : SqPack.T5.Cell19.CutGo.S7124ad2526e71d74.fees.pass 25 5 (select hg1babbbbaabab hw) (select vg1babbbbaabab vw) = true := by decide +kernel
theorem g1babbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabab hg1babbbbaabab vg1babbbbaabab cents1babbbbaabab
theorem g1babbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbaaba := cutX (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with yl := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def hg1babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabb : SqPack.T5.Cell19.CutGo.S7bc4d60d3e9a0a1e.fees.valid (15/16384) (1/1024) r1babbbbaabb = true := by rw [panel_eq (a := r1babbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7bc4d60d3e9a0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc4d60d3e9a0a1e.valid
theorem cents1babbbbaabb : SqPack.T5.Cell19.CutGo.S7bc4d60d3e9a0a1e.fees.pass 25 5 (select hg1babbbbaabb hw) (select vg1babbbbaabb vw) = true := by decide +kernel
theorem g1babbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabb hg1babbbbaabb vg1babbbbaabb cents1babbbbaabb
theorem g1babbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbaab := cutY (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbaa := cutX (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1babbbbaba : SqPack.T5.Cell19.CutGo.S9ff7439d7dd33300.fees.valid (15/16384) (1/1024) r1babbbbaba = true := by rw [panel_eq (a := r1babbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ff7439d7dd33300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff7439d7dd33300.valid
theorem cents1babbbbaba : SqPack.T5.Cell19.CutGo.S9ff7439d7dd33300.fees.pass 25 5 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with yr := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def r1babbbbabbaa : Panel := {r1babbbbabba with xr := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def hg1babbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaa : SqPack.T5.Cell19.CutGo.S2d6b640f9f69687e.fees.valid (15/16384) (1/1024) r1babbbbabbaa = true := by rw [panel_eq (a := r1babbbbabbaa) (b := SqPack.T5.Cell19.CutGo.S2d6b640f9f69687e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6b640f9f69687e.valid
theorem cents1babbbbabbaa : SqPack.T5.Cell19.CutGo.S2d6b640f9f69687e.fees.pass 25 5 (select hg1babbbbabbaa hw) (select vg1babbbbabbaa vw) = true := by decide +kernel
theorem g1babbbbabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaa hg1babbbbabbaa vg1babbbbabbaa cents1babbbbabbaa
noncomputable def r1babbbbabbab : Panel := {r1babbbbabba with xl := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def r1babbbbabbaba : Panel := {r1babbbbabbab with yr := r1babbbbabbab.yl.mid r1babbbbabbab.yr}
noncomputable def r1babbbbabbabaa : Panel := {r1babbbbabbaba with xr := r1babbbbabbaba.xl.mid r1babbbbabbaba.xr}
noncomputable def hg1babbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbabaa : SqPack.T5.Cell19.CutGo.Sa638ece594c14de5.fees.valid (15/16384) (1/1024) r1babbbbabbabaa = true := by rw [panel_eq (a := r1babbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa638ece594c14de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa638ece594c14de5.valid
theorem cents1babbbbabbabaa : SqPack.T5.Cell19.CutGo.Sa638ece594c14de5.fees.pass 25 5 (select hg1babbbbabbabaa hw) (select vg1babbbbabbabaa vw) = true := by decide +kernel
theorem g1babbbbabbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbabaa hg1babbbbabbabaa vg1babbbbabbabaa cents1babbbbabbabaa
noncomputable def r1babbbbabbabab : Panel := {r1babbbbabbaba with xl := r1babbbbabbaba.xl.mid r1babbbbabbaba.xr}
noncomputable def r1babbbbabbababa : Panel := {r1babbbbabbabab with yr := r1babbbbabbabab.yl.mid r1babbbbabbabab.yr}
noncomputable def hg1babbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbababa : SqPack.T5.Cell19.CutGo.S82c398c4cbcd0ecd.fees.valid (15/16384) (1/1024) r1babbbbabbababa = true := by rw [panel_eq (a := r1babbbbabbababa) (b := SqPack.T5.Cell19.CutGo.S82c398c4cbcd0ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c398c4cbcd0ecd.valid
theorem cents1babbbbabbababa : SqPack.T5.Cell19.CutGo.S82c398c4cbcd0ecd.fees.pass 25 5 (select hg1babbbbabbababa hw) (select vg1babbbbabbababa vw) = true := by decide +kernel
theorem g1babbbbabbababa : At table 25 5 (15/16384) (1/1024) r1babbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbababa hg1babbbbabbababa vg1babbbbabbababa cents1babbbbabbababa
noncomputable def r1babbbbabbababb : Panel := {r1babbbbabbabab with yl := r1babbbbabbabab.yl.mid r1babbbbabbabab.yr}
noncomputable def r1babbbbabbababba : Panel := {r1babbbbabbababb with xr := r1babbbbabbababb.xl.mid r1babbbbabbababb.xr}
noncomputable def hg1babbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbababba : SqPack.T5.Cell19.CutGo.S5a6bc12e8dec846a.fees.valid (15/16384) (1/1024) r1babbbbabbababba = true := by rw [panel_eq (a := r1babbbbabbababba) (b := SqPack.T5.Cell19.CutGo.S5a6bc12e8dec846a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a6bc12e8dec846a.valid
theorem cents1babbbbabbababba : SqPack.T5.Cell19.CutGo.S5a6bc12e8dec846a.fees.pass 25 5 (select hg1babbbbabbababba hw) (select vg1babbbbabbababba vw) = true := by decide +kernel
theorem g1babbbbabbababba : At table 25 5 (15/16384) (1/1024) r1babbbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbababba hg1babbbbabbababba vg1babbbbabbababba cents1babbbbabbababba
noncomputable def r1babbbbabbababbb : Panel := {r1babbbbabbababb with xl := r1babbbbabbababb.xl.mid r1babbbbabbababb.xr}
noncomputable def r1babbbbabbababbba : Panel := {r1babbbbabbababbb with yr := r1babbbbabbababbb.yl.mid r1babbbbabbababbb.yr}
noncomputable def r1babbbbabbababbbaa : Panel := {r1babbbbabbababbba with xr := r1babbbbabbababbba.xl.mid r1babbbbabbababbba.xr}
noncomputable def hg1babbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S458a3ed60d132cb1.fees.valid (15/16384) (1/1024) r1babbbbabbababbbaa = true := by rw [panel_eq (a := r1babbbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S458a3ed60d132cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458a3ed60d132cb1.valid
theorem cents1babbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S458a3ed60d132cb1.fees.pass 25 5 (select hg1babbbbabbababbbaa hw) (select vg1babbbbabbababbbaa vw) = true := by decide +kernel
theorem g1babbbbabbababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbababbbaa hg1babbbbabbababbbaa vg1babbbbabbababbbaa cents1babbbbabbababbbaa
noncomputable def r1babbbbabbababbbab : Panel := {r1babbbbabbababbba with xl := r1babbbbabbababbba.xl.mid r1babbbbabbababbba.xr}
noncomputable def hg1babbbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbababbbab : SqPack.T5.Cell19.CutGo.S0aee95a7f21e64de.fees.valid (15/16384) (1/1024) r1babbbbabbababbbab = true := by rw [panel_eq (a := r1babbbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0aee95a7f21e64de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aee95a7f21e64de.valid
theorem cents1babbbbabbababbbab : SqPack.T5.Cell19.CutGo.S0aee95a7f21e64de.fees.pass 25 5 (select hg1babbbbabbababbbab hw) (select vg1babbbbabbababbbab vw) = true := by decide +kernel
theorem g1babbbbabbababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbababbbab hg1babbbbabbababbbab vg1babbbbabbababbbab cents1babbbbabbababbbab
theorem g1babbbbabbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbabbababbba := cutX (region := r1babbbbabbababbba) g1babbbbabbababbbaa g1babbbbabbababbbab
noncomputable def r1babbbbabbababbbb : Panel := {r1babbbbabbababbb with yl := r1babbbbabbababbb.yl.mid r1babbbbabbababbb.yr}
noncomputable def hg1babbbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbababbbb : SqPack.T5.Cell19.CutGo.S384bc76247b9612f.fees.valid (15/16384) (1/1024) r1babbbbabbababbbb = true := by rw [panel_eq (a := r1babbbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S384bc76247b9612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S384bc76247b9612f.valid
theorem cents1babbbbabbababbbb : SqPack.T5.Cell19.CutGo.S384bc76247b9612f.fees.pass 25 5 (select hg1babbbbabbababbbb hw) (select vg1babbbbabbababbbb vw) = true := by decide +kernel
theorem g1babbbbabbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbababbbb hg1babbbbabbababbbb vg1babbbbabbababbbb cents1babbbbabbababbbb
theorem g1babbbbabbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbababbb := cutY (region := r1babbbbabbababbb) g1babbbbabbababbba g1babbbbabbababbbb
theorem g1babbbbabbababb : At table 25 5 (15/16384) (1/1024) r1babbbbabbababb := cutX (region := r1babbbbabbababb) g1babbbbabbababba g1babbbbabbababbb
theorem g1babbbbabbabab : At table 25 5 (15/16384) (1/1024) r1babbbbabbabab := cutY (region := r1babbbbabbabab) g1babbbbabbababa g1babbbbabbababb
theorem g1babbbbabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbabbaba := cutX (region := r1babbbbabbaba) g1babbbbabbabaa g1babbbbabbabab
noncomputable def r1babbbbabbabb : Panel := {r1babbbbabbab with yl := r1babbbbabbab.yl.mid r1babbbbabbab.yr}
noncomputable def r1babbbbabbabba : Panel := {r1babbbbabbabb with xr := r1babbbbabbabb.xl.mid r1babbbbabbabb.xr}
noncomputable def hg1babbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbabba : SqPack.T5.Cell19.CutGo.S78eb83ed2a2788fe.fees.valid (15/16384) (1/1024) r1babbbbabbabba = true := by rw [panel_eq (a := r1babbbbabbabba) (b := SqPack.T5.Cell19.CutGo.S78eb83ed2a2788fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78eb83ed2a2788fe.valid
theorem cents1babbbbabbabba : SqPack.T5.Cell19.CutGo.S78eb83ed2a2788fe.fees.pass 25 5 (select hg1babbbbabbabba hw) (select vg1babbbbabbabba vw) = true := by decide +kernel
theorem g1babbbbabbabba : At table 25 5 (15/16384) (1/1024) r1babbbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbabba hg1babbbbabbabba vg1babbbbabbabba cents1babbbbabbabba
noncomputable def r1babbbbabbabbb : Panel := {r1babbbbabbabb with xl := r1babbbbabbabb.xl.mid r1babbbbabbabb.xr}
noncomputable def r1babbbbabbabbba : Panel := {r1babbbbabbabbb with yr := r1babbbbabbabbb.yl.mid r1babbbbabbabbb.yr}
noncomputable def r1babbbbabbabbbaa : Panel := {r1babbbbabbabbba with xr := r1babbbbabbabbba.xl.mid r1babbbbabbabbba.xr}
noncomputable def hg1babbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sd7261db81e2f207f.fees.valid (15/16384) (1/1024) r1babbbbabbabbbaa = true := by rw [panel_eq (a := r1babbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7261db81e2f207f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7261db81e2f207f.valid
theorem cents1babbbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sd7261db81e2f207f.fees.pass 25 5 (select hg1babbbbabbabbbaa hw) (select vg1babbbbabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbabbabbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbabbbaa hg1babbbbabbabbbaa vg1babbbbabbabbbaa cents1babbbbabbabbbaa
noncomputable def r1babbbbabbabbbab : Panel := {r1babbbbabbabbba with xl := r1babbbbabbabbba.xl.mid r1babbbbabbabbba.xr}
noncomputable def hg1babbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbabbbab : SqPack.T5.Cell19.CutGo.Se00e61d50b8839d6.fees.valid (15/16384) (1/1024) r1babbbbabbabbbab = true := by rw [panel_eq (a := r1babbbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se00e61d50b8839d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00e61d50b8839d6.valid
theorem cents1babbbbabbabbbab : SqPack.T5.Cell19.CutGo.Se00e61d50b8839d6.fees.pass 25 5 (select hg1babbbbabbabbbab hw) (select vg1babbbbabbabbbab vw) = true := by decide +kernel
theorem g1babbbbabbabbbab : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbabbbab hg1babbbbabbabbbab vg1babbbbabbabbbab cents1babbbbabbabbbab
theorem g1babbbbabbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbba := cutX (region := r1babbbbabbabbba) g1babbbbabbabbbaa g1babbbbabbabbbab
noncomputable def r1babbbbabbabbbb : Panel := {r1babbbbabbabbb with yl := r1babbbbabbabbb.yl.mid r1babbbbabbabbb.yr}
noncomputable def r1babbbbabbabbbba : Panel := {r1babbbbabbabbbb with xr := r1babbbbabbabbbb.xl.mid r1babbbbabbabbbb.xr}
noncomputable def hg1babbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbabbbba : SqPack.T5.Cell19.CutGo.Sb5d8115e1af5ae00.fees.valid (15/16384) (1/1024) r1babbbbabbabbbba = true := by rw [panel_eq (a := r1babbbbabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sb5d8115e1af5ae00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d8115e1af5ae00.valid
theorem cents1babbbbabbabbbba : SqPack.T5.Cell19.CutGo.Sb5d8115e1af5ae00.fees.pass 25 5 (select hg1babbbbabbabbbba hw) (select vg1babbbbabbabbbba vw) = true := by decide +kernel
theorem g1babbbbabbabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbabbbba hg1babbbbabbabbbba vg1babbbbabbabbbba cents1babbbbabbabbbba
noncomputable def r1babbbbabbabbbbb : Panel := {r1babbbbabbabbbb with xl := r1babbbbabbabbbb.xl.mid r1babbbbabbabbbb.xr}
noncomputable def hg1babbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbabbbbb : SqPack.T5.Cell19.CutGo.Sf31ddfb55de920ea.fees.valid (15/16384) (1/1024) r1babbbbabbabbbbb = true := by rw [panel_eq (a := r1babbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf31ddfb55de920ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31ddfb55de920ea.valid
theorem cents1babbbbabbabbbbb : SqPack.T5.Cell19.CutGo.Sf31ddfb55de920ea.fees.pass 25 5 (select hg1babbbbabbabbbbb hw) (select vg1babbbbabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbabbbbb hg1babbbbabbabbbbb vg1babbbbabbabbbbb cents1babbbbabbabbbbb
theorem g1babbbbabbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbbb := cutX (region := r1babbbbabbabbbb) g1babbbbabbabbbba g1babbbbabbabbbbb
theorem g1babbbbabbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbabbb := cutY (region := r1babbbbabbabbb) g1babbbbabbabbba g1babbbbabbabbbb
theorem g1babbbbabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbabbabb := cutX (region := r1babbbbabbabb) g1babbbbabbabba g1babbbbabbabbb
theorem g1babbbbabbab : At table 25 5 (15/16384) (1/1024) r1babbbbabbab := cutY (region := r1babbbbabbab) g1babbbbabbaba g1babbbbabbabb
theorem g1babbbbabba : At table 25 5 (15/16384) (1/1024) r1babbbbabba := cutX (region := r1babbbbabba) g1babbbbabbaa g1babbbbabbab
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with yl := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def r1babbbbabbba : Panel := {r1babbbbabbb with xr := r1babbbbabbb.xl.mid r1babbbbabbb.xr}
noncomputable def hg1babbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbba : SqPack.T5.Cell19.CutGo.S5e390aa9ab2ae107.fees.valid (15/16384) (1/1024) r1babbbbabbba = true := by rw [panel_eq (a := r1babbbbabbba) (b := SqPack.T5.Cell19.CutGo.S5e390aa9ab2ae107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e390aa9ab2ae107.valid
theorem cents1babbbbabbba : SqPack.T5.Cell19.CutGo.S5e390aa9ab2ae107.fees.pass 25 5 (select hg1babbbbabbba hw) (select vg1babbbbabbba vw) = true := by decide +kernel
theorem g1babbbbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbba hg1babbbbabbba vg1babbbbabbba cents1babbbbabbba
noncomputable def r1babbbbabbbb : Panel := {r1babbbbabbb with xl := r1babbbbabbb.xl.mid r1babbbbabbb.xr}
noncomputable def r1babbbbabbbba : Panel := {r1babbbbabbbb with yr := r1babbbbabbbb.yl.mid r1babbbbabbbb.yr}
noncomputable def r1babbbbabbbbaa : Panel := {r1babbbbabbbba with xr := r1babbbbabbbba.xl.mid r1babbbbabbbba.xr}
noncomputable def hg1babbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaa : SqPack.T5.Cell19.CutGo.Sc33b92429ca9d173.fees.valid (15/16384) (1/1024) r1babbbbabbbbaa = true := by rw [panel_eq (a := r1babbbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc33b92429ca9d173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc33b92429ca9d173.valid
theorem cents1babbbbabbbbaa : SqPack.T5.Cell19.CutGo.Sc33b92429ca9d173.fees.pass 25 5 (select hg1babbbbabbbbaa hw) (select vg1babbbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaa hg1babbbbabbbbaa vg1babbbbabbbbaa cents1babbbbabbbbaa
noncomputable def r1babbbbabbbbab : Panel := {r1babbbbabbbba with xl := r1babbbbabbbba.xl.mid r1babbbbabbbba.xr}
noncomputable def hg1babbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbab : SqPack.T5.Cell19.CutGo.Sb32818b82384027c.fees.valid (15/16384) (1/1024) r1babbbbabbbbab = true := by rw [panel_eq (a := r1babbbbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb32818b82384027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32818b82384027c.valid
theorem cents1babbbbabbbbab : SqPack.T5.Cell19.CutGo.Sb32818b82384027c.fees.pass 25 5 (select hg1babbbbabbbbab hw) (select vg1babbbbabbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbab hg1babbbbabbbbab vg1babbbbabbbbab cents1babbbbabbbbab
theorem g1babbbbabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbabbbba := cutX (region := r1babbbbabbbba) g1babbbbabbbbaa g1babbbbabbbbab
noncomputable def r1babbbbabbbbb : Panel := {r1babbbbabbbb with yl := r1babbbbabbbb.yl.mid r1babbbbabbbb.yr}
noncomputable def r1babbbbabbbbba : Panel := {r1babbbbabbbbb with xr := r1babbbbabbbbb.xl.mid r1babbbbabbbbb.xr}
noncomputable def r1babbbbabbbbbaa : Panel := {r1babbbbabbbbba with yr := r1babbbbabbbbba.yl.mid r1babbbbabbbbba.yr}
noncomputable def r1babbbbabbbbbaaa : Panel := {r1babbbbabbbbbaa with xr := r1babbbbabbbbbaa.xl.mid r1babbbbabbbbbaa.xr}
noncomputable def hg1babbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S493a49aa31c37bed.fees.valid (15/16384) (1/1024) r1babbbbabbbbbaaa = true := by rw [panel_eq (a := r1babbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S493a49aa31c37bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S493a49aa31c37bed.valid
theorem cents1babbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S493a49aa31c37bed.fees.pass 25 5 (select hg1babbbbabbbbbaaa hw) (select vg1babbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbbaaa hg1babbbbabbbbbaaa vg1babbbbabbbbbaaa cents1babbbbabbbbbaaa
noncomputable def r1babbbbabbbbbaab : Panel := {r1babbbbabbbbbaa with xl := r1babbbbabbbbbaa.xl.mid r1babbbbabbbbbaa.xr}
noncomputable def hg1babbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbbaab : SqPack.T5.Cell19.CutGo.S5dbaecf0c7174bda.fees.valid (15/16384) (1/1024) r1babbbbabbbbbaab = true := by rw [panel_eq (a := r1babbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S5dbaecf0c7174bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dbaecf0c7174bda.valid
theorem cents1babbbbabbbbbaab : SqPack.T5.Cell19.CutGo.S5dbaecf0c7174bda.fees.pass 25 5 (select hg1babbbbabbbbbaab hw) (select vg1babbbbabbbbbaab vw) = true := by decide +kernel
theorem g1babbbbabbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbbaab hg1babbbbabbbbbaab vg1babbbbabbbbbaab cents1babbbbabbbbbaab
theorem g1babbbbabbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbaa := cutX (region := r1babbbbabbbbbaa) g1babbbbabbbbbaaa g1babbbbabbbbbaab
noncomputable def r1babbbbabbbbbab : Panel := {r1babbbbabbbbba with yl := r1babbbbabbbbba.yl.mid r1babbbbabbbbba.yr}
noncomputable def r1babbbbabbbbbaba : Panel := {r1babbbbabbbbbab with xr := r1babbbbabbbbbab.xl.mid r1babbbbabbbbbab.xr}
noncomputable def hg1babbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sad8d535ac6dabc92.fees.valid (15/16384) (1/1024) r1babbbbabbbbbaba = true := by rw [panel_eq (a := r1babbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sad8d535ac6dabc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8d535ac6dabc92.valid
theorem cents1babbbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sad8d535ac6dabc92.fees.pass 25 5 (select hg1babbbbabbbbbaba hw) (select vg1babbbbabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbabbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbbaba hg1babbbbabbbbbaba vg1babbbbabbbbbaba cents1babbbbabbbbbaba
noncomputable def r1babbbbabbbbbabb : Panel := {r1babbbbabbbbbab with xl := r1babbbbabbbbbab.xl.mid r1babbbbabbbbbab.xr}
noncomputable def hg1babbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S7d76eef2bda47fe3.fees.valid (15/16384) (1/1024) r1babbbbabbbbbabb = true := by rw [panel_eq (a := r1babbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7d76eef2bda47fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d76eef2bda47fe3.valid
theorem cents1babbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S7d76eef2bda47fe3.fees.pass 25 5 (select hg1babbbbabbbbbabb hw) (select vg1babbbbabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbabbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbbabb hg1babbbbabbbbbabb vg1babbbbabbbbbabb cents1babbbbabbbbbabb
theorem g1babbbbabbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbab := cutX (region := r1babbbbabbbbbab) g1babbbbabbbbbaba g1babbbbabbbbbabb
theorem g1babbbbabbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbba := cutY (region := r1babbbbabbbbba) g1babbbbabbbbbaa g1babbbbabbbbbab
noncomputable def r1babbbbabbbbbb : Panel := {r1babbbbabbbbb with xl := r1babbbbabbbbb.xl.mid r1babbbbabbbbb.xr}
noncomputable def hg1babbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbbb : SqPack.T5.Cell19.CutGo.S0482e0a404a45b8a.fees.valid (15/16384) (1/1024) r1babbbbabbbbbb = true := by rw [panel_eq (a := r1babbbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0482e0a404a45b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0482e0a404a45b8a.valid
theorem cents1babbbbabbbbbb : SqPack.T5.Cell19.CutGo.S0482e0a404a45b8a.fees.pass 25 5 (select hg1babbbbabbbbbb hw) (select vg1babbbbabbbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbbb hg1babbbbabbbbbb vg1babbbbabbbbbb cents1babbbbabbbbbb
theorem g1babbbbabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbbbb := cutX (region := r1babbbbabbbbb) g1babbbbabbbbba g1babbbbabbbbbb
theorem g1babbbbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbbb := cutY (region := r1babbbbabbbb) g1babbbbabbbba g1babbbbabbbbb
theorem g1babbbbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbabbb := cutX (region := r1babbbbabbb) g1babbbbabbba g1babbbbabbbb
theorem g1babbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbabb := cutY (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 25 5 (15/16384) (1/1024) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
#print axioms g1babbbba
end SqPack.T5.Cell19.Cut25N5B0
