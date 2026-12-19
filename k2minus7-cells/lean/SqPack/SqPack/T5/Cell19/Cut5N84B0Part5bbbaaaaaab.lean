import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb968
import SqPack.T5.Cell19.CutGb969
import SqPack.T5.Cell19.CutGb970
import SqPack.T5.Cell19.CutGb971
import SqPack.T5.Cell19.CutGb972
import SqPack.T5.Cell19.CutGb973
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa64ef541090e2a18.fees.valid (1/512) (5/2048) r5bbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa64ef541090e2a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa64ef541090e2a18.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa64ef541090e2a18.fees.pass 5 84 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with xr := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with yr := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def r5bbbaaaaaababaaa : Panel := {r5bbbaaaaaababaa with xr := r5bbbaaaaaababaa.xl.mid r5bbbaaaaaababaa.xr}
noncomputable def r5bbbaaaaaababaaaa : Panel := {r5bbbaaaaaababaaa with yr := r5bbbaaaaaababaaa.yl.mid r5bbbaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Se669d4b1a0de8fb4.fees.valid (1/512) (5/2048) r5bbbaaaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Se669d4b1a0de8fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se669d4b1a0de8fb4.valid
theorem cents5bbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Se669d4b1a0de8fb4.fees.pass 5 84 (select hg5bbbaaaaaababaaaa hw) (select vg5bbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaaa hg5bbbaaaaaababaaaa vg5bbbaaaaaababaaaa cents5bbbaaaaaababaaaa
noncomputable def r5bbbaaaaaababaaab : Panel := {r5bbbaaaaaababaaa with yl := r5bbbaaaaaababaaa.yl.mid r5bbbaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S4dd5e44f7f8b0b32.fees.valid (1/512) (5/2048) r5bbbaaaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S4dd5e44f7f8b0b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dd5e44f7f8b0b32.valid
theorem cents5bbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S4dd5e44f7f8b0b32.fees.pass 5 84 (select hg5bbbaaaaaababaaab hw) (select vg5bbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaab hg5bbbaaaaaababaaab vg5bbbaaaaaababaaab cents5bbbaaaaaababaaab
theorem g5bbbaaaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaaa := cutY (region := r5bbbaaaaaababaaa) g5bbbaaaaaababaaaa g5bbbaaaaaababaaab
noncomputable def r5bbbaaaaaababaab : Panel := {r5bbbaaaaaababaa with xl := r5bbbaaaaaababaa.xl.mid r5bbbaaaaaababaa.xr}
noncomputable def r5bbbaaaaaababaaba : Panel := {r5bbbaaaaaababaab with yr := r5bbbaaaaaababaab.yl.mid r5bbbaaaaaababaab.yr}
noncomputable def hg5bbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S5fff2befeab2b8a9.fees.valid (1/512) (5/2048) r5bbbaaaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S5fff2befeab2b8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fff2befeab2b8a9.valid
theorem cents5bbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S5fff2befeab2b8a9.fees.pass 5 84 (select hg5bbbaaaaaababaaba hw) (select vg5bbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaba hg5bbbaaaaaababaaba vg5bbbaaaaaababaaba cents5bbbaaaaaababaaba
noncomputable def r5bbbaaaaaababaabb : Panel := {r5bbbaaaaaababaab with yl := r5bbbaaaaaababaab.yl.mid r5bbbaaaaaababaab.yr}
noncomputable def hg5bbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sff41c51f20fc0105.fees.valid (1/512) (5/2048) r5bbbaaaaaababaabb = true := by rw [panel_eq (a := r5bbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sff41c51f20fc0105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff41c51f20fc0105.valid
theorem cents5bbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sff41c51f20fc0105.fees.pass 5 84 (select hg5bbbaaaaaababaabb hw) (select vg5bbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabb hg5bbbaaaaaababaabb vg5bbbaaaaaababaabb cents5bbbaaaaaababaabb
theorem g5bbbaaaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaab := cutY (region := r5bbbaaaaaababaab) g5bbbaaaaaababaaba g5bbbaaaaaababaabb
theorem g5bbbaaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababaa := cutX (region := r5bbbaaaaaababaa) g5bbbaaaaaababaaa g5bbbaaaaaababaab
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with yl := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababab : SqPack.T5.Cell19.CutGb.Se56b5913d2767c58.fees.valid (1/512) (5/2048) r5bbbaaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se56b5913d2767c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56b5913d2767c58.valid
theorem cents5bbbaaaaaababab : SqPack.T5.Cell19.CutGb.Se56b5913d2767c58.fees.pass 5 84 (select hg5bbbaaaaaababab hw) (select vg5bbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababab hg5bbbaaaaaababab vg5bbbaaaaaababab cents5bbbaaaaaababab
theorem g5bbbaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababa := cutY (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with xl := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababba : Panel := {r5bbbaaaaaababb with yr := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def r5bbbaaaaaababbaa : Panel := {r5bbbaaaaaababba with xr := r5bbbaaaaaababba.xl.mid r5bbbaaaaaababba.xr}
noncomputable def r5bbbaaaaaababbaaa : Panel := {r5bbbaaaaaababbaa with yr := r5bbbaaaaaababbaa.yl.mid r5bbbaaaaaababbaa.yr}
noncomputable def hg5bbbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sa349fb23824ead84.fees.valid (1/512) (5/2048) r5bbbaaaaaababbaaa = true := by rw [panel_eq (a := r5bbbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sa349fb23824ead84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa349fb23824ead84.valid
theorem cents5bbbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sa349fb23824ead84.fees.pass 5 84 (select hg5bbbaaaaaababbaaa hw) (select vg5bbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbaaa hg5bbbaaaaaababbaaa vg5bbbaaaaaababbaaa cents5bbbaaaaaababbaaa
noncomputable def r5bbbaaaaaababbaab : Panel := {r5bbbaaaaaababbaa with yl := r5bbbaaaaaababbaa.yl.mid r5bbbaaaaaababbaa.yr}
noncomputable def hg5bbbaaaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababbaab : SqPack.T5.Cell19.CutGb.S38b726d2c3b1df31.fees.valid (1/512) (5/2048) r5bbbaaaaaababbaab = true := by rw [panel_eq (a := r5bbbaaaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S38b726d2c3b1df31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38b726d2c3b1df31.valid
theorem cents5bbbaaaaaababbaab : SqPack.T5.Cell19.CutGb.S38b726d2c3b1df31.fees.pass 5 84 (select hg5bbbaaaaaababbaab hw) (select vg5bbbaaaaaababbaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbaab hg5bbbaaaaaababbaab vg5bbbaaaaaababbaab cents5bbbaaaaaababbaab
theorem g5bbbaaaaaababbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababbaa := cutY (region := r5bbbaaaaaababbaa) g5bbbaaaaaababbaaa g5bbbaaaaaababbaab
noncomputable def r5bbbaaaaaababbab : Panel := {r5bbbaaaaaababba with xl := r5bbbaaaaaababba.xl.mid r5bbbaaaaaababba.xr}
noncomputable def hg5bbbaaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababbab : SqPack.T5.Cell19.CutGb.S59a84b826440cb31.fees.valid (1/512) (5/2048) r5bbbaaaaaababbab = true := by rw [panel_eq (a := r5bbbaaaaaababbab) (b := SqPack.T5.Cell19.CutGb.S59a84b826440cb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59a84b826440cb31.valid
theorem cents5bbbaaaaaababbab : SqPack.T5.Cell19.CutGb.S59a84b826440cb31.fees.pass 5 84 (select hg5bbbaaaaaababbab hw) (select vg5bbbaaaaaababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaababbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbab hg5bbbaaaaaababbab vg5bbbaaaaaababbab cents5bbbaaaaaababbab
theorem g5bbbaaaaaababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababba := cutX (region := r5bbbaaaaaababba) g5bbbaaaaaababbaa g5bbbaaaaaababbab
noncomputable def r5bbbaaaaaababbb : Panel := {r5bbbaaaaaababb with yl := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S4a5a03a2b80697d1.fees.valid (1/512) (5/2048) r5bbbaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S4a5a03a2b80697d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a5a03a2b80697d1.valid
theorem cents5bbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S4a5a03a2b80697d1.fees.pass 5 84 (select hg5bbbaaaaaababbb hw) (select vg5bbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbb hg5bbbaaaaaababbb vg5bbbaaaaaababbb cents5bbbaaaaaababbb
theorem g5bbbaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaababb := cutY (region := r5bbbaaaaaababb) g5bbbaaaaaababba g5bbbaaaaaababbb
theorem g5bbbaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabab := cutX (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.S041bd1615661dd51.fees.valid (1/512) (5/2048) r5bbbaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S041bd1615661dd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S041bd1615661dd51.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.S041bd1615661dd51.fees.pass 5 84 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with xr := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbaa : Panel := {r5bbbaaaaaabbba with yr := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8fde0aa05ed79315.fees.valid (1/512) (5/2048) r5bbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8fde0aa05ed79315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fde0aa05ed79315.valid
theorem cents5bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8fde0aa05ed79315.fees.pass 5 84 (select hg5bbbaaaaaabbbaa hw) (select vg5bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbaa hg5bbbaaaaaabbbaa vg5bbbaaaaaabbbaa cents5bbbaaaaaabbbaa
noncomputable def r5bbbaaaaaabbbab : Panel := {r5bbbaaaaaabbba with yl := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb41122d7eb9f1efb.fees.valid (1/512) (5/2048) r5bbbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb41122d7eb9f1efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb41122d7eb9f1efb.valid
theorem cents5bbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb41122d7eb9f1efb.fees.pass 5 84 (select hg5bbbaaaaaabbbab hw) (select vg5bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbab hg5bbbaaaaaabbbab vg5bbbaaaaaabbbab cents5bbbaaaaaabbbab
theorem g5bbbaaaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbba := cutY (region := r5bbbaaaaaabbba) g5bbbaaaaaabbbaa g5bbbaaaaaabbbab
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with xl := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S643c58e526d51fa4.fees.valid (1/512) (5/2048) r5bbbaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S643c58e526d51fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S643c58e526d51fa4.valid
theorem cents5bbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S643c58e526d51fa4.fees.pass 5 84 (select hg5bbbaaaaaabbbba hw) (select vg5bbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbba hg5bbbaaaaaabbbba vg5bbbaaaaaabbbba cents5bbbaaaaaabbbba
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Saff7c5219d8d129f.fees.valid (1/512) (5/2048) r5bbbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Saff7c5219d8d129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saff7c5219d8d129f.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Saff7c5219d8d129f.fees.pass 5 84 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbb := cutX (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
#print axioms g5bbbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
