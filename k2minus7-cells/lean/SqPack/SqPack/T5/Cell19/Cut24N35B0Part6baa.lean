import SqPack.T5.Cell19.Cut24N35B0Window
import SqPack.T5.Cell19.CutGd727
import SqPack.T5.Cell19.CutGd728
import SqPack.T5.Cell19.CutGd729
import SqPack.T5.Cell19.CutGd730
import SqPack.T5.Cell19.CutGd731
import SqPack.T5.Cell19.CutGd732
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B0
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom6baaaaaa : SqPack.T5.Cell19.CutGd.S05802e10ad53b368.fees.valid (1/4096) (1/2048) r6baaaaaa = true := by rw [panel_eq (a := r6baaaaaa) (b := SqPack.T5.Cell19.CutGd.S05802e10ad53b368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05802e10ad53b368.valid
theorem cents6baaaaaa : SqPack.T5.Cell19.CutGd.S05802e10ad53b368.fees.pass 24 35 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 24 35 (1/4096) (1/2048) r6baaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom6baaaaab : SqPack.T5.Cell19.CutGd.S8d6e5d67070e9231.fees.valid (1/4096) (1/2048) r6baaaaab = true := by rw [panel_eq (a := r6baaaaab) (b := SqPack.T5.Cell19.CutGd.S8d6e5d67070e9231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d6e5d67070e9231.valid
theorem cents6baaaaab : SqPack.T5.Cell19.CutGd.S8d6e5d67070e9231.fees.pass 24 35 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 24 35 (1/4096) (1/2048) r6baaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 24 35 (1/4096) (1/2048) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6baaaaba : SqPack.T5.Cell19.CutGd.Sadd70ab96d5733f7.fees.valid (1/4096) (1/2048) r6baaaaba = true := by rw [panel_eq (a := r6baaaaba) (b := SqPack.T5.Cell19.CutGd.Sadd70ab96d5733f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd70ab96d5733f7.valid
theorem cents6baaaaba : SqPack.T5.Cell19.CutGd.Sadd70ab96d5733f7.fees.pass 24 35 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 24 35 (1/4096) (1/2048) r6baaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6baaaabb : SqPack.T5.Cell19.CutGd.Sd62c5971ad12b7f8.fees.valid (1/4096) (1/2048) r6baaaabb = true := by rw [panel_eq (a := r6baaaabb) (b := SqPack.T5.Cell19.CutGd.Sd62c5971ad12b7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd62c5971ad12b7f8.valid
theorem cents6baaaabb : SqPack.T5.Cell19.CutGd.Sd62c5971ad12b7f8.fees.pass 24 35 (select hg6baaaabb hw) (select vg6baaaabb vw) = true := by decide +kernel
theorem g6baaaabb : At table 24 35 (1/4096) (1/2048) r6baaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabb hg6baaaabb vg6baaaabb cents6baaaabb
theorem g6baaaab : At table 24 35 (1/4096) (1/2048) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 24 35 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Cell19.CutGd.Sa515cf95051f27d0.fees.valid (1/4096) (1/2048) r6baaabaa = true := by rw [panel_eq (a := r6baaabaa) (b := SqPack.T5.Cell19.CutGd.Sa515cf95051f27d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa515cf95051f27d0.valid
theorem cents6baaabaa : SqPack.T5.Cell19.CutGd.Sa515cf95051f27d0.fees.pass 24 35 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 24 35 (1/4096) (1/2048) r6baaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6baaababa : SqPack.T5.Cell19.CutGd.S7cc15c0d471903bb.fees.valid (1/4096) (1/2048) r6baaababa = true := by rw [panel_eq (a := r6baaababa) (b := SqPack.T5.Cell19.CutGd.S7cc15c0d471903bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cc15c0d471903bb.valid
theorem cents6baaababa : SqPack.T5.Cell19.CutGd.S7cc15c0d471903bb.fees.pass 24 35 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 24 35 (1/4096) (1/2048) r6baaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with xr := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6baaababbaa : SqPack.T5.Cell19.CutGd.S5dcab4658f19bb82.fees.valid (1/4096) (1/2048) r6baaababbaa = true := by rw [panel_eq (a := r6baaababbaa) (b := SqPack.T5.Cell19.CutGd.S5dcab4658f19bb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dcab4658f19bb82.valid
theorem cents6baaababbaa : SqPack.T5.Cell19.CutGd.S5dcab4658f19bb82.fees.pass 24 35 (select hg6baaababbaa hw) (select vg6baaababbaa vw) = true := by decide +kernel
theorem g6baaababbaa : At table 24 35 (1/4096) (1/2048) r6baaababbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaa hg6baaababbaa vg6baaababbaa cents6baaababbaa
noncomputable def r6baaababbab : Panel := {r6baaababba with xl := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
theorem geom6baaababbab : SqPack.T5.Cell19.CutGd.S3c2a58bef4d86a2b.fees.valid (1/4096) (1/2048) r6baaababbab = true := by rw [panel_eq (a := r6baaababbab) (b := SqPack.T5.Cell19.CutGd.S3c2a58bef4d86a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c2a58bef4d86a2b.valid
theorem cents6baaababbab : SqPack.T5.Cell19.CutGd.S3c2a58bef4d86a2b.fees.pass 24 35 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 24 35 (1/4096) (1/2048) r6baaababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 24 35 (1/4096) (1/2048) r6baaababba := cutX (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def hg6baaababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaababbb : SqPack.T5.Cell19.CutGd.Sc69493fd3a57e6c7.fees.valid (1/4096) (1/2048) r6baaababbb = true := by rw [panel_eq (a := r6baaababbb) (b := SqPack.T5.Cell19.CutGd.Sc69493fd3a57e6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc69493fd3a57e6c7.valid
theorem cents6baaababbb : SqPack.T5.Cell19.CutGd.Sc69493fd3a57e6c7.fees.pass 24 35 (select hg6baaababbb hw) (select vg6baaababbb vw) = true := by decide +kernel
theorem g6baaababbb : At table 24 35 (1/4096) (1/2048) r6baaababbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbb hg6baaababbb vg6baaababbb cents6baaababbb
theorem g6baaababb : At table 24 35 (1/4096) (1/2048) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 24 35 (1/4096) (1/2048) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 24 35 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGd.S0387bd978c6fb52e.fees.valid (1/4096) (1/2048) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGd.S0387bd978c6fb52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0387bd978c6fb52e.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGd.S0387bd978c6fb52e.fees.pass 24 35 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 24 35 (1/4096) (1/2048) r6baaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGd.S69f43999a020bbd8.fees.valid (1/4096) (1/2048) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGd.S69f43999a020bbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69f43999a020bbd8.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGd.S69f43999a020bbd8.fees.pass 24 35 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 24 35 (1/4096) (1/2048) r6baaabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with yr := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with xr := r6baaabbbba.xl.mid r6baaabbbba.xr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with yr := r6baaabbbbaa.yl.mid r6baaabbbbaa.yr}
noncomputable def hg6baaabbbbaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6baaabbbbaaa : SqPack.T5.Cell19.CutGd.Sd20d866d2eb8f24b.fees.valid (1/4096) (1/2048) r6baaabbbbaaa = true := by rw [panel_eq (a := r6baaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sd20d866d2eb8f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd20d866d2eb8f24b.valid
theorem cents6baaabbbbaaa : SqPack.T5.Cell19.CutGd.Sd20d866d2eb8f24b.fees.pass 24 35 (select hg6baaabbbbaaa hw) (select vg6baaabbbbaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaa : At table 24 35 (1/4096) (1/2048) r6baaabbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaa hg6baaabbbbaaa vg6baaabbbbaaa cents6baaabbbbaaa
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with yl := r6baaabbbbaa.yl.mid r6baaabbbbaa.yr}
noncomputable def hg6baaabbbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6baaabbbbaab : SqPack.T5.Cell19.CutGd.Scffa7e753ebd1d51.fees.valid (1/4096) (1/2048) r6baaabbbbaab = true := by rw [panel_eq (a := r6baaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Scffa7e753ebd1d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffa7e753ebd1d51.valid
theorem cents6baaabbbbaab : SqPack.T5.Cell19.CutGd.Scffa7e753ebd1d51.fees.pass 24 35 (select hg6baaabbbbaab hw) (select vg6baaabbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbaab : At table 24 35 (1/4096) (1/2048) r6baaabbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaab hg6baaabbbbaab vg6baaabbbbaab cents6baaabbbbaab
theorem g6baaabbbbaa : At table 24 35 (1/4096) (1/2048) r6baaabbbbaa := cutY (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with xl := r6baaabbbba.xl.mid r6baaabbbba.xr}
noncomputable def r6baaabbbbaba : Panel := {r6baaabbbbab with yr := r6baaabbbbab.yl.mid r6baaabbbbab.yr}
noncomputable def hg6baaabbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baaabbbbaba : SqPack.T5.Cell19.CutGd.Sf8b480750ea4a84a.fees.valid (1/4096) (1/2048) r6baaabbbbaba = true := by rw [panel_eq (a := r6baaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf8b480750ea4a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8b480750ea4a84a.valid
theorem cents6baaabbbbaba : SqPack.T5.Cell19.CutGd.Sf8b480750ea4a84a.fees.pass 24 35 (select hg6baaabbbbaba hw) (select vg6baaabbbbaba vw) = true := by decide +kernel
theorem g6baaabbbbaba : At table 24 35 (1/4096) (1/2048) r6baaabbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaba hg6baaabbbbaba vg6baaabbbbaba cents6baaabbbbaba
noncomputable def r6baaabbbbabb : Panel := {r6baaabbbbab with yl := r6baaabbbbab.yl.mid r6baaabbbbab.yr}
noncomputable def hg6baaabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baaabbbbabb : SqPack.T5.Cell19.CutGd.S006a414b18c10f70.fees.valid (1/4096) (1/2048) r6baaabbbbabb = true := by rw [panel_eq (a := r6baaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S006a414b18c10f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S006a414b18c10f70.valid
theorem cents6baaabbbbabb : SqPack.T5.Cell19.CutGd.S006a414b18c10f70.fees.pass 24 35 (select hg6baaabbbbabb hw) (select vg6baaabbbbabb vw) = true := by decide +kernel
theorem g6baaabbbbabb : At table 24 35 (1/4096) (1/2048) r6baaabbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbabb hg6baaabbbbabb vg6baaabbbbabb cents6baaabbbbabb
theorem g6baaabbbbab : At table 24 35 (1/4096) (1/2048) r6baaabbbbab := cutY (region := r6baaabbbbab) g6baaabbbbaba g6baaabbbbabb
theorem g6baaabbbba : At table 24 35 (1/4096) (1/2048) r6baaabbbba := cutX (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with yl := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def hg6baaabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baaabbbbb : SqPack.T5.Cell19.CutGd.Sf7dc568634ef3179.fees.valid (1/4096) (1/2048) r6baaabbbbb = true := by rw [panel_eq (a := r6baaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf7dc568634ef3179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7dc568634ef3179.valid
theorem cents6baaabbbbb : SqPack.T5.Cell19.CutGd.Sf7dc568634ef3179.fees.pass 24 35 (select hg6baaabbbbb hw) (select vg6baaabbbbb vw) = true := by decide +kernel
theorem g6baaabbbbb : At table 24 35 (1/4096) (1/2048) r6baaabbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbb hg6baaabbbbb vg6baaabbbbb cents6baaabbbbb
theorem g6baaabbbb : At table 24 35 (1/4096) (1/2048) r6baaabbbb := cutY (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 24 35 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 24 35 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 24 35 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 24 35 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6baabaaa : SqPack.T5.Cell19.CutGd.S656a70a3b89ff340.fees.valid (1/4096) (1/2048) r6baabaaa = true := by rw [panel_eq (a := r6baabaaa) (b := SqPack.T5.Cell19.CutGd.S656a70a3b89ff340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S656a70a3b89ff340.valid
theorem cents6baabaaa : SqPack.T5.Cell19.CutGd.S656a70a3b89ff340.fees.pass 24 35 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 24 35 (1/4096) (1/2048) r6baabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6baabaab : SqPack.T5.Cell19.CutGd.S38c74dcaea4fe556.fees.valid (1/4096) (1/2048) r6baabaab = true := by rw [panel_eq (a := r6baabaab) (b := SqPack.T5.Cell19.CutGd.S38c74dcaea4fe556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38c74dcaea4fe556.valid
theorem cents6baabaab : SqPack.T5.Cell19.CutGd.S38c74dcaea4fe556.fees.pass 24 35 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 24 35 (1/4096) (1/2048) r6baabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 24 35 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Cell19.CutGd.Sb1ca24d937e0c1b3.fees.valid (1/4096) (1/2048) r6baababa = true := by rw [panel_eq (a := r6baababa) (b := SqPack.T5.Cell19.CutGd.Sb1ca24d937e0c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ca24d937e0c1b3.valid
theorem cents6baababa : SqPack.T5.Cell19.CutGd.Sb1ca24d937e0c1b3.fees.pass 24 35 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 24 35 (1/4096) (1/2048) r6baababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baababb : SqPack.T5.Cell19.CutGd.Sd631903d629ac059.fees.valid (1/4096) (1/2048) r6baababb = true := by rw [panel_eq (a := r6baababb) (b := SqPack.T5.Cell19.CutGd.Sd631903d629ac059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd631903d629ac059.valid
theorem cents6baababb : SqPack.T5.Cell19.CutGd.Sd631903d629ac059.fees.pass 24 35 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 24 35 (1/4096) (1/2048) r6baababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 24 35 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 24 35 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Cell19.CutGd.S96cce59494735576.fees.valid (1/4096) (1/2048) r6baabbaaa = true := by rw [panel_eq (a := r6baabbaaa) (b := SqPack.T5.Cell19.CutGd.S96cce59494735576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96cce59494735576.valid
theorem cents6baabbaaa : SqPack.T5.Cell19.CutGd.S96cce59494735576.fees.pass 24 35 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 24 35 (1/4096) (1/2048) r6baabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Cell19.CutGd.S8a427f61bb4aa104.fees.valid (1/4096) (1/2048) r6baabbaab = true := by rw [panel_eq (a := r6baabbaab) (b := SqPack.T5.Cell19.CutGd.S8a427f61bb4aa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a427f61bb4aa104.valid
theorem cents6baabbaab : SqPack.T5.Cell19.CutGd.S8a427f61bb4aa104.fees.pass 24 35 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 24 35 (1/4096) (1/2048) r6baabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 24 35 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaaa : Panel := {r6baabbabaaa with yr := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaaa : SqPack.T5.Cell19.CutGd.S6145a90b9dcb5e3a.fees.valid (1/4096) (1/2048) r6baabbabaaaa = true := by rw [panel_eq (a := r6baabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S6145a90b9dcb5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6145a90b9dcb5e3a.valid
theorem cents6baabbabaaaa : SqPack.T5.Cell19.CutGd.S6145a90b9dcb5e3a.fees.pass 24 35 (select hg6baabbabaaaa hw) (select vg6baabbabaaaa vw) = true := by decide +kernel
theorem g6baabbabaaaa : At table 24 35 (1/4096) (1/2048) r6baabbabaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaa hg6baabbabaaaa vg6baabbabaaaa cents6baabbabaaaa
noncomputable def r6baabbabaaab : Panel := {r6baabbabaaa with yl := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaab : SqPack.T5.Cell19.CutGd.S4646ef1756b874a3.fees.valid (1/4096) (1/2048) r6baabbabaaab = true := by rw [panel_eq (a := r6baabbabaaab) (b := SqPack.T5.Cell19.CutGd.S4646ef1756b874a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4646ef1756b874a3.valid
theorem cents6baabbabaaab : SqPack.T5.Cell19.CutGd.S4646ef1756b874a3.fees.pass 24 35 (select hg6baabbabaaab hw) (select vg6baabbabaaab vw) = true := by decide +kernel
theorem g6baabbabaaab : At table 24 35 (1/4096) (1/2048) r6baabbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaab hg6baabbabaaab vg6baabbabaaab cents6baabbabaaab
theorem g6baabbabaaa : At table 24 35 (1/4096) (1/2048) r6baabbabaaa := cutY (region := r6baabbabaaa) g6baabbabaaaa g6baabbabaaab
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaba : SqPack.T5.Cell19.CutGd.S3f8da8d20e013612.fees.valid (1/4096) (1/2048) r6baabbabaaba = true := by rw [panel_eq (a := r6baabbabaaba) (b := SqPack.T5.Cell19.CutGd.S3f8da8d20e013612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f8da8d20e013612.valid
theorem cents6baabbabaaba : SqPack.T5.Cell19.CutGd.S3f8da8d20e013612.fees.pass 24 35 (select hg6baabbabaaba hw) (select vg6baabbabaaba vw) = true := by decide +kernel
theorem g6baabbabaaba : At table 24 35 (1/4096) (1/2048) r6baabbabaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaba hg6baabbabaaba vg6baabbabaaba cents6baabbabaaba
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaabb : SqPack.T5.Cell19.CutGd.S28909767ab56c5b7.fees.valid (1/4096) (1/2048) r6baabbabaabb = true := by rw [panel_eq (a := r6baabbabaabb) (b := SqPack.T5.Cell19.CutGd.S28909767ab56c5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28909767ab56c5b7.valid
theorem cents6baabbabaabb : SqPack.T5.Cell19.CutGd.S28909767ab56c5b7.fees.pass 24 35 (select hg6baabbabaabb hw) (select vg6baabbabaabb vw) = true := by decide +kernel
theorem g6baabbabaabb : At table 24 35 (1/4096) (1/2048) r6baabbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabb hg6baabbabaabb vg6baabbabaabb cents6baabbabaabb
theorem g6baabbabaab : At table 24 35 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 24 35 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabab : SqPack.T5.Cell19.CutGd.S45bf72de2a9eb952.fees.valid (1/4096) (1/2048) r6baabbabab = true := by rw [panel_eq (a := r6baabbabab) (b := SqPack.T5.Cell19.CutGd.S45bf72de2a9eb952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45bf72de2a9eb952.valid
theorem cents6baabbabab : SqPack.T5.Cell19.CutGd.S45bf72de2a9eb952.fees.pass 24 35 (select hg6baabbabab hw) (select vg6baabbabab vw) = true := by decide +kernel
theorem g6baabbabab : At table 24 35 (1/4096) (1/2048) r6baabbabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabab hg6baabbabab vg6baabbabab cents6baabbabab
theorem g6baabbaba : At table 24 35 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with yr := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with xr := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaaa : Panel := {r6baabbabbaa with yr := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabbaaa : SqPack.T5.Cell19.CutGd.S370c1db519a16b09.fees.valid (1/4096) (1/2048) r6baabbabbaaa = true := by rw [panel_eq (a := r6baabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S370c1db519a16b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S370c1db519a16b09.valid
theorem cents6baabbabbaaa : SqPack.T5.Cell19.CutGd.S370c1db519a16b09.fees.pass 24 35 (select hg6baabbabbaaa hw) (select vg6baabbabbaaa vw) = true := by decide +kernel
theorem g6baabbabbaaa : At table 24 35 (1/4096) (1/2048) r6baabbabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaaa hg6baabbabbaaa vg6baabbabbaaa cents6baabbabbaaa
noncomputable def r6baabbabbaab : Panel := {r6baabbabbaa with yl := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabbaab : SqPack.T5.Cell19.CutGd.Sd3052a0fce1688fb.fees.valid (1/4096) (1/2048) r6baabbabbaab = true := by rw [panel_eq (a := r6baabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd3052a0fce1688fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3052a0fce1688fb.valid
theorem cents6baabbabbaab : SqPack.T5.Cell19.CutGd.Sd3052a0fce1688fb.fees.pass 24 35 (select hg6baabbabbaab hw) (select vg6baabbabbaab vw) = true := by decide +kernel
theorem g6baabbabbaab : At table 24 35 (1/4096) (1/2048) r6baabbabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaab hg6baabbabbaab vg6baabbabbaab cents6baabbabbaab
theorem g6baabbabbaa : At table 24 35 (1/4096) (1/2048) r6baabbabbaa := cutY (region := r6baabbabbaa) g6baabbabbaaa g6baabbabbaab
noncomputable def r6baabbabbab : Panel := {r6baabbabba with xl := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaba : Panel := {r6baabbabbab with yr := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabbaba : SqPack.T5.Cell19.CutGd.S80fc5dbb3b42cbc5.fees.valid (1/4096) (1/2048) r6baabbabbaba = true := by rw [panel_eq (a := r6baabbabbaba) (b := SqPack.T5.Cell19.CutGd.S80fc5dbb3b42cbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80fc5dbb3b42cbc5.valid
theorem cents6baabbabbaba : SqPack.T5.Cell19.CutGd.S80fc5dbb3b42cbc5.fees.pass 24 35 (select hg6baabbabbaba hw) (select vg6baabbabbaba vw) = true := by decide +kernel
theorem g6baabbabbaba : At table 24 35 (1/4096) (1/2048) r6baabbabbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaba hg6baabbabbaba vg6baabbabbaba cents6baabbabbaba
noncomputable def r6baabbabbabb : Panel := {r6baabbabbab with yl := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabbabb : SqPack.T5.Cell19.CutGd.Sa8c8df23877019a0.fees.valid (1/4096) (1/2048) r6baabbabbabb = true := by rw [panel_eq (a := r6baabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sa8c8df23877019a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8c8df23877019a0.valid
theorem cents6baabbabbabb : SqPack.T5.Cell19.CutGd.Sa8c8df23877019a0.fees.pass 24 35 (select hg6baabbabbabb hw) (select vg6baabbabbabb vw) = true := by decide +kernel
theorem g6baabbabbabb : At table 24 35 (1/4096) (1/2048) r6baabbabbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbabb hg6baabbabbabb vg6baabbabbabb cents6baabbabbabb
theorem g6baabbabbab : At table 24 35 (1/4096) (1/2048) r6baabbabbab := cutY (region := r6baabbabbab) g6baabbabbaba g6baabbabbabb
theorem g6baabbabba : At table 24 35 (1/4096) (1/2048) r6baabbabba := cutX (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with yl := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def hg6baabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabbb : SqPack.T5.Cell19.CutGd.S452408f29fdea973.fees.valid (1/4096) (1/2048) r6baabbabbb = true := by rw [panel_eq (a := r6baabbabbb) (b := SqPack.T5.Cell19.CutGd.S452408f29fdea973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S452408f29fdea973.valid
theorem cents6baabbabbb : SqPack.T5.Cell19.CutGd.S452408f29fdea973.fees.pass 24 35 (select hg6baabbabbb hw) (select vg6baabbabbb vw) = true := by decide +kernel
theorem g6baabbabbb : At table 24 35 (1/4096) (1/2048) r6baabbabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbb hg6baabbabbb vg6baabbabbb cents6baabbabbb
theorem g6baabbabb : At table 24 35 (1/4096) (1/2048) r6baabbabb := cutY (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 24 35 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 24 35 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGd.S4fe7cfc1512774db.fees.valid (1/4096) (1/2048) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGd.S4fe7cfc1512774db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe7cfc1512774db.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGd.S4fe7cfc1512774db.fees.pass 24 35 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 24 35 (1/4096) (1/2048) r6baabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbbbaaa : SqPack.T5.Cell19.CutGd.Sd0030321272c5598.fees.valid (1/4096) (1/2048) r6baabbbbaaa = true := by rw [panel_eq (a := r6baabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sd0030321272c5598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0030321272c5598.valid
theorem cents6baabbbbaaa : SqPack.T5.Cell19.CutGd.Sd0030321272c5598.fees.pass 24 35 (select hg6baabbbbaaa hw) (select vg6baabbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbaaa : At table 24 35 (1/4096) (1/2048) r6baabbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaa hg6baabbbbaaa vg6baabbbbaaa cents6baabbbbaaa
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbaab : SqPack.T5.Cell19.CutGd.Sdebec12cc09725a1.fees.valid (1/4096) (1/2048) r6baabbbbaab = true := by rw [panel_eq (a := r6baabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sdebec12cc09725a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebec12cc09725a1.valid
theorem cents6baabbbbaab : SqPack.T5.Cell19.CutGd.Sdebec12cc09725a1.fees.pass 24 35 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 24 35 (1/4096) (1/2048) r6baabbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 24 35 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbab : SqPack.T5.Cell19.CutGd.S74b252883f6846b8.fees.valid (1/4096) (1/2048) r6baabbbbab = true := by rw [panel_eq (a := r6baabbbbab) (b := SqPack.T5.Cell19.CutGd.S74b252883f6846b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74b252883f6846b8.valid
theorem cents6baabbbbab : SqPack.T5.Cell19.CutGd.S74b252883f6846b8.fees.pass 24 35 (select hg6baabbbbab hw) (select vg6baabbbbab vw) = true := by decide +kernel
theorem g6baabbbbab : At table 24 35 (1/4096) (1/2048) r6baabbbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbab hg6baabbbbab vg6baabbbbab cents6baabbbbab
theorem g6baabbbba : At table 24 35 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Cell19.CutGd.S9458b058adddfff2.fees.valid (1/4096) (1/2048) r6baabbbbbaaa = true := by rw [panel_eq (a := r6baabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9458b058adddfff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9458b058adddfff2.valid
theorem cents6baabbbbbaaa : SqPack.T5.Cell19.CutGd.S9458b058adddfff2.fees.pass 24 35 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 24 35 (1/4096) (1/2048) r6baabbbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Cell19.CutGd.S4aa2345123317f23.fees.valid (1/4096) (1/2048) r6baabbbbbaab = true := by rw [panel_eq (a := r6baabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4aa2345123317f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aa2345123317f23.valid
theorem cents6baabbbbbaab : SqPack.T5.Cell19.CutGd.S4aa2345123317f23.fees.pass 24 35 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 24 35 (1/4096) (1/2048) r6baabbbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 24 35 (1/4096) (1/2048) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaba : Panel := {r6baabbbbbab with yr := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaba : SqPack.T5.Cell19.CutGd.S3f6bc95bd44ea9f6.fees.valid (1/4096) (1/2048) r6baabbbbbaba = true := by rw [panel_eq (a := r6baabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3f6bc95bd44ea9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f6bc95bd44ea9f6.valid
theorem cents6baabbbbbaba : SqPack.T5.Cell19.CutGd.S3f6bc95bd44ea9f6.fees.pass 24 35 (select hg6baabbbbbaba hw) (select vg6baabbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbaba : At table 24 35 (1/4096) (1/2048) r6baabbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaba hg6baabbbbbaba vg6baabbbbbaba cents6baabbbbbaba
noncomputable def r6baabbbbbabb : Panel := {r6baabbbbbab with yl := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabb : SqPack.T5.Cell19.CutGd.S93fa4e91a8631fbe.fees.valid (1/4096) (1/2048) r6baabbbbbabb = true := by rw [panel_eq (a := r6baabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S93fa4e91a8631fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93fa4e91a8631fbe.valid
theorem cents6baabbbbbabb : SqPack.T5.Cell19.CutGd.S93fa4e91a8631fbe.fees.pass 24 35 (select hg6baabbbbbabb hw) (select vg6baabbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbabb : At table 24 35 (1/4096) (1/2048) r6baabbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabb hg6baabbbbbabb vg6baabbbbbabb cents6baabbbbbabb
theorem g6baabbbbbab : At table 24 35 (1/4096) (1/2048) r6baabbbbbab := cutY (region := r6baabbbbbab) g6baabbbbbaba g6baabbbbbabb
theorem g6baabbbbba : At table 24 35 (1/4096) (1/2048) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Cell19.CutGd.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := by rw [panel_eq (a := r6baabbbbbb) (b := SqPack.T5.Cell19.CutGd.S8f0ce4a453ceba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Cell19.CutGd.S8f0ce4a453ceba51.fees.pass 24 35 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 24 35 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 24 35 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 24 35 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 24 35 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 24 35 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 24 35 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 24 35 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 24 35 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell19.Cut24N35B0
