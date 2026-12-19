import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc115
import SqPack.T5.Cell19.CutGc116
import SqPack.T5.Cell19.CutGc117
import SqPack.T5.Cell19.CutGc118
import SqPack.T5.Cell19.CutGc119
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc121
import SqPack.T5.Cell19.CutGc122
import SqPack.T5.Cell19.CutGc123
import SqPack.T5.Cell19.CutGc124
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc129
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc132
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N44B0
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
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with yr := r2aabaaaaa.yl.mid r2aabaaaaa.yr}
noncomputable def hg2aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaaaaaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabaaaaaa : SqPack.T5.Cell19.CutGc.S9613d7e256d2b2b1.fees.valid (1/32768) (1/16384) r2aabaaaaaa = true := by rw [panel_eq (a := r2aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9613d7e256d2b2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9613d7e256d2b2b1.valid
theorem cents2aabaaaaaa : SqPack.T5.Cell19.CutGc.S9613d7e256d2b2b1.fees.pass 16 44 (select hg2aabaaaaaa hw) (select vg2aabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaa : At table 16 44 (1/32768) (1/16384) r2aabaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaa hg2aabaaaaaa vg2aabaaaaaa cents2aabaaaaaa
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with yl := r2aabaaaaa.yl.mid r2aabaaaaa.yr}
noncomputable def r2aabaaaaaba : Panel := {r2aabaaaaab with xr := r2aabaaaaab.xl.mid r2aabaaaaab.xr}
noncomputable def r2aabaaaaabaa : Panel := {r2aabaaaaaba with yr := r2aabaaaaaba.yl.mid r2aabaaaaaba.yr}
noncomputable def hg2aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaaaaabaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd1f19d375062fe42.fees.valid (1/32768) (1/16384) r2aabaaaaabaa = true := by rw [panel_eq (a := r2aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd1f19d375062fe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f19d375062fe42.valid
theorem cents2aabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd1f19d375062fe42.fees.pass 16 44 (select hg2aabaaaaabaa hw) (select vg2aabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaaabaa : At table 16 44 (1/32768) (1/16384) r2aabaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabaa hg2aabaaaaabaa vg2aabaaaaabaa cents2aabaaaaabaa
noncomputable def r2aabaaaaabab : Panel := {r2aabaaaaaba with yl := r2aabaaaaaba.yl.mid r2aabaaaaaba.yr}
noncomputable def hg2aabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aabaaaaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaaaaabab : SqPack.T5.Cell19.CutGc.Sfff8e7f32a6dc110.fees.valid (1/32768) (1/16384) r2aabaaaaabab = true := by rw [panel_eq (a := r2aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfff8e7f32a6dc110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff8e7f32a6dc110.valid
theorem cents2aabaaaaabab : SqPack.T5.Cell19.CutGc.Sfff8e7f32a6dc110.fees.pass 16 44 (select hg2aabaaaaabab hw) (select vg2aabaaaaabab vw) = true := by decide +kernel
theorem g2aabaaaaabab : At table 16 44 (1/32768) (1/16384) r2aabaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabab hg2aabaaaaabab vg2aabaaaaabab cents2aabaaaaabab
theorem g2aabaaaaaba : At table 16 44 (1/32768) (1/16384) r2aabaaaaaba := cutY (region := r2aabaaaaaba) g2aabaaaaabaa g2aabaaaaabab
noncomputable def r2aabaaaaabb : Panel := {r2aabaaaaab with xl := r2aabaaaaab.xl.mid r2aabaaaaab.xr}
noncomputable def r2aabaaaaabba : Panel := {r2aabaaaaabb with yr := r2aabaaaaabb.yl.mid r2aabaaaaabb.yr}
noncomputable def hg2aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabaaaaabba : SqPack.T5.Cell19.CutGc.S41f53c2e07fe953b.fees.valid (1/32768) (1/16384) r2aabaaaaabba = true := by rw [panel_eq (a := r2aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S41f53c2e07fe953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41f53c2e07fe953b.valid
theorem cents2aabaaaaabba : SqPack.T5.Cell19.CutGc.S41f53c2e07fe953b.fees.pass 16 44 (select hg2aabaaaaabba hw) (select vg2aabaaaaabba vw) = true := by decide +kernel
theorem g2aabaaaaabba : At table 16 44 (1/32768) (1/16384) r2aabaaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabba hg2aabaaaaabba vg2aabaaaaabba cents2aabaaaaabba
noncomputable def r2aabaaaaabbb : Panel := {r2aabaaaaabb with yl := r2aabaaaaabb.yl.mid r2aabaaaaabb.yr}
noncomputable def hg2aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aabaaaaabbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaaaaabbb : SqPack.T5.Cell19.CutGc.S3f01b7c890c1b6b8.fees.valid (1/32768) (1/16384) r2aabaaaaabbb = true := by rw [panel_eq (a := r2aabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S3f01b7c890c1b6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f01b7c890c1b6b8.valid
theorem cents2aabaaaaabbb : SqPack.T5.Cell19.CutGc.S3f01b7c890c1b6b8.fees.pass 16 44 (select hg2aabaaaaabbb hw) (select vg2aabaaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaaabbb : At table 16 44 (1/32768) (1/16384) r2aabaaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbb hg2aabaaaaabbb vg2aabaaaaabbb cents2aabaaaaabbb
theorem g2aabaaaaabb : At table 16 44 (1/32768) (1/16384) r2aabaaaaabb := cutY (region := r2aabaaaaabb) g2aabaaaaabba g2aabaaaaabbb
theorem g2aabaaaaab : At table 16 44 (1/32768) (1/16384) r2aabaaaaab := cutX (region := r2aabaaaaab) g2aabaaaaaba g2aabaaaaabb
theorem g2aabaaaaa : At table 16 44 (1/32768) (1/16384) r2aabaaaaa := cutY (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with yr := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def hg2aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaaaaba : SqPack.T5.Cell19.CutGc.S7230b499333f181a.fees.valid (1/32768) (1/16384) r2aabaaaaba = true := by rw [panel_eq (a := r2aabaaaaba) (b := SqPack.T5.Cell19.CutGc.S7230b499333f181a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7230b499333f181a.valid
theorem cents2aabaaaaba : SqPack.T5.Cell19.CutGc.S7230b499333f181a.fees.pass 16 44 (select hg2aabaaaaba hw) (select vg2aabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaba : At table 16 44 (1/32768) (1/16384) r2aabaaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaba hg2aabaaaaba vg2aabaaaaba cents2aabaaaaba
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with yl := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with xr := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def r2aabaaaabbaa : Panel := {r2aabaaaabba with yr := r2aabaaaabba.yl.mid r2aabaaaabba.yr}
noncomputable def hg2aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabaaaabbaa : SqPack.T5.Cell19.CutGc.S372a542180d59228.fees.valid (1/32768) (1/16384) r2aabaaaabbaa = true := by rw [panel_eq (a := r2aabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S372a542180d59228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S372a542180d59228.valid
theorem cents2aabaaaabbaa : SqPack.T5.Cell19.CutGc.S372a542180d59228.fees.pass 16 44 (select hg2aabaaaabbaa hw) (select vg2aabaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaaabbaa : At table 16 44 (1/32768) (1/16384) r2aabaaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbaa hg2aabaaaabbaa vg2aabaaaabbaa cents2aabaaaabbaa
noncomputable def r2aabaaaabbab : Panel := {r2aabaaaabba with yl := r2aabaaaabba.yl.mid r2aabaaaabba.yr}
noncomputable def hg2aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aabaaaabbab : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaaaabbab : SqPack.T5.Cell19.CutGc.Se8dbeb6f12d07665.fees.valid (1/32768) (1/16384) r2aabaaaabbab = true := by rw [panel_eq (a := r2aabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Se8dbeb6f12d07665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8dbeb6f12d07665.valid
theorem cents2aabaaaabbab : SqPack.T5.Cell19.CutGc.Se8dbeb6f12d07665.fees.pass 16 44 (select hg2aabaaaabbab hw) (select vg2aabaaaabbab vw) = true := by decide +kernel
theorem g2aabaaaabbab : At table 16 44 (1/32768) (1/16384) r2aabaaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbab hg2aabaaaabbab vg2aabaaaabbab cents2aabaaaabbab
theorem g2aabaaaabba : At table 16 44 (1/32768) (1/16384) r2aabaaaabba := cutY (region := r2aabaaaabba) g2aabaaaabbaa g2aabaaaabbab
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with xl := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def r2aabaaaabbba : Panel := {r2aabaaaabbb with yr := r2aabaaaabbb.yl.mid r2aabaaaabbb.yr}
noncomputable def hg2aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaaaabbba : SqPack.T5.Cell19.CutGc.S8545ec444e4e2c39.fees.valid (1/32768) (1/16384) r2aabaaaabbba = true := by rw [panel_eq (a := r2aabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S8545ec444e4e2c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8545ec444e4e2c39.valid
theorem cents2aabaaaabbba : SqPack.T5.Cell19.CutGc.S8545ec444e4e2c39.fees.pass 16 44 (select hg2aabaaaabbba hw) (select vg2aabaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaabbba : At table 16 44 (1/32768) (1/16384) r2aabaaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbba hg2aabaaaabbba vg2aabaaaabbba cents2aabaaaabbba
noncomputable def r2aabaaaabbbb : Panel := {r2aabaaaabbb with yl := r2aabaaaabbb.yl.mid r2aabaaaabbb.yr}
noncomputable def hg2aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aabaaaabbbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaaaabbbb : SqPack.T5.Cell19.CutGc.Secb4612343f3a8fb.fees.valid (1/32768) (1/16384) r2aabaaaabbbb = true := by rw [panel_eq (a := r2aabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Secb4612343f3a8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secb4612343f3a8fb.valid
theorem cents2aabaaaabbbb : SqPack.T5.Cell19.CutGc.Secb4612343f3a8fb.fees.pass 16 44 (select hg2aabaaaabbbb hw) (select vg2aabaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaabbbb : At table 16 44 (1/32768) (1/16384) r2aabaaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbb hg2aabaaaabbbb vg2aabaaaabbbb cents2aabaaaabbbb
theorem g2aabaaaabbb : At table 16 44 (1/32768) (1/16384) r2aabaaaabbb := cutY (region := r2aabaaaabbb) g2aabaaaabbba g2aabaaaabbbb
theorem g2aabaaaabb : At table 16 44 (1/32768) (1/16384) r2aabaaaabb := cutX (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 16 44 (1/32768) (1/16384) r2aabaaaab := cutY (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 16 44 (1/32768) (1/16384) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.fees.valid (1/32768) (1/16384) r2aabaaab = true := by rw [panel_eq (a := r2aabaaab) (b := SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.valid
theorem cents2aabaaab : SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.fees.pass 16 44 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 16 44 (1/32768) (1/16384) r2aabaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 16 44 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with yr := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def hg2aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaabaaa : SqPack.T5.Cell19.CutGc.Sfbac6bcb49510cca.fees.valid (1/32768) (1/16384) r2aabaabaaa = true := by rw [panel_eq (a := r2aabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sfbac6bcb49510cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbac6bcb49510cca.valid
theorem cents2aabaabaaa : SqPack.T5.Cell19.CutGc.Sfbac6bcb49510cca.fees.pass 16 44 (select hg2aabaabaaa hw) (select vg2aabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaaa : At table 16 44 (1/32768) (1/16384) r2aabaabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaa hg2aabaabaaa vg2aabaabaaa cents2aabaabaaa
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with yl := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with xr := r2aabaabaab.xl.mid r2aabaabaab.xr}
noncomputable def r2aabaabaabaa : Panel := {r2aabaabaaba with yr := r2aabaabaaba.yl.mid r2aabaabaaba.yr}
noncomputable def hg2aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaabaabaa : SqPack.T5.Cell19.CutGc.Sd531cd1fdbfef6cc.fees.valid (1/32768) (1/16384) r2aabaabaabaa = true := by rw [panel_eq (a := r2aabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd531cd1fdbfef6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd531cd1fdbfef6cc.valid
theorem cents2aabaabaabaa : SqPack.T5.Cell19.CutGc.Sd531cd1fdbfef6cc.fees.pass 16 44 (select hg2aabaabaabaa hw) (select vg2aabaabaabaa vw) = true := by decide +kernel
theorem g2aabaabaabaa : At table 16 44 (1/32768) (1/16384) r2aabaabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaa hg2aabaabaabaa vg2aabaabaabaa cents2aabaabaabaa
noncomputable def r2aabaabaabab : Panel := {r2aabaabaaba with yl := r2aabaabaaba.yl.mid r2aabaabaaba.yr}
noncomputable def hg2aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aabaabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2aabaabaabab : SqPack.T5.Cell19.CutGc.Sb7007c8f9512339b.fees.valid (1/32768) (1/16384) r2aabaabaabab = true := by rw [panel_eq (a := r2aabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sb7007c8f9512339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7007c8f9512339b.valid
theorem cents2aabaabaabab : SqPack.T5.Cell19.CutGc.Sb7007c8f9512339b.fees.pass 16 44 (select hg2aabaabaabab hw) (select vg2aabaabaabab vw) = true := by decide +kernel
theorem g2aabaabaabab : At table 16 44 (1/32768) (1/16384) r2aabaabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabab hg2aabaabaabab vg2aabaabaabab cents2aabaabaabab
theorem g2aabaabaaba : At table 16 44 (1/32768) (1/16384) r2aabaabaaba := cutY (region := r2aabaabaaba) g2aabaabaabaa g2aabaabaabab
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with xl := r2aabaabaab.xl.mid r2aabaabaab.xr}
noncomputable def r2aabaabaabba : Panel := {r2aabaabaabb with yr := r2aabaabaabb.yl.mid r2aabaabaabb.yr}
noncomputable def hg2aabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaabaabba : SqPack.T5.Cell19.CutGc.S5dff017902d1571a.fees.valid (1/32768) (1/16384) r2aabaabaabba = true := by rw [panel_eq (a := r2aabaabaabba) (b := SqPack.T5.Cell19.CutGc.S5dff017902d1571a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dff017902d1571a.valid
theorem cents2aabaabaabba : SqPack.T5.Cell19.CutGc.S5dff017902d1571a.fees.pass 16 44 (select hg2aabaabaabba hw) (select vg2aabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabba : At table 16 44 (1/32768) (1/16384) r2aabaabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabba hg2aabaabaabba vg2aabaabaabba cents2aabaabaabba
noncomputable def r2aabaabaabbb : Panel := {r2aabaabaabb with yl := r2aabaabaabb.yl.mid r2aabaabaabb.yr}
noncomputable def hg2aabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aabaabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabaabaabbb : SqPack.T5.Cell19.CutGc.Sc6b31c8f56d42a5a.fees.valid (1/32768) (1/16384) r2aabaabaabbb = true := by rw [panel_eq (a := r2aabaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sc6b31c8f56d42a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b31c8f56d42a5a.valid
theorem cents2aabaabaabbb : SqPack.T5.Cell19.CutGc.Sc6b31c8f56d42a5a.fees.pass 16 44 (select hg2aabaabaabbb hw) (select vg2aabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabaabbb : At table 16 44 (1/32768) (1/16384) r2aabaabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbb hg2aabaabaabbb vg2aabaabaabbb cents2aabaabaabbb
theorem g2aabaabaabb : At table 16 44 (1/32768) (1/16384) r2aabaabaabb := cutY (region := r2aabaabaabb) g2aabaabaabba g2aabaabaabbb
theorem g2aabaabaab : At table 16 44 (1/32768) (1/16384) r2aabaabaab := cutX (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 16 44 (1/32768) (1/16384) r2aabaabaa := cutY (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def hg2aabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaababa : SqPack.T5.Cell19.CutGc.S1297eba7484fec13.fees.valid (1/32768) (1/16384) r2aabaababa = true := by rw [panel_eq (a := r2aabaababa) (b := SqPack.T5.Cell19.CutGc.S1297eba7484fec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1297eba7484fec13.valid
theorem cents2aabaababa : SqPack.T5.Cell19.CutGc.S1297eba7484fec13.fees.pass 16 44 (select hg2aabaababa hw) (select vg2aabaababa vw) = true := by decide +kernel
theorem g2aabaababa : At table 16 44 (1/32768) (1/16384) r2aabaababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababa hg2aabaababa vg2aabaababa cents2aabaababa
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with xr := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with yr := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaababbaa : SqPack.T5.Cell19.CutGc.Sbea03c4c1863460a.fees.valid (1/32768) (1/16384) r2aabaababbaa = true := by rw [panel_eq (a := r2aabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sbea03c4c1863460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbea03c4c1863460a.valid
theorem cents2aabaababbaa : SqPack.T5.Cell19.CutGc.Sbea03c4c1863460a.fees.pass 16 44 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 16 44 (1/32768) (1/16384) r2aabaababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with yl := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabaababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabaababbab : SqPack.T5.Cell19.CutGc.S1e28fcc002194b90.fees.valid (1/32768) (1/16384) r2aabaababbab = true := by rw [panel_eq (a := r2aabaababbab) (b := SqPack.T5.Cell19.CutGc.S1e28fcc002194b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e28fcc002194b90.valid
theorem cents2aabaababbab : SqPack.T5.Cell19.CutGc.S1e28fcc002194b90.fees.pass 16 44 (select hg2aabaababbab hw) (select vg2aabaababbab vw) = true := by decide +kernel
theorem g2aabaababbab : At table 16 44 (1/32768) (1/16384) r2aabaababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbab hg2aabaababbab vg2aabaababbab cents2aabaababbab
theorem g2aabaababba : At table 16 44 (1/32768) (1/16384) r2aabaababba := cutY (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with xl := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbba : Panel := {r2aabaababbb with yr := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabaababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabaababbba : SqPack.T5.Cell19.CutGc.Sfb05f772372441f9.fees.valid (1/32768) (1/16384) r2aabaababbba = true := by rw [panel_eq (a := r2aabaababbba) (b := SqPack.T5.Cell19.CutGc.Sfb05f772372441f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb05f772372441f9.valid
theorem cents2aabaababbba : SqPack.T5.Cell19.CutGc.Sfb05f772372441f9.fees.pass 16 44 (select hg2aabaababbba hw) (select vg2aabaababbba vw) = true := by decide +kernel
theorem g2aabaababbba : At table 16 44 (1/32768) (1/16384) r2aabaababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbba hg2aabaababbba vg2aabaababbba cents2aabaababbba
noncomputable def r2aabaababbbb : Panel := {r2aabaababbb with yl := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabaababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabaababbbb : SqPack.T5.Cell19.CutGc.Sd214478e8799f6d1.fees.valid (1/32768) (1/16384) r2aabaababbbb = true := by rw [panel_eq (a := r2aabaababbbb) (b := SqPack.T5.Cell19.CutGc.Sd214478e8799f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd214478e8799f6d1.valid
theorem cents2aabaababbbb : SqPack.T5.Cell19.CutGc.Sd214478e8799f6d1.fees.pass 16 44 (select hg2aabaababbbb hw) (select vg2aabaababbbb vw) = true := by decide +kernel
theorem g2aabaababbbb : At table 16 44 (1/32768) (1/16384) r2aabaababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbb hg2aabaababbbb vg2aabaababbbb cents2aabaababbbb
theorem g2aabaababbb : At table 16 44 (1/32768) (1/16384) r2aabaababbb := cutY (region := r2aabaababbb) g2aabaababbba g2aabaababbbb
theorem g2aabaababb : At table 16 44 (1/32768) (1/16384) r2aabaababb := cutX (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 16 44 (1/32768) (1/16384) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 16 44 (1/32768) (1/16384) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.fees.valid (1/32768) (1/16384) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.fees.pass 16 44 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 16 44 (1/32768) (1/16384) r2aabaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 16 44 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 16 44 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.fees.valid (1/32768) (1/16384) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.fees.pass 16 44 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 16 44 (1/32768) (1/16384) r2aababaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.fees.pass 16 44 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 16 44 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 16 44 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.fees.valid (1/32768) (1/16384) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.fees.pass 16 44 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 16 44 (1/32768) (1/16384) r2aababba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.fees.pass 16 44 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 16 44 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 16 44 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 16 44 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 16 44 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with xr := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with yr := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbaaaaa : SqPack.T5.Cell19.CutGc.S706962d7281be191.fees.valid (1/32768) (1/16384) r2aabbaaaaa = true := by rw [panel_eq (a := r2aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S706962d7281be191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S706962d7281be191.valid
theorem cents2aabbaaaaa : SqPack.T5.Cell19.CutGc.S706962d7281be191.fees.pass 16 44 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 16 44 (1/32768) (1/16384) r2aabbaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with yl := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def r2aabbaaaaba : Panel := {r2aabbaaaab with xr := r2aabbaaaab.xl.mid r2aabbaaaab.xr}
noncomputable def r2aabbaaaabaa : Panel := {r2aabbaaaaba with yr := r2aabbaaaaba.yl.mid r2aabbaaaaba.yr}
noncomputable def hg2aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbaaaabaa : SqPack.T5.Cell19.CutGc.Sf89389b2c8bfc899.fees.valid (1/32768) (1/16384) r2aabbaaaabaa = true := by rw [panel_eq (a := r2aabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf89389b2c8bfc899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf89389b2c8bfc899.valid
theorem cents2aabbaaaabaa : SqPack.T5.Cell19.CutGc.Sf89389b2c8bfc899.fees.pass 16 44 (select hg2aabbaaaabaa hw) (select vg2aabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbaaaabaa : At table 16 44 (1/32768) (1/16384) r2aabbaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabaa hg2aabbaaaabaa vg2aabbaaaabaa cents2aabbaaaabaa
noncomputable def r2aabbaaaabab : Panel := {r2aabbaaaaba with yl := r2aabbaaaaba.yl.mid r2aabbaaaaba.yr}
noncomputable def hg2aabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbaaaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbaaaabab : SqPack.T5.Cell19.CutGc.S796ccb560e04645f.fees.valid (1/32768) (1/16384) r2aabbaaaabab = true := by rw [panel_eq (a := r2aabbaaaabab) (b := SqPack.T5.Cell19.CutGc.S796ccb560e04645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S796ccb560e04645f.valid
theorem cents2aabbaaaabab : SqPack.T5.Cell19.CutGc.S796ccb560e04645f.fees.pass 16 44 (select hg2aabbaaaabab hw) (select vg2aabbaaaabab vw) = true := by decide +kernel
theorem g2aabbaaaabab : At table 16 44 (1/32768) (1/16384) r2aabbaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabab hg2aabbaaaabab vg2aabbaaaabab cents2aabbaaaabab
theorem g2aabbaaaaba : At table 16 44 (1/32768) (1/16384) r2aabbaaaaba := cutY (region := r2aabbaaaaba) g2aabbaaaabaa g2aabbaaaabab
noncomputable def r2aabbaaaabb : Panel := {r2aabbaaaab with xl := r2aabbaaaab.xl.mid r2aabbaaaab.xr}
noncomputable def r2aabbaaaabba : Panel := {r2aabbaaaabb with yr := r2aabbaaaabb.yl.mid r2aabbaaaabb.yr}
noncomputable def hg2aabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbaaaabba : SqPack.T5.Cell19.CutGc.S6d4858716054de69.fees.valid (1/32768) (1/16384) r2aabbaaaabba = true := by rw [panel_eq (a := r2aabbaaaabba) (b := SqPack.T5.Cell19.CutGc.S6d4858716054de69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4858716054de69.valid
theorem cents2aabbaaaabba : SqPack.T5.Cell19.CutGc.S6d4858716054de69.fees.pass 16 44 (select hg2aabbaaaabba hw) (select vg2aabbaaaabba vw) = true := by decide +kernel
theorem g2aabbaaaabba : At table 16 44 (1/32768) (1/16384) r2aabbaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabba hg2aabbaaaabba vg2aabbaaaabba cents2aabbaaaabba
noncomputable def r2aabbaaaabbb : Panel := {r2aabbaaaabb with yl := r2aabbaaaabb.yl.mid r2aabbaaaabb.yr}
noncomputable def hg2aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbaaaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbaaaabbb : SqPack.T5.Cell19.CutGc.Sf147336c91726062.fees.valid (1/32768) (1/16384) r2aabbaaaabbb = true := by rw [panel_eq (a := r2aabbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf147336c91726062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf147336c91726062.valid
theorem cents2aabbaaaabbb : SqPack.T5.Cell19.CutGc.Sf147336c91726062.fees.pass 16 44 (select hg2aabbaaaabbb hw) (select vg2aabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbaaaabbb : At table 16 44 (1/32768) (1/16384) r2aabbaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbb hg2aabbaaaabbb vg2aabbaaaabbb cents2aabbaaaabbb
theorem g2aabbaaaabb : At table 16 44 (1/32768) (1/16384) r2aabbaaaabb := cutY (region := r2aabbaaaabb) g2aabbaaaabba g2aabbaaaabbb
theorem g2aabbaaaab : At table 16 44 (1/32768) (1/16384) r2aabbaaaab := cutX (region := r2aabbaaaab) g2aabbaaaaba g2aabbaaaabb
theorem g2aabbaaaa : At table 16 44 (1/32768) (1/16384) r2aabbaaaa := cutY (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with xl := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with yr := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbaaaba : SqPack.T5.Cell19.CutGc.S1a1abdb109a9fe00.fees.valid (1/32768) (1/16384) r2aabbaaaba = true := by rw [panel_eq (a := r2aabbaaaba) (b := SqPack.T5.Cell19.CutGc.S1a1abdb109a9fe00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a1abdb109a9fe00.valid
theorem cents2aabbaaaba : SqPack.T5.Cell19.CutGc.S1a1abdb109a9fe00.fees.pass 16 44 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 16 44 (1/32768) (1/16384) r2aabbaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with yl := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with xr := r2aabbaaabb.xl.mid r2aabbaaabb.xr}
noncomputable def r2aabbaaabbaa : Panel := {r2aabbaaabba with yr := r2aabbaaabba.yl.mid r2aabbaaabba.yr}
noncomputable def hg2aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbaaabbaa : SqPack.T5.Cell19.CutGc.S60fad9093b3a18a4.fees.valid (1/32768) (1/16384) r2aabbaaabbaa = true := by rw [panel_eq (a := r2aabbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S60fad9093b3a18a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60fad9093b3a18a4.valid
theorem cents2aabbaaabbaa : SqPack.T5.Cell19.CutGc.S60fad9093b3a18a4.fees.pass 16 44 (select hg2aabbaaabbaa hw) (select vg2aabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbaaabbaa : At table 16 44 (1/32768) (1/16384) r2aabbaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbaa hg2aabbaaabbaa vg2aabbaaabbaa cents2aabbaaabbaa
noncomputable def r2aabbaaabbab : Panel := {r2aabbaaabba with yl := r2aabbaaabba.yl.mid r2aabbaaabba.yr}
noncomputable def hg2aabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbaaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbaaabbab : SqPack.T5.Cell19.CutGc.Sdff2429b4212e61a.fees.valid (1/32768) (1/16384) r2aabbaaabbab = true := by rw [panel_eq (a := r2aabbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sdff2429b4212e61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdff2429b4212e61a.valid
theorem cents2aabbaaabbab : SqPack.T5.Cell19.CutGc.Sdff2429b4212e61a.fees.pass 16 44 (select hg2aabbaaabbab hw) (select vg2aabbaaabbab vw) = true := by decide +kernel
theorem g2aabbaaabbab : At table 16 44 (1/32768) (1/16384) r2aabbaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbab hg2aabbaaabbab vg2aabbaaabbab cents2aabbaaabbab
theorem g2aabbaaabba : At table 16 44 (1/32768) (1/16384) r2aabbaaabba := cutY (region := r2aabbaaabba) g2aabbaaabbaa g2aabbaaabbab
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with xl := r2aabbaaabb.xl.mid r2aabbaaabb.xr}
noncomputable def r2aabbaaabbba : Panel := {r2aabbaaabbb with yr := r2aabbaaabbb.yl.mid r2aabbaaabbb.yr}
noncomputable def hg2aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbaaabbba : SqPack.T5.Cell19.CutGc.S7f29a3137052505e.fees.valid (1/32768) (1/16384) r2aabbaaabbba = true := by rw [panel_eq (a := r2aabbaaabbba) (b := SqPack.T5.Cell19.CutGc.S7f29a3137052505e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f29a3137052505e.valid
theorem cents2aabbaaabbba : SqPack.T5.Cell19.CutGc.S7f29a3137052505e.fees.pass 16 44 (select hg2aabbaaabbba hw) (select vg2aabbaaabbba vw) = true := by decide +kernel
theorem g2aabbaaabbba : At table 16 44 (1/32768) (1/16384) r2aabbaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbba hg2aabbaaabbba vg2aabbaaabbba cents2aabbaaabbba
noncomputable def r2aabbaaabbbb : Panel := {r2aabbaaabbb with yl := r2aabbaaabbb.yl.mid r2aabbaaabbb.yr}
noncomputable def hg2aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbaaabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbaaabbbb : SqPack.T5.Cell19.CutGc.S410753844c9a8a3c.fees.valid (1/32768) (1/16384) r2aabbaaabbbb = true := by rw [panel_eq (a := r2aabbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S410753844c9a8a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S410753844c9a8a3c.valid
theorem cents2aabbaaabbbb : SqPack.T5.Cell19.CutGc.S410753844c9a8a3c.fees.pass 16 44 (select hg2aabbaaabbbb hw) (select vg2aabbaaabbbb vw) = true := by decide +kernel
theorem g2aabbaaabbbb : At table 16 44 (1/32768) (1/16384) r2aabbaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbbb hg2aabbaaabbbb vg2aabbaaabbbb cents2aabbaaabbbb
theorem g2aabbaaabbb : At table 16 44 (1/32768) (1/16384) r2aabbaaabbb := cutY (region := r2aabbaaabbb) g2aabbaaabbba g2aabbaaabbbb
theorem g2aabbaaabb : At table 16 44 (1/32768) (1/16384) r2aabbaaabb := cutX (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 16 44 (1/32768) (1/16384) r2aabbaaab := cutY (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 16 44 (1/32768) (1/16384) r2aabbaaa := cutX (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.valid (1/32768) (1/16384) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.pass 16 44 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 16 44 (1/32768) (1/16384) r2aabbaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 16 44 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbabaaa : SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.fees.valid (1/32768) (1/16384) r2aabbabaaa = true := by rw [panel_eq (a := r2aabbabaaa) (b := SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.valid
theorem cents2aabbabaaa : SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.fees.pass 16 44 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 16 44 (1/32768) (1/16384) r2aabbabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with xr := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def r2aabbabaabaa : Panel := {r2aabbabaaba with yr := r2aabbabaaba.yl.mid r2aabbabaaba.yr}
noncomputable def hg2aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbabaabaa : SqPack.T5.Cell19.CutGc.Sc4dd9878daf9337f.fees.valid (1/32768) (1/16384) r2aabbabaabaa = true := by rw [panel_eq (a := r2aabbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc4dd9878daf9337f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4dd9878daf9337f.valid
theorem cents2aabbabaabaa : SqPack.T5.Cell19.CutGc.Sc4dd9878daf9337f.fees.pass 16 44 (select hg2aabbabaabaa hw) (select vg2aabbabaabaa vw) = true := by decide +kernel
theorem g2aabbabaabaa : At table 16 44 (1/32768) (1/16384) r2aabbabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaa hg2aabbabaabaa vg2aabbabaabaa cents2aabbabaabaa
noncomputable def r2aabbabaabab : Panel := {r2aabbabaaba with yl := r2aabbabaaba.yl.mid r2aabbabaaba.yr}
noncomputable def hg2aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbabaabab : SqPack.T5.Cell19.CutGc.Sdd6f15a09a73eb67.fees.valid (1/32768) (1/16384) r2aabbabaabab = true := by rw [panel_eq (a := r2aabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sdd6f15a09a73eb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd6f15a09a73eb67.valid
theorem cents2aabbabaabab : SqPack.T5.Cell19.CutGc.Sdd6f15a09a73eb67.fees.pass 16 44 (select hg2aabbabaabab hw) (select vg2aabbabaabab vw) = true := by decide +kernel
theorem g2aabbabaabab : At table 16 44 (1/32768) (1/16384) r2aabbabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabab hg2aabbabaabab vg2aabbabaabab cents2aabbabaabab
theorem g2aabbabaaba : At table 16 44 (1/32768) (1/16384) r2aabbabaaba := cutY (region := r2aabbabaaba) g2aabbabaabaa g2aabbabaabab
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with xl := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def r2aabbabaabba : Panel := {r2aabbabaabb with yr := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbabaabba : SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.fees.valid (1/32768) (1/16384) r2aabbabaabba = true := by rw [panel_eq (a := r2aabbabaabba) (b := SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.valid
theorem cents2aabbabaabba : SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.fees.pass 16 44 (select hg2aabbabaabba hw) (select vg2aabbabaabba vw) = true := by decide +kernel
theorem g2aabbabaabba : At table 16 44 (1/32768) (1/16384) r2aabbabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabba hg2aabbabaabba vg2aabbabaabba cents2aabbabaabba
noncomputable def r2aabbabaabbb : Panel := {r2aabbabaabb with yl := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbabaabbb : SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.fees.valid (1/32768) (1/16384) r2aabbabaabbb = true := by rw [panel_eq (a := r2aabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.valid
theorem cents2aabbabaabbb : SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.fees.pass 16 44 (select hg2aabbabaabbb hw) (select vg2aabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabbb : At table 16 44 (1/32768) (1/16384) r2aabbabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbb hg2aabbabaabbb vg2aabbabaabbb cents2aabbabaabbb
theorem g2aabbabaabb : At table 16 44 (1/32768) (1/16384) r2aabbabaabb := cutY (region := r2aabbabaabb) g2aabbabaabba g2aabbabaabbb
theorem g2aabbabaab : At table 16 44 (1/32768) (1/16384) r2aabbabaab := cutX (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 16 44 (1/32768) (1/16384) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.valid (1/32768) (1/16384) r2aabbababa = true := by rw [panel_eq (a := r2aabbababa) (b := SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.valid
theorem cents2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.pass 16 44 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 16 44 (1/32768) (1/16384) r2aabbababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.valid (1/32768) (1/16384) r2aabbababbaa = true := by rw [panel_eq (a := r2aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.valid
theorem cents2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.pass 16 44 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 16 44 (1/32768) (1/16384) r2aabbababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.valid (1/32768) (1/16384) r2aabbababbab = true := by rw [panel_eq (a := r2aabbababbab) (b := SqPack.T5.Cell19.CutGc.S30c4f6a292185357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c4f6a292185357.valid
theorem cents2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.pass 16 44 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 16 44 (1/32768) (1/16384) r2aabbababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 16 44 (1/32768) (1/16384) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.valid (1/32768) (1/16384) r2aabbababbba = true := by rw [panel_eq (a := r2aabbababbba) (b := SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.valid
theorem cents2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.pass 16 44 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 16 44 (1/32768) (1/16384) r2aabbababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.valid (1/32768) (1/16384) r2aabbababbbb = true := by rw [panel_eq (a := r2aabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.valid
theorem cents2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.pass 16 44 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 16 44 (1/32768) (1/16384) r2aabbababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 16 44 (1/32768) (1/16384) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 16 44 (1/32768) (1/16384) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 16 44 (1/32768) (1/16384) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 16 44 (1/32768) (1/16384) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Cell19.CutGc.S72b2ccdfb3b7ed6c.fees.valid (1/32768) (1/16384) r2aabbabb = true := by rw [panel_eq (a := r2aabbabb) (b := SqPack.T5.Cell19.CutGc.S72b2ccdfb3b7ed6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72b2ccdfb3b7ed6c.valid
theorem cents2aabbabb : SqPack.T5.Cell19.CutGc.S72b2ccdfb3b7ed6c.fees.pass 16 44 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 16 44 (1/32768) (1/16384) r2aabbabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 16 44 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 16 44 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.fees.valid (1/32768) (1/16384) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.fees.pass 16 44 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 16 44 (1/32768) (1/16384) r2aabbbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.fees.pass 16 44 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 16 44 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 16 44 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGc.S68261013e61f5c6b.fees.valid (1/32768) (1/16384) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGc.S68261013e61f5c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68261013e61f5c6b.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGc.S68261013e61f5c6b.fees.pass 16 44 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 16 44 (1/32768) (1/16384) r2aabbbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGc.S6caa1ca7fc1cadee.fees.valid (1/32768) (1/16384) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGc.S6caa1ca7fc1cadee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6caa1ca7fc1cadee.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGc.S6caa1ca7fc1cadee.fees.pass 16 44 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 16 44 (1/32768) (1/16384) r2aabbbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 16 44 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 16 44 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 16 44 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 16 44 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 16 44 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
#print axioms f2aab
end SqPack.T5.Cell19.Cut16N44B0
