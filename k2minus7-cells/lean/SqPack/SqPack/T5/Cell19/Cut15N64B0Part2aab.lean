import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc115
import SqPack.T5.Cell19.CutGc117
import SqPack.T5.Cell19.CutGc118
import SqPack.T5.Cell19.CutGc119
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc121
import SqPack.T5.Cell19.CutGc123
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc129
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc132
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc135
import SqPack.T5.Cell19.CutGc136
import SqPack.T5.Cell19.CutGc137
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGc.Se91818d05df1118e.fees.valid (1/32768) (1/16384) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGc.Se91818d05df1118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se91818d05df1118e.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGc.Se91818d05df1118e.fees.pass 15 64 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 64 (1/32768) (1/16384) r2aabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.fees.valid (1/32768) (1/16384) r2aabaaab = true := by rw [panel_eq (a := r2aabaaab) (b := SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.valid
theorem cents2aabaaab : SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.fees.pass 15 64 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 15 64 (1/32768) (1/16384) r2aabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 15 64 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.fees.valid (1/32768) (1/16384) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.fees.pass 15 64 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 15 64 (1/32768) (1/16384) r2aabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.fees.valid (1/32768) (1/16384) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.fees.pass 15 64 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 15 64 (1/32768) (1/16384) r2aabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 15 64 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 64 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.fees.valid (1/32768) (1/16384) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.fees.pass 15 64 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 15 64 (1/32768) (1/16384) r2aababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.fees.pass 15 64 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 15 64 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 15 64 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaa : SqPack.T5.Cell19.CutGc.Sa8cbe88f31b7a9a4.fees.valid (1/32768) (1/16384) r2aababbaa = true := by rw [panel_eq (a := r2aababbaa) (b := SqPack.T5.Cell19.CutGc.Sa8cbe88f31b7a9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8cbe88f31b7a9a4.valid
theorem cents2aababbaa : SqPack.T5.Cell19.CutGc.Sa8cbe88f31b7a9a4.fees.pass 15 64 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 15 64 (1/32768) (1/16384) r2aababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaba : SqPack.T5.Cell19.CutGc.S339abb0780e203e5.fees.valid (1/32768) (1/16384) r2aababbaba = true := by rw [panel_eq (a := r2aababbaba) (b := SqPack.T5.Cell19.CutGc.S339abb0780e203e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S339abb0780e203e5.valid
theorem cents2aababbaba : SqPack.T5.Cell19.CutGc.S339abb0780e203e5.fees.pass 15 64 (select hg2aababbaba hw) (select vg2aababbaba vw) = true := by decide +kernel
theorem g2aababbaba : At table 15 64 (1/32768) (1/16384) r2aababbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaba hg2aababbaba vg2aababbaba cents2aababbaba
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGc.S336144d3003595a4.fees.valid (1/32768) (1/16384) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGc.S336144d3003595a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S336144d3003595a4.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGc.S336144d3003595a4.fees.pass 15 64 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 15 64 (1/32768) (1/16384) r2aababbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 15 64 (1/32768) (1/16384) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 64 (1/32768) (1/16384) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.fees.pass 15 64 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 15 64 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 15 64 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 64 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 64 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.fees.pass 15 64 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 64 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.valid (1/32768) (1/16384) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.pass 15 64 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 64 (1/32768) (1/16384) r2aabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 64 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Cell19.CutGc.Sb6d776f584769638.fees.valid (1/32768) (1/16384) r2aabbabaa = true := by rw [panel_eq (a := r2aabbabaa) (b := SqPack.T5.Cell19.CutGc.Sb6d776f584769638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6d776f584769638.valid
theorem cents2aabbabaa : SqPack.T5.Cell19.CutGc.Sb6d776f584769638.fees.pass 15 64 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 64 (1/32768) (1/16384) r2aabbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabbababa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.valid (1/32768) (1/16384) r2aabbababa = true := by rw [panel_eq (a := r2aabbababa) (b := SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.valid
theorem cents2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.pass 15 64 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 15 64 (1/32768) (1/16384) r2aabbababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.valid (1/32768) (1/16384) r2aabbababbaa = true := by rw [panel_eq (a := r2aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.valid
theorem cents2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.pass 15 64 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 15 64 (1/32768) (1/16384) r2aabbababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.valid (1/32768) (1/16384) r2aabbababbab = true := by rw [panel_eq (a := r2aabbababbab) (b := SqPack.T5.Cell19.CutGc.S30c4f6a292185357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c4f6a292185357.valid
theorem cents2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.pass 15 64 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 15 64 (1/32768) (1/16384) r2aabbababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 15 64 (1/32768) (1/16384) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.valid (1/32768) (1/16384) r2aabbababbba = true := by rw [panel_eq (a := r2aabbababbba) (b := SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.valid
theorem cents2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.pass 15 64 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 15 64 (1/32768) (1/16384) r2aabbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.valid (1/32768) (1/16384) r2aabbababbbb = true := by rw [panel_eq (a := r2aabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.valid
theorem cents2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.pass 15 64 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 15 64 (1/32768) (1/16384) r2aabbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 15 64 (1/32768) (1/16384) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 15 64 (1/32768) (1/16384) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 15 64 (1/32768) (1/16384) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 15 64 (1/32768) (1/16384) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.fees.valid (1/32768) (1/16384) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.fees.pass 15 64 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 15 64 (1/32768) (1/16384) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.fees.valid (1/32768) (1/16384) r2aabbabbab = true := by rw [panel_eq (a := r2aabbabbab) (b := SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.valid
theorem cents2aabbabbab : SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.fees.pass 15 64 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 15 64 (1/32768) (1/16384) r2aabbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 15 64 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.fees.pass 15 64 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 15 64 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with xr := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def hg2aabbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbba : SqPack.T5.Cell19.CutGc.S1aa089e95a0e6311.fees.valid (1/32768) (1/16384) r2aabbabbbba = true := by rw [panel_eq (a := r2aabbabbbba) (b := SqPack.T5.Cell19.CutGc.S1aa089e95a0e6311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aa089e95a0e6311.valid
theorem cents2aabbabbbba : SqPack.T5.Cell19.CutGc.S1aa089e95a0e6311.fees.pass 15 64 (select hg2aabbabbbba hw) (select vg2aabbabbbba vw) = true := by decide +kernel
theorem g2aabbabbbba : At table 15 64 (1/32768) (1/16384) r2aabbabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbba hg2aabbabbbba vg2aabbabbbba cents2aabbabbbba
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with xl := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbba : Panel := {r2aabbabbbbb with yr := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def r2aabbabbbbbaa : Panel := {r2aabbabbbbba with xr := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def hg2aabbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf1c816ebb0d09d57.fees.valid (1/32768) (1/16384) r2aabbabbbbbaa = true := by rw [panel_eq (a := r2aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf1c816ebb0d09d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c816ebb0d09d57.valid
theorem cents2aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf1c816ebb0d09d57.fees.pass 15 64 (select hg2aabbabbbbbaa hw) (select vg2aabbabbbbbaa vw) = true := by decide +kernel
theorem g2aabbabbbbbaa : At table 15 64 (1/32768) (1/16384) r2aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaa hg2aabbabbbbbaa vg2aabbabbbbbaa cents2aabbabbbbbaa
noncomputable def r2aabbabbbbbab : Panel := {r2aabbabbbbba with xl := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def r2aabbabbbbbaba : Panel := {r2aabbabbbbbab with yr := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaba : SqPack.T5.Cell19.CutGc.Scd1caae0736ab39c.fees.valid (1/32768) (1/16384) r2aabbabbbbbaba = true := by rw [panel_eq (a := r2aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scd1caae0736ab39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd1caae0736ab39c.valid
theorem cents2aabbabbbbbaba : SqPack.T5.Cell19.CutGc.Scd1caae0736ab39c.fees.pass 15 64 (select hg2aabbabbbbbaba hw) (select vg2aabbabbbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbbaba : At table 15 64 (1/32768) (1/16384) r2aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaba hg2aabbabbbbbaba vg2aabbabbbbbaba cents2aabbabbbbbaba
noncomputable def r2aabbabbbbbabb : Panel := {r2aabbabbbbbab with yl := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbabb : SqPack.T5.Cell19.CutGc.S1e34f75602a52aed.fees.valid (1/32768) (1/16384) r2aabbabbbbbabb = true := by rw [panel_eq (a := r2aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1e34f75602a52aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e34f75602a52aed.valid
theorem cents2aabbabbbbbabb : SqPack.T5.Cell19.CutGc.S1e34f75602a52aed.fees.pass 15 64 (select hg2aabbabbbbbabb hw) (select vg2aabbabbbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbbabb : At table 15 64 (1/32768) (1/16384) r2aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbabb hg2aabbabbbbbabb vg2aabbabbbbbabb cents2aabbabbbbbabb
theorem g2aabbabbbbbab : At table 15 64 (1/32768) (1/16384) r2aabbabbbbbab := cutY (region := r2aabbabbbbbab) g2aabbabbbbbaba g2aabbabbbbbabb
theorem g2aabbabbbbba : At table 15 64 (1/32768) (1/16384) r2aabbabbbbba := cutX (region := r2aabbabbbbba) g2aabbabbbbbaa g2aabbabbbbbab
noncomputable def r2aabbabbbbbb : Panel := {r2aabbabbbbb with yl := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def hg2aabbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbb : SqPack.T5.Cell19.CutGc.S5e0b4d6e25d227ff.fees.valid (1/32768) (1/16384) r2aabbabbbbbb = true := by rw [panel_eq (a := r2aabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S5e0b4d6e25d227ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e0b4d6e25d227ff.valid
theorem cents2aabbabbbbbb : SqPack.T5.Cell19.CutGc.S5e0b4d6e25d227ff.fees.pass 15 64 (select hg2aabbabbbbbb hw) (select vg2aabbabbbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbbb : At table 15 64 (1/32768) (1/16384) r2aabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbb hg2aabbabbbbbb vg2aabbabbbbbb cents2aabbabbbbbb
theorem g2aabbabbbbb : At table 15 64 (1/32768) (1/16384) r2aabbabbbbb := cutY (region := r2aabbabbbbb) g2aabbabbbbba g2aabbabbbbbb
theorem g2aabbabbbb : At table 15 64 (1/32768) (1/16384) r2aabbabbbb := cutX (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 15 64 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 64 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 64 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 64 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.fees.valid (1/32768) (1/16384) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.fees.pass 15 64 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 15 64 (1/32768) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.fees.pass 15 64 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 15 64 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 15 64 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.fees.valid (1/32768) (1/16384) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.fees.pass 15 64 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 15 64 (1/32768) (1/16384) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.fees.pass 15 64 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 15 64 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 15 64 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 15 64 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.fees.pass 15 64 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 15 64 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 15 64 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.fees.valid (1/32768) (1/16384) r2aabbbbaaa = true := by rw [panel_eq (a := r2aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.fees.pass 15 64 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 15 64 (1/32768) (1/16384) r2aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGc.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGc.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGc.S517bebc5f634b336.fees.pass 15 64 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 15 64 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 15 64 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaba : SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.fees.valid (1/32768) (1/16384) r2aabbbbaba = true := by rw [panel_eq (a := r2aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.valid
theorem cents2aabbbbaba : SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.fees.pass 15 64 (select hg2aabbbbaba hw) (select vg2aabbbbaba vw) = true := by decide +kernel
theorem g2aabbbbaba : At table 15 64 (1/32768) (1/16384) r2aabbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaba hg2aabbbbaba vg2aabbbbaba cents2aabbbbaba
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.fees.pass 15 64 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 64 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 64 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 64 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Cell19.CutGc.S1c8b01a21ceed02f.fees.valid (1/32768) (1/16384) r2aabbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1c8b01a21ceed02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c8b01a21ceed02f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Cell19.CutGc.S1c8b01a21ceed02f.fees.pass 15 64 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 15 64 (1/32768) (1/16384) r2aabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.fees.valid (1/32768) (1/16384) r2aabbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.valid
theorem cents2aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.fees.pass 15 64 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 15 64 (1/32768) (1/16384) r2aabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGc.S17ea4402f723f421.fees.valid (1/32768) (1/16384) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S17ea4402f723f421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17ea4402f723f421.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGc.S17ea4402f723f421.fees.pass 15 64 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 15 64 (1/32768) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 15 64 (1/32768) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 15 64 (1/32768) (1/16384) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.fees.valid (1/32768) (1/16384) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.fees.pass 15 64 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 15 64 (1/32768) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 15 64 (1/32768) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.fees.valid (1/32768) (1/16384) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.fees.pass 15 64 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 15 64 (1/32768) (1/16384) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.fees.valid (1/32768) (1/16384) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.fees.pass 15 64 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 15 64 (1/32768) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 15 64 (1/32768) (1/16384) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def r2aabbbbbbabaa : Panel := {r2aabbbbbbaba with xr := r2aabbbbbbaba.xl.mid r2aabbbbbbaba.xr}
noncomputable def hg2aabbbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd902c275a0dc12b1.fees.valid (1/32768) (1/16384) r2aabbbbbbabaa = true := by rw [panel_eq (a := r2aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd902c275a0dc12b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd902c275a0dc12b1.valid
theorem cents2aabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd902c275a0dc12b1.fees.pass 15 64 (select hg2aabbbbbbabaa hw) (select vg2aabbbbbbabaa vw) = true := by decide +kernel
theorem g2aabbbbbbabaa : At table 15 64 (1/32768) (1/16384) r2aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaa hg2aabbbbbbabaa vg2aabbbbbbabaa cents2aabbbbbbabaa
noncomputable def r2aabbbbbbabab : Panel := {r2aabbbbbbaba with xl := r2aabbbbbbaba.xl.mid r2aabbbbbbaba.xr}
noncomputable def r2aabbbbbbababa : Panel := {r2aabbbbbbabab with yr := r2aabbbbbbabab.yl.mid r2aabbbbbbabab.yr}
noncomputable def hg2aabbbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbababa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababa : SqPack.T5.Cell19.CutGc.S2b5a70bccdf4b014.fees.valid (1/32768) (1/16384) r2aabbbbbbababa = true := by rw [panel_eq (a := r2aabbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S2b5a70bccdf4b014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b5a70bccdf4b014.valid
theorem cents2aabbbbbbababa : SqPack.T5.Cell19.CutGc.S2b5a70bccdf4b014.fees.pass 15 64 (select hg2aabbbbbbababa hw) (select vg2aabbbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbbababa : At table 15 64 (1/32768) (1/16384) r2aabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababa hg2aabbbbbbababa vg2aabbbbbbababa cents2aabbbbbbababa
noncomputable def r2aabbbbbbababb : Panel := {r2aabbbbbbabab with yl := r2aabbbbbbabab.yl.mid r2aabbbbbbabab.yr}
noncomputable def r2aabbbbbbababba : Panel := {r2aabbbbbbababb with xr := r2aabbbbbbababb.xl.mid r2aabbbbbbababb.xr}
noncomputable def hg2aabbbbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababba : SqPack.T5.Cell19.CutGc.S848e9fc8331783eb.fees.valid (1/32768) (1/16384) r2aabbbbbbababba = true := by rw [panel_eq (a := r2aabbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S848e9fc8331783eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848e9fc8331783eb.valid
theorem cents2aabbbbbbababba : SqPack.T5.Cell19.CutGc.S848e9fc8331783eb.fees.pass 15 64 (select hg2aabbbbbbababba hw) (select vg2aabbbbbbababba vw) = true := by decide +kernel
theorem g2aabbbbbbababba : At table 15 64 (1/32768) (1/16384) r2aabbbbbbababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababba hg2aabbbbbbababba vg2aabbbbbbababba cents2aabbbbbbababba
noncomputable def r2aabbbbbbababbb : Panel := {r2aabbbbbbababb with xl := r2aabbbbbbababb.xl.mid r2aabbbbbbababb.xr}
noncomputable def r2aabbbbbbababbba : Panel := {r2aabbbbbbababbb with yr := r2aabbbbbbababbb.yl.mid r2aabbbbbbababbb.yr}
noncomputable def hg2aabbbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbababbba : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbba : SqPack.T5.Cell19.CutGc.Sddc821655fb0bcfa.fees.valid (1/32768) (1/16384) r2aabbbbbbababbba = true := by rw [panel_eq (a := r2aabbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sddc821655fb0bcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddc821655fb0bcfa.valid
theorem cents2aabbbbbbababbba : SqPack.T5.Cell19.CutGc.Sddc821655fb0bcfa.fees.pass 15 64 (select hg2aabbbbbbababbba hw) (select vg2aabbbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbbababbba : At table 15 64 (1/32768) (1/16384) r2aabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbba hg2aabbbbbbababbba vg2aabbbbbbababbba cents2aabbbbbbababbba
noncomputable def r2aabbbbbbababbbb : Panel := {r2aabbbbbbababbb with yl := r2aabbbbbbababbb.yl.mid r2aabbbbbbababbb.yr}
noncomputable def hg2aabbbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbababbbb : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbbb : SqPack.T5.Cell19.CutGc.S672150574aacc756.fees.valid (1/32768) (1/16384) r2aabbbbbbababbbb = true := by rw [panel_eq (a := r2aabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S672150574aacc756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672150574aacc756.valid
theorem cents2aabbbbbbababbbb : SqPack.T5.Cell19.CutGc.S672150574aacc756.fees.pass 15 64 (select hg2aabbbbbbababbbb hw) (select vg2aabbbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbbababbbb : At table 15 64 (1/32768) (1/16384) r2aabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbbb hg2aabbbbbbababbbb vg2aabbbbbbababbbb cents2aabbbbbbababbbb
theorem g2aabbbbbbababbb : At table 15 64 (1/32768) (1/16384) r2aabbbbbbababbb := cutY (region := r2aabbbbbbababbb) g2aabbbbbbababbba g2aabbbbbbababbbb
theorem g2aabbbbbbababb : At table 15 64 (1/32768) (1/16384) r2aabbbbbbababb := cutX (region := r2aabbbbbbababb) g2aabbbbbbababba g2aabbbbbbababbb
theorem g2aabbbbbbabab : At table 15 64 (1/32768) (1/16384) r2aabbbbbbabab := cutY (region := r2aabbbbbbabab) g2aabbbbbbababa g2aabbbbbbababb
theorem g2aabbbbbbaba : At table 15 64 (1/32768) (1/16384) r2aabbbbbbaba := cutX (region := r2aabbbbbbaba) g2aabbbbbbabaa g2aabbbbbbabab
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.fees.valid (1/32768) (1/16384) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.fees.pass 15 64 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 15 64 (1/32768) (1/16384) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 15 64 (1/32768) (1/16384) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 15 64 (1/32768) (1/16384) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.fees.valid (1/32768) (1/16384) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.fees.pass 15 64 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 64 (1/32768) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 64 (1/32768) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 64 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 64 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 64 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 64 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 64 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 64 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
#print axioms f2aab
end SqPack.T5.Cell19.Cut15N64B0
