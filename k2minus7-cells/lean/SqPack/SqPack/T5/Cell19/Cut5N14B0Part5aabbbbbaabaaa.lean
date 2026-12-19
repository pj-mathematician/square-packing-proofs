import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm589
import SqPack.T5.Cell19.CutGm590
import SqPack.T5.Cell19.CutGm591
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
noncomputable def r5aabbbbbaabaaa : Panel := {r5aabbbbbaabaa with xr := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaaa : Panel := {r5aabbbbbaabaaa with yr := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def r5aabbbbbaabaaaaa : Panel := {r5aabbbbbaabaaaa with xr := r5aabbbbbaabaaaa.xl.mid r5aabbbbbaabaaaa.xr}
noncomputable def r5aabbbbbaabaaaaaa : Panel := {r5aabbbbbaabaaaaa with yr := r5aabbbbbaabaaaaa.yl.mid r5aabbbbbaabaaaaa.yr}
noncomputable def hg5aabbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S115071e42c1fb363.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S115071e42c1fb363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S115071e42c1fb363.valid
theorem cents5aabbbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S115071e42c1fb363.fees.pass 5 14 (select hg5aabbbbbaabaaaaaa hw) (select vg5aabbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaaa hg5aabbbbbaabaaaaaa vg5aabbbbbaabaaaaaa cents5aabbbbbaabaaaaaa
noncomputable def r5aabbbbbaabaaaaab : Panel := {r5aabbbbbaabaaaaa with yl := r5aabbbbbaabaaaaa.yl.mid r5aabbbbbaabaaaaa.yr}
noncomputable def r5aabbbbbaabaaaaaba : Panel := {r5aabbbbbaabaaaaab with xr := r5aabbbbbaabaaaaab.xl.mid r5aabbbbbaabaaaaab.xr}
noncomputable def r5aabbbbbaabaaaaabaa : Panel := {r5aabbbbbaabaaaaaba with yr := r5aabbbbbaabaaaaaba.yl.mid r5aabbbbbaabaaaaaba.yr}
noncomputable def hg5aabbbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sfa2be0e6b528a578.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfa2be0e6b528a578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa2be0e6b528a578.valid
theorem cents5aabbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sfa2be0e6b528a578.fees.pass 5 14 (select hg5aabbbbbaabaaaaabaa hw) (select vg5aabbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabaa hg5aabbbbbaabaaaaabaa vg5aabbbbbaabaaaaabaa cents5aabbbbbaabaaaaabaa
noncomputable def r5aabbbbbaabaaaaabab : Panel := {r5aabbbbbaabaaaaaba with yl := r5aabbbbbaabaaaaaba.yl.mid r5aabbbbbaabaaaaaba.yr}
noncomputable def r5aabbbbbaabaaaaababa : Panel := {r5aabbbbbaabaaaaabab with xr := r5aabbbbbaabaaaaabab.xl.mid r5aabbbbbaabaaaaabab.xr}
noncomputable def r5aabbbbbaabaaaaababaa : Panel := {r5aabbbbbaabaaaaababa with yr := r5aabbbbbaabaaaaababa.yl.mid r5aabbbbbaabaaaaababa.yr}
noncomputable def r5aabbbbbaabaaaaababaaa : Panel := {r5aabbbbbaabaaaaababaa with xr := r5aabbbbbaabaaaaababaa.xl.mid r5aabbbbbaabaaaaababaa.xr}
noncomputable def r5aabbbbbaabaaaaababaaaa : Panel := {r5aabbbbbaabaaaaababaaa with yr := r5aabbbbbaabaaaaababaaa.yl.mid r5aabbbbbaabaaaaababaaa.yr}
noncomputable def hg5aabbbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se002f035bc2fbffd.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se002f035bc2fbffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se002f035bc2fbffd.valid
theorem cents5aabbbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se002f035bc2fbffd.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaaaa hw) (select vg5aabbbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaaaa hg5aabbbbbaabaaaaababaaaa vg5aabbbbbaabaaaaababaaaa cents5aabbbbbaabaaaaababaaaa
noncomputable def r5aabbbbbaabaaaaababaaab : Panel := {r5aabbbbbaabaaaaababaaa with yl := r5aabbbbbaabaaaaababaaa.yl.mid r5aabbbbbaabaaaaababaaa.yr}
noncomputable def hg5aabbbbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa5e58cba513ee1af.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaaab = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa5e58cba513ee1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5e58cba513ee1af.valid
theorem cents5aabbbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa5e58cba513ee1af.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaaab hw) (select vg5aabbbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaaab hg5aabbbbbaabaaaaababaaab vg5aabbbbbaabaaaaababaaab cents5aabbbbbaabaaaaababaaab
theorem g5aabbbbbaabaaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaa := cutY (region := r5aabbbbbaabaaaaababaaa) g5aabbbbbaabaaaaababaaaa g5aabbbbbaabaaaaababaaab
noncomputable def r5aabbbbbaabaaaaababaab : Panel := {r5aabbbbbaabaaaaababaa with xl := r5aabbbbbaabaaaaababaa.xl.mid r5aabbbbbaabaaaaababaa.xr}
noncomputable def r5aabbbbbaabaaaaababaaba : Panel := {r5aabbbbbaabaaaaababaab with yr := r5aabbbbbaabaaaaababaab.yl.mid r5aabbbbbaabaaaaababaab.yr}
noncomputable def hg5aabbbbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf99bd2db8f839140.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaaba = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf99bd2db8f839140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf99bd2db8f839140.valid
theorem cents5aabbbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf99bd2db8f839140.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaaba hw) (select vg5aabbbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaaba hg5aabbbbbaabaaaaababaaba vg5aabbbbbaabaaaaababaaba cents5aabbbbbaabaaaaababaaba
noncomputable def r5aabbbbbaabaaaaababaabb : Panel := {r5aabbbbbaabaaaaababaab with yl := r5aabbbbbaabaaaaababaab.yl.mid r5aabbbbbaabaaaaababaab.yr}
noncomputable def hg5aabbbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Se3be38e0361c67fe.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaabb = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se3be38e0361c67fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3be38e0361c67fe.valid
theorem cents5aabbbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Se3be38e0361c67fe.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaabb hw) (select vg5aabbbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaabb hg5aabbbbbaabaaaaababaabb vg5aabbbbbaabaaaaababaabb cents5aabbbbbaabaaaaababaabb
theorem g5aabbbbbaabaaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaab := cutY (region := r5aabbbbbaabaaaaababaab) g5aabbbbbaabaaaaababaaba g5aabbbbbaabaaaaababaabb
theorem g5aabbbbbaabaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaa := cutX (region := r5aabbbbbaabaaaaababaa) g5aabbbbbaabaaaaababaaa g5aabbbbbaabaaaaababaab
noncomputable def r5aabbbbbaabaaaaababab : Panel := {r5aabbbbbaabaaaaababa with yl := r5aabbbbbaabaaaaababa.yl.mid r5aabbbbbaabaaaaababa.yr}
noncomputable def hg5aabbbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9f34367d3a95e21c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababab = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9f34367d3a95e21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f34367d3a95e21c.valid
theorem cents5aabbbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9f34367d3a95e21c.fees.pass 5 14 (select hg5aabbbbbaabaaaaababab hw) (select vg5aabbbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababab hg5aabbbbbaabaaaaababab vg5aabbbbbaabaaaaababab cents5aabbbbbaabaaaaababab
theorem g5aabbbbbaabaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababa := cutY (region := r5aabbbbbaabaaaaababa) g5aabbbbbaabaaaaababaa g5aabbbbbaabaaaaababab
noncomputable def r5aabbbbbaabaaaaababb : Panel := {r5aabbbbbaabaaaaabab with xl := r5aabbbbbaabaaaaabab.xl.mid r5aabbbbbaabaaaaabab.xr}
noncomputable def r5aabbbbbaabaaaaababba : Panel := {r5aabbbbbaabaaaaababb with yr := r5aabbbbbaabaaaaababb.yl.mid r5aabbbbbaabaaaaababb.yr}
noncomputable def r5aabbbbbaabaaaaababbaa : Panel := {r5aabbbbbaabaaaaababba with xr := r5aabbbbbaabaaaaababba.xl.mid r5aabbbbbaabaaaaababba.xr}
noncomputable def r5aabbbbbaabaaaaababbaaa : Panel := {r5aabbbbbaabaaaaababbaa with yr := r5aabbbbbaabaaaaababbaa.yl.mid r5aabbbbbaabaaaaababbaa.yr}
noncomputable def hg5aabbbbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S7c60bd43dcd906e2.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S7c60bd43dcd906e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c60bd43dcd906e2.valid
theorem cents5aabbbbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S7c60bd43dcd906e2.fees.pass 5 14 (select hg5aabbbbbaabaaaaababbaaa hw) (select vg5aabbbbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababbaaa hg5aabbbbbaabaaaaababbaaa vg5aabbbbbaabaaaaababbaaa cents5aabbbbbaabaaaaababbaaa
noncomputable def r5aabbbbbaabaaaaababbaab : Panel := {r5aabbbbbaabaaaaababbaa with yl := r5aabbbbbaabaaaaababbaa.yl.mid r5aabbbbbaabaaaaababbaa.yr}
noncomputable def hg5aabbbbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sce182c3974cefbbb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababbaab = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sce182c3974cefbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce182c3974cefbbb.valid
theorem cents5aabbbbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sce182c3974cefbbb.fees.pass 5 14 (select hg5aabbbbbaabaaaaababbaab hw) (select vg5aabbbbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababbaab hg5aabbbbbaabaaaaababbaab vg5aabbbbbaabaaaaababbaab cents5aabbbbbaabaaaaababbaab
theorem g5aabbbbbaabaaaaababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababbaa := cutY (region := r5aabbbbbaabaaaaababbaa) g5aabbbbbaabaaaaababbaaa g5aabbbbbaabaaaaababbaab
noncomputable def r5aabbbbbaabaaaaababbab : Panel := {r5aabbbbbaabaaaaababba with xl := r5aabbbbbaabaaaaababba.xl.mid r5aabbbbbaabaaaaababba.xr}
noncomputable def hg5aabbbbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S701c7019f496dae5.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababbab = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S701c7019f496dae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S701c7019f496dae5.valid
theorem cents5aabbbbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S701c7019f496dae5.fees.pass 5 14 (select hg5aabbbbbaabaaaaababbab hw) (select vg5aabbbbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababbab hg5aabbbbbaabaaaaababbab vg5aabbbbbaabaaaaababbab cents5aabbbbbaabaaaaababbab
theorem g5aabbbbbaabaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababba := cutX (region := r5aabbbbbaabaaaaababba) g5aabbbbbaabaaaaababbaa g5aabbbbbaabaaaaababbab
noncomputable def r5aabbbbbaabaaaaababbb : Panel := {r5aabbbbbaabaaaaababb with yl := r5aabbbbbaabaaaaababb.yl.mid r5aabbbbbaabaaaaababb.yr}
noncomputable def hg5aabbbbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3b824ca8454e8fc1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababbb = true := by rw [panel_eq (a := r5aabbbbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3b824ca8454e8fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b824ca8454e8fc1.valid
theorem cents5aabbbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3b824ca8454e8fc1.fees.pass 5 14 (select hg5aabbbbbaabaaaaababbb hw) (select vg5aabbbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababbb hg5aabbbbbaabaaaaababbb vg5aabbbbbaabaaaaababbb cents5aabbbbbaabaaaaababbb
theorem g5aabbbbbaabaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababb := cutY (region := r5aabbbbbaabaaaaababb) g5aabbbbbaabaaaaababba g5aabbbbbaabaaaaababbb
theorem g5aabbbbbaabaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabab := cutX (region := r5aabbbbbaabaaaaabab) g5aabbbbbaabaaaaababa g5aabbbbbaabaaaaababb
theorem g5aabbbbbaabaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaaba := cutY (region := r5aabbbbbaabaaaaaba) g5aabbbbbaabaaaaabaa g5aabbbbbaabaaaaabab
noncomputable def r5aabbbbbaabaaaaabb : Panel := {r5aabbbbbaabaaaaab with xl := r5aabbbbbaabaaaaab.xl.mid r5aabbbbbaabaaaaab.xr}
noncomputable def r5aabbbbbaabaaaaabba : Panel := {r5aabbbbbaabaaaaabb with yr := r5aabbbbbaabaaaaabb.yl.mid r5aabbbbbaabaaaaabb.yr}
noncomputable def hg5aabbbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sd6d22144133c125c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabba = true := by rw [panel_eq (a := r5aabbbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd6d22144133c125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6d22144133c125c.valid
theorem cents5aabbbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sd6d22144133c125c.fees.pass 5 14 (select hg5aabbbbbaabaaaaabba hw) (select vg5aabbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabba hg5aabbbbbaabaaaaabba vg5aabbbbbaabaaaaabba cents5aabbbbbaabaaaaabba
noncomputable def r5aabbbbbaabaaaaabbb : Panel := {r5aabbbbbaabaaaaabb with yl := r5aabbbbbaabaaaaabb.yl.mid r5aabbbbbaabaaaaabb.yr}
noncomputable def r5aabbbbbaabaaaaabbba : Panel := {r5aabbbbbaabaaaaabbb with xr := r5aabbbbbaabaaaaabbb.xl.mid r5aabbbbbaabaaaaabbb.xr}
noncomputable def r5aabbbbbaabaaaaabbbaa : Panel := {r5aabbbbbaabaaaaabbba with yr := r5aabbbbbaabaaaaabbba.yl.mid r5aabbbbbaabaaaaabbba.yr}
noncomputable def hg5aabbbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3eba0f1083cee9b6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3eba0f1083cee9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eba0f1083cee9b6.valid
theorem cents5aabbbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3eba0f1083cee9b6.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbaa hw) (select vg5aabbbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbaa hg5aabbbbbaabaaaaabbbaa vg5aabbbbbaabaaaaabbbaa cents5aabbbbbaabaaaaabbbaa
noncomputable def r5aabbbbbaabaaaaabbbab : Panel := {r5aabbbbbaabaaaaabbba with yl := r5aabbbbbaabaaaaabbba.yl.mid r5aabbbbbaabaaaaabbba.yr}
noncomputable def hg5aabbbbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S8b923ca46170c374.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8b923ca46170c374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b923ca46170c374.valid
theorem cents5aabbbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S8b923ca46170c374.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbab hw) (select vg5aabbbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbab hg5aabbbbbaabaaaaabbbab vg5aabbbbbaabaaaaabbbab cents5aabbbbbaabaaaaabbbab
theorem g5aabbbbbaabaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbba := cutY (region := r5aabbbbbaabaaaaabbba) g5aabbbbbaabaaaaabbbaa g5aabbbbbaabaaaaabbbab
noncomputable def r5aabbbbbaabaaaaabbbb : Panel := {r5aabbbbbaabaaaaabbb with xl := r5aabbbbbaabaaaaabbb.xl.mid r5aabbbbbaabaaaaabbb.xr}
noncomputable def r5aabbbbbaabaaaaabbbba : Panel := {r5aabbbbbaabaaaaabbbb with yr := r5aabbbbbaabaaaaabbbb.yl.mid r5aabbbbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S28fde380db00a697.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S28fde380db00a697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28fde380db00a697.valid
theorem cents5aabbbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S28fde380db00a697.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbba hw) (select vg5aabbbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbba hg5aabbbbbaabaaaaabbbba vg5aabbbbbaabaaaaabbbba cents5aabbbbbaabaaaaabbbba
noncomputable def r5aabbbbbaabaaaaabbbbb : Panel := {r5aabbbbbaabaaaaabbbb with yl := r5aabbbbbaabaaaaabbbb.yl.mid r5aabbbbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S76197e43ebc1f9eb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S76197e43ebc1f9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76197e43ebc1f9eb.valid
theorem cents5aabbbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S76197e43ebc1f9eb.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbbb hw) (select vg5aabbbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbbb hg5aabbbbbaabaaaaabbbbb vg5aabbbbbaabaaaaabbbbb cents5aabbbbbaabaaaaabbbbb
theorem g5aabbbbbaabaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbb := cutY (region := r5aabbbbbaabaaaaabbbb) g5aabbbbbaabaaaaabbbba g5aabbbbbaabaaaaabbbbb
theorem g5aabbbbbaabaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbb := cutX (region := r5aabbbbbaabaaaaabbb) g5aabbbbbaabaaaaabbba g5aabbbbbaabaaaaabbbb
theorem g5aabbbbbaabaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabb := cutY (region := r5aabbbbbaabaaaaabb) g5aabbbbbaabaaaaabba g5aabbbbbaabaaaaabbb
theorem g5aabbbbbaabaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaab := cutX (region := r5aabbbbbaabaaaaab) g5aabbbbbaabaaaaaba g5aabbbbbaabaaaaabb
theorem g5aabbbbbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaa := cutY (region := r5aabbbbbaabaaaaa) g5aabbbbbaabaaaaaa g5aabbbbbaabaaaaab
noncomputable def r5aabbbbbaabaaaab : Panel := {r5aabbbbbaabaaaa with xl := r5aabbbbbaabaaaa.xl.mid r5aabbbbbaabaaaa.xr}
noncomputable def r5aabbbbbaabaaaaba : Panel := {r5aabbbbbaabaaaab with yr := r5aabbbbbaabaaaab.yl.mid r5aabbbbbaabaaaab.yr}
noncomputable def hg5aabbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sd6e2396c12125eb4.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaba = true := by rw [panel_eq (a := r5aabbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd6e2396c12125eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6e2396c12125eb4.valid
theorem cents5aabbbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sd6e2396c12125eb4.fees.pass 5 14 (select hg5aabbbbbaabaaaaba hw) (select vg5aabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaba hg5aabbbbbaabaaaaba vg5aabbbbbaabaaaaba cents5aabbbbbaabaaaaba
noncomputable def r5aabbbbbaabaaaabb : Panel := {r5aabbbbbaabaaaab with yl := r5aabbbbbaabaaaab.yl.mid r5aabbbbbaabaaaab.yr}
noncomputable def r5aabbbbbaabaaaabba : Panel := {r5aabbbbbaabaaaabb with xr := r5aabbbbbaabaaaabb.xl.mid r5aabbbbbaabaaaabb.xr}
noncomputable def r5aabbbbbaabaaaabbaa : Panel := {r5aabbbbbaabaaaabba with yr := r5aabbbbbaabaaaabba.yl.mid r5aabbbbbaabaaaabba.yr}
noncomputable def hg5aabbbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sd98e3159868f01f3.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd98e3159868f01f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd98e3159868f01f3.valid
theorem cents5aabbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sd98e3159868f01f3.fees.pass 5 14 (select hg5aabbbbbaabaaaabbaa hw) (select vg5aabbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbaa hg5aabbbbbaabaaaabbaa vg5aabbbbbaabaaaabbaa cents5aabbbbbaabaaaabbaa
noncomputable def r5aabbbbbaabaaaabbab : Panel := {r5aabbbbbaabaaaabba with yl := r5aabbbbbaabaaaabba.yl.mid r5aabbbbbaabaaaabba.yr}
noncomputable def r5aabbbbbaabaaaabbaba : Panel := {r5aabbbbbaabaaaabbab with xr := r5aabbbbbaabaaaabbab.xl.mid r5aabbbbbaabaaaabbab.xr}
noncomputable def r5aabbbbbaabaaaabbabaa : Panel := {r5aabbbbbaabaaaabbaba with yr := r5aabbbbbaabaaaabbaba.yl.mid r5aabbbbbaabaaaabbaba.yr}
noncomputable def hg5aabbbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc60a52cc0168e810.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc60a52cc0168e810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc60a52cc0168e810.valid
theorem cents5aabbbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc60a52cc0168e810.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabaa hw) (select vg5aabbbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabaa hg5aabbbbbaabaaaabbabaa vg5aabbbbbaabaaaabbabaa cents5aabbbbbaabaaaabbabaa
noncomputable def r5aabbbbbaabaaaabbabab : Panel := {r5aabbbbbaabaaaabbaba with yl := r5aabbbbbaabaaaabbaba.yl.mid r5aabbbbbaabaaaabbaba.yr}
noncomputable def r5aabbbbbaabaaaabbababa : Panel := {r5aabbbbbaabaaaabbabab with xr := r5aabbbbbaabaaaabbabab.xl.mid r5aabbbbbaabaaaabbabab.xr}
noncomputable def hg5aabbbbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sbab934f6d91fa06d.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbababa = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sbab934f6d91fa06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbab934f6d91fa06d.valid
theorem cents5aabbbbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sbab934f6d91fa06d.fees.pass 5 14 (select hg5aabbbbbaabaaaabbababa hw) (select vg5aabbbbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbababa hg5aabbbbbaabaaaabbababa vg5aabbbbbaabaaaabbababa cents5aabbbbbaabaaaabbababa
noncomputable def r5aabbbbbaabaaaabbababb : Panel := {r5aabbbbbaabaaaabbabab with xl := r5aabbbbbaabaaaabbabab.xl.mid r5aabbbbbaabaaaabbabab.xr}
noncomputable def r5aabbbbbaabaaaabbababba : Panel := {r5aabbbbbaabaaaabbababb with yr := r5aabbbbbaabaaaabbababb.yl.mid r5aabbbbbaabaaaabbababb.yr}
noncomputable def hg5aabbbbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1f70c5361b6a8a5a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbababba = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S1f70c5361b6a8a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f70c5361b6a8a5a.valid
theorem cents5aabbbbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1f70c5361b6a8a5a.fees.pass 5 14 (select hg5aabbbbbaabaaaabbababba hw) (select vg5aabbbbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbababba hg5aabbbbbaabaaaabbababba vg5aabbbbbaabaaaabbababba cents5aabbbbbaabaaaabbababba
noncomputable def r5aabbbbbaabaaaabbababbb : Panel := {r5aabbbbbaabaaaabbababb with yl := r5aabbbbbaabaaaabbababb.yl.mid r5aabbbbbaabaaaabbababb.yr}
noncomputable def hg5aabbbbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sbb8f70197ed245bf.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbababbb = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sbb8f70197ed245bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb8f70197ed245bf.valid
theorem cents5aabbbbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sbb8f70197ed245bf.fees.pass 5 14 (select hg5aabbbbbaabaaaabbababbb hw) (select vg5aabbbbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbababbb hg5aabbbbbaabaaaabbababbb vg5aabbbbbaabaaaabbababbb cents5aabbbbbaabaaaabbababbb
theorem g5aabbbbbaabaaaabbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbababb := cutY (region := r5aabbbbbaabaaaabbababb) g5aabbbbbaabaaaabbababba g5aabbbbbaabaaaabbababbb
theorem g5aabbbbbaabaaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabab := cutX (region := r5aabbbbbaabaaaabbabab) g5aabbbbbaabaaaabbababa g5aabbbbbaabaaaabbababb
theorem g5aabbbbbaabaaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaba := cutY (region := r5aabbbbbaabaaaabbaba) g5aabbbbbaabaaaabbabaa g5aabbbbbaabaaaabbabab
noncomputable def r5aabbbbbaabaaaabbabb : Panel := {r5aabbbbbaabaaaabbab with xl := r5aabbbbbaabaaaabbab.xl.mid r5aabbbbbaabaaaabbab.xr}
noncomputable def r5aabbbbbaabaaaabbabba : Panel := {r5aabbbbbaabaaaabbabb with yr := r5aabbbbbaabaaaabbabb.yl.mid r5aabbbbbaabaaaabbabb.yr}
noncomputable def hg5aabbbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S10216ba99a4cca1a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabba = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S10216ba99a4cca1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10216ba99a4cca1a.valid
theorem cents5aabbbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S10216ba99a4cca1a.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabba hw) (select vg5aabbbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabba hg5aabbbbbaabaaaabbabba vg5aabbbbbaabaaaabbabba cents5aabbbbbaabaaaabbabba
noncomputable def r5aabbbbbaabaaaabbabbb : Panel := {r5aabbbbbaabaaaabbabb with yl := r5aabbbbbaabaaaabbabb.yl.mid r5aabbbbbaabaaaabbabb.yr}
noncomputable def r5aabbbbbaabaaaabbabbba : Panel := {r5aabbbbbaabaaaabbabbb with xr := r5aabbbbbaabaaaabbabbb.xl.mid r5aabbbbbaabaaaabbabbb.xr}
noncomputable def r5aabbbbbaabaaaabbabbbaa : Panel := {r5aabbbbbaabaaaabbabbba with yr := r5aabbbbbaabaaaabbabbba.yl.mid r5aabbbbbaabaaaabbabbba.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S16bab1d40e3005eb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S16bab1d40e3005eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16bab1d40e3005eb.valid
theorem cents5aabbbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S16bab1d40e3005eb.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbaa hw) (select vg5aabbbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbaa hg5aabbbbbaabaaaabbabbbaa vg5aabbbbbaabaaaabbabbbaa cents5aabbbbbaabaaaabbabbbaa
noncomputable def r5aabbbbbaabaaaabbabbbab : Panel := {r5aabbbbbaabaaaabbabbba with yl := r5aabbbbbaabaaaabbabbba.yl.mid r5aabbbbbaabaaaabbabbba.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Se5e1b7d6dbe24fe6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se5e1b7d6dbe24fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5e1b7d6dbe24fe6.valid
theorem cents5aabbbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Se5e1b7d6dbe24fe6.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbab hw) (select vg5aabbbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbab hg5aabbbbbaabaaaabbabbbab vg5aabbbbbaabaaaabbabbbab cents5aabbbbbaabaaaabbabbbab
theorem g5aabbbbbaabaaaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbba := cutY (region := r5aabbbbbaabaaaabbabbba) g5aabbbbbaabaaaabbabbbaa g5aabbbbbaabaaaabbabbbab
noncomputable def r5aabbbbbaabaaaabbabbbb : Panel := {r5aabbbbbaabaaaabbabbb with xl := r5aabbbbbaabaaaabbabbb.xl.mid r5aabbbbbaabaaaabbabbb.xr}
noncomputable def r5aabbbbbaabaaaabbabbbba : Panel := {r5aabbbbbaabaaaabbabbbb with yr := r5aabbbbbaabaaaabbabbbb.yl.mid r5aabbbbbaabaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S662aa648249d3a10.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S662aa648249d3a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S662aa648249d3a10.valid
theorem cents5aabbbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S662aa648249d3a10.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbba hw) (select vg5aabbbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbba hg5aabbbbbaabaaaabbabbbba vg5aabbbbbaabaaaabbabbbba cents5aabbbbbaabaaaabbabbbba
noncomputable def r5aabbbbbaabaaaabbabbbbb : Panel := {r5aabbbbbaabaaaabbabbbb with yl := r5aabbbbbaabaaaabbabbbb.yl.mid r5aabbbbbaabaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdce3a3f5928cc77e.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdce3a3f5928cc77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdce3a3f5928cc77e.valid
theorem cents5aabbbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdce3a3f5928cc77e.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbbb hw) (select vg5aabbbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbbb hg5aabbbbbaabaaaabbabbbbb vg5aabbbbbaabaaaabbabbbbb cents5aabbbbbaabaaaabbabbbbb
theorem g5aabbbbbaabaaaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbb := cutY (region := r5aabbbbbaabaaaabbabbbb) g5aabbbbbaabaaaabbabbbba g5aabbbbbaabaaaabbabbbbb
theorem g5aabbbbbaabaaaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbb := cutX (region := r5aabbbbbaabaaaabbabbb) g5aabbbbbaabaaaabbabbba g5aabbbbbaabaaaabbabbbb
theorem g5aabbbbbaabaaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabb := cutY (region := r5aabbbbbaabaaaabbabb) g5aabbbbbaabaaaabbabba g5aabbbbbaabaaaabbabbb
theorem g5aabbbbbaabaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbab := cutX (region := r5aabbbbbaabaaaabbab) g5aabbbbbaabaaaabbaba g5aabbbbbaabaaaabbabb
theorem g5aabbbbbaabaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabba := cutY (region := r5aabbbbbaabaaaabba) g5aabbbbbaabaaaabbaa g5aabbbbbaabaaaabbab
noncomputable def r5aabbbbbaabaaaabbb : Panel := {r5aabbbbbaabaaaabb with xl := r5aabbbbbaabaaaabb.xl.mid r5aabbbbbaabaaaabb.xr}
noncomputable def r5aabbbbbaabaaaabbba : Panel := {r5aabbbbbaabaaaabbb with yr := r5aabbbbbaabaaaabbb.yl.mid r5aabbbbbaabaaaabbb.yr}
noncomputable def hg5aabbbbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbba : SqPack.T5.Cell19.CutGm.Sbdebb10925732e51.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbba = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sbdebb10925732e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdebb10925732e51.valid
theorem cents5aabbbbbaabaaaabbba : SqPack.T5.Cell19.CutGm.Sbdebb10925732e51.fees.pass 5 14 (select hg5aabbbbbaabaaaabbba hw) (select vg5aabbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbba hg5aabbbbbaabaaaabbba vg5aabbbbbaabaaaabbba cents5aabbbbbaabaaaabbba
noncomputable def r5aabbbbbaabaaaabbbb : Panel := {r5aabbbbbaabaaaabbb with yl := r5aabbbbbaabaaaabbb.yl.mid r5aabbbbbaabaaaabbb.yr}
noncomputable def r5aabbbbbaabaaaabbbba : Panel := {r5aabbbbbaabaaaabbbb with xr := r5aabbbbbaabaaaabbbb.xl.mid r5aabbbbbaabaaaabbbb.xr}
noncomputable def r5aabbbbbaabaaaabbbbaa : Panel := {r5aabbbbbaabaaaabbbba with yr := r5aabbbbbaabaaaabbbba.yl.mid r5aabbbbbaabaaaabbbba.yr}
noncomputable def hg5aabbbbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S911b87f46df1a536.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S911b87f46df1a536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S911b87f46df1a536.valid
theorem cents5aabbbbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S911b87f46df1a536.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbaa hw) (select vg5aabbbbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbaa hg5aabbbbbaabaaaabbbbaa vg5aabbbbbaabaaaabbbbaa cents5aabbbbbaabaaaabbbbaa
noncomputable def r5aabbbbbaabaaaabbbbab : Panel := {r5aabbbbbaabaaaabbbba with yl := r5aabbbbbaabaaaabbbba.yl.mid r5aabbbbbaabaaaabbbba.yr}
noncomputable def r5aabbbbbaabaaaabbbbaba : Panel := {r5aabbbbbaabaaaabbbbab with xr := r5aabbbbbaabaaaabbbbab.xl.mid r5aabbbbbaabaaaabbbbab.xr}
noncomputable def r5aabbbbbaabaaaabbbbabaa : Panel := {r5aabbbbbaabaaaabbbbaba with yr := r5aabbbbbaabaaaabbbbaba.yl.mid r5aabbbbbaabaaaabbbbaba.yr}
noncomputable def hg5aabbbbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7da350a6831a6f35.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7da350a6831a6f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da350a6831a6f35.valid
theorem cents5aabbbbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7da350a6831a6f35.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbabaa hw) (select vg5aabbbbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbabaa hg5aabbbbbaabaaaabbbbabaa vg5aabbbbbaabaaaabbbbabaa cents5aabbbbbaabaaaabbbbabaa
noncomputable def r5aabbbbbaabaaaabbbbabab : Panel := {r5aabbbbbaabaaaabbbbaba with yl := r5aabbbbbaabaaaabbbbaba.yl.mid r5aabbbbbaabaaaabbbbaba.yr}
noncomputable def hg5aabbbbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sc2727af16c1ac564.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc2727af16c1ac564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2727af16c1ac564.valid
theorem cents5aabbbbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sc2727af16c1ac564.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbabab hw) (select vg5aabbbbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbabab hg5aabbbbbaabaaaabbbbabab vg5aabbbbbaabaaaabbbbabab cents5aabbbbbaabaaaabbbbabab
theorem g5aabbbbbaabaaaabbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbaba := cutY (region := r5aabbbbbaabaaaabbbbaba) g5aabbbbbaabaaaabbbbabaa g5aabbbbbaabaaaabbbbabab
noncomputable def r5aabbbbbaabaaaabbbbabb : Panel := {r5aabbbbbaabaaaabbbbab with xl := r5aabbbbbaabaaaabbbbab.xl.mid r5aabbbbbaabaaaabbbbab.xr}
noncomputable def hg5aabbbbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sbc5b254c5210b05e.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbc5b254c5210b05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc5b254c5210b05e.valid
theorem cents5aabbbbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sbc5b254c5210b05e.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbabb hw) (select vg5aabbbbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbabb hg5aabbbbbaabaaaabbbbabb vg5aabbbbbaabaaaabbbbabb cents5aabbbbbaabaaaabbbbabb
theorem g5aabbbbbaabaaaabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbab := cutX (region := r5aabbbbbaabaaaabbbbab) g5aabbbbbaabaaaabbbbaba g5aabbbbbaabaaaabbbbabb
theorem g5aabbbbbaabaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbba := cutY (region := r5aabbbbbaabaaaabbbba) g5aabbbbbaabaaaabbbbaa g5aabbbbbaabaaaabbbbab
noncomputable def r5aabbbbbaabaaaabbbbb : Panel := {r5aabbbbbaabaaaabbbb with xl := r5aabbbbbaabaaaabbbb.xl.mid r5aabbbbbaabaaaabbbb.xr}
noncomputable def hg5aabbbbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S4c333e092491c08f.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4c333e092491c08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c333e092491c08f.valid
theorem cents5aabbbbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S4c333e092491c08f.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbb hw) (select vg5aabbbbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbb hg5aabbbbbaabaaaabbbbb vg5aabbbbbaabaaaabbbbb cents5aabbbbbaabaaaabbbbb
theorem g5aabbbbbaabaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbb := cutX (region := r5aabbbbbaabaaaabbbb) g5aabbbbbaabaaaabbbba g5aabbbbbaabaaaabbbbb
theorem g5aabbbbbaabaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbb := cutY (region := r5aabbbbbaabaaaabbb) g5aabbbbbaabaaaabbba g5aabbbbbaabaaaabbbb
theorem g5aabbbbbaabaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabb := cutX (region := r5aabbbbbaabaaaabb) g5aabbbbbaabaaaabba g5aabbbbbaabaaaabbb
theorem g5aabbbbbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaab := cutY (region := r5aabbbbbaabaaaab) g5aabbbbbaabaaaaba g5aabbbbbaabaaaabb
theorem g5aabbbbbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaa := cutX (region := r5aabbbbbaabaaaa) g5aabbbbbaabaaaaa g5aabbbbbaabaaaab
noncomputable def r5aabbbbbaabaaab : Panel := {r5aabbbbbaabaaa with yl := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def hg5aabbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaab : SqPack.T5.Cell19.CutGm.S355aef6d999205e7.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaab = true := by rw [panel_eq (a := r5aabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S355aef6d999205e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S355aef6d999205e7.valid
theorem cents5aabbbbbaabaaab : SqPack.T5.Cell19.CutGm.S355aef6d999205e7.fees.pass 5 14 (select hg5aabbbbbaabaaab hw) (select vg5aabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaab hg5aabbbbbaabaaab vg5aabbbbbaabaaab cents5aabbbbbaabaaab
theorem g5aabbbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaa := cutY (region := r5aabbbbbaabaaa) g5aabbbbbaabaaaa g5aabbbbbaabaaab
#print axioms g5aabbbbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
