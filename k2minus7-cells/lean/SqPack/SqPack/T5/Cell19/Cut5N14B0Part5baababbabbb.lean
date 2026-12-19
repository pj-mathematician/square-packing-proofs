import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1074
import SqPack.T5.Cell19.CutGm1075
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
noncomputable def r5baababbabbb : Panel := {r5baababbabb with xl := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with yr := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbba : SqPack.T5.Cell19.CutGm.S56c4f630f0f583a5.fees.valid (13/32768) (7/16384) r5baababbabbba = true := by rw [panel_eq (a := r5baababbabbba) (b := SqPack.T5.Cell19.CutGm.S56c4f630f0f583a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56c4f630f0f583a5.valid
theorem cents5baababbabbba : SqPack.T5.Cell19.CutGm.S56c4f630f0f583a5.fees.pass 5 14 (select hg5baababbabbba hw) (select vg5baababbabbba vw) = true := by decide +kernel
theorem g5baababbabbba : At table 5 14 (13/32768) (7/16384) r5baababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbba hg5baababbabbba vg5baababbabbba cents5baababbabbba
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with yl := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def r5baababbabbbba : Panel := {r5baababbabbbb with xr := r5baababbabbbb.xl.mid r5baababbabbbb.xr}
noncomputable def r5baababbabbbbaa : Panel := {r5baababbabbbba with yr := r5baababbabbbba.yl.mid r5baababbabbbba.yr}
noncomputable def r5baababbabbbbaaa : Panel := {r5baababbabbbbaa with xr := r5baababbabbbbaa.xl.mid r5baababbabbbbaa.xr}
noncomputable def r5baababbabbbbaaaa : Panel := {r5baababbabbbbaaa with yr := r5baababbabbbbaaa.yl.mid r5baababbabbbbaaa.yr}
noncomputable def r5baababbabbbbaaaaa : Panel := {r5baababbabbbbaaaa with xr := r5baababbabbbbaaaa.xl.mid r5baababbabbbbaaaa.xr}
noncomputable def hg5baababbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S43c2d475674d353a.fees.valid (13/32768) (7/16384) r5baababbabbbbaaaaa = true := by rw [panel_eq (a := r5baababbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S43c2d475674d353a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43c2d475674d353a.valid
theorem cents5baababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S43c2d475674d353a.fees.pass 5 14 (select hg5baababbabbbbaaaaa hw) (select vg5baababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5baababbabbbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaaaa hg5baababbabbbbaaaaa vg5baababbabbbbaaaaa cents5baababbabbbbaaaaa
noncomputable def r5baababbabbbbaaaab : Panel := {r5baababbabbbbaaaa with xl := r5baababbabbbbaaaa.xl.mid r5baababbabbbbaaaa.xr}
noncomputable def r5baababbabbbbaaaaba : Panel := {r5baababbabbbbaaaab with yr := r5baababbabbbbaaaab.yl.mid r5baababbabbbbaaaab.yr}
noncomputable def r5baababbabbbbaaaabaa : Panel := {r5baababbabbbbaaaaba with xr := r5baababbabbbbaaaaba.xl.mid r5baababbabbbbaaaaba.xr}
noncomputable def hg5baababbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sad88a3c6cf65ab29.fees.valid (13/32768) (7/16384) r5baababbabbbbaaaabaa = true := by rw [panel_eq (a := r5baababbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sad88a3c6cf65ab29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad88a3c6cf65ab29.valid
theorem cents5baababbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sad88a3c6cf65ab29.fees.pass 5 14 (select hg5baababbabbbbaaaabaa hw) (select vg5baababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5baababbabbbbaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaaabaa hg5baababbabbbbaaaabaa vg5baababbabbbbaaaabaa cents5baababbabbbbaaaabaa
noncomputable def r5baababbabbbbaaaabab : Panel := {r5baababbabbbbaaaaba with xl := r5baababbabbbbaaaaba.xl.mid r5baababbabbbbaaaaba.xr}
noncomputable def r5baababbabbbbaaaababa : Panel := {r5baababbabbbbaaaabab with yr := r5baababbabbbbaaaabab.yl.mid r5baababbabbbbaaaabab.yr}
noncomputable def hg5baababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S5e561eeee6257dfe.fees.valid (13/32768) (7/16384) r5baababbabbbbaaaababa = true := by rw [panel_eq (a := r5baababbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S5e561eeee6257dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e561eeee6257dfe.valid
theorem cents5baababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S5e561eeee6257dfe.fees.pass 5 14 (select hg5baababbabbbbaaaababa hw) (select vg5baababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5baababbabbbbaaaababa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaaababa hg5baababbabbbbaaaababa vg5baababbabbbbaaaababa cents5baababbabbbbaaaababa
noncomputable def r5baababbabbbbaaaababb : Panel := {r5baababbabbbbaaaabab with yl := r5baababbabbbbaaaabab.yl.mid r5baababbabbbbaaaabab.yr}
noncomputable def hg5baababbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Se338de2a0fd6b91f.fees.valid (13/32768) (7/16384) r5baababbabbbbaaaababb = true := by rw [panel_eq (a := r5baababbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se338de2a0fd6b91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se338de2a0fd6b91f.valid
theorem cents5baababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Se338de2a0fd6b91f.fees.pass 5 14 (select hg5baababbabbbbaaaababb hw) (select vg5baababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5baababbabbbbaaaababb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaaababb hg5baababbabbbbaaaababb vg5baababbabbbbaaaababb cents5baababbabbbbaaaababb
theorem g5baababbabbbbaaaabab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaabab := cutY (region := r5baababbabbbbaaaabab) g5baababbabbbbaaaababa g5baababbabbbbaaaababb
theorem g5baababbabbbbaaaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaaba := cutX (region := r5baababbabbbbaaaaba) g5baababbabbbbaaaabaa g5baababbabbbbaaaabab
noncomputable def r5baababbabbbbaaaabb : Panel := {r5baababbabbbbaaaab with yl := r5baababbabbbbaaaab.yl.mid r5baababbabbbbaaaab.yr}
noncomputable def hg5baababbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4b911d5825e70ff6.fees.valid (13/32768) (7/16384) r5baababbabbbbaaaabb = true := by rw [panel_eq (a := r5baababbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4b911d5825e70ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b911d5825e70ff6.valid
theorem cents5baababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4b911d5825e70ff6.fees.pass 5 14 (select hg5baababbabbbbaaaabb hw) (select vg5baababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5baababbabbbbaaaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaaabb hg5baababbabbbbaaaabb vg5baababbabbbbaaaabb cents5baababbabbbbaaaabb
theorem g5baababbabbbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaab := cutY (region := r5baababbabbbbaaaab) g5baababbabbbbaaaaba g5baababbabbbbaaaabb
theorem g5baababbabbbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaaa := cutX (region := r5baababbabbbbaaaa) g5baababbabbbbaaaaa g5baababbabbbbaaaab
noncomputable def r5baababbabbbbaaab : Panel := {r5baababbabbbbaaa with yl := r5baababbabbbbaaa.yl.mid r5baababbabbbbaaa.yr}
noncomputable def hg5baababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaab : SqPack.T5.Cell19.CutGm.S1e6e45ab2ca3eb19.fees.valid (13/32768) (7/16384) r5baababbabbbbaaab = true := by rw [panel_eq (a := r5baababbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S1e6e45ab2ca3eb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e6e45ab2ca3eb19.valid
theorem cents5baababbabbbbaaab : SqPack.T5.Cell19.CutGm.S1e6e45ab2ca3eb19.fees.pass 5 14 (select hg5baababbabbbbaaab hw) (select vg5baababbabbbbaaab vw) = true := by decide +kernel
theorem g5baababbabbbbaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaab hg5baababbabbbbaaab vg5baababbabbbbaaab cents5baababbabbbbaaab
theorem g5baababbabbbbaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaa := cutY (region := r5baababbabbbbaaa) g5baababbabbbbaaaa g5baababbabbbbaaab
noncomputable def r5baababbabbbbaab : Panel := {r5baababbabbbbaa with xl := r5baababbabbbbaa.xl.mid r5baababbabbbbaa.xr}
noncomputable def r5baababbabbbbaaba : Panel := {r5baababbabbbbaab with yr := r5baababbabbbbaab.yl.mid r5baababbabbbbaab.yr}
noncomputable def r5baababbabbbbaabaa : Panel := {r5baababbabbbbaaba with xr := r5baababbabbbbaaba.xl.mid r5baababbabbbbaaba.xr}
noncomputable def r5baababbabbbbaabaaa : Panel := {r5baababbabbbbaabaa with yr := r5baababbabbbbaabaa.yl.mid r5baababbabbbbaabaa.yr}
noncomputable def r5baababbabbbbaabaaaa : Panel := {r5baababbabbbbaabaaa with xr := r5baababbabbbbaabaaa.xl.mid r5baababbabbbbaabaaa.xr}
noncomputable def r5baababbabbbbaabaaaaa : Panel := {r5baababbabbbbaabaaaa with yr := r5baababbabbbbaabaaaa.yl.mid r5baababbabbbbaabaaaa.yr}
noncomputable def hg5baababbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa7b4ec400562d4be.fees.valid (13/32768) (7/16384) r5baababbabbbbaabaaaaa = true := by rw [panel_eq (a := r5baababbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa7b4ec400562d4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b4ec400562d4be.valid
theorem cents5baababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa7b4ec400562d4be.fees.pass 5 14 (select hg5baababbabbbbaabaaaaa hw) (select vg5baababbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baababbabbbbaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabaaaaa hg5baababbabbbbaabaaaaa vg5baababbabbbbaabaaaaa cents5baababbabbbbaabaaaaa
noncomputable def r5baababbabbbbaabaaaab : Panel := {r5baababbabbbbaabaaaa with yl := r5baababbabbbbaabaaaa.yl.mid r5baababbabbbbaabaaaa.yr}
noncomputable def hg5baababbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S07550aeb3964e1fa.fees.valid (13/32768) (7/16384) r5baababbabbbbaabaaaab = true := by rw [panel_eq (a := r5baababbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S07550aeb3964e1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07550aeb3964e1fa.valid
theorem cents5baababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S07550aeb3964e1fa.fees.pass 5 14 (select hg5baababbabbbbaabaaaab hw) (select vg5baababbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baababbabbbbaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabaaaab hg5baababbabbbbaabaaaab vg5baababbabbbbaabaaaab cents5baababbabbbbaabaaaab
theorem g5baababbabbbbaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaaa := cutY (region := r5baababbabbbbaabaaaa) g5baababbabbbbaabaaaaa g5baababbabbbbaabaaaab
noncomputable def r5baababbabbbbaabaaab : Panel := {r5baababbabbbbaabaaa with xl := r5baababbabbbbaabaaa.xl.mid r5baababbabbbbaabaaa.xr}
noncomputable def r5baababbabbbbaabaaaba : Panel := {r5baababbabbbbaabaaab with yr := r5baababbabbbbaabaaab.yl.mid r5baababbabbbbaabaaab.yr}
noncomputable def hg5baababbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1eb891a097afbb9d.fees.valid (13/32768) (7/16384) r5baababbabbbbaabaaaba = true := by rw [panel_eq (a := r5baababbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1eb891a097afbb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eb891a097afbb9d.valid
theorem cents5baababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1eb891a097afbb9d.fees.pass 5 14 (select hg5baababbabbbbaabaaaba hw) (select vg5baababbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baababbabbbbaabaaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabaaaba hg5baababbabbbbaabaaaba vg5baababbabbbbaabaaaba cents5baababbabbbbaabaaaba
noncomputable def r5baababbabbbbaabaaabb : Panel := {r5baababbabbbbaabaaab with yl := r5baababbabbbbaabaaab.yl.mid r5baababbabbbbaabaaab.yr}
noncomputable def hg5baababbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S127a731b4dc0b972.fees.valid (13/32768) (7/16384) r5baababbabbbbaabaaabb = true := by rw [panel_eq (a := r5baababbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S127a731b4dc0b972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S127a731b4dc0b972.valid
theorem cents5baababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S127a731b4dc0b972.fees.pass 5 14 (select hg5baababbabbbbaabaaabb hw) (select vg5baababbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baababbabbbbaabaaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabaaabb hg5baababbabbbbaabaaabb vg5baababbabbbbaabaaabb cents5baababbabbbbaabaaabb
theorem g5baababbabbbbaabaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaab := cutY (region := r5baababbabbbbaabaaab) g5baababbabbbbaabaaaba g5baababbabbbbaabaaabb
theorem g5baababbabbbbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaaa := cutX (region := r5baababbabbbbaabaaa) g5baababbabbbbaabaaaa g5baababbabbbbaabaaab
noncomputable def r5baababbabbbbaabaab : Panel := {r5baababbabbbbaabaa with yl := r5baababbabbbbaabaa.yl.mid r5baababbabbbbaabaa.yr}
noncomputable def hg5baababbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabaab : SqPack.T5.Cell19.CutGm.Saef1b315aae5e708.fees.valid (13/32768) (7/16384) r5baababbabbbbaabaab = true := by rw [panel_eq (a := r5baababbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Saef1b315aae5e708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saef1b315aae5e708.valid
theorem cents5baababbabbbbaabaab : SqPack.T5.Cell19.CutGm.Saef1b315aae5e708.fees.pass 5 14 (select hg5baababbabbbbaabaab hw) (select vg5baababbabbbbaabaab vw) = true := by decide +kernel
theorem g5baababbabbbbaabaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabaab hg5baababbabbbbaabaab vg5baababbabbbbaabaab cents5baababbabbbbaabaab
theorem g5baababbabbbbaabaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabaa := cutY (region := r5baababbabbbbaabaa) g5baababbabbbbaabaaa g5baababbabbbbaabaab
noncomputable def r5baababbabbbbaabab : Panel := {r5baababbabbbbaaba with xl := r5baababbabbbbaaba.xl.mid r5baababbabbbbaaba.xr}
noncomputable def r5baababbabbbbaababa : Panel := {r5baababbabbbbaabab with yr := r5baababbabbbbaabab.yl.mid r5baababbabbbbaabab.yr}
noncomputable def r5baababbabbbbaababaa : Panel := {r5baababbabbbbaababa with xr := r5baababbabbbbaababa.xl.mid r5baababbabbbbaababa.xr}
noncomputable def r5baababbabbbbaababaaa : Panel := {r5baababbabbbbaababaa with yr := r5baababbabbbbaababaa.yl.mid r5baababbabbbbaababaa.yr}
noncomputable def hg5baababbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S51aaf3af6a8f0a7d.fees.valid (13/32768) (7/16384) r5baababbabbbbaababaaa = true := by rw [panel_eq (a := r5baababbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S51aaf3af6a8f0a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51aaf3af6a8f0a7d.valid
theorem cents5baababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S51aaf3af6a8f0a7d.fees.pass 5 14 (select hg5baababbabbbbaababaaa hw) (select vg5baababbabbbbaababaaa vw) = true := by decide +kernel
theorem g5baababbabbbbaababaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaababaaa hg5baababbabbbbaababaaa vg5baababbabbbbaababaaa cents5baababbabbbbaababaaa
noncomputable def r5baababbabbbbaababaab : Panel := {r5baababbabbbbaababaa with yl := r5baababbabbbbaababaa.yl.mid r5baababbabbbbaababaa.yr}
noncomputable def hg5baababbabbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaababaab : SqPack.T5.Cell19.CutGm.S1650392b0e2e8be0.fees.valid (13/32768) (7/16384) r5baababbabbbbaababaab = true := by rw [panel_eq (a := r5baababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S1650392b0e2e8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1650392b0e2e8be0.valid
theorem cents5baababbabbbbaababaab : SqPack.T5.Cell19.CutGm.S1650392b0e2e8be0.fees.pass 5 14 (select hg5baababbabbbbaababaab hw) (select vg5baababbabbbbaababaab vw) = true := by decide +kernel
theorem g5baababbabbbbaababaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaababaab hg5baababbabbbbaababaab vg5baababbabbbbaababaab cents5baababbabbbbaababaab
theorem g5baababbabbbbaababaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaababaa := cutY (region := r5baababbabbbbaababaa) g5baababbabbbbaababaaa g5baababbabbbbaababaab
noncomputable def r5baababbabbbbaababab : Panel := {r5baababbabbbbaababa with xl := r5baababbabbbbaababa.xl.mid r5baababbabbbbaababa.xr}
noncomputable def r5baababbabbbbaabababa : Panel := {r5baababbabbbbaababab with yr := r5baababbabbbbaababab.yl.mid r5baababbabbbbaababab.yr}
noncomputable def hg5baababbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabababa : SqPack.T5.Cell19.CutGm.S292f181c87a4968c.fees.valid (13/32768) (7/16384) r5baababbabbbbaabababa = true := by rw [panel_eq (a := r5baababbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S292f181c87a4968c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S292f181c87a4968c.valid
theorem cents5baababbabbbbaabababa : SqPack.T5.Cell19.CutGm.S292f181c87a4968c.fees.pass 5 14 (select hg5baababbabbbbaabababa hw) (select vg5baababbabbbbaabababa vw) = true := by decide +kernel
theorem g5baababbabbbbaabababa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabababa hg5baababbabbbbaabababa vg5baababbabbbbaabababa cents5baababbabbbbaabababa
noncomputable def r5baababbabbbbaabababb : Panel := {r5baababbabbbbaababab with yl := r5baababbabbbbaababab.yl.mid r5baababbabbbbaababab.yr}
noncomputable def hg5baababbabbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabababb : SqPack.T5.Cell19.CutGm.Se45c4c87efca2d8e.fees.valid (13/32768) (7/16384) r5baababbabbbbaabababb = true := by rw [panel_eq (a := r5baababbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Se45c4c87efca2d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se45c4c87efca2d8e.valid
theorem cents5baababbabbbbaabababb : SqPack.T5.Cell19.CutGm.Se45c4c87efca2d8e.fees.pass 5 14 (select hg5baababbabbbbaabababb hw) (select vg5baababbabbbbaabababb vw) = true := by decide +kernel
theorem g5baababbabbbbaabababb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabababb hg5baababbabbbbaabababb vg5baababbabbbbaabababb cents5baababbabbbbaabababb
theorem g5baababbabbbbaababab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaababab := cutY (region := r5baababbabbbbaababab) g5baababbabbbbaabababa g5baababbabbbbaabababb
theorem g5baababbabbbbaababa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaababa := cutX (region := r5baababbabbbbaababa) g5baababbabbbbaababaa g5baababbabbbbaababab
noncomputable def r5baababbabbbbaababb : Panel := {r5baababbabbbbaabab with yl := r5baababbabbbbaabab.yl.mid r5baababbabbbbaabab.yr}
noncomputable def hg5baababbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaababb : SqPack.T5.Cell19.CutGm.S3762aca23a6123cb.fees.valid (13/32768) (7/16384) r5baababbabbbbaababb = true := by rw [panel_eq (a := r5baababbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S3762aca23a6123cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3762aca23a6123cb.valid
theorem cents5baababbabbbbaababb : SqPack.T5.Cell19.CutGm.S3762aca23a6123cb.fees.pass 5 14 (select hg5baababbabbbbaababb hw) (select vg5baababbabbbbaababb vw) = true := by decide +kernel
theorem g5baababbabbbbaababb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaababb hg5baababbabbbbaababb vg5baababbabbbbaababb cents5baababbabbbbaababb
theorem g5baababbabbbbaabab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabab := cutY (region := r5baababbabbbbaabab) g5baababbabbbbaababa g5baababbabbbbaababb
theorem g5baababbabbbbaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaaba := cutX (region := r5baababbabbbbaaba) g5baababbabbbbaabaa g5baababbabbbbaabab
noncomputable def r5baababbabbbbaabb : Panel := {r5baababbabbbbaab with yl := r5baababbabbbbaab.yl.mid r5baababbabbbbaab.yr}
noncomputable def hg5baababbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaabb : SqPack.T5.Cell19.CutGm.Sc630638bca4c3270.fees.valid (13/32768) (7/16384) r5baababbabbbbaabb = true := by rw [panel_eq (a := r5baababbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sc630638bca4c3270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc630638bca4c3270.valid
theorem cents5baababbabbbbaabb : SqPack.T5.Cell19.CutGm.Sc630638bca4c3270.fees.pass 5 14 (select hg5baababbabbbbaabb hw) (select vg5baababbabbbbaabb vw) = true := by decide +kernel
theorem g5baababbabbbbaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaabb hg5baababbabbbbaabb vg5baababbabbbbaabb cents5baababbabbbbaabb
theorem g5baababbabbbbaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaab := cutY (region := r5baababbabbbbaab) g5baababbabbbbaaba g5baababbabbbbaabb
theorem g5baababbabbbbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbaa := cutX (region := r5baababbabbbbaa) g5baababbabbbbaaa g5baababbabbbbaab
noncomputable def r5baababbabbbbab : Panel := {r5baababbabbbba with yl := r5baababbabbbba.yl.mid r5baababbabbbba.yr}
noncomputable def hg5baababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbab : SqPack.T5.Cell19.CutGm.S4c111476cfdfc8f2.fees.valid (13/32768) (7/16384) r5baababbabbbbab = true := by rw [panel_eq (a := r5baababbabbbbab) (b := SqPack.T5.Cell19.CutGm.S4c111476cfdfc8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c111476cfdfc8f2.valid
theorem cents5baababbabbbbab : SqPack.T5.Cell19.CutGm.S4c111476cfdfc8f2.fees.pass 5 14 (select hg5baababbabbbbab hw) (select vg5baababbabbbbab vw) = true := by decide +kernel
theorem g5baababbabbbbab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbab hg5baababbabbbbab vg5baababbabbbbab cents5baababbabbbbab
theorem g5baababbabbbba : At table 5 14 (13/32768) (7/16384) r5baababbabbbba := cutY (region := r5baababbabbbba) g5baababbabbbbaa g5baababbabbbbab
noncomputable def r5baababbabbbbb : Panel := {r5baababbabbbb with xl := r5baababbabbbb.xl.mid r5baababbabbbb.xr}
noncomputable def r5baababbabbbbba : Panel := {r5baababbabbbbb with yr := r5baababbabbbbb.yl.mid r5baababbabbbbb.yr}
noncomputable def r5baababbabbbbbaa : Panel := {r5baababbabbbbba with xr := r5baababbabbbbba.xl.mid r5baababbabbbbba.xr}
noncomputable def r5baababbabbbbbaaa : Panel := {r5baababbabbbbbaa with yr := r5baababbabbbbbaa.yl.mid r5baababbabbbbbaa.yr}
noncomputable def r5baababbabbbbbaaaa : Panel := {r5baababbabbbbbaaa with xr := r5baababbabbbbbaaa.xl.mid r5baababbabbbbbaaa.xr}
noncomputable def r5baababbabbbbbaaaaa : Panel := {r5baababbabbbbbaaaa with yr := r5baababbabbbbbaaaa.yl.mid r5baababbabbbbbaaaa.yr}
noncomputable def hg5baababbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S18a077a91a378122.fees.valid (13/32768) (7/16384) r5baababbabbbbbaaaaa = true := by rw [panel_eq (a := r5baababbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S18a077a91a378122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18a077a91a378122.valid
theorem cents5baababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S18a077a91a378122.fees.pass 5 14 (select hg5baababbabbbbbaaaaa hw) (select vg5baababbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baababbabbbbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbaaaaa hg5baababbabbbbbaaaaa vg5baababbabbbbbaaaaa cents5baababbabbbbbaaaaa
noncomputable def r5baababbabbbbbaaaab : Panel := {r5baababbabbbbbaaaa with yl := r5baababbabbbbbaaaa.yl.mid r5baababbabbbbbaaaa.yr}
noncomputable def hg5baababbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc7ee454c4e981204.fees.valid (13/32768) (7/16384) r5baababbabbbbbaaaab = true := by rw [panel_eq (a := r5baababbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc7ee454c4e981204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7ee454c4e981204.valid
theorem cents5baababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc7ee454c4e981204.fees.pass 5 14 (select hg5baababbabbbbbaaaab hw) (select vg5baababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baababbabbbbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbaaaab hg5baababbabbbbbaaaab vg5baababbabbbbbaaaab cents5baababbabbbbbaaaab
theorem g5baababbabbbbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaaa := cutY (region := r5baababbabbbbbaaaa) g5baababbabbbbbaaaaa g5baababbabbbbbaaaab
noncomputable def r5baababbabbbbbaaab : Panel := {r5baababbabbbbbaaa with xl := r5baababbabbbbbaaa.xl.mid r5baababbabbbbbaaa.xr}
noncomputable def r5baababbabbbbbaaaba : Panel := {r5baababbabbbbbaaab with yr := r5baababbabbbbbaaab.yl.mid r5baababbabbbbbaaab.yr}
noncomputable def hg5baababbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9270337c1784b3a4.fees.valid (13/32768) (7/16384) r5baababbabbbbbaaaba = true := by rw [panel_eq (a := r5baababbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9270337c1784b3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9270337c1784b3a4.valid
theorem cents5baababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9270337c1784b3a4.fees.pass 5 14 (select hg5baababbabbbbbaaaba hw) (select vg5baababbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baababbabbbbbaaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbaaaba hg5baababbabbbbbaaaba vg5baababbabbbbbaaaba cents5baababbabbbbbaaaba
noncomputable def r5baababbabbbbbaaabb : Panel := {r5baababbabbbbbaaab with yl := r5baababbabbbbbaaab.yl.mid r5baababbabbbbbaaab.yr}
noncomputable def hg5baababbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S0eb0f6cdb45d9d85.fees.valid (13/32768) (7/16384) r5baababbabbbbbaaabb = true := by rw [panel_eq (a := r5baababbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0eb0f6cdb45d9d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eb0f6cdb45d9d85.valid
theorem cents5baababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S0eb0f6cdb45d9d85.fees.pass 5 14 (select hg5baababbabbbbbaaabb hw) (select vg5baababbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baababbabbbbbaaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbaaabb hg5baababbabbbbbaaabb vg5baababbabbbbbaaabb cents5baababbabbbbbaaabb
theorem g5baababbabbbbbaaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaab := cutY (region := r5baababbabbbbbaaab) g5baababbabbbbbaaaba g5baababbabbbbbaaabb
theorem g5baababbabbbbbaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaaa := cutX (region := r5baababbabbbbbaaa) g5baababbabbbbbaaaa g5baababbabbbbbaaab
noncomputable def r5baababbabbbbbaab : Panel := {r5baababbabbbbbaa with yl := r5baababbabbbbbaa.yl.mid r5baababbabbbbbaa.yr}
noncomputable def hg5baababbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbaab : SqPack.T5.Cell19.CutGm.S3ea8ae5553377395.fees.valid (13/32768) (7/16384) r5baababbabbbbbaab = true := by rw [panel_eq (a := r5baababbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3ea8ae5553377395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ea8ae5553377395.valid
theorem cents5baababbabbbbbaab : SqPack.T5.Cell19.CutGm.S3ea8ae5553377395.fees.pass 5 14 (select hg5baababbabbbbbaab hw) (select vg5baababbabbbbbaab vw) = true := by decide +kernel
theorem g5baababbabbbbbaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbaab hg5baababbabbbbbaab vg5baababbabbbbbaab cents5baababbabbbbbaab
theorem g5baababbabbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaa := cutY (region := r5baababbabbbbbaa) g5baababbabbbbbaaa g5baababbabbbbbaab
noncomputable def r5baababbabbbbbab : Panel := {r5baababbabbbbba with xl := r5baababbabbbbba.xl.mid r5baababbabbbbba.xr}
noncomputable def r5baababbabbbbbaba : Panel := {r5baababbabbbbbab with yr := r5baababbabbbbbab.yl.mid r5baababbabbbbbab.yr}
noncomputable def r5baababbabbbbbabaa : Panel := {r5baababbabbbbbaba with xr := r5baababbabbbbbaba.xl.mid r5baababbabbbbbaba.xr}
noncomputable def r5baababbabbbbbabaaa : Panel := {r5baababbabbbbbabaa with yr := r5baababbabbbbbabaa.yl.mid r5baababbabbbbbabaa.yr}
noncomputable def hg5baababbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S094e70e8d2b7b868.fees.valid (13/32768) (7/16384) r5baababbabbbbbabaaa = true := by rw [panel_eq (a := r5baababbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S094e70e8d2b7b868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094e70e8d2b7b868.valid
theorem cents5baababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S094e70e8d2b7b868.fees.pass 5 14 (select hg5baababbabbbbbabaaa hw) (select vg5baababbabbbbbabaaa vw) = true := by decide +kernel
theorem g5baababbabbbbbabaaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbabaaa hg5baababbabbbbbabaaa vg5baababbabbbbbabaaa cents5baababbabbbbbabaaa
noncomputable def r5baababbabbbbbabaab : Panel := {r5baababbabbbbbabaa with yl := r5baababbabbbbbabaa.yl.mid r5baababbabbbbbabaa.yr}
noncomputable def r5baababbabbbbbabaaba : Panel := {r5baababbabbbbbabaab with xr := r5baababbabbbbbabaab.xl.mid r5baababbabbbbbabaab.xr}
noncomputable def hg5baababbabbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbabaaba : SqPack.T5.Cell19.CutGm.Sf7559795c2b3674f.fees.valid (13/32768) (7/16384) r5baababbabbbbbabaaba = true := by rw [panel_eq (a := r5baababbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sf7559795c2b3674f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7559795c2b3674f.valid
theorem cents5baababbabbbbbabaaba : SqPack.T5.Cell19.CutGm.Sf7559795c2b3674f.fees.pass 5 14 (select hg5baababbabbbbbabaaba hw) (select vg5baababbabbbbbabaaba vw) = true := by decide +kernel
theorem g5baababbabbbbbabaaba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbabaaba hg5baababbabbbbbabaaba vg5baababbabbbbbabaaba cents5baababbabbbbbabaaba
noncomputable def r5baababbabbbbbabaabb : Panel := {r5baababbabbbbbabaab with xl := r5baababbabbbbbabaab.xl.mid r5baababbabbbbbabaab.xr}
noncomputable def r5baababbabbbbbabaabba : Panel := {r5baababbabbbbbabaabb with yr := r5baababbabbbbbabaabb.yl.mid r5baababbabbbbbabaabb.yr}
noncomputable def hg5baababbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sebd84f94cab981d1.fees.valid (13/32768) (7/16384) r5baababbabbbbbabaabba = true := by rw [panel_eq (a := r5baababbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sebd84f94cab981d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebd84f94cab981d1.valid
theorem cents5baababbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sebd84f94cab981d1.fees.pass 5 14 (select hg5baababbabbbbbabaabba hw) (select vg5baababbabbbbbabaabba vw) = true := by decide +kernel
theorem g5baababbabbbbbabaabba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbabaabba hg5baababbabbbbbabaabba vg5baababbabbbbbabaabba cents5baababbabbbbbabaabba
noncomputable def r5baababbabbbbbabaabbb : Panel := {r5baababbabbbbbabaabb with yl := r5baababbabbbbbabaabb.yl.mid r5baababbabbbbbabaabb.yr}
noncomputable def hg5baababbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S14e4cc82e8368d59.fees.valid (13/32768) (7/16384) r5baababbabbbbbabaabbb = true := by rw [panel_eq (a := r5baababbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S14e4cc82e8368d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14e4cc82e8368d59.valid
theorem cents5baababbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S14e4cc82e8368d59.fees.pass 5 14 (select hg5baababbabbbbbabaabbb hw) (select vg5baababbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5baababbabbbbbabaabbb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbabaabbb hg5baababbabbbbbabaabbb vg5baababbabbbbbabaabbb cents5baababbabbbbbabaabbb
theorem g5baababbabbbbbabaabb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaabb := cutY (region := r5baababbabbbbbabaabb) g5baababbabbbbbabaabba g5baababbabbbbbabaabbb
theorem g5baababbabbbbbabaab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaab := cutX (region := r5baababbabbbbbabaab) g5baababbabbbbbabaaba g5baababbabbbbbabaabb
theorem g5baababbabbbbbabaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabaa := cutY (region := r5baababbabbbbbabaa) g5baababbabbbbbabaaa g5baababbabbbbbabaab
noncomputable def r5baababbabbbbbabab : Panel := {r5baababbabbbbbaba with xl := r5baababbabbbbbaba.xl.mid r5baababbabbbbbaba.xr}
noncomputable def r5baababbabbbbbababa : Panel := {r5baababbabbbbbabab with yr := r5baababbabbbbbabab.yl.mid r5baababbabbbbbabab.yr}
noncomputable def hg5baababbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbababa : SqPack.T5.Cell19.CutGm.Sf935d440a8167df7.fees.valid (13/32768) (7/16384) r5baababbabbbbbababa = true := by rw [panel_eq (a := r5baababbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sf935d440a8167df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf935d440a8167df7.valid
theorem cents5baababbabbbbbababa : SqPack.T5.Cell19.CutGm.Sf935d440a8167df7.fees.pass 5 14 (select hg5baababbabbbbbababa hw) (select vg5baababbabbbbbababa vw) = true := by decide +kernel
theorem g5baababbabbbbbababa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbababa hg5baababbabbbbbababa vg5baababbabbbbbababa cents5baababbabbbbbababa
noncomputable def r5baababbabbbbbababb : Panel := {r5baababbabbbbbabab with yl := r5baababbabbbbbabab.yl.mid r5baababbabbbbbabab.yr}
noncomputable def r5baababbabbbbbababba : Panel := {r5baababbabbbbbababb with xr := r5baababbabbbbbababb.xl.mid r5baababbabbbbbababb.xr}
noncomputable def r5baababbabbbbbababbaa : Panel := {r5baababbabbbbbababba with yr := r5baababbabbbbbababba.yl.mid r5baababbabbbbbababba.yr}
noncomputable def hg5baababbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S7c41f24c3749781c.fees.valid (13/32768) (7/16384) r5baababbabbbbbababbaa = true := by rw [panel_eq (a := r5baababbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S7c41f24c3749781c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c41f24c3749781c.valid
theorem cents5baababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S7c41f24c3749781c.fees.pass 5 14 (select hg5baababbabbbbbababbaa hw) (select vg5baababbabbbbbababbaa vw) = true := by decide +kernel
theorem g5baababbabbbbbababbaa : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbababbaa hg5baababbabbbbbababbaa vg5baababbabbbbbababbaa cents5baababbabbbbbababbaa
noncomputable def r5baababbabbbbbababbab : Panel := {r5baababbabbbbbababba with yl := r5baababbabbbbbababba.yl.mid r5baababbabbbbbababba.yr}
noncomputable def hg5baababbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sdc91b09b509a83e2.fees.valid (13/32768) (7/16384) r5baababbabbbbbababbab = true := by rw [panel_eq (a := r5baababbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sdc91b09b509a83e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc91b09b509a83e2.valid
theorem cents5baababbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sdc91b09b509a83e2.fees.pass 5 14 (select hg5baababbabbbbbababbab hw) (select vg5baababbabbbbbababbab vw) = true := by decide +kernel
theorem g5baababbabbbbbababbab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbababbab hg5baababbabbbbbababbab vg5baababbabbbbbababbab cents5baababbabbbbbababbab
theorem g5baababbabbbbbababba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababba := cutY (region := r5baababbabbbbbababba) g5baababbabbbbbababbaa g5baababbabbbbbababbab
noncomputable def r5baababbabbbbbababbb : Panel := {r5baababbabbbbbababb with xl := r5baababbabbbbbababb.xl.mid r5baababbabbbbbababb.xr}
noncomputable def r5baababbabbbbbababbba : Panel := {r5baababbabbbbbababbb with yr := r5baababbabbbbbababbb.yl.mid r5baababbabbbbbababbb.yr}
noncomputable def hg5baababbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sd8f8f832b470b858.fees.valid (13/32768) (7/16384) r5baababbabbbbbababbba = true := by rw [panel_eq (a := r5baababbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd8f8f832b470b858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8f8f832b470b858.valid
theorem cents5baababbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sd8f8f832b470b858.fees.pass 5 14 (select hg5baababbabbbbbababbba hw) (select vg5baababbabbbbbababbba vw) = true := by decide +kernel
theorem g5baababbabbbbbababbba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbababbba hg5baababbabbbbbababbba vg5baababbabbbbbababbba cents5baababbabbbbbababbba
noncomputable def r5baababbabbbbbababbbb : Panel := {r5baababbabbbbbababbb with yl := r5baababbabbbbbababbb.yl.mid r5baababbabbbbbababbb.yr}
noncomputable def hg5baababbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S226c69ba8e58ee64.fees.valid (13/32768) (7/16384) r5baababbabbbbbababbbb = true := by rw [panel_eq (a := r5baababbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S226c69ba8e58ee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S226c69ba8e58ee64.valid
theorem cents5baababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S226c69ba8e58ee64.fees.pass 5 14 (select hg5baababbabbbbbababbbb hw) (select vg5baababbabbbbbababbbb vw) = true := by decide +kernel
theorem g5baababbabbbbbababbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbababbbb hg5baababbabbbbbababbbb vg5baababbabbbbbababbbb cents5baababbabbbbbababbbb
theorem g5baababbabbbbbababbb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababbb := cutY (region := r5baababbabbbbbababbb) g5baababbabbbbbababbba g5baababbabbbbbababbbb
theorem g5baababbabbbbbababb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbababb := cutX (region := r5baababbabbbbbababb) g5baababbabbbbbababba g5baababbabbbbbababbb
theorem g5baababbabbbbbabab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabab := cutY (region := r5baababbabbbbbabab) g5baababbabbbbbababa g5baababbabbbbbababb
theorem g5baababbabbbbbaba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbaba := cutX (region := r5baababbabbbbbaba) g5baababbabbbbbabaa g5baababbabbbbbabab
noncomputable def r5baababbabbbbbabb : Panel := {r5baababbabbbbbab with yl := r5baababbabbbbbab.yl.mid r5baababbabbbbbab.yr}
noncomputable def hg5baababbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbabb : SqPack.T5.Cell19.CutGm.S935d0008b1896181.fees.valid (13/32768) (7/16384) r5baababbabbbbbabb = true := by rw [panel_eq (a := r5baababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S935d0008b1896181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S935d0008b1896181.valid
theorem cents5baababbabbbbbabb : SqPack.T5.Cell19.CutGm.S935d0008b1896181.fees.pass 5 14 (select hg5baababbabbbbbabb hw) (select vg5baababbabbbbbabb vw) = true := by decide +kernel
theorem g5baababbabbbbbabb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbabb hg5baababbabbbbbabb vg5baababbabbbbbabb cents5baababbabbbbbabb
theorem g5baababbabbbbbab : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbab := cutY (region := r5baababbabbbbbab) g5baababbabbbbbaba g5baababbabbbbbabb
theorem g5baababbabbbbba : At table 5 14 (13/32768) (7/16384) r5baababbabbbbba := cutX (region := r5baababbabbbbba) g5baababbabbbbbaa g5baababbabbbbbab
noncomputable def r5baababbabbbbbb : Panel := {r5baababbabbbbb with yl := r5baababbabbbbb.yl.mid r5baababbabbbbb.yr}
noncomputable def hg5baababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbb : SqPack.T5.Cell19.CutGm.S3886b8103e39d99f.fees.valid (13/32768) (7/16384) r5baababbabbbbbb = true := by rw [panel_eq (a := r5baababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S3886b8103e39d99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3886b8103e39d99f.valid
theorem cents5baababbabbbbbb : SqPack.T5.Cell19.CutGm.S3886b8103e39d99f.fees.pass 5 14 (select hg5baababbabbbbbb hw) (select vg5baababbabbbbbb vw) = true := by decide +kernel
theorem g5baababbabbbbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbb hg5baababbabbbbbb vg5baababbabbbbbb cents5baababbabbbbbb
theorem g5baababbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbbbb := cutY (region := r5baababbabbbbb) g5baababbabbbbba g5baababbabbbbbb
theorem g5baababbabbbb : At table 5 14 (13/32768) (7/16384) r5baababbabbbb := cutX (region := r5baababbabbbb) g5baababbabbbba g5baababbabbbbb
theorem g5baababbabbb : At table 5 14 (13/32768) (7/16384) r5baababbabbb := cutY (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
#print axioms g5baababbabbb
end SqPack.T5.Cell19.Cut5N14B0
