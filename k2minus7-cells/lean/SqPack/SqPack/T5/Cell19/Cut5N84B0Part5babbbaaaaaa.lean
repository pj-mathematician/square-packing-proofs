import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb859
import SqPack.T5.Cell19.CutGb860
import SqPack.T5.Cell19.CutGb861
import SqPack.T5.Cell19.CutGb862
import SqPack.T5.Cell19.CutGb863
import SqPack.T5.Cell19.CutGb864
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
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with xr := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaaa : Panel := {r5babbbaaaaaaa with yr := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaa : Panel := {r5babbbaaaaaaaa with xr := r5babbbaaaaaaaa.xl.mid r5babbbaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaa : Panel := {r5babbbaaaaaaaaa with yr := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaa with xr := r5babbbaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaa with xr := r5babbbaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaaaa with xr := r5babbbaaaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaaaaaa with xr := r5babbbaaaaaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S335804d460e9a108.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S335804d460e9a108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S335804d460e9a108.valid
theorem cents5babbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S335804d460e9a108.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaaaaaaa hw) (select vg5babbbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaaaaaaa hg5babbbaaaaaaaaaaaaaaaaaa vg5babbbaaaaaaaaaaaaaaaaaa cents5babbbaaaaaaaaaaaaaaaaaa
noncomputable def r5babbbaaaaaaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4dbfcdf188024960.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4dbfcdf188024960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dbfcdf188024960.valid
theorem cents5babbbaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4dbfcdf188024960.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaaaaaab hg5babbbaaaaaaaaaaaaaaaaab vg5babbbaaaaaaaaaaaaaaaaab cents5babbbaaaaaaaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaaaaaaa g5babbbaaaaaaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaaaaaa with xl := r5babbbaaaaaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd7ebf47d87ffd557.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd7ebf47d87ffd557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7ebf47d87ffd557.valid
theorem cents5babbbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd7ebf47d87ffd557.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaaaaab hg5babbbaaaaaaaaaaaaaaaab vg5babbbaaaaaaaaaaaaaaaab cents5babbbaaaaaaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaaaaaa g5babbbaaaaaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S02a54d7a8f1638dc.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S02a54d7a8f1638dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02a54d7a8f1638dc.valid
theorem cents5babbbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S02a54d7a8f1638dc.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaaaab hg5babbbaaaaaaaaaaaaaaab vg5babbbaaaaaaaaaaaaaaab cents5babbbaaaaaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaaaaa g5babbbaaaaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaaaa with xl := r5babbbaaaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaaaaaab with yr := r5babbbaaaaaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S9237b10f5191486c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S9237b10f5191486c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9237b10f5191486c.valid
theorem cents5babbbaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S9237b10f5191486c.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaaaba hw) (select vg5babbbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaaaba hg5babbbaaaaaaaaaaaaaaba vg5babbbaaaaaaaaaaaaaaba cents5babbbaaaaaaaaaaaaaaba
noncomputable def r5babbbaaaaaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaaaaaab with yl := r5babbbaaaaaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9faabb95ca4ab7d0.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9faabb95ca4ab7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9faabb95ca4ab7d0.valid
theorem cents5babbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9faabb95ca4ab7d0.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaaabb hg5babbbaaaaaaaaaaaaaabb vg5babbbaaaaaaaaaaaaaabb cents5babbbaaaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaaaaaab) g5babbbaaaaaaaaaaaaaaba g5babbbaaaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaaaa g5babbbaaaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S556bd76a195791dc.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S556bd76a195791dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S556bd76a195791dc.valid
theorem cents5babbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S556bd76a195791dc.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaab hg5babbbaaaaaaaaaaaaab vg5babbbaaaaaaaaaaaaab cents5babbbaaaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaaa g5babbbaaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaa with xl := r5babbbaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaaaab with yr := r5babbbaaaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaaaabaaa : Panel := {r5babbbaaaaaaaaaaaabaa with yr := r5babbbaaaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Scb86c919e78e008a.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Scb86c919e78e008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb86c919e78e008a.valid
theorem cents5babbbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Scb86c919e78e008a.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaabaaa hw) (select vg5babbbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabaaa hg5babbbaaaaaaaaaaaabaaa vg5babbbaaaaaaaaaaaabaaa cents5babbbaaaaaaaaaaaabaaa
noncomputable def r5babbbaaaaaaaaaaaabaab : Panel := {r5babbbaaaaaaaaaaaabaa with yl := r5babbbaaaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6d07ccbe30bae0ab.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6d07ccbe30bae0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d07ccbe30bae0ab.valid
theorem cents5babbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6d07ccbe30bae0ab.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaabaab hw) (select vg5babbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabaab hg5babbbaaaaaaaaaaaabaab vg5babbbaaaaaaaaaaaabaab cents5babbbaaaaaaaaaaaabaab
theorem g5babbbaaaaaaaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaa := cutY (region := r5babbbaaaaaaaaaaaabaa) g5babbbaaaaaaaaaaaabaaa g5babbbaaaaaaaaaaaabaab
noncomputable def r5babbbaaaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaaaababa : Panel := {r5babbbaaaaaaaaaaaabab with yr := r5babbbaaaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S605ad90b2bae1c05.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S605ad90b2bae1c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S605ad90b2bae1c05.valid
theorem cents5babbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S605ad90b2bae1c05.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaababa hw) (select vg5babbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaababa hg5babbbaaaaaaaaaaaababa vg5babbbaaaaaaaaaaaababa cents5babbbaaaaaaaaaaaababa
noncomputable def r5babbbaaaaaaaaaaaababb : Panel := {r5babbbaaaaaaaaaaaabab with yl := r5babbbaaaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc36d499e6ee2bebb.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc36d499e6ee2bebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc36d499e6ee2bebb.valid
theorem cents5babbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc36d499e6ee2bebb.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaababb hw) (select vg5babbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaababb hg5babbbaaaaaaaaaaaababb vg5babbbaaaaaaaaaaaababb cents5babbbaaaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabab := cutY (region := r5babbbaaaaaaaaaaaabab) g5babbbaaaaaaaaaaaababa g5babbbaaaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaaaba) g5babbbaaaaaaaaaaaabaa g5babbbaaaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaaaab with yl := r5babbbaaaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3ec04e6720650852.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3ec04e6720650852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ec04e6720650852.valid
theorem cents5babbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3ec04e6720650852.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabb hg5babbbaaaaaaaaaaaabb vg5babbbaaaaaaaaaaaabb cents5babbbaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaaaab) g5babbbaaaaaaaaaaaaba g5babbbaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaa g5babbbaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Saeb53fe949936a19.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Saeb53fe949936a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeb53fe949936a19.valid
theorem cents5babbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Saeb53fe949936a19.fees.pass 5 84 (select hg5babbbaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaab hg5babbbaaaaaaaaaaab vg5babbbaaaaaaaaaaab cents5babbbaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaa) g5babbbaaaaaaaaaaaa g5babbbaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaa with xl := r5babbbaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaab with yr := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaabaaa : Panel := {r5babbbaaaaaaaaaabaa with yr := r5babbbaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaabaa.yr}
noncomputable def r5babbbaaaaaaaaaabaaaa : Panel := {r5babbbaaaaaaaaaabaaa with xr := r5babbbaaaaaaaaaabaaa.xl.mid r5babbbaaaaaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaaaaaabaaaaa : Panel := {r5babbbaaaaaaaaaabaaaa with yr := r5babbbaaaaaaaaaabaaaa.yl.mid r5babbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9607b22eb5e3582e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S9607b22eb5e3582e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9607b22eb5e3582e.valid
theorem cents5babbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9607b22eb5e3582e.fees.pass 5 84 (select hg5babbbaaaaaaaaaabaaaaa hw) (select vg5babbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaaaaa hg5babbbaaaaaaaaaabaaaaa vg5babbbaaaaaaaaaabaaaaa cents5babbbaaaaaaaaaabaaaaa
noncomputable def r5babbbaaaaaaaaaabaaaab : Panel := {r5babbbaaaaaaaaaabaaaa with yl := r5babbbaaaaaaaaaabaaaa.yl.mid r5babbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5babbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Scbe214265173fa39.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Scbe214265173fa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbe214265173fa39.valid
theorem cents5babbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Scbe214265173fa39.fees.pass 5 84 (select hg5babbbaaaaaaaaaabaaaab hw) (select vg5babbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaaaab hg5babbbaaaaaaaaaabaaaab vg5babbbaaaaaaaaaabaaaab cents5babbbaaaaaaaaaabaaaab
theorem g5babbbaaaaaaaaaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaaaa := cutY (region := r5babbbaaaaaaaaaabaaaa) g5babbbaaaaaaaaaabaaaaa g5babbbaaaaaaaaaabaaaab
noncomputable def r5babbbaaaaaaaaaabaaab : Panel := {r5babbbaaaaaaaaaabaaa with xl := r5babbbaaaaaaaaaabaaa.xl.mid r5babbbaaaaaaaaaabaaa.xr}
noncomputable def hg5babbbaaaaaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S75db5f304f2e77e2.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S75db5f304f2e77e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75db5f304f2e77e2.valid
theorem cents5babbbaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S75db5f304f2e77e2.fees.pass 5 84 (select hg5babbbaaaaaaaaaabaaab hw) (select vg5babbbaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaaab hg5babbbaaaaaaaaaabaaab vg5babbbaaaaaaaaaabaaab cents5babbbaaaaaaaaaabaaab
theorem g5babbbaaaaaaaaaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaaa := cutX (region := r5babbbaaaaaaaaaabaaa) g5babbbaaaaaaaaaabaaaa g5babbbaaaaaaaaaabaaab
noncomputable def r5babbbaaaaaaaaaabaab : Panel := {r5babbbaaaaaaaaaabaa with yl := r5babbbaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S02984d99c41b2201.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S02984d99c41b2201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02984d99c41b2201.valid
theorem cents5babbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S02984d99c41b2201.fees.pass 5 84 (select hg5babbbaaaaaaaaaabaab hw) (select vg5babbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaab hg5babbbaaaaaaaaaabaab vg5babbbaaaaaaaaaabaab cents5babbbaaaaaaaaaabaab
theorem g5babbbaaaaaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaa := cutY (region := r5babbbaaaaaaaaaabaa) g5babbbaaaaaaaaaabaaa g5babbbaaaaaaaaaabaab
noncomputable def r5babbbaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaababa : Panel := {r5babbbaaaaaaaaaabab with yr := r5babbbaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S17f78582a623aa67.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S17f78582a623aa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17f78582a623aa67.valid
theorem cents5babbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S17f78582a623aa67.fees.pass 5 84 (select hg5babbbaaaaaaaaaababa hw) (select vg5babbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababa hg5babbbaaaaaaaaaababa vg5babbbaaaaaaaaaababa cents5babbbaaaaaaaaaababa
noncomputable def r5babbbaaaaaaaaaababb : Panel := {r5babbbaaaaaaaaaabab with yl := r5babbbaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scc53a10df6983fee.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Scc53a10df6983fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc53a10df6983fee.valid
theorem cents5babbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scc53a10df6983fee.fees.pass 5 84 (select hg5babbbaaaaaaaaaababb hw) (select vg5babbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababb hg5babbbaaaaaaaaaababb vg5babbbaaaaaaaaaababb cents5babbbaaaaaaaaaababb
theorem g5babbbaaaaaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabab := cutY (region := r5babbbaaaaaaaaaabab) g5babbbaaaaaaaaaababa g5babbbaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaba) g5babbbaaaaaaaaaabaa g5babbbaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaab with yl := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sed3a3793b450682c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sed3a3793b450682c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed3a3793b450682c.valid
theorem cents5babbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sed3a3793b450682c.fees.pass 5 84 (select hg5babbbaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabb hg5babbbaaaaaaaaaabb vg5babbbaaaaaaaaaabb cents5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaab) g5babbbaaaaaaaaaaba g5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaa) g5babbbaaaaaaaaaaa g5babbbaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaab : Panel := {r5babbbaaaaaaaaa with yl := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S5fe01f8d5a7b1389.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S5fe01f8d5a7b1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fe01f8d5a7b1389.valid
theorem cents5babbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S5fe01f8d5a7b1389.fees.pass 5 84 (select hg5babbbaaaaaaaaab hw) (select vg5babbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaab hg5babbbaaaaaaaaab vg5babbbaaaaaaaaab cents5babbbaaaaaaaaab
theorem g5babbbaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaa := cutY (region := r5babbbaaaaaaaaa) g5babbbaaaaaaaaaa g5babbbaaaaaaaaab
noncomputable def r5babbbaaaaaaaab : Panel := {r5babbbaaaaaaaa with xl := r5babbbaaaaaaaa.xl.mid r5babbbaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaba : Panel := {r5babbbaaaaaaaab with yr := r5babbbaaaaaaaab.yl.mid r5babbbaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaabaa : Panel := {r5babbbaaaaaaaaba with xr := r5babbbaaaaaaaaba.xl.mid r5babbbaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaabaaa : Panel := {r5babbbaaaaaaaabaa with yr := r5babbbaaaaaaaabaa.yl.mid r5babbbaaaaaaaabaa.yr}
noncomputable def r5babbbaaaaaaaabaaaa : Panel := {r5babbbaaaaaaaabaaa with xr := r5babbbaaaaaaaabaaa.xl.mid r5babbbaaaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaaaabaaaaa : Panel := {r5babbbaaaaaaaabaaaa with yr := r5babbbaaaaaaaabaaaa.yl.mid r5babbbaaaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Scb06e2143b357184.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Scb06e2143b357184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb06e2143b357184.valid
theorem cents5babbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Scb06e2143b357184.fees.pass 5 84 (select hg5babbbaaaaaaaabaaaaa hw) (select vg5babbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaaaa hg5babbbaaaaaaaabaaaaa vg5babbbaaaaaaaabaaaaa cents5babbbaaaaaaaabaaaaa
noncomputable def r5babbbaaaaaaaabaaaab : Panel := {r5babbbaaaaaaaabaaaa with yl := r5babbbaaaaaaaabaaaa.yl.mid r5babbbaaaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc66c2a50558c079c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc66c2a50558c079c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc66c2a50558c079c.valid
theorem cents5babbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc66c2a50558c079c.fees.pass 5 84 (select hg5babbbaaaaaaaabaaaab hw) (select vg5babbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaaab hg5babbbaaaaaaaabaaaab vg5babbbaaaaaaaabaaaab cents5babbbaaaaaaaabaaaab
theorem g5babbbaaaaaaaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaaa := cutY (region := r5babbbaaaaaaaabaaaa) g5babbbaaaaaaaabaaaaa g5babbbaaaaaaaabaaaab
noncomputable def r5babbbaaaaaaaabaaab : Panel := {r5babbbaaaaaaaabaaa with xl := r5babbbaaaaaaaabaaa.xl.mid r5babbbaaaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaaaabaaaba : Panel := {r5babbbaaaaaaaabaaab with yr := r5babbbaaaaaaaabaaab.yl.mid r5babbbaaaaaaaabaaab.yr}
noncomputable def hg5babbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0ce410f96fc4f406.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0ce410f96fc4f406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ce410f96fc4f406.valid
theorem cents5babbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0ce410f96fc4f406.fees.pass 5 84 (select hg5babbbaaaaaaaabaaaba hw) (select vg5babbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaaba hg5babbbaaaaaaaabaaaba vg5babbbaaaaaaaabaaaba cents5babbbaaaaaaaabaaaba
noncomputable def r5babbbaaaaaaaabaaabb : Panel := {r5babbbaaaaaaaabaaab with yl := r5babbbaaaaaaaabaaab.yl.mid r5babbbaaaaaaaabaaab.yr}
noncomputable def r5babbbaaaaaaaabaaabba : Panel := {r5babbbaaaaaaaabaaabb with xr := r5babbbaaaaaaaabaaabb.xl.mid r5babbbaaaaaaaabaaabb.xr}
noncomputable def hg5babbbaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5babbbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S8c22d4d4f79ae245.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaabba = true := by rw [panel_eq (a := r5babbbaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S8c22d4d4f79ae245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c22d4d4f79ae245.valid
theorem cents5babbbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S8c22d4d4f79ae245.fees.pass 5 84 (select hg5babbbaaaaaaaabaaabba hw) (select vg5babbbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaabba hg5babbbaaaaaaaabaaabba vg5babbbaaaaaaaabaaabba cents5babbbaaaaaaaabaaabba
noncomputable def r5babbbaaaaaaaabaaabbb : Panel := {r5babbbaaaaaaaabaaabb with xl := r5babbbaaaaaaaabaaabb.xl.mid r5babbbaaaaaaaabaaabb.xr}
noncomputable def r5babbbaaaaaaaabaaabbba : Panel := {r5babbbaaaaaaaabaaabbb with yr := r5babbbaaaaaaaabaaabbb.yl.mid r5babbbaaaaaaaabaaabbb.yr}
noncomputable def hg5babbbaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S767c095828904209.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5babbbaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S767c095828904209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S767c095828904209.valid
theorem cents5babbbaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S767c095828904209.fees.pass 5 84 (select hg5babbbaaaaaaaabaaabbba hw) (select vg5babbbaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaabbba hg5babbbaaaaaaaabaaabbba vg5babbbaaaaaaaabaaabbba cents5babbbaaaaaaaabaaabbba
noncomputable def r5babbbaaaaaaaabaaabbbb : Panel := {r5babbbaaaaaaaabaaabbb with yl := r5babbbaaaaaaaabaaabbb.yl.mid r5babbbaaaaaaaabaaabbb.yr}
noncomputable def hg5babbbaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9a9d7cd9b35b2981.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S9a9d7cd9b35b2981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a9d7cd9b35b2981.valid
theorem cents5babbbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9a9d7cd9b35b2981.fees.pass 5 84 (select hg5babbbaaaaaaaabaaabbbb hw) (select vg5babbbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaabbbb hg5babbbaaaaaaaabaaabbbb vg5babbbaaaaaaaabaaabbbb cents5babbbaaaaaaaabaaabbbb
theorem g5babbbaaaaaaaabaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaabbb := cutY (region := r5babbbaaaaaaaabaaabbb) g5babbbaaaaaaaabaaabbba g5babbbaaaaaaaabaaabbbb
theorem g5babbbaaaaaaaabaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaabb := cutX (region := r5babbbaaaaaaaabaaabb) g5babbbaaaaaaaabaaabba g5babbbaaaaaaaabaaabbb
theorem g5babbbaaaaaaaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaab := cutY (region := r5babbbaaaaaaaabaaab) g5babbbaaaaaaaabaaaba g5babbbaaaaaaaabaaabb
theorem g5babbbaaaaaaaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaaa := cutX (region := r5babbbaaaaaaaabaaa) g5babbbaaaaaaaabaaaa g5babbbaaaaaaaabaaab
noncomputable def r5babbbaaaaaaaabaab : Panel := {r5babbbaaaaaaaabaa with yl := r5babbbaaaaaaaabaa.yl.mid r5babbbaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4db839bbcbefcd71.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaab = true := by rw [panel_eq (a := r5babbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S4db839bbcbefcd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4db839bbcbefcd71.valid
theorem cents5babbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4db839bbcbefcd71.fees.pass 5 84 (select hg5babbbaaaaaaaabaab hw) (select vg5babbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaab hg5babbbaaaaaaaabaab vg5babbbaaaaaaaabaab cents5babbbaaaaaaaabaab
theorem g5babbbaaaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabaa := cutY (region := r5babbbaaaaaaaabaa) g5babbbaaaaaaaabaaa g5babbbaaaaaaaabaab
noncomputable def r5babbbaaaaaaaabab : Panel := {r5babbbaaaaaaaaba with xl := r5babbbaaaaaaaaba.xl.mid r5babbbaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaababa : Panel := {r5babbbaaaaaaaabab with yr := r5babbbaaaaaaaabab.yl.mid r5babbbaaaaaaaabab.yr}
noncomputable def r5babbbaaaaaaaababaa : Panel := {r5babbbaaaaaaaababa with xr := r5babbbaaaaaaaababa.xl.mid r5babbbaaaaaaaababa.xr}
noncomputable def r5babbbaaaaaaaababaaa : Panel := {r5babbbaaaaaaaababaa with yr := r5babbbaaaaaaaababaa.yl.mid r5babbbaaaaaaaababaa.yr}
noncomputable def hg5babbbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scd7db39c1e1ed633.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5babbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Scd7db39c1e1ed633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd7db39c1e1ed633.valid
theorem cents5babbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scd7db39c1e1ed633.fees.pass 5 84 (select hg5babbbaaaaaaaababaaa hw) (select vg5babbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaaa hg5babbbaaaaaaaababaaa vg5babbbaaaaaaaababaaa cents5babbbaaaaaaaababaaa
noncomputable def r5babbbaaaaaaaababaab : Panel := {r5babbbaaaaaaaababaa with yl := r5babbbaaaaaaaababaa.yl.mid r5babbbaaaaaaaababaa.yr}
noncomputable def r5babbbaaaaaaaababaaba : Panel := {r5babbbaaaaaaaababaab with xr := r5babbbaaaaaaaababaab.xl.mid r5babbbaaaaaaaababaab.xr}
noncomputable def r5babbbaaaaaaaababaabaa : Panel := {r5babbbaaaaaaaababaaba with yr := r5babbbaaaaaaaababaaba.yl.mid r5babbbaaaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sfcdc3f86def889eb.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabaa = true := by rw [panel_eq (a := r5babbbaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sfcdc3f86def889eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcdc3f86def889eb.valid
theorem cents5babbbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sfcdc3f86def889eb.fees.pass 5 84 (select hg5babbbaaaaaaaababaabaa hw) (select vg5babbbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabaa hg5babbbaaaaaaaababaabaa vg5babbbaaaaaaaababaabaa cents5babbbaaaaaaaababaabaa
noncomputable def r5babbbaaaaaaaababaabab : Panel := {r5babbbaaaaaaaababaaba with yl := r5babbbaaaaaaaababaaba.yl.mid r5babbbaaaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5e2865f0754db16c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabab = true := by rw [panel_eq (a := r5babbbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S5e2865f0754db16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e2865f0754db16c.valid
theorem cents5babbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5e2865f0754db16c.fees.pass 5 84 (select hg5babbbaaaaaaaababaabab hw) (select vg5babbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabab hg5babbbaaaaaaaababaabab vg5babbbaaaaaaaababaabab cents5babbbaaaaaaaababaabab
theorem g5babbbaaaaaaaababaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaaba := cutY (region := r5babbbaaaaaaaababaaba) g5babbbaaaaaaaababaabaa g5babbbaaaaaaaababaabab
noncomputable def r5babbbaaaaaaaababaabb : Panel := {r5babbbaaaaaaaababaab with xl := r5babbbaaaaaaaababaab.xl.mid r5babbbaaaaaaaababaab.xr}
noncomputable def r5babbbaaaaaaaababaabba : Panel := {r5babbbaaaaaaaababaabb with yr := r5babbbaaaaaaaababaabb.yl.mid r5babbbaaaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd204250e122713db.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabba = true := by rw [panel_eq (a := r5babbbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sd204250e122713db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd204250e122713db.valid
theorem cents5babbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd204250e122713db.fees.pass 5 84 (select hg5babbbaaaaaaaababaabba hw) (select vg5babbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabba hg5babbbaaaaaaaababaabba vg5babbbaaaaaaaababaabba cents5babbbaaaaaaaababaabba
noncomputable def r5babbbaaaaaaaababaabbb : Panel := {r5babbbaaaaaaaababaabb with yl := r5babbbaaaaaaaababaabb.yl.mid r5babbbaaaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se51785f3993fd1c7.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5babbbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se51785f3993fd1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se51785f3993fd1c7.valid
theorem cents5babbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se51785f3993fd1c7.fees.pass 5 84 (select hg5babbbaaaaaaaababaabbb hw) (select vg5babbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabbb hg5babbbaaaaaaaababaabbb vg5babbbaaaaaaaababaabbb cents5babbbaaaaaaaababaabbb
theorem g5babbbaaaaaaaababaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaabb := cutY (region := r5babbbaaaaaaaababaabb) g5babbbaaaaaaaababaabba g5babbbaaaaaaaababaabbb
theorem g5babbbaaaaaaaababaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaab := cutX (region := r5babbbaaaaaaaababaab) g5babbbaaaaaaaababaaba g5babbbaaaaaaaababaabb
theorem g5babbbaaaaaaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababaa := cutY (region := r5babbbaaaaaaaababaa) g5babbbaaaaaaaababaaa g5babbbaaaaaaaababaab
noncomputable def r5babbbaaaaaaaababab : Panel := {r5babbbaaaaaaaababa with xl := r5babbbaaaaaaaababa.xl.mid r5babbbaaaaaaaababa.xr}
noncomputable def r5babbbaaaaaaaabababa : Panel := {r5babbbaaaaaaaababab with yr := r5babbbaaaaaaaababab.yl.mid r5babbbaaaaaaaababab.yr}
noncomputable def hg5babbbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S18568d45e70c73a5.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabababa = true := by rw [panel_eq (a := r5babbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S18568d45e70c73a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18568d45e70c73a5.valid
theorem cents5babbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S18568d45e70c73a5.fees.pass 5 84 (select hg5babbbaaaaaaaabababa hw) (select vg5babbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabababa hg5babbbaaaaaaaabababa vg5babbbaaaaaaaabababa cents5babbbaaaaaaaabababa
noncomputable def r5babbbaaaaaaaabababb : Panel := {r5babbbaaaaaaaababab with yl := r5babbbaaaaaaaababab.yl.mid r5babbbaaaaaaaababab.yr}
noncomputable def r5babbbaaaaaaaabababba : Panel := {r5babbbaaaaaaaabababb with xr := r5babbbaaaaaaaabababb.xl.mid r5babbbaaaaaaaabababb.xr}
noncomputable def r5babbbaaaaaaaabababbaa : Panel := {r5babbbaaaaaaaabababba with yr := r5babbbaaaaaaaabababba.yl.mid r5babbbaaaaaaaabababba.yr}
noncomputable def hg5babbbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S41ae64e9a2567fe0.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5babbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S41ae64e9a2567fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41ae64e9a2567fe0.valid
theorem cents5babbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S41ae64e9a2567fe0.fees.pass 5 84 (select hg5babbbaaaaaaaabababbaa hw) (select vg5babbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabababbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabababbaa hg5babbbaaaaaaaabababbaa vg5babbbaaaaaaaabababbaa cents5babbbaaaaaaaabababbaa
noncomputable def r5babbbaaaaaaaabababbab : Panel := {r5babbbaaaaaaaabababba with yl := r5babbbaaaaaaaabababba.yl.mid r5babbbaaaaaaaabababba.yr}
noncomputable def hg5babbbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5babbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S53044ea55b52cf1e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5babbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S53044ea55b52cf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53044ea55b52cf1e.valid
theorem cents5babbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S53044ea55b52cf1e.fees.pass 5 84 (select hg5babbbaaaaaaaabababbab hw) (select vg5babbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabababbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabababbab hg5babbbaaaaaaaabababbab vg5babbbaaaaaaaabababbab cents5babbbaaaaaaaabababbab
theorem g5babbbaaaaaaaabababba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabababba := cutY (region := r5babbbaaaaaaaabababba) g5babbbaaaaaaaabababbaa g5babbbaaaaaaaabababbab
noncomputable def r5babbbaaaaaaaabababbb : Panel := {r5babbbaaaaaaaabababb with xl := r5babbbaaaaaaaabababb.xl.mid r5babbbaaaaaaaabababb.xr}
noncomputable def hg5babbbaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S9ee0a71e4cd7bd71.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabababbb = true := by rw [panel_eq (a := r5babbbaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.S9ee0a71e4cd7bd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ee0a71e4cd7bd71.valid
theorem cents5babbbaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S9ee0a71e4cd7bd71.fees.pass 5 84 (select hg5babbbaaaaaaaabababbb hw) (select vg5babbbaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabababbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabababbb hg5babbbaaaaaaaabababbb vg5babbbaaaaaaaabababbb cents5babbbaaaaaaaabababbb
theorem g5babbbaaaaaaaabababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabababb := cutX (region := r5babbbaaaaaaaabababb) g5babbbaaaaaaaabababba g5babbbaaaaaaaabababbb
theorem g5babbbaaaaaaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababab := cutY (region := r5babbbaaaaaaaababab) g5babbbaaaaaaaabababa g5babbbaaaaaaaabababb
theorem g5babbbaaaaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababa := cutX (region := r5babbbaaaaaaaababa) g5babbbaaaaaaaababaa g5babbbaaaaaaaababab
noncomputable def r5babbbaaaaaaaababb : Panel := {r5babbbaaaaaaaabab with yl := r5babbbaaaaaaaabab.yl.mid r5babbbaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7dd067d12fb8afdd.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababb = true := by rw [panel_eq (a := r5babbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7dd067d12fb8afdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dd067d12fb8afdd.valid
theorem cents5babbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7dd067d12fb8afdd.fees.pass 5 84 (select hg5babbbaaaaaaaababb hw) (select vg5babbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababb hg5babbbaaaaaaaababb vg5babbbaaaaaaaababb cents5babbbaaaaaaaababb
theorem g5babbbaaaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabab := cutY (region := r5babbbaaaaaaaabab) g5babbbaaaaaaaababa g5babbbaaaaaaaababb
theorem g5babbbaaaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaba := cutX (region := r5babbbaaaaaaaaba) g5babbbaaaaaaaabaa g5babbbaaaaaaaabab
noncomputable def r5babbbaaaaaaaabb : Panel := {r5babbbaaaaaaaab with yl := r5babbbaaaaaaaab.yl.mid r5babbbaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S4334ae5cfad4ca75.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4334ae5cfad4ca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4334ae5cfad4ca75.valid
theorem cents5babbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S4334ae5cfad4ca75.fees.pass 5 84 (select hg5babbbaaaaaaaabb hw) (select vg5babbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabb hg5babbbaaaaaaaabb vg5babbbaaaaaaaabb cents5babbbaaaaaaaabb
theorem g5babbbaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaab := cutY (region := r5babbbaaaaaaaab) g5babbbaaaaaaaaba g5babbbaaaaaaaabb
theorem g5babbbaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaa := cutX (region := r5babbbaaaaaaaa) g5babbbaaaaaaaaa g5babbbaaaaaaaab
noncomputable def r5babbbaaaaaaab : Panel := {r5babbbaaaaaaa with yl := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaab : SqPack.T5.Cell19.CutGb.Sd271b60269beb76e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaab = true := by rw [panel_eq (a := r5babbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd271b60269beb76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd271b60269beb76e.valid
theorem cents5babbbaaaaaaab : SqPack.T5.Cell19.CutGb.Sd271b60269beb76e.fees.pass 5 84 (select hg5babbbaaaaaaab hw) (select vg5babbbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaab hg5babbbaaaaaaab vg5babbbaaaaaaab cents5babbbaaaaaaab
theorem g5babbbaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaa := cutY (region := r5babbbaaaaaaa) g5babbbaaaaaaaa g5babbbaaaaaaab
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with xl := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with yr := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with xr := r5babbbaaaaaaba.xl.mid r5babbbaaaaaaba.xr}
noncomputable def r5babbbaaaaaabaaa : Panel := {r5babbbaaaaaabaa with yr := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def r5babbbaaaaaabaaaa : Panel := {r5babbbaaaaaabaaa with xr := r5babbbaaaaaabaaa.xl.mid r5babbbaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaabaaaaa : Panel := {r5babbbaaaaaabaaaa with yr := r5babbbaaaaaabaaaa.yl.mid r5babbbaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S04b53f96d1df486c.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S04b53f96d1df486c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04b53f96d1df486c.valid
theorem cents5babbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S04b53f96d1df486c.fees.pass 5 84 (select hg5babbbaaaaaabaaaaa hw) (select vg5babbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaaaa hg5babbbaaaaaabaaaaa vg5babbbaaaaaabaaaaa cents5babbbaaaaaabaaaaa
noncomputable def r5babbbaaaaaabaaaab : Panel := {r5babbbaaaaaabaaaa with yl := r5babbbaaaaaabaaaa.yl.mid r5babbbaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sae47a0eff76f9cdd.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaaab = true := by rw [panel_eq (a := r5babbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sae47a0eff76f9cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae47a0eff76f9cdd.valid
theorem cents5babbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sae47a0eff76f9cdd.fees.pass 5 84 (select hg5babbbaaaaaabaaaab hw) (select vg5babbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaaab hg5babbbaaaaaabaaaab vg5babbbaaaaaabaaaab cents5babbbaaaaaabaaaab
theorem g5babbbaaaaaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaaa := cutY (region := r5babbbaaaaaabaaaa) g5babbbaaaaaabaaaaa g5babbbaaaaaabaaaab
noncomputable def r5babbbaaaaaabaaab : Panel := {r5babbbaaaaaabaaa with xl := r5babbbaaaaaabaaa.xl.mid r5babbbaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaabaaaba : Panel := {r5babbbaaaaaabaaab with yr := r5babbbaaaaaabaaab.yl.mid r5babbbaaaaaabaaab.yr}
noncomputable def hg5babbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S95e196712f300071.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaaba = true := by rw [panel_eq (a := r5babbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S95e196712f300071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95e196712f300071.valid
theorem cents5babbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S95e196712f300071.fees.pass 5 84 (select hg5babbbaaaaaabaaaba hw) (select vg5babbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaaba hg5babbbaaaaaabaaaba vg5babbbaaaaaabaaaba cents5babbbaaaaaabaaaba
noncomputable def r5babbbaaaaaabaaabb : Panel := {r5babbbaaaaaabaaab with yl := r5babbbaaaaaabaaab.yl.mid r5babbbaaaaaabaaab.yr}
noncomputable def r5babbbaaaaaabaaabba : Panel := {r5babbbaaaaaabaaabb with xr := r5babbbaaaaaabaaabb.xl.mid r5babbbaaaaaabaaabb.xr}
noncomputable def hg5babbbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,1,0]]
noncomputable def vg5babbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S4bf3318a41b6e240.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabba = true := by rw [panel_eq (a := r5babbbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S4bf3318a41b6e240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bf3318a41b6e240.valid
theorem cents5babbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S4bf3318a41b6e240.fees.pass 5 84 (select hg5babbbaaaaaabaaabba hw) (select vg5babbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabba hg5babbbaaaaaabaaabba vg5babbbaaaaaabaaabba cents5babbbaaaaaabaaabba
noncomputable def r5babbbaaaaaabaaabbb : Panel := {r5babbbaaaaaabaaabb with xl := r5babbbaaaaaabaaabb.xl.mid r5babbbaaaaaabaaabb.xr}
noncomputable def r5babbbaaaaaabaaabbba : Panel := {r5babbbaaaaaabaaabbb with yr := r5babbbaaaaaabaaabbb.yl.mid r5babbbaaaaaabaaabbb.yr}
noncomputable def r5babbbaaaaaabaaabbbaa : Panel := {r5babbbaaaaaabaaabbba with xr := r5babbbaaaaaabaaabbba.xl.mid r5babbbaaaaaabaaabbba.xr}
noncomputable def r5babbbaaaaaabaaabbbaaa : Panel := {r5babbbaaaaaabaaabbbaa with yr := r5babbbaaaaaabaaabbbaa.yl.mid r5babbbaaaaaabaaabbbaa.yr}
noncomputable def hg5babbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Se6ddef95e09a14d3.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5babbbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Se6ddef95e09a14d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6ddef95e09a14d3.valid
theorem cents5babbbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Se6ddef95e09a14d3.fees.pass 5 84 (select hg5babbbaaaaaabaaabbbaaa hw) (select vg5babbbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbaaa hg5babbbaaaaaabaaabbbaaa vg5babbbaaaaaabaaabbbaaa cents5babbbaaaaaabaaabbbaaa
noncomputable def r5babbbaaaaaabaaabbbaab : Panel := {r5babbbaaaaaabaaabbbaa with yl := r5babbbaaaaaabaaabbbaa.yl.mid r5babbbaaaaaabaaabbbaa.yr}
noncomputable def hg5babbbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5babbbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4a22b12bf639f701.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5babbbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4a22b12bf639f701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a22b12bf639f701.valid
theorem cents5babbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4a22b12bf639f701.fees.pass 5 84 (select hg5babbbaaaaaabaaabbbaab hw) (select vg5babbbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbaab hg5babbbaaaaaabaaabbbaab vg5babbbaaaaaabaaabbbaab cents5babbbaaaaaabaaabbbaab
theorem g5babbbaaaaaabaaabbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbaa := cutY (region := r5babbbaaaaaabaaabbbaa) g5babbbaaaaaabaaabbbaaa g5babbbaaaaaabaaabbbaab
noncomputable def r5babbbaaaaaabaaabbbab : Panel := {r5babbbaaaaaabaaabbba with xl := r5babbbaaaaaabaaabbba.xl.mid r5babbbaaaaaabaaabbba.xr}
noncomputable def r5babbbaaaaaabaaabbbaba : Panel := {r5babbbaaaaaabaaabbbab with yr := r5babbbaaaaaabaaabbbab.yl.mid r5babbbaaaaaabaaabbbab.yr}
noncomputable def hg5babbbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S469558ca9316cd37.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5babbbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S469558ca9316cd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S469558ca9316cd37.valid
theorem cents5babbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S469558ca9316cd37.fees.pass 5 84 (select hg5babbbaaaaaabaaabbbaba hw) (select vg5babbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbaba hg5babbbaaaaaabaaabbbaba vg5babbbaaaaaabaaabbbaba cents5babbbaaaaaabaaabbbaba
noncomputable def r5babbbaaaaaabaaabbbabb : Panel := {r5babbbaaaaaabaaabbbab with yl := r5babbbaaaaaabaaabbbab.yl.mid r5babbbaaaaaabaaabbbab.yr}
noncomputable def hg5babbbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S4a7db3753c5b4270.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5babbbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4a7db3753c5b4270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a7db3753c5b4270.valid
theorem cents5babbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S4a7db3753c5b4270.fees.pass 5 84 (select hg5babbbaaaaaabaaabbbabb hw) (select vg5babbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbabb hg5babbbaaaaaabaaabbbabb vg5babbbaaaaaabaaabbbabb cents5babbbaaaaaabaaabbbabb
theorem g5babbbaaaaaabaaabbbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbab := cutY (region := r5babbbaaaaaabaaabbbab) g5babbbaaaaaabaaabbbaba g5babbbaaaaaabaaabbbabb
theorem g5babbbaaaaaabaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbba := cutX (region := r5babbbaaaaaabaaabbba) g5babbbaaaaaabaaabbbaa g5babbbaaaaaabaaabbbab
noncomputable def r5babbbaaaaaabaaabbbb : Panel := {r5babbbaaaaaabaaabbb with yl := r5babbbaaaaaabaaabbb.yl.mid r5babbbaaaaaabaaabbb.yr}
noncomputable def hg5babbbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S46ac9a90e582d3ac.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S46ac9a90e582d3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46ac9a90e582d3ac.valid
theorem cents5babbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S46ac9a90e582d3ac.fees.pass 5 84 (select hg5babbbaaaaaabaaabbbb hw) (select vg5babbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbb hg5babbbaaaaaabaaabbbb vg5babbbaaaaaabaaabbbb cents5babbbaaaaaabaaabbbb
theorem g5babbbaaaaaabaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabbb := cutY (region := r5babbbaaaaaabaaabbb) g5babbbaaaaaabaaabbba g5babbbaaaaaabaaabbbb
theorem g5babbbaaaaaabaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaabb := cutX (region := r5babbbaaaaaabaaabb) g5babbbaaaaaabaaabba g5babbbaaaaaabaaabbb
theorem g5babbbaaaaaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaab := cutY (region := r5babbbaaaaaabaaab) g5babbbaaaaaabaaaba g5babbbaaaaaabaaabb
theorem g5babbbaaaaaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaa := cutX (region := r5babbbaaaaaabaaa) g5babbbaaaaaabaaaa g5babbbaaaaaabaaab
noncomputable def r5babbbaaaaaabaab : Panel := {r5babbbaaaaaabaa with yl := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S96433a30e9326149.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaab = true := by rw [panel_eq (a := r5babbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S96433a30e9326149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96433a30e9326149.valid
theorem cents5babbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S96433a30e9326149.fees.pass 5 84 (select hg5babbbaaaaaabaab hw) (select vg5babbbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaab hg5babbbaaaaaabaab vg5babbbaaaaaabaab cents5babbbaaaaaabaab
theorem g5babbbaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaa := cutY (region := r5babbbaaaaaabaa) g5babbbaaaaaabaaa g5babbbaaaaaabaab
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with xl := r5babbbaaaaaaba.xl.mid r5babbbaaaaaaba.xr}
noncomputable def r5babbbaaaaaababa : Panel := {r5babbbaaaaaabab with yr := r5babbbaaaaaabab.yl.mid r5babbbaaaaaabab.yr}
noncomputable def r5babbbaaaaaababaa : Panel := {r5babbbaaaaaababa with xr := r5babbbaaaaaababa.xl.mid r5babbbaaaaaababa.xr}
noncomputable def r5babbbaaaaaababaaa : Panel := {r5babbbaaaaaababaa with yr := r5babbbaaaaaababaa.yl.mid r5babbbaaaaaababaa.yr}
noncomputable def hg5babbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S73ab954922e16b3a.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaaa = true := by rw [panel_eq (a := r5babbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S73ab954922e16b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73ab954922e16b3a.valid
theorem cents5babbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S73ab954922e16b3a.fees.pass 5 84 (select hg5babbbaaaaaababaaa hw) (select vg5babbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaababaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaaa hg5babbbaaaaaababaaa vg5babbbaaaaaababaaa cents5babbbaaaaaababaaa
noncomputable def r5babbbaaaaaababaab : Panel := {r5babbbaaaaaababaa with yl := r5babbbaaaaaababaa.yl.mid r5babbbaaaaaababaa.yr}
noncomputable def r5babbbaaaaaababaaba : Panel := {r5babbbaaaaaababaab with xr := r5babbbaaaaaababaab.xl.mid r5babbbaaaaaababaab.xr}
noncomputable def r5babbbaaaaaababaabaa : Panel := {r5babbbaaaaaababaaba with yr := r5babbbaaaaaababaaba.yl.mid r5babbbaaaaaababaaba.yr}
noncomputable def r5babbbaaaaaababaabaaa : Panel := {r5babbbaaaaaababaabaa with xr := r5babbbaaaaaababaabaa.xl.mid r5babbbaaaaaababaabaa.xr}
noncomputable def r5babbbaaaaaababaabaaaa : Panel := {r5babbbaaaaaababaabaaa with yr := r5babbbaaaaaababaabaaa.yl.mid r5babbbaaaaaababaabaaa.yr}
noncomputable def hg5babbbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0525a474fd8ebdca.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5babbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0525a474fd8ebdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0525a474fd8ebdca.valid
theorem cents5babbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0525a474fd8ebdca.fees.pass 5 84 (select hg5babbbaaaaaababaabaaaa hw) (select vg5babbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabaaaa hg5babbbaaaaaababaabaaaa vg5babbbaaaaaababaabaaaa cents5babbbaaaaaababaabaaaa
noncomputable def r5babbbaaaaaababaabaaab : Panel := {r5babbbaaaaaababaabaaa with yl := r5babbbaaaaaababaabaaa.yl.mid r5babbbaaaaaababaabaaa.yr}
noncomputable def hg5babbbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5babbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf0fdee0b356105b7.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5babbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf0fdee0b356105b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0fdee0b356105b7.valid
theorem cents5babbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf0fdee0b356105b7.fees.pass 5 84 (select hg5babbbaaaaaababaabaaab hw) (select vg5babbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabaaab hg5babbbaaaaaababaabaaab vg5babbbaaaaaababaabaaab cents5babbbaaaaaababaabaaab
theorem g5babbbaaaaaababaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabaaa := cutY (region := r5babbbaaaaaababaabaaa) g5babbbaaaaaababaabaaaa g5babbbaaaaaababaabaaab
noncomputable def r5babbbaaaaaababaabaab : Panel := {r5babbbaaaaaababaabaa with xl := r5babbbaaaaaababaabaa.xl.mid r5babbbaaaaaababaabaa.xr}
noncomputable def hg5babbbaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sf5921b9d04571cea.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabaab = true := by rw [panel_eq (a := r5babbbaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Sf5921b9d04571cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5921b9d04571cea.valid
theorem cents5babbbaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sf5921b9d04571cea.fees.pass 5 84 (select hg5babbbaaaaaababaabaab hw) (select vg5babbbaaaaaababaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabaab hg5babbbaaaaaababaabaab vg5babbbaaaaaababaabaab cents5babbbaaaaaababaabaab
theorem g5babbbaaaaaababaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabaa := cutX (region := r5babbbaaaaaababaabaa) g5babbbaaaaaababaabaaa g5babbbaaaaaababaabaab
noncomputable def r5babbbaaaaaababaabab : Panel := {r5babbbaaaaaababaaba with yl := r5babbbaaaaaababaaba.yl.mid r5babbbaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbf8525d325556f60.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabab = true := by rw [panel_eq (a := r5babbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sbf8525d325556f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf8525d325556f60.valid
theorem cents5babbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbf8525d325556f60.fees.pass 5 84 (select hg5babbbaaaaaababaabab hw) (select vg5babbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabab hg5babbbaaaaaababaabab vg5babbbaaaaaababaabab cents5babbbaaaaaababaabab
theorem g5babbbaaaaaababaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaaba := cutY (region := r5babbbaaaaaababaaba) g5babbbaaaaaababaabaa g5babbbaaaaaababaabab
noncomputable def r5babbbaaaaaababaabb : Panel := {r5babbbaaaaaababaab with xl := r5babbbaaaaaababaab.xl.mid r5babbbaaaaaababaab.xr}
noncomputable def r5babbbaaaaaababaabba : Panel := {r5babbbaaaaaababaabb with yr := r5babbbaaaaaababaabb.yl.mid r5babbbaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabba : SqPack.T5.Cell19.CutGb.Se90d344059ef3dba.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabba = true := by rw [panel_eq (a := r5babbbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Se90d344059ef3dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se90d344059ef3dba.valid
theorem cents5babbbaaaaaababaabba : SqPack.T5.Cell19.CutGb.Se90d344059ef3dba.fees.pass 5 84 (select hg5babbbaaaaaababaabba hw) (select vg5babbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabba hg5babbbaaaaaababaabba vg5babbbaaaaaababaabba cents5babbbaaaaaababaabba
noncomputable def r5babbbaaaaaababaabbb : Panel := {r5babbbaaaaaababaabb with yl := r5babbbaaaaaababaabb.yl.mid r5babbbaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfe30271469e34ba6.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabbb = true := by rw [panel_eq (a := r5babbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sfe30271469e34ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe30271469e34ba6.valid
theorem cents5babbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfe30271469e34ba6.fees.pass 5 84 (select hg5babbbaaaaaababaabbb hw) (select vg5babbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabbb hg5babbbaaaaaababaabbb vg5babbbaaaaaababaabbb cents5babbbaaaaaababaabbb
theorem g5babbbaaaaaababaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaabb := cutY (region := r5babbbaaaaaababaabb) g5babbbaaaaaababaabba g5babbbaaaaaababaabbb
theorem g5babbbaaaaaababaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaab := cutX (region := r5babbbaaaaaababaab) g5babbbaaaaaababaaba g5babbbaaaaaababaabb
theorem g5babbbaaaaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababaa := cutY (region := r5babbbaaaaaababaa) g5babbbaaaaaababaaa g5babbbaaaaaababaab
noncomputable def r5babbbaaaaaababab : Panel := {r5babbbaaaaaababa with xl := r5babbbaaaaaababa.xl.mid r5babbbaaaaaababa.xr}
noncomputable def r5babbbaaaaaabababa : Panel := {r5babbbaaaaaababab with yr := r5babbbaaaaaababab.yl.mid r5babbbaaaaaababab.yr}
noncomputable def hg5babbbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd52a0e8a5a3d7f40.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababa = true := by rw [panel_eq (a := r5babbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd52a0e8a5a3d7f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd52a0e8a5a3d7f40.valid
theorem cents5babbbaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd52a0e8a5a3d7f40.fees.pass 5 84 (select hg5babbbaaaaaabababa hw) (select vg5babbbaaaaaabababa vw) = true := by decide +kernel
theorem g5babbbaaaaaabababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababa hg5babbbaaaaaabababa vg5babbbaaaaaabababa cents5babbbaaaaaabababa
noncomputable def r5babbbaaaaaabababb : Panel := {r5babbbaaaaaababab with yl := r5babbbaaaaaababab.yl.mid r5babbbaaaaaababab.yr}
noncomputable def r5babbbaaaaaabababba : Panel := {r5babbbaaaaaabababb with xr := r5babbbaaaaaabababb.xl.mid r5babbbaaaaaabababb.xr}
noncomputable def r5babbbaaaaaabababbaa : Panel := {r5babbbaaaaaabababba with yr := r5babbbaaaaaabababba.yl.mid r5babbbaaaaaabababba.yr}
noncomputable def hg5babbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S6c0661a575db637c.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbaa = true := by rw [panel_eq (a := r5babbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S6c0661a575db637c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c0661a575db637c.valid
theorem cents5babbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S6c0661a575db637c.fees.pass 5 84 (select hg5babbbaaaaaabababbaa hw) (select vg5babbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbaa hg5babbbaaaaaabababbaa vg5babbbaaaaaabababbaa cents5babbbaaaaaabababbaa
noncomputable def r5babbbaaaaaabababbab : Panel := {r5babbbaaaaaabababba with yl := r5babbbaaaaaabababba.yl.mid r5babbbaaaaaabababba.yr}
noncomputable def hg5babbbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S924f4bb035917e51.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbab = true := by rw [panel_eq (a := r5babbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S924f4bb035917e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S924f4bb035917e51.valid
theorem cents5babbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S924f4bb035917e51.fees.pass 5 84 (select hg5babbbaaaaaabababbab hw) (select vg5babbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbab hg5babbbaaaaaabababbab vg5babbbaaaaaabababbab cents5babbbaaaaaabababbab
theorem g5babbbaaaaaabababba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababba := cutY (region := r5babbbaaaaaabababba) g5babbbaaaaaabababbaa g5babbbaaaaaabababbab
noncomputable def r5babbbaaaaaabababbb : Panel := {r5babbbaaaaaabababb with xl := r5babbbaaaaaabababb.xl.mid r5babbbaaaaaabababb.xr}
noncomputable def r5babbbaaaaaabababbba : Panel := {r5babbbaaaaaabababbb with yr := r5babbbaaaaaabababbb.yl.mid r5babbbaaaaaabababbb.yr}
noncomputable def hg5babbbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4a8ec8215d63a169.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbba = true := by rw [panel_eq (a := r5babbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S4a8ec8215d63a169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a8ec8215d63a169.valid
theorem cents5babbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4a8ec8215d63a169.fees.pass 5 84 (select hg5babbbaaaaaabababbba hw) (select vg5babbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbba hg5babbbaaaaaabababbba vg5babbbaaaaaabababbba cents5babbbaaaaaabababbba
noncomputable def r5babbbaaaaaabababbbb : Panel := {r5babbbaaaaaabababbb with yl := r5babbbaaaaaabababbb.yl.mid r5babbbaaaaaabababbb.yr}
noncomputable def hg5babbbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdf7eef92e2931ba2.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbbb = true := by rw [panel_eq (a := r5babbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sdf7eef92e2931ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf7eef92e2931ba2.valid
theorem cents5babbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdf7eef92e2931ba2.fees.pass 5 84 (select hg5babbbaaaaaabababbbb hw) (select vg5babbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbbb hg5babbbaaaaaabababbbb vg5babbbaaaaaabababbbb cents5babbbaaaaaabababbbb
theorem g5babbbaaaaaabababbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababbb := cutY (region := r5babbbaaaaaabababbb) g5babbbaaaaaabababbba g5babbbaaaaaabababbbb
theorem g5babbbaaaaaabababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabababb := cutX (region := r5babbbaaaaaabababb) g5babbbaaaaaabababba g5babbbaaaaaabababbb
theorem g5babbbaaaaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababab := cutY (region := r5babbbaaaaaababab) g5babbbaaaaaabababa g5babbbaaaaaabababb
theorem g5babbbaaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababa := cutX (region := r5babbbaaaaaababa) g5babbbaaaaaababaa g5babbbaaaaaababab
noncomputable def r5babbbaaaaaababb : Panel := {r5babbbaaaaaabab with yl := r5babbbaaaaaabab.yl.mid r5babbbaaaaaabab.yr}
noncomputable def hg5babbbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababb : SqPack.T5.Cell19.CutGb.Sa3790c2cd7bb23fb.fees.valid (7/8192) (1/1024) r5babbbaaaaaababb = true := by rw [panel_eq (a := r5babbbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa3790c2cd7bb23fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3790c2cd7bb23fb.valid
theorem cents5babbbaaaaaababb : SqPack.T5.Cell19.CutGb.Sa3790c2cd7bb23fb.fees.pass 5 84 (select hg5babbbaaaaaababb hw) (select vg5babbbaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababb hg5babbbaaaaaababb vg5babbbaaaaaababb cents5babbbaaaaaababb
theorem g5babbbaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabab := cutY (region := r5babbbaaaaaabab) g5babbbaaaaaababa g5babbbaaaaaababb
theorem g5babbbaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaba := cutX (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with yl := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def hg5babbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabb : SqPack.T5.Cell19.CutGb.S96be85f6b3d5315d.fees.valid (7/8192) (1/1024) r5babbbaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S96be85f6b3d5315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96be85f6b3d5315d.valid
theorem cents5babbbaaaaaabb : SqPack.T5.Cell19.CutGb.S96be85f6b3d5315d.fees.pass 5 84 (select hg5babbbaaaaaabb hw) (select vg5babbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabb hg5babbbaaaaaabb vg5babbbaaaaaabb cents5babbbaaaaaabb
theorem g5babbbaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaab := cutY (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaa := cutX (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
#print axioms g5babbbaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
