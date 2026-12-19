import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm828
import SqPack.T5.Cell19.CutGm829
import SqPack.T5.Cell19.CutGm830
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
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Cell19.CutGm.Sf2c5b4791063e52a.fees.valid (9/65536) (5/32768) r5abbaabbabbba = true := by rw [panel_eq (a := r5abbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf2c5b4791063e52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c5b4791063e52a.valid
theorem cents5abbaabbabbba : SqPack.T5.Cell19.CutGm.Sf2c5b4791063e52a.fees.pass 5 14 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with xr := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def r5abbaabbabbbbaa : Panel := {r5abbaabbabbbba with yr := r5abbaabbabbbba.yl.mid r5abbaabbabbbba.yr}
noncomputable def r5abbaabbabbbbaaa : Panel := {r5abbaabbabbbbaa with xr := r5abbaabbabbbbaa.xl.mid r5abbaabbabbbbaa.xr}
noncomputable def r5abbaabbabbbbaaaa : Panel := {r5abbaabbabbbbaaa with yr := r5abbaabbabbbbaaa.yl.mid r5abbaabbabbbbaaa.yr}
noncomputable def r5abbaabbabbbbaaaaa : Panel := {r5abbaabbabbbbaaaa with xr := r5abbaabbabbbbaaaa.xl.mid r5abbaabbabbbbaaaa.xr}
noncomputable def hg5abbaabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S766183eb22f3b7a6.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaaa = true := by rw [panel_eq (a := r5abbaabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S766183eb22f3b7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S766183eb22f3b7a6.valid
theorem cents5abbaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S766183eb22f3b7a6.fees.pass 5 14 (select hg5abbaabbabbbbaaaaa hw) (select vg5abbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaaa hg5abbaabbabbbbaaaaa vg5abbaabbabbbbaaaaa cents5abbaabbabbbbaaaaa
noncomputable def r5abbaabbabbbbaaaab : Panel := {r5abbaabbabbbbaaaa with xl := r5abbaabbabbbbaaaa.xl.mid r5abbaabbabbbbaaaa.xr}
noncomputable def r5abbaabbabbbbaaaaba : Panel := {r5abbaabbabbbbaaaab with yr := r5abbaabbabbbbaaaab.yl.mid r5abbaabbabbbbaaaab.yr}
noncomputable def r5abbaabbabbbbaaaabaa : Panel := {r5abbaabbabbbbaaaaba with xr := r5abbaabbabbbbaaaaba.xl.mid r5abbaabbabbbbaaaaba.xr}
noncomputable def r5abbaabbabbbbaaaabaaa : Panel := {r5abbaabbabbbbaaaabaa with yr := r5abbaabbabbbbaaaabaa.yl.mid r5abbaabbabbbbaaaabaa.yr}
noncomputable def r5abbaabbabbbbaaaabaaaa : Panel := {r5abbaabbabbbbaaaabaaa with xr := r5abbaabbabbbbaaaabaaa.xl.mid r5abbaabbabbbbaaaabaaa.xr}
noncomputable def hg5abbaabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6e8ba7a2ae4b4b51.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbaabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6e8ba7a2ae4b4b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e8ba7a2ae4b4b51.valid
theorem cents5abbaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6e8ba7a2ae4b4b51.fees.pass 5 14 (select hg5abbaabbabbbbaaaabaaaa hw) (select vg5abbaabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabaaaa hg5abbaabbabbbbaaaabaaaa vg5abbaabbabbbbaaaabaaaa cents5abbaabbabbbbaaaabaaaa
noncomputable def r5abbaabbabbbbaaaabaaab : Panel := {r5abbaabbabbbbaaaabaaa with xl := r5abbaabbabbbbaaaabaaa.xl.mid r5abbaabbabbbbaaaabaaa.xr}
noncomputable def hg5abbaabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sad141d714fb34228.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5abbaabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sad141d714fb34228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad141d714fb34228.valid
theorem cents5abbaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sad141d714fb34228.fees.pass 5 14 (select hg5abbaabbabbbbaaaabaaab hw) (select vg5abbaabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabaaab hg5abbaabbabbbbaaaabaaab vg5abbaabbabbbbaaaabaaab cents5abbaabbabbbbaaaabaaab
theorem g5abbaabbabbbbaaaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabaaa := cutX (region := r5abbaabbabbbbaaaabaaa) g5abbaabbabbbbaaaabaaaa g5abbaabbabbbbaaaabaaab
noncomputable def r5abbaabbabbbbaaaabaab : Panel := {r5abbaabbabbbbaaaabaa with yl := r5abbaabbabbbbaaaabaa.yl.mid r5abbaabbabbbbaaaabaa.yr}
noncomputable def hg5abbaabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S8d271ab5192732a3.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabaab = true := by rw [panel_eq (a := r5abbaabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8d271ab5192732a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d271ab5192732a3.valid
theorem cents5abbaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S8d271ab5192732a3.fees.pass 5 14 (select hg5abbaabbabbbbaaaabaab hw) (select vg5abbaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabaab hg5abbaabbabbbbaaaabaab vg5abbaabbabbbbaaaabaab cents5abbaabbabbbbaaaabaab
theorem g5abbaabbabbbbaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabaa := cutY (region := r5abbaabbabbbbaaaabaa) g5abbaabbabbbbaaaabaaa g5abbaabbabbbbaaaabaab
noncomputable def r5abbaabbabbbbaaaabab : Panel := {r5abbaabbabbbbaaaaba with xl := r5abbaabbabbbbaaaaba.xl.mid r5abbaabbabbbbaaaaba.xr}
noncomputable def r5abbaabbabbbbaaaababa : Panel := {r5abbaabbabbbbaaaabab with yr := r5abbaabbabbbbaaaabab.yl.mid r5abbaabbabbbbaaaabab.yr}
noncomputable def hg5abbaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Saaca3902833ffec2.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaababa = true := by rw [panel_eq (a := r5abbaabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Saaca3902833ffec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaca3902833ffec2.valid
theorem cents5abbaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Saaca3902833ffec2.fees.pass 5 14 (select hg5abbaabbabbbbaaaababa hw) (select vg5abbaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaababa hg5abbaabbabbbbaaaababa vg5abbaabbabbbbaaaababa cents5abbaabbabbbbaaaababa
noncomputable def r5abbaabbabbbbaaaababb : Panel := {r5abbaabbabbbbaaaabab with yl := r5abbaabbabbbbaaaabab.yl.mid r5abbaabbabbbbaaaabab.yr}
noncomputable def hg5abbaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sced82e07be420c7c.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaababb = true := by rw [panel_eq (a := r5abbaabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sced82e07be420c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sced82e07be420c7c.valid
theorem cents5abbaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sced82e07be420c7c.fees.pass 5 14 (select hg5abbaabbabbbbaaaababb hw) (select vg5abbaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaababb hg5abbaabbabbbbaaaababb vg5abbaabbabbbbaaaababb cents5abbaabbabbbbaaaababb
theorem g5abbaabbabbbbaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabab := cutY (region := r5abbaabbabbbbaaaabab) g5abbaabbabbbbaaaababa g5abbaabbabbbbaaaababb
theorem g5abbaabbabbbbaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaba := cutX (region := r5abbaabbabbbbaaaaba) g5abbaabbabbbbaaaabaa g5abbaabbabbbbaaaabab
noncomputable def r5abbaabbabbbbaaaabb : Panel := {r5abbaabbabbbbaaaab with yl := r5abbaabbabbbbaaaab.yl.mid r5abbaabbabbbbaaaab.yr}
noncomputable def hg5abbaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Saf09efe738f936a9.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabb = true := by rw [panel_eq (a := r5abbaabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Saf09efe738f936a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf09efe738f936a9.valid
theorem cents5abbaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Saf09efe738f936a9.fees.pass 5 14 (select hg5abbaabbabbbbaaaabb hw) (select vg5abbaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabb hg5abbaabbabbbbaaaabb vg5abbaabbabbbbaaaabb cents5abbaabbabbbbaaaabb
theorem g5abbaabbabbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaab := cutY (region := r5abbaabbabbbbaaaab) g5abbaabbabbbbaaaaba g5abbaabbabbbbaaaabb
theorem g5abbaabbabbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaa := cutX (region := r5abbaabbabbbbaaaa) g5abbaabbabbbbaaaaa g5abbaabbabbbbaaaab
noncomputable def r5abbaabbabbbbaaab : Panel := {r5abbaabbabbbbaaa with yl := r5abbaabbabbbbaaa.yl.mid r5abbaabbabbbbaaa.yr}
noncomputable def hg5abbaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S1fa80d1ab2c80d87.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaab = true := by rw [panel_eq (a := r5abbaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S1fa80d1ab2c80d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fa80d1ab2c80d87.valid
theorem cents5abbaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S1fa80d1ab2c80d87.fees.pass 5 14 (select hg5abbaabbabbbbaaab hw) (select vg5abbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaab hg5abbaabbabbbbaaab vg5abbaabbabbbbaaab cents5abbaabbabbbbaaab
theorem g5abbaabbabbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaa := cutY (region := r5abbaabbabbbbaaa) g5abbaabbabbbbaaaa g5abbaabbabbbbaaab
noncomputable def r5abbaabbabbbbaab : Panel := {r5abbaabbabbbbaa with xl := r5abbaabbabbbbaa.xl.mid r5abbaabbabbbbaa.xr}
noncomputable def r5abbaabbabbbbaaba : Panel := {r5abbaabbabbbbaab with yr := r5abbaabbabbbbaab.yl.mid r5abbaabbabbbbaab.yr}
noncomputable def r5abbaabbabbbbaabaa : Panel := {r5abbaabbabbbbaaba with xr := r5abbaabbabbbbaaba.xl.mid r5abbaabbabbbbaaba.xr}
noncomputable def r5abbaabbabbbbaabaaa : Panel := {r5abbaabbabbbbaabaa with yr := r5abbaabbabbbbaabaa.yl.mid r5abbaabbabbbbaabaa.yr}
noncomputable def r5abbaabbabbbbaabaaaa : Panel := {r5abbaabbabbbbaabaaa with xr := r5abbaabbabbbbaabaaa.xl.mid r5abbaabbabbbbaabaaa.xr}
noncomputable def r5abbaabbabbbbaabaaaaa : Panel := {r5abbaabbabbbbaabaaaa with yr := r5abbaabbabbbbaabaaaa.yl.mid r5abbaabbabbbbaabaaaa.yr}
noncomputable def hg5abbaabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S45a513c758eebafb.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abbaabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S45a513c758eebafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45a513c758eebafb.valid
theorem cents5abbaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S45a513c758eebafb.fees.pass 5 14 (select hg5abbaabbabbbbaabaaaaa hw) (select vg5abbaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabaaaaa hg5abbaabbabbbbaabaaaaa vg5abbaabbabbbbaabaaaaa cents5abbaabbabbbbaabaaaaa
noncomputable def r5abbaabbabbbbaabaaaab : Panel := {r5abbaabbabbbbaabaaaa with yl := r5abbaabbabbbbaabaaaa.yl.mid r5abbaabbabbbbaabaaaa.yr}
noncomputable def hg5abbaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3033e13c7eff578f.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabaaaab = true := by rw [panel_eq (a := r5abbaabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3033e13c7eff578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3033e13c7eff578f.valid
theorem cents5abbaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3033e13c7eff578f.fees.pass 5 14 (select hg5abbaabbabbbbaabaaaab hw) (select vg5abbaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabaaaab hg5abbaabbabbbbaabaaaab vg5abbaabbabbbbaabaaaab cents5abbaabbabbbbaabaaaab
theorem g5abbaabbabbbbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaaa := cutY (region := r5abbaabbabbbbaabaaaa) g5abbaabbabbbbaabaaaaa g5abbaabbabbbbaabaaaab
noncomputable def r5abbaabbabbbbaabaaab : Panel := {r5abbaabbabbbbaabaaa with xl := r5abbaabbabbbbaabaaa.xl.mid r5abbaabbabbbbaabaaa.xr}
noncomputable def r5abbaabbabbbbaabaaaba : Panel := {r5abbaabbabbbbaabaaab with yr := r5abbaabbabbbbaabaaab.yl.mid r5abbaabbabbbbaabaaab.yr}
noncomputable def hg5abbaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S45bc68f8b0ae70e4.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabaaaba = true := by rw [panel_eq (a := r5abbaabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S45bc68f8b0ae70e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45bc68f8b0ae70e4.valid
theorem cents5abbaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S45bc68f8b0ae70e4.fees.pass 5 14 (select hg5abbaabbabbbbaabaaaba hw) (select vg5abbaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabaaaba hg5abbaabbabbbbaabaaaba vg5abbaabbabbbbaabaaaba cents5abbaabbabbbbaabaaaba
noncomputable def r5abbaabbabbbbaabaaabb : Panel := {r5abbaabbabbbbaabaaab with yl := r5abbaabbabbbbaabaaab.yl.mid r5abbaabbabbbbaabaaab.yr}
noncomputable def hg5abbaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Saa824d1620018eff.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabaaabb = true := by rw [panel_eq (a := r5abbaabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Saa824d1620018eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa824d1620018eff.valid
theorem cents5abbaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Saa824d1620018eff.fees.pass 5 14 (select hg5abbaabbabbbbaabaaabb hw) (select vg5abbaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabaaabb hg5abbaabbabbbbaabaaabb vg5abbaabbabbbbaabaaabb cents5abbaabbabbbbaabaaabb
theorem g5abbaabbabbbbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaab := cutY (region := r5abbaabbabbbbaabaaab) g5abbaabbabbbbaabaaaba g5abbaabbabbbbaabaaabb
theorem g5abbaabbabbbbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaaa := cutX (region := r5abbaabbabbbbaabaaa) g5abbaabbabbbbaabaaaa g5abbaabbabbbbaabaaab
noncomputable def r5abbaabbabbbbaabaab : Panel := {r5abbaabbabbbbaabaa with yl := r5abbaabbabbbbaabaa.yl.mid r5abbaabbabbbbaabaa.yr}
noncomputable def hg5abbaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S390a5b1bce658740.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabaab = true := by rw [panel_eq (a := r5abbaabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S390a5b1bce658740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S390a5b1bce658740.valid
theorem cents5abbaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S390a5b1bce658740.fees.pass 5 14 (select hg5abbaabbabbbbaabaab hw) (select vg5abbaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabaab hg5abbaabbabbbbaabaab vg5abbaabbabbbbaabaab cents5abbaabbabbbbaabaab
theorem g5abbaabbabbbbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabaa := cutY (region := r5abbaabbabbbbaabaa) g5abbaabbabbbbaabaaa g5abbaabbabbbbaabaab
noncomputable def r5abbaabbabbbbaabab : Panel := {r5abbaabbabbbbaaba with xl := r5abbaabbabbbbaaba.xl.mid r5abbaabbabbbbaaba.xr}
noncomputable def r5abbaabbabbbbaababa : Panel := {r5abbaabbabbbbaabab with yr := r5abbaabbabbbbaabab.yl.mid r5abbaabbabbbbaabab.yr}
noncomputable def r5abbaabbabbbbaababaa : Panel := {r5abbaabbabbbbaababa with xr := r5abbaabbabbbbaababa.xl.mid r5abbaabbabbbbaababa.xr}
noncomputable def r5abbaabbabbbbaababaaa : Panel := {r5abbaabbabbbbaababaa with yr := r5abbaabbabbbbaababaa.yl.mid r5abbaabbabbbbaababaa.yr}
noncomputable def hg5abbaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Se909daf18fd507c7.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaababaaa = true := by rw [panel_eq (a := r5abbaabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Se909daf18fd507c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se909daf18fd507c7.valid
theorem cents5abbaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Se909daf18fd507c7.fees.pass 5 14 (select hg5abbaabbabbbbaababaaa hw) (select vg5abbaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaababaaa hg5abbaabbabbbbaababaaa vg5abbaabbabbbbaababaaa cents5abbaabbabbbbaababaaa
noncomputable def r5abbaabbabbbbaababaab : Panel := {r5abbaabbabbbbaababaa with yl := r5abbaabbabbbbaababaa.yl.mid r5abbaabbabbbbaababaa.yr}
noncomputable def hg5abbaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Se8c739e2201f6fd1.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaababaab = true := by rw [panel_eq (a := r5abbaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Se8c739e2201f6fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8c739e2201f6fd1.valid
theorem cents5abbaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Se8c739e2201f6fd1.fees.pass 5 14 (select hg5abbaabbabbbbaababaab hw) (select vg5abbaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaababaab hg5abbaabbabbbbaababaab vg5abbaabbabbbbaababaab cents5abbaabbabbbbaababaab
theorem g5abbaabbabbbbaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaababaa := cutY (region := r5abbaabbabbbbaababaa) g5abbaabbabbbbaababaaa g5abbaabbabbbbaababaab
noncomputable def r5abbaabbabbbbaababab : Panel := {r5abbaabbabbbbaababa with xl := r5abbaabbabbbbaababa.xl.mid r5abbaabbabbbbaababa.xr}
noncomputable def r5abbaabbabbbbaabababa : Panel := {r5abbaabbabbbbaababab with yr := r5abbaabbabbbbaababab.yl.mid r5abbaabbabbbbaababab.yr}
noncomputable def hg5abbaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S4b2cc91e382e82bd.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabababa = true := by rw [panel_eq (a := r5abbaabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S4b2cc91e382e82bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b2cc91e382e82bd.valid
theorem cents5abbaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S4b2cc91e382e82bd.fees.pass 5 14 (select hg5abbaabbabbbbaabababa hw) (select vg5abbaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabababa hg5abbaabbabbbbaabababa vg5abbaabbabbbbaabababa cents5abbaabbabbbbaabababa
noncomputable def r5abbaabbabbbbaabababb : Panel := {r5abbaabbabbbbaababab with yl := r5abbaabbabbbbaababab.yl.mid r5abbaabbabbbbaababab.yr}
noncomputable def r5abbaabbabbbbaabababba : Panel := {r5abbaabbabbbbaabababb with xr := r5abbaabbabbbbaabababb.xl.mid r5abbaabbabbbbaabababb.xr}
noncomputable def hg5abbaabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S6254ba86c9658977.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabababba = true := by rw [panel_eq (a := r5abbaabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S6254ba86c9658977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6254ba86c9658977.valid
theorem cents5abbaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S6254ba86c9658977.fees.pass 5 14 (select hg5abbaabbabbbbaabababba hw) (select vg5abbaabbabbbbaabababba vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabababba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabababba hg5abbaabbabbbbaabababba vg5abbaabbabbbbaabababba cents5abbaabbabbbbaabababba
noncomputable def r5abbaabbabbbbaabababbb : Panel := {r5abbaabbabbbbaabababb with xl := r5abbaabbabbbbaabababb.xl.mid r5abbaabbabbbbaabababb.xr}
noncomputable def hg5abbaabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S61f649a020e728e0.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabababbb = true := by rw [panel_eq (a := r5abbaabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S61f649a020e728e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f649a020e728e0.valid
theorem cents5abbaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S61f649a020e728e0.fees.pass 5 14 (select hg5abbaabbabbbbaabababbb hw) (select vg5abbaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabababbb hg5abbaabbabbbbaabababbb vg5abbaabbabbbbaabababbb cents5abbaabbabbbbaabababbb
theorem g5abbaabbabbbbaabababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabababb := cutX (region := r5abbaabbabbbbaabababb) g5abbaabbabbbbaabababba g5abbaabbabbbbaabababbb
theorem g5abbaabbabbbbaababab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaababab := cutY (region := r5abbaabbabbbbaababab) g5abbaabbabbbbaabababa g5abbaabbabbbbaabababb
theorem g5abbaabbabbbbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaababa := cutX (region := r5abbaabbabbbbaababa) g5abbaabbabbbbaababaa g5abbaabbabbbbaababab
noncomputable def r5abbaabbabbbbaababb : Panel := {r5abbaabbabbbbaabab with yl := r5abbaabbabbbbaabab.yl.mid r5abbaabbabbbbaabab.yr}
noncomputable def hg5abbaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sd74bb64c9dba7a87.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaababb = true := by rw [panel_eq (a := r5abbaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sd74bb64c9dba7a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd74bb64c9dba7a87.valid
theorem cents5abbaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sd74bb64c9dba7a87.fees.pass 5 14 (select hg5abbaabbabbbbaababb hw) (select vg5abbaabbabbbbaababb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaababb hg5abbaabbabbbbaababb vg5abbaabbabbbbaababb cents5abbaabbabbbbaababb
theorem g5abbaabbabbbbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabab := cutY (region := r5abbaabbabbbbaabab) g5abbaabbabbbbaababa g5abbaabbabbbbaababb
theorem g5abbaabbabbbbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaba := cutX (region := r5abbaabbabbbbaaba) g5abbaabbabbbbaabaa g5abbaabbabbbbaabab
noncomputable def r5abbaabbabbbbaabb : Panel := {r5abbaabbabbbbaab with yl := r5abbaabbabbbbaab.yl.mid r5abbaabbabbbbaab.yr}
noncomputable def hg5abbaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Sa5e8180966914545.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaabb = true := by rw [panel_eq (a := r5abbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa5e8180966914545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5e8180966914545.valid
theorem cents5abbaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Sa5e8180966914545.fees.pass 5 14 (select hg5abbaabbabbbbaabb hw) (select vg5abbaabbabbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaabb hg5abbaabbabbbbaabb vg5abbaabbabbbbaabb cents5abbaabbabbbbaabb
theorem g5abbaabbabbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaab := cutY (region := r5abbaabbabbbbaab) g5abbaabbabbbbaaba g5abbaabbabbbbaabb
theorem g5abbaabbabbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaa := cutX (region := r5abbaabbabbbbaa) g5abbaabbabbbbaaa g5abbaabbabbbbaab
noncomputable def r5abbaabbabbbbab : Panel := {r5abbaabbabbbba with yl := r5abbaabbabbbba.yl.mid r5abbaabbabbbba.yr}
noncomputable def hg5abbaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbab : SqPack.T5.Cell19.CutGm.Sc841583def7ba01c.fees.valid (9/65536) (5/32768) r5abbaabbabbbbab = true := by rw [panel_eq (a := r5abbaabbabbbbab) (b := SqPack.T5.Cell19.CutGm.Sc841583def7ba01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc841583def7ba01c.valid
theorem cents5abbaabbabbbbab : SqPack.T5.Cell19.CutGm.Sc841583def7ba01c.fees.pass 5 14 (select hg5abbaabbabbbbab hw) (select vg5abbaabbabbbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbab hg5abbaabbabbbbab vg5abbaabbabbbbab cents5abbaabbabbbbab
theorem g5abbaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbba := cutY (region := r5abbaabbabbbba) g5abbaabbabbbbaa g5abbaabbabbbbab
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with xl := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def r5abbaabbabbbbba : Panel := {r5abbaabbabbbbb with yr := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def r5abbaabbabbbbbaa : Panel := {r5abbaabbabbbbba with xr := r5abbaabbabbbbba.xl.mid r5abbaabbabbbbba.xr}
noncomputable def r5abbaabbabbbbbaaa : Panel := {r5abbaabbabbbbbaa with yr := r5abbaabbabbbbbaa.yl.mid r5abbaabbabbbbbaa.yr}
noncomputable def r5abbaabbabbbbbaaaa : Panel := {r5abbaabbabbbbbaaa with xr := r5abbaabbabbbbbaaa.xl.mid r5abbaabbabbbbbaaa.xr}
noncomputable def r5abbaabbabbbbbaaaaa : Panel := {r5abbaabbabbbbbaaaa with yr := r5abbaabbabbbbbaaaa.yl.mid r5abbaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S53b88a4742230172.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S53b88a4742230172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53b88a4742230172.valid
theorem cents5abbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S53b88a4742230172.fees.pass 5 14 (select hg5abbaabbabbbbbaaaaa hw) (select vg5abbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaaaaa hg5abbaabbabbbbbaaaaa vg5abbaabbabbbbbaaaaa cents5abbaabbabbbbbaaaaa
noncomputable def r5abbaabbabbbbbaaaab : Panel := {r5abbaabbabbbbbaaaa with yl := r5abbaabbabbbbbaaaa.yl.mid r5abbaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S66ed6a6472da2a22.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S66ed6a6472da2a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ed6a6472da2a22.valid
theorem cents5abbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S66ed6a6472da2a22.fees.pass 5 14 (select hg5abbaabbabbbbbaaaab hw) (select vg5abbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaaaab hg5abbaabbabbbbbaaaab vg5abbaabbabbbbbaaaab cents5abbaabbabbbbbaaaab
theorem g5abbaabbabbbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaaa := cutY (region := r5abbaabbabbbbbaaaa) g5abbaabbabbbbbaaaaa g5abbaabbabbbbbaaaab
noncomputable def r5abbaabbabbbbbaaab : Panel := {r5abbaabbabbbbbaaa with xl := r5abbaabbabbbbbaaa.xl.mid r5abbaabbabbbbbaaa.xr}
noncomputable def r5abbaabbabbbbbaaaba : Panel := {r5abbaabbabbbbbaaab with yr := r5abbaabbabbbbbaaab.yl.mid r5abbaabbabbbbbaaab.yr}
noncomputable def hg5abbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8fbb920ccad9f64e.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8fbb920ccad9f64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fbb920ccad9f64e.valid
theorem cents5abbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8fbb920ccad9f64e.fees.pass 5 14 (select hg5abbaabbabbbbbaaaba hw) (select vg5abbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaaaba hg5abbaabbabbbbbaaaba vg5abbaabbabbbbbaaaba cents5abbaabbabbbbbaaaba
noncomputable def r5abbaabbabbbbbaaabb : Panel := {r5abbaabbabbbbbaaab with yl := r5abbaabbabbbbbaaab.yl.mid r5abbaabbabbbbbaaab.yr}
noncomputable def hg5abbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S6513f17247a697b0.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S6513f17247a697b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6513f17247a697b0.valid
theorem cents5abbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S6513f17247a697b0.fees.pass 5 14 (select hg5abbaabbabbbbbaaabb hw) (select vg5abbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaaabb hg5abbaabbabbbbbaaabb vg5abbaabbabbbbbaaabb cents5abbaabbabbbbbaaabb
theorem g5abbaabbabbbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaab := cutY (region := r5abbaabbabbbbbaaab) g5abbaabbabbbbbaaaba g5abbaabbabbbbbaaabb
theorem g5abbaabbabbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaa := cutX (region := r5abbaabbabbbbbaaa) g5abbaabbabbbbbaaaa g5abbaabbabbbbbaaab
noncomputable def r5abbaabbabbbbbaab : Panel := {r5abbaabbabbbbbaa with yl := r5abbaabbabbbbbaa.yl.mid r5abbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S417691c87f3f4bd8.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaab = true := by rw [panel_eq (a := r5abbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S417691c87f3f4bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S417691c87f3f4bd8.valid
theorem cents5abbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S417691c87f3f4bd8.fees.pass 5 14 (select hg5abbaabbabbbbbaab hw) (select vg5abbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaab hg5abbaabbabbbbbaab vg5abbaabbabbbbbaab cents5abbaabbabbbbbaab
theorem g5abbaabbabbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaa := cutY (region := r5abbaabbabbbbbaa) g5abbaabbabbbbbaaa g5abbaabbabbbbbaab
noncomputable def r5abbaabbabbbbbab : Panel := {r5abbaabbabbbbba with xl := r5abbaabbabbbbba.xl.mid r5abbaabbabbbbba.xr}
noncomputable def r5abbaabbabbbbbaba : Panel := {r5abbaabbabbbbbab with yr := r5abbaabbabbbbbab.yl.mid r5abbaabbabbbbbab.yr}
noncomputable def r5abbaabbabbbbbabaa : Panel := {r5abbaabbabbbbbaba with xr := r5abbaabbabbbbbaba.xl.mid r5abbaabbabbbbbaba.xr}
noncomputable def r5abbaabbabbbbbabaaa : Panel := {r5abbaabbabbbbbabaa with yr := r5abbaabbabbbbbabaa.yl.mid r5abbaabbabbbbbabaa.yr}
noncomputable def hg5abbaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S080b880617d6d5a8.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbabaaa = true := by rw [panel_eq (a := r5abbaabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S080b880617d6d5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S080b880617d6d5a8.valid
theorem cents5abbaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S080b880617d6d5a8.fees.pass 5 14 (select hg5abbaabbabbbbbabaaa hw) (select vg5abbaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbabaaa hg5abbaabbabbbbbabaaa vg5abbaabbabbbbbabaaa cents5abbaabbabbbbbabaaa
noncomputable def r5abbaabbabbbbbabaab : Panel := {r5abbaabbabbbbbabaa with yl := r5abbaabbabbbbbabaa.yl.mid r5abbaabbabbbbbabaa.yr}
noncomputable def r5abbaabbabbbbbabaaba : Panel := {r5abbaabbabbbbbabaab with xr := r5abbaabbabbbbbabaab.xl.mid r5abbaabbabbbbbabaab.xr}
noncomputable def hg5abbaabbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S3d6f57a4c6e93066.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbabaaba = true := by rw [panel_eq (a := r5abbaabbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S3d6f57a4c6e93066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d6f57a4c6e93066.valid
theorem cents5abbaabbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S3d6f57a4c6e93066.fees.pass 5 14 (select hg5abbaabbabbbbbabaaba hw) (select vg5abbaabbabbbbbabaaba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbabaaba hg5abbaabbabbbbbabaaba vg5abbaabbabbbbbabaaba cents5abbaabbabbbbbabaaba
noncomputable def r5abbaabbabbbbbabaabb : Panel := {r5abbaabbabbbbbabaab with xl := r5abbaabbabbbbbabaab.xl.mid r5abbaabbabbbbbabaab.xr}
noncomputable def r5abbaabbabbbbbabaabba : Panel := {r5abbaabbabbbbbabaabb with yr := r5abbaabbabbbbbabaabb.yl.mid r5abbaabbabbbbbabaabb.yr}
noncomputable def hg5abbaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S0554e7fafbfb54e9.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbabaabba = true := by rw [panel_eq (a := r5abbaabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S0554e7fafbfb54e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0554e7fafbfb54e9.valid
theorem cents5abbaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S0554e7fafbfb54e9.fees.pass 5 14 (select hg5abbaabbabbbbbabaabba hw) (select vg5abbaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbabaabba hg5abbaabbabbbbbabaabba vg5abbaabbabbbbbabaabba cents5abbaabbabbbbbabaabba
noncomputable def r5abbaabbabbbbbabaabbb : Panel := {r5abbaabbabbbbbabaabb with yl := r5abbaabbabbbbbabaabb.yl.mid r5abbaabbabbbbbabaabb.yr}
noncomputable def hg5abbaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sd6eeac6f884e5e28.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbabaabbb = true := by rw [panel_eq (a := r5abbaabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sd6eeac6f884e5e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6eeac6f884e5e28.valid
theorem cents5abbaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sd6eeac6f884e5e28.fees.pass 5 14 (select hg5abbaabbabbbbbabaabbb hw) (select vg5abbaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbabaabbb hg5abbaabbabbbbbabaabbb vg5abbaabbabbbbbabaabbb cents5abbaabbabbbbbabaabbb
theorem g5abbaabbabbbbbabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaabb := cutY (region := r5abbaabbabbbbbabaabb) g5abbaabbabbbbbabaabba g5abbaabbabbbbbabaabbb
theorem g5abbaabbabbbbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaab := cutX (region := r5abbaabbabbbbbabaab) g5abbaabbabbbbbabaaba g5abbaabbabbbbbabaabb
theorem g5abbaabbabbbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabaa := cutY (region := r5abbaabbabbbbbabaa) g5abbaabbabbbbbabaaa g5abbaabbabbbbbabaab
noncomputable def r5abbaabbabbbbbabab : Panel := {r5abbaabbabbbbbaba with xl := r5abbaabbabbbbbaba.xl.mid r5abbaabbabbbbbaba.xr}
noncomputable def r5abbaabbabbbbbababa : Panel := {r5abbaabbabbbbbabab with yr := r5abbaabbabbbbbabab.yl.mid r5abbaabbabbbbbabab.yr}
noncomputable def hg5abbaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S4cff6451160b6287.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbababa = true := by rw [panel_eq (a := r5abbaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S4cff6451160b6287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cff6451160b6287.valid
theorem cents5abbaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S4cff6451160b6287.fees.pass 5 14 (select hg5abbaabbabbbbbababa hw) (select vg5abbaabbabbbbbababa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbababa hg5abbaabbabbbbbababa vg5abbaabbabbbbbababa cents5abbaabbabbbbbababa
noncomputable def r5abbaabbabbbbbababb : Panel := {r5abbaabbabbbbbabab with yl := r5abbaabbabbbbbabab.yl.mid r5abbaabbabbbbbabab.yr}
noncomputable def r5abbaabbabbbbbababba : Panel := {r5abbaabbabbbbbababb with xr := r5abbaabbabbbbbababb.xl.mid r5abbaabbabbbbbababb.xr}
noncomputable def r5abbaabbabbbbbababbaa : Panel := {r5abbaabbabbbbbababba with yr := r5abbaabbabbbbbababba.yl.mid r5abbaabbabbbbbababba.yr}
noncomputable def hg5abbaabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S94838d2ed8b7abff.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbababbaa = true := by rw [panel_eq (a := r5abbaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S94838d2ed8b7abff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94838d2ed8b7abff.valid
theorem cents5abbaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S94838d2ed8b7abff.fees.pass 5 14 (select hg5abbaabbabbbbbababbaa hw) (select vg5abbaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbababbaa hg5abbaabbabbbbbababbaa vg5abbaabbabbbbbababbaa cents5abbaabbabbbbbababbaa
noncomputable def r5abbaabbabbbbbababbab : Panel := {r5abbaabbabbbbbababba with yl := r5abbaabbabbbbbababba.yl.mid r5abbaabbabbbbbababba.yr}
noncomputable def hg5abbaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S88e292bfcd36b04c.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbababbab = true := by rw [panel_eq (a := r5abbaabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S88e292bfcd36b04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88e292bfcd36b04c.valid
theorem cents5abbaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S88e292bfcd36b04c.fees.pass 5 14 (select hg5abbaabbabbbbbababbab hw) (select vg5abbaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbababbab hg5abbaabbabbbbbababbab vg5abbaabbabbbbbababbab cents5abbaabbabbbbbababbab
theorem g5abbaabbabbbbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababba := cutY (region := r5abbaabbabbbbbababba) g5abbaabbabbbbbababbaa g5abbaabbabbbbbababbab
noncomputable def r5abbaabbabbbbbababbb : Panel := {r5abbaabbabbbbbababb with xl := r5abbaabbabbbbbababb.xl.mid r5abbaabbabbbbbababb.xr}
noncomputable def r5abbaabbabbbbbababbba : Panel := {r5abbaabbabbbbbababbb with yr := r5abbaabbabbbbbababbb.yl.mid r5abbaabbabbbbbababbb.yr}
noncomputable def hg5abbaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S8b0f91da7cf18bb1.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbababbba = true := by rw [panel_eq (a := r5abbaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S8b0f91da7cf18bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b0f91da7cf18bb1.valid
theorem cents5abbaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S8b0f91da7cf18bb1.fees.pass 5 14 (select hg5abbaabbabbbbbababbba hw) (select vg5abbaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbababbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbababbba hg5abbaabbabbbbbababbba vg5abbaabbabbbbbababbba cents5abbaabbabbbbbababbba
noncomputable def r5abbaabbabbbbbababbbb : Panel := {r5abbaabbabbbbbababbb with yl := r5abbaabbabbbbbababbb.yl.mid r5abbaabbabbbbbababbb.yr}
noncomputable def hg5abbaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S8387f10c53164238.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbababbbb = true := by rw [panel_eq (a := r5abbaabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8387f10c53164238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8387f10c53164238.valid
theorem cents5abbaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S8387f10c53164238.fees.pass 5 14 (select hg5abbaabbabbbbbababbbb hw) (select vg5abbaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbababbbb hg5abbaabbabbbbbababbbb vg5abbaabbabbbbbababbbb cents5abbaabbabbbbbababbbb
theorem g5abbaabbabbbbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababbb := cutY (region := r5abbaabbabbbbbababbb) g5abbaabbabbbbbababbba g5abbaabbabbbbbababbbb
theorem g5abbaabbabbbbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbababb := cutX (region := r5abbaabbabbbbbababb) g5abbaabbabbbbbababba g5abbaabbabbbbbababbb
theorem g5abbaabbabbbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabab := cutY (region := r5abbaabbabbbbbabab) g5abbaabbabbbbbababa g5abbaabbabbbbbababb
theorem g5abbaabbabbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaba := cutX (region := r5abbaabbabbbbbaba) g5abbaabbabbbbbabaa g5abbaabbabbbbbabab
noncomputable def r5abbaabbabbbbbabb : Panel := {r5abbaabbabbbbbab with yl := r5abbaabbabbbbbab.yl.mid r5abbaabbabbbbbab.yr}
noncomputable def hg5abbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S4516a49c9c6f8bdc.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbabb = true := by rw [panel_eq (a := r5abbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4516a49c9c6f8bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4516a49c9c6f8bdc.valid
theorem cents5abbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S4516a49c9c6f8bdc.fees.pass 5 14 (select hg5abbaabbabbbbbabb hw) (select vg5abbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbabb hg5abbaabbabbbbbabb vg5abbaabbabbbbbabb cents5abbaabbabbbbbabb
theorem g5abbaabbabbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbab := cutY (region := r5abbaabbabbbbbab) g5abbaabbabbbbbaba g5abbaabbabbbbbabb
theorem g5abbaabbabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbba := cutX (region := r5abbaabbabbbbba) g5abbaabbabbbbbaa g5abbaabbabbbbbab
noncomputable def r5abbaabbabbbbbb : Panel := {r5abbaabbabbbbb with yl := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def hg5abbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S0929a9fffb218385.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbb = true := by rw [panel_eq (a := r5abbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S0929a9fffb218385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0929a9fffb218385.valid
theorem cents5abbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S0929a9fffb218385.fees.pass 5 14 (select hg5abbaabbabbbbbb hw) (select vg5abbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbb hg5abbaabbabbbbbb vg5abbaabbabbbbbb cents5abbaabbabbbbbb
theorem g5abbaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbb := cutY (region := r5abbaabbabbbbb) g5abbaabbabbbbba g5abbaabbabbbbbb
theorem g5abbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbb := cutX (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
#print axioms g5abbaabbabbb
end SqPack.T5.Cell19.Cut5N14B0
