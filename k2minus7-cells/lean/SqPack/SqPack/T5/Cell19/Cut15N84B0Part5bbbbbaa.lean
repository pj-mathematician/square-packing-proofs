import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc870
import SqPack.T5.Cell19.CutGc871
import SqPack.T5.Cell19.CutGc872
import SqPack.T5.Cell19.CutGc873
import SqPack.T5.Cell19.CutGc874
import SqPack.T5.Cell19.CutGc875
import SqPack.T5.Cell19.CutGc876
import SqPack.T5.Cell19.CutGc877
import SqPack.T5.Cell19.CutGc878
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with xr := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with yr := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaa : Panel := {r5bbbbbaaaaaaaa with xr := r5bbbbbaaaaaaaa.xl.mid r5bbbbbaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaaa : Panel := {r5bbbbbaaaaaaaaa with yr := r5bbbbbaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaaaa : Panel := {r5bbbbbaaaaaaaaaa with xr := r5bbbbbaaaaaaaaaa.xl.mid r5bbbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaaaaa : Panel := {r5bbbbbaaaaaaaaaaa with yr := r5bbbbbaaaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S318e9f08f6f8429f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S318e9f08f6f8429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318e9f08f6f8429f.valid
theorem cents5bbbbbaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S318e9f08f6f8429f.fees.pass 15 84 (select hg5bbbbbaaaaaaaaaaaa hw) (select vg5bbbbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaaaa hg5bbbbbaaaaaaaaaaaa vg5bbbbbaaaaaaaaaaaa cents5bbbbbaaaaaaaaaaaa
noncomputable def r5bbbbbaaaaaaaaaaab : Panel := {r5bbbbbaaaaaaaaaaa with yl := r5bbbbbaaaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5bbbbbaaaaaaaaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sa5e24808e536d0d0.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa5e24808e536d0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5e24808e536d0d0.valid
theorem cents5bbbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sa5e24808e536d0d0.fees.pass 15 84 (select hg5bbbbbaaaaaaaaaaab hw) (select vg5bbbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaaab hg5bbbbbaaaaaaaaaaab vg5bbbbbaaaaaaaaaaab cents5bbbbbaaaaaaaaaaab
theorem g5bbbbbaaaaaaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaaa := cutY (region := r5bbbbbaaaaaaaaaaa) g5bbbbbaaaaaaaaaaaa g5bbbbbaaaaaaaaaaab
noncomputable def r5bbbbbaaaaaaaaaab : Panel := {r5bbbbbaaaaaaaaaa with xl := r5bbbbbaaaaaaaaaa.xl.mid r5bbbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaaaba : Panel := {r5bbbbbaaaaaaaaaab with yr := r5bbbbbaaaaaaaaaab.yl.mid r5bbbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.Se80accaba269fa55.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.Se80accaba269fa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80accaba269fa55.valid
theorem cents5bbbbbaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.Se80accaba269fa55.fees.pass 15 84 (select hg5bbbbbaaaaaaaaaaba hw) (select vg5bbbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaaba hg5bbbbbaaaaaaaaaaba vg5bbbbbaaaaaaaaaaba cents5bbbbbaaaaaaaaaaba
noncomputable def r5bbbbbaaaaaaaaaabb : Panel := {r5bbbbbaaaaaaaaaab with yl := r5bbbbbaaaaaaaaaab.yl.mid r5bbbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,4]]
noncomputable def vg5bbbbbaaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S37465be09ba57ec1.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S37465be09ba57ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37465be09ba57ec1.valid
theorem cents5bbbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S37465be09ba57ec1.fees.pass 15 84 (select hg5bbbbbaaaaaaaaaabb hw) (select vg5bbbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaabb hg5bbbbbaaaaaaaaaabb vg5bbbbbaaaaaaaaaabb cents5bbbbbaaaaaaaaaabb
theorem g5bbbbbaaaaaaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaab := cutY (region := r5bbbbbaaaaaaaaaab) g5bbbbbaaaaaaaaaaba g5bbbbbaaaaaaaaaabb
theorem g5bbbbbaaaaaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaaa := cutX (region := r5bbbbbaaaaaaaaaa) g5bbbbbaaaaaaaaaaa g5bbbbbaaaaaaaaaab
noncomputable def r5bbbbbaaaaaaaaab : Panel := {r5bbbbbaaaaaaaaa with yl := r5bbbbbaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaaaaaaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaaab : SqPack.T5.Cell19.CutGc.Se28276a506dfca85.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Se28276a506dfca85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28276a506dfca85.valid
theorem cents5bbbbbaaaaaaaaab : SqPack.T5.Cell19.CutGc.Se28276a506dfca85.fees.pass 15 84 (select hg5bbbbbaaaaaaaaab hw) (select vg5bbbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaab hg5bbbbbaaaaaaaaab vg5bbbbbaaaaaaaaab cents5bbbbbaaaaaaaaab
theorem g5bbbbbaaaaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaa := cutY (region := r5bbbbbaaaaaaaaa) g5bbbbbaaaaaaaaaa g5bbbbbaaaaaaaaab
noncomputable def r5bbbbbaaaaaaaab : Panel := {r5bbbbbaaaaaaaa with xl := r5bbbbbaaaaaaaa.xl.mid r5bbbbbaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaba : Panel := {r5bbbbbaaaaaaaab with yr := r5bbbbbaaaaaaaab.yl.mid r5bbbbbaaaaaaaab.yr}
noncomputable def r5bbbbbaaaaaaaabaa : Panel := {r5bbbbbaaaaaaaaba with xr := r5bbbbbaaaaaaaaba.xl.mid r5bbbbbaaaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaaaabaaa : Panel := {r5bbbbbaaaaaaaabaa with yr := r5bbbbbaaaaaaaabaa.yl.mid r5bbbbbaaaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S055b14dd19449155.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S055b14dd19449155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S055b14dd19449155.valid
theorem cents5bbbbbaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S055b14dd19449155.fees.pass 15 84 (select hg5bbbbbaaaaaaaabaaa hw) (select vg5bbbbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabaaa hg5bbbbbaaaaaaaabaaa vg5bbbbbaaaaaaaabaaa cents5bbbbbaaaaaaaabaaa
noncomputable def r5bbbbbaaaaaaaabaab : Panel := {r5bbbbbaaaaaaaabaa with yl := r5bbbbbaaaaaaaabaa.yl.mid r5bbbbbaaaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbbbaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S83b1c62513547782.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S83b1c62513547782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b1c62513547782.valid
theorem cents5bbbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S83b1c62513547782.fees.pass 15 84 (select hg5bbbbbaaaaaaaabaab hw) (select vg5bbbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabaab hg5bbbbbaaaaaaaabaab vg5bbbbbaaaaaaaabaab cents5bbbbbaaaaaaaabaab
theorem g5bbbbbaaaaaaaabaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaabaa := cutY (region := r5bbbbbaaaaaaaabaa) g5bbbbbaaaaaaaabaaa g5bbbbbaaaaaaaabaab
noncomputable def r5bbbbbaaaaaaaabab : Panel := {r5bbbbbaaaaaaaaba with xl := r5bbbbbaaaaaaaaba.xl.mid r5bbbbbaaaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabab : SqPack.T5.Cell19.CutGc.Sb50caa01d3987a54.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabab = true := by rw [panel_eq (a := r5bbbbbaaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb50caa01d3987a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb50caa01d3987a54.valid
theorem cents5bbbbbaaaaaaaabab : SqPack.T5.Cell19.CutGc.Sb50caa01d3987a54.fees.pass 15 84 (select hg5bbbbbaaaaaaaabab hw) (select vg5bbbbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabab hg5bbbbbaaaaaaaabab vg5bbbbbaaaaaaaabab cents5bbbbbaaaaaaaabab
theorem g5bbbbbaaaaaaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaaba := cutX (region := r5bbbbbaaaaaaaaba) g5bbbbbaaaaaaaabaa g5bbbbbaaaaaaaabab
noncomputable def r5bbbbbaaaaaaaabb : Panel := {r5bbbbbaaaaaaaab with yl := r5bbbbbaaaaaaaab.yl.mid r5bbbbbaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S86beed589e2edf8f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S86beed589e2edf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86beed589e2edf8f.valid
theorem cents5bbbbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S86beed589e2edf8f.fees.pass 15 84 (select hg5bbbbbaaaaaaaabb hw) (select vg5bbbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabb hg5bbbbbaaaaaaaabb vg5bbbbbaaaaaaaabb cents5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaab := cutY (region := r5bbbbbaaaaaaaab) g5bbbbbaaaaaaaaba g5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaaa := cutX (region := r5bbbbbaaaaaaaa) g5bbbbbaaaaaaaaa g5bbbbbaaaaaaaab
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with yl := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbbbaaaaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaab : SqPack.T5.Cell19.CutGc.Sa345a8b6aa4fb3db.fees.valid (3/512) (1/128) r5bbbbbaaaaaaab = true := by rw [panel_eq (a := r5bbbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa345a8b6aa4fb3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa345a8b6aa4fb3db.valid
theorem cents5bbbbbaaaaaaab : SqPack.T5.Cell19.CutGc.Sa345a8b6aa4fb3db.fees.pass 15 84 (select hg5bbbbbaaaaaaab hw) (select vg5bbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaab hg5bbbbbaaaaaaab vg5bbbbbaaaaaaab cents5bbbbbaaaaaaab
theorem g5bbbbbaaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaa := cutY (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with xl := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaabaaa : Panel := {r5bbbbbaaaaaabaa with yr := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf0bd42566edbe373.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf0bd42566edbe373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0bd42566edbe373.valid
theorem cents5bbbbbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf0bd42566edbe373.fees.pass 15 84 (select hg5bbbbbaaaaaabaaa hw) (select vg5bbbbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaa hg5bbbbbaaaaaabaaa vg5bbbbbaaaaaabaaa cents5bbbbbaaaaaabaaa
noncomputable def r5bbbbbaaaaaabaab : Panel := {r5bbbbbaaaaaabaa with yl := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaaaaaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd626995fd5fc6feb.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd626995fd5fc6feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd626995fd5fc6feb.valid
theorem cents5bbbbbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd626995fd5fc6feb.fees.pass 15 84 (select hg5bbbbbaaaaaabaab hw) (select vg5bbbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaab hg5bbbbbaaaaaabaab vg5bbbbbaaaaaabaab cents5bbbbbaaaaaabaab
theorem g5bbbbbaaaaaabaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaabaa := cutY (region := r5bbbbbaaaaaabaa) g5bbbbbaaaaaabaaa g5bbbbbaaaaaabaab
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaababa : Panel := {r5bbbbbaaaaaabab with yr := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaababa : SqPack.T5.Cell19.CutGc.S824f93f6cd93d15b.fees.valid (3/512) (1/128) r5bbbbbaaaaaababa = true := by rw [panel_eq (a := r5bbbbbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S824f93f6cd93d15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S824f93f6cd93d15b.valid
theorem cents5bbbbbaaaaaababa : SqPack.T5.Cell19.CutGc.S824f93f6cd93d15b.fees.pass 15 84 (select hg5bbbbbaaaaaababa hw) (select vg5bbbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababa hg5bbbbbaaaaaababa vg5bbbbbaaaaaababa cents5bbbbbaaaaaababa
noncomputable def r5bbbbbaaaaaababb : Panel := {r5bbbbbaaaaaabab with yl := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbbbbaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaababb : SqPack.T5.Cell19.CutGc.S541ee260e538779f.fees.valid (3/512) (1/128) r5bbbbbaaaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S541ee260e538779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S541ee260e538779f.valid
theorem cents5bbbbbaaaaaababb : SqPack.T5.Cell19.CutGc.S541ee260e538779f.fees.pass 15 84 (select hg5bbbbbaaaaaababb hw) (select vg5bbbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababb : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababb hg5bbbbbaaaaaababb vg5bbbbbaaaaaababb cents5bbbbbaaaaaababb
theorem g5bbbbbaaaaaabab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaabab := cutY (region := r5bbbbbaaaaaabab) g5bbbbbaaaaaababa g5bbbbbaaaaaababb
theorem g5bbbbbaaaaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sfb7a2c9fa3f878d7.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfb7a2c9fa3f878d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7a2c9fa3f878d7.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sfb7a2c9fa3f878d7.fees.pass 15 84 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaa := cutX (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaba : Panel := {r5bbbbbaaaaab with xr := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def r5bbbbbaaaaabaa : Panel := {r5bbbbbaaaaaba with yr := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def hg5bbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbbbaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaabaa : SqPack.T5.Cell19.CutGc.S15ec651021d40c62.fees.valid (3/512) (1/128) r5bbbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S15ec651021d40c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ec651021d40c62.valid
theorem cents5bbbbbaaaaabaa : SqPack.T5.Cell19.CutGc.S15ec651021d40c62.fees.pass 15 84 (select hg5bbbbbaaaaabaa hw) (select vg5bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabaa hg5bbbbbaaaaabaa vg5bbbbbaaaaabaa cents5bbbbbaaaaabaa
noncomputable def r5bbbbbaaaaabab : Panel := {r5bbbbbaaaaaba with yl := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def hg5bbbbbaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbbaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabab : SqPack.T5.Cell19.CutGc.S81b80e31be28e6b1.fees.valid (3/512) (1/128) r5bbbbbaaaaabab = true := by rw [panel_eq (a := r5bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S81b80e31be28e6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81b80e31be28e6b1.valid
theorem cents5bbbbbaaaaabab : SqPack.T5.Cell19.CutGc.S81b80e31be28e6b1.fees.pass 15 84 (select hg5bbbbbaaaaabab hw) (select vg5bbbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaabab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabab hg5bbbbbaaaaabab vg5bbbbbaaaaabab cents5bbbbbaaaaabab
theorem g5bbbbbaaaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaaaba := cutY (region := r5bbbbbaaaaaba) g5bbbbbaaaaabaa g5bbbbbaaaaabab
noncomputable def r5bbbbbaaaaabb : Panel := {r5bbbbbaaaaab with xl := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def hg5bbbbbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbbbaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaabb : SqPack.T5.Cell19.CutGc.S03a6f0d08ba1ef0a.fees.valid (3/512) (1/128) r5bbbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S03a6f0d08ba1ef0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03a6f0d08ba1ef0a.valid
theorem cents5bbbbbaaaaabb : SqPack.T5.Cell19.CutGc.S03a6f0d08ba1ef0a.fees.pass 15 84 (select hg5bbbbbaaaaabb hw) (select vg5bbbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabb hg5bbbbbaaaaabb vg5bbbbbaaaaabb cents5bbbbbaaaaabb
theorem g5bbbbbaaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaaab := cutX (region := r5bbbbbaaaaab) g5bbbbbaaaaaba g5bbbbbaaaaabb
theorem g5bbbbbaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with xr := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaabaaa : Panel := {r5bbbbbaaaabaa with yr := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def r5bbbbbaaaabaaaa : Panel := {r5bbbbbaaaabaaa with xr := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def r5bbbbbaaaabaaaaa : Panel := {r5bbbbbaaaabaaaa with yr := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S8ddc0287de7d6652.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S8ddc0287de7d6652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ddc0287de7d6652.valid
theorem cents5bbbbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S8ddc0287de7d6652.fees.pass 15 84 (select hg5bbbbbaaaabaaaaa hw) (select vg5bbbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaaa hg5bbbbbaaaabaaaaa vg5bbbbbaaaabaaaaa cents5bbbbbaaaabaaaaa
noncomputable def r5bbbbbaaaabaaaab : Panel := {r5bbbbbaaaabaaaa with yl := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbbbaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S9d74de2982da45a4.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaab = true := by rw [panel_eq (a := r5bbbbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S9d74de2982da45a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d74de2982da45a4.valid
theorem cents5bbbbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S9d74de2982da45a4.fees.pass 15 84 (select hg5bbbbbaaaabaaaab hw) (select vg5bbbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaab hg5bbbbbaaaabaaaab vg5bbbbbaaaabaaaab cents5bbbbbaaaabaaaab
theorem g5bbbbbaaaabaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaaa := cutY (region := r5bbbbbaaaabaaaa) g5bbbbbaaaabaaaaa g5bbbbbaaaabaaaab
noncomputable def r5bbbbbaaaabaaab : Panel := {r5bbbbbaaaabaaa with xl := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def r5bbbbbaaaabaaaba : Panel := {r5bbbbbaaaabaaab with yr := r5bbbbbaaaabaaab.yl.mid r5bbbbbaaaabaaab.yr}
noncomputable def hg5bbbbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd549d8f83f4798ae.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaba = true := by rw [panel_eq (a := r5bbbbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd549d8f83f4798ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd549d8f83f4798ae.valid
theorem cents5bbbbbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd549d8f83f4798ae.fees.pass 15 84 (select hg5bbbbbaaaabaaaba hw) (select vg5bbbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaba hg5bbbbbaaaabaaaba vg5bbbbbaaaabaaaba cents5bbbbbaaaabaaaba
noncomputable def r5bbbbbaaaabaaabb : Panel := {r5bbbbbaaaabaaab with yl := r5bbbbbaaaabaaab.yl.mid r5bbbbbaaaabaaab.yr}
noncomputable def hg5bbbbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10]]
noncomputable def vg5bbbbbaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaabb : SqPack.T5.Cell19.CutGc.S6ed0ad40c72cf8b9.fees.valid (3/512) (1/128) r5bbbbbaaaabaaabb = true := by rw [panel_eq (a := r5bbbbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S6ed0ad40c72cf8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ed0ad40c72cf8b9.valid
theorem cents5bbbbbaaaabaaabb : SqPack.T5.Cell19.CutGc.S6ed0ad40c72cf8b9.fees.pass 15 84 (select hg5bbbbbaaaabaaabb hw) (select vg5bbbbbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaabb hg5bbbbbaaaabaaabb vg5bbbbbaaaabaaabb cents5bbbbbaaaabaaabb
theorem g5bbbbbaaaabaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaab := cutY (region := r5bbbbbaaaabaaab) g5bbbbbaaaabaaaba g5bbbbbaaaabaaabb
theorem g5bbbbbaaaabaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaaa := cutX (region := r5bbbbbaaaabaaa) g5bbbbbaaaabaaaa g5bbbbbaaaabaaab
noncomputable def r5bbbbbaaaabaab : Panel := {r5bbbbbaaaabaa with yl := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaaaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaabaab : SqPack.T5.Cell19.CutGc.Sdbadf132892a5db5.fees.valid (3/512) (1/128) r5bbbbbaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sdbadf132892a5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbadf132892a5db5.valid
theorem cents5bbbbbaaaabaab : SqPack.T5.Cell19.CutGc.Sdbadf132892a5db5.fees.pass 15 84 (select hg5bbbbbaaaabaab hw) (select vg5bbbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaab hg5bbbbbaaaabaab vg5bbbbbaaaabaab cents5bbbbbaaaabaab
theorem g5bbbbbaaaabaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaabaa := cutY (region := r5bbbbbaaaabaa) g5bbbbbaaaabaaa g5bbbbbaaaabaab
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with xl := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with yr := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def r5bbbbbaaaababaa : Panel := {r5bbbbbaaaababa with xr := r5bbbbbaaaababa.xl.mid r5bbbbbaaaababa.xr}
noncomputable def r5bbbbbaaaababaaa : Panel := {r5bbbbbaaaababaa with yr := r5bbbbbaaaababaa.yl.mid r5bbbbbaaaababaa.yr}
noncomputable def hg5bbbbbaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaababaaa : SqPack.T5.Cell19.CutGc.S46f5b648b62c3d89.fees.valid (3/512) (1/128) r5bbbbbaaaababaaa = true := by rw [panel_eq (a := r5bbbbbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S46f5b648b62c3d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46f5b648b62c3d89.valid
theorem cents5bbbbbaaaababaaa : SqPack.T5.Cell19.CutGc.S46f5b648b62c3d89.fees.pass 15 84 (select hg5bbbbbaaaababaaa hw) (select vg5bbbbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaababaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaaa hg5bbbbbaaaababaaa vg5bbbbbaaaababaaa cents5bbbbbaaaababaaa
noncomputable def r5bbbbbaaaababaab : Panel := {r5bbbbbaaaababaa with yl := r5bbbbbaaaababaa.yl.mid r5bbbbbaaaababaa.yr}
noncomputable def r5bbbbbaaaababaaba : Panel := {r5bbbbbaaaababaab with xr := r5bbbbbaaaababaab.xl.mid r5bbbbbaaaababaab.xr}
noncomputable def hg5bbbbbaaaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10]]
noncomputable def vg5bbbbbaaaababaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababaaba : SqPack.T5.Cell19.CutGc.S96b0155a0164f9d5.fees.valid (3/512) (1/128) r5bbbbbaaaababaaba = true := by rw [panel_eq (a := r5bbbbbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S96b0155a0164f9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b0155a0164f9d5.valid
theorem cents5bbbbbaaaababaaba : SqPack.T5.Cell19.CutGc.S96b0155a0164f9d5.fees.pass 15 84 (select hg5bbbbbaaaababaaba hw) (select vg5bbbbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaababaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaaba hg5bbbbbaaaababaaba vg5bbbbbaaaababaaba cents5bbbbbaaaababaaba
noncomputable def r5bbbbbaaaababaabb : Panel := {r5bbbbbaaaababaab with xl := r5bbbbbaaaababaab.xl.mid r5bbbbbaaaababaab.xr}
noncomputable def hg5bbbbbaaaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababaabb : SqPack.T5.Cell19.CutGc.S90e861ee48549bef.fees.valid (3/512) (1/128) r5bbbbbaaaababaabb = true := by rw [panel_eq (a := r5bbbbbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S90e861ee48549bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90e861ee48549bef.valid
theorem cents5bbbbbaaaababaabb : SqPack.T5.Cell19.CutGc.S90e861ee48549bef.fees.pass 15 84 (select hg5bbbbbaaaababaabb hw) (select vg5bbbbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaababaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaabb hg5bbbbbaaaababaabb vg5bbbbbaaaababaabb cents5bbbbbaaaababaabb
theorem g5bbbbbaaaababaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaababaab := cutX (region := r5bbbbbaaaababaab) g5bbbbbaaaababaaba g5bbbbbaaaababaabb
theorem g5bbbbbaaaababaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaababaa := cutY (region := r5bbbbbaaaababaa) g5bbbbbaaaababaaa g5bbbbbaaaababaab
noncomputable def r5bbbbbaaaababab : Panel := {r5bbbbbaaaababa with xl := r5bbbbbaaaababa.xl.mid r5bbbbbaaaababa.xr}
noncomputable def hg5bbbbbaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababab : SqPack.T5.Cell19.CutGc.S42e3a5f4f4c52dc0.fees.valid (3/512) (1/128) r5bbbbbaaaababab = true := by rw [panel_eq (a := r5bbbbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S42e3a5f4f4c52dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42e3a5f4f4c52dc0.valid
theorem cents5bbbbbaaaababab : SqPack.T5.Cell19.CutGc.S42e3a5f4f4c52dc0.fees.pass 15 84 (select hg5bbbbbaaaababab hw) (select vg5bbbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaaababab : At table 15 84 (3/512) (1/128) r5bbbbbaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababab hg5bbbbbaaaababab vg5bbbbbaaaababab cents5bbbbbaaaababab
theorem g5bbbbbaaaababa : At table 15 84 (3/512) (1/128) r5bbbbbaaaababa := cutX (region := r5bbbbbaaaababa) g5bbbbbaaaababaa g5bbbbbaaaababab
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with yl := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Cell19.CutGc.Sf94e9668308c76ab.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf94e9668308c76ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94e9668308c76ab.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Cell19.CutGc.Sf94e9668308c76ab.fees.pass 15 84 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 15 84 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 15 84 (3/512) (1/128) r5bbbbbaaaabab := cutY (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaaaba := cutX (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Cell19.CutGc.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S9782c808af70fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Cell19.CutGc.S9782c808af70fc5b.fees.pass 15 84 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Cell19.CutGc.S1f97f709938e8c70.fees.valid (3/512) (1/128) r5bbbbbaaab = true := by rw [panel_eq (a := r5bbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S1f97f709938e8c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f97f709938e8c70.valid
theorem cents5bbbbbaaab : SqPack.T5.Cell19.CutGc.S1f97f709938e8c70.fees.pass 15 84 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 15 84 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 15 84 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with xr := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with xr := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaaa : Panel := {r5bbbbbaabaaaa with yr := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sbe756b0a7c8c3a09.fees.valid (3/512) (1/128) r5bbbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbe756b0a7c8c3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe756b0a7c8c3a09.valid
theorem cents5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sbe756b0a7c8c3a09.fees.pass 15 84 (select hg5bbbbbaabaaaaa hw) (select vg5bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaaa hg5bbbbbaabaaaaa vg5bbbbbaabaaaaa cents5bbbbbaabaaaaa
noncomputable def r5bbbbbaabaaaab : Panel := {r5bbbbbaabaaaa with yl := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbbbbaabaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabaaaab : SqPack.T5.Cell19.CutGc.S9ea5b2644b466b52.fees.valid (3/512) (1/128) r5bbbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S9ea5b2644b466b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ea5b2644b466b52.valid
theorem cents5bbbbbaabaaaab : SqPack.T5.Cell19.CutGc.S9ea5b2644b466b52.fees.pass 15 84 (select hg5bbbbbaabaaaab hw) (select vg5bbbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaaab : At table 15 84 (3/512) (1/128) r5bbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaab hg5bbbbbaabaaaab vg5bbbbbaabaaaab cents5bbbbbaabaaaab
theorem g5bbbbbaabaaaa : At table 15 84 (3/512) (1/128) r5bbbbbaabaaaa := cutY (region := r5bbbbbaabaaaa) g5bbbbbaabaaaaa g5bbbbbaabaaaab
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with xl := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaba : Panel := {r5bbbbbaabaaab with yr := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabaaaba : SqPack.T5.Cell19.CutGc.S11c5e75b948aa04a.fees.valid (3/512) (1/128) r5bbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S11c5e75b948aa04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11c5e75b948aa04a.valid
theorem cents5bbbbbaabaaaba : SqPack.T5.Cell19.CutGc.S11c5e75b948aa04a.fees.pass 15 84 (select hg5bbbbbaabaaaba hw) (select vg5bbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaaba : At table 15 84 (3/512) (1/128) r5bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaba hg5bbbbbaabaaaba vg5bbbbbaabaaaba cents5bbbbbaabaaaba
noncomputable def r5bbbbbaabaaabb : Panel := {r5bbbbbaabaaab with yl := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbbbaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaabaaabb : SqPack.T5.Cell19.CutGc.Sdf161d425dbfe66c.fees.valid (3/512) (1/128) r5bbbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sdf161d425dbfe66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf161d425dbfe66c.valid
theorem cents5bbbbbaabaaabb : SqPack.T5.Cell19.CutGc.Sdf161d425dbfe66c.fees.pass 15 84 (select hg5bbbbbaabaaabb hw) (select vg5bbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabb : At table 15 84 (3/512) (1/128) r5bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabb hg5bbbbbaabaaabb vg5bbbbbaabaaabb cents5bbbbbaabaaabb
theorem g5bbbbbaabaaab : At table 15 84 (3/512) (1/128) r5bbbbbaabaaab := cutY (region := r5bbbbbaabaaab) g5bbbbbaabaaaba g5bbbbbaabaaabb
theorem g5bbbbbaabaaa : At table 15 84 (3/512) (1/128) r5bbbbbaabaaa := cutX (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Cell19.CutGc.S0018bc86f1a00130.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbaabaab) (b := SqPack.T5.Cell19.CutGc.S0018bc86f1a00130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0018bc86f1a00130.valid
theorem cents5bbbbbaabaab : SqPack.T5.Cell19.CutGc.S0018bc86f1a00130.fees.pass 15 84 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 15 84 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 15 84 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with xl := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def r5bbbbbaababaa : Panel := {r5bbbbbaababa with xr := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaababaaa : Panel := {r5bbbbbaababaa with yr := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def hg5bbbbbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaababaaa : SqPack.T5.Cell19.CutGc.S560c098ee9a2515b.fees.valid (3/512) (1/128) r5bbbbbaababaaa = true := by rw [panel_eq (a := r5bbbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S560c098ee9a2515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S560c098ee9a2515b.valid
theorem cents5bbbbbaababaaa : SqPack.T5.Cell19.CutGc.S560c098ee9a2515b.fees.pass 15 84 (select hg5bbbbbaababaaa hw) (select vg5bbbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbbaababaaa : At table 15 84 (3/512) (1/128) r5bbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaaa hg5bbbbbaababaaa vg5bbbbbaababaaa cents5bbbbbaababaaa
noncomputable def r5bbbbbaababaab : Panel := {r5bbbbbaababaa with yl := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def r5bbbbbaababaaba : Panel := {r5bbbbbaababaab with xr := r5bbbbbaababaab.xl.mid r5bbbbbaababaab.xr}
noncomputable def hg5bbbbbaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5bbbbbaababaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaaba : SqPack.T5.Cell19.CutGc.S7fbf8f89c79d18d0.fees.valid (3/512) (1/128) r5bbbbbaababaaba = true := by rw [panel_eq (a := r5bbbbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S7fbf8f89c79d18d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fbf8f89c79d18d0.valid
theorem cents5bbbbbaababaaba : SqPack.T5.Cell19.CutGc.S7fbf8f89c79d18d0.fees.pass 15 84 (select hg5bbbbbaababaaba hw) (select vg5bbbbbaababaaba vw) = true := by decide +kernel
theorem g5bbbbbaababaaba : At table 15 84 (3/512) (1/128) r5bbbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaaba hg5bbbbbaababaaba vg5bbbbbaababaaba cents5bbbbbaababaaba
noncomputable def r5bbbbbaababaabb : Panel := {r5bbbbbaababaab with xl := r5bbbbbaababaab.xl.mid r5bbbbbaababaab.xr}
noncomputable def r5bbbbbaababaabba : Panel := {r5bbbbbaababaabb with yr := r5bbbbbaababaabb.yl.mid r5bbbbbaababaabb.yr}
noncomputable def hg5bbbbbaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaababaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaababaabba : SqPack.T5.Cell19.CutGc.S7dae423bf52309dc.fees.valid (3/512) (1/128) r5bbbbbaababaabba = true := by rw [panel_eq (a := r5bbbbbaababaabba) (b := SqPack.T5.Cell19.CutGc.S7dae423bf52309dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dae423bf52309dc.valid
theorem cents5bbbbbaababaabba : SqPack.T5.Cell19.CutGc.S7dae423bf52309dc.fees.pass 15 84 (select hg5bbbbbaababaabba hw) (select vg5bbbbbaababaabba vw) = true := by decide +kernel
theorem g5bbbbbaababaabba : At table 15 84 (3/512) (1/128) r5bbbbbaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabba hg5bbbbbaababaabba vg5bbbbbaababaabba cents5bbbbbaababaabba
noncomputable def r5bbbbbaababaabbb : Panel := {r5bbbbbaababaabb with yl := r5bbbbbaababaabb.yl.mid r5bbbbbaababaabb.yr}
noncomputable def hg5bbbbbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaababaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaababaabbb : SqPack.T5.Cell19.CutGc.S83d7cd751f4df6b2.fees.valid (3/512) (1/128) r5bbbbbaababaabbb = true := by rw [panel_eq (a := r5bbbbbaababaabbb) (b := SqPack.T5.Cell19.CutGc.S83d7cd751f4df6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83d7cd751f4df6b2.valid
theorem cents5bbbbbaababaabbb : SqPack.T5.Cell19.CutGc.S83d7cd751f4df6b2.fees.pass 15 84 (select hg5bbbbbaababaabbb hw) (select vg5bbbbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbbbaababaabbb : At table 15 84 (3/512) (1/128) r5bbbbbaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabbb hg5bbbbbaababaabbb vg5bbbbbaababaabbb cents5bbbbbaababaabbb
theorem g5bbbbbaababaabb : At table 15 84 (3/512) (1/128) r5bbbbbaababaabb := cutY (region := r5bbbbbaababaabb) g5bbbbbaababaabba g5bbbbbaababaabbb
theorem g5bbbbbaababaab : At table 15 84 (3/512) (1/128) r5bbbbbaababaab := cutX (region := r5bbbbbaababaab) g5bbbbbaababaaba g5bbbbbaababaabb
theorem g5bbbbbaababaa : At table 15 84 (3/512) (1/128) r5bbbbbaababaa := cutY (region := r5bbbbbaababaa) g5bbbbbaababaaa g5bbbbbaababaab
noncomputable def r5bbbbbaababab : Panel := {r5bbbbbaababa with xl := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaabababa : Panel := {r5bbbbbaababab with yr := r5bbbbbaababab.yl.mid r5bbbbbaababab.yr}
noncomputable def hg5bbbbbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabababa : SqPack.T5.Cell19.CutGc.Se6e24739aece2973.fees.valid (3/512) (1/128) r5bbbbbaabababa = true := by rw [panel_eq (a := r5bbbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Se6e24739aece2973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6e24739aece2973.valid
theorem cents5bbbbbaabababa : SqPack.T5.Cell19.CutGc.Se6e24739aece2973.fees.pass 15 84 (select hg5bbbbbaabababa hw) (select vg5bbbbbaabababa vw) = true := by decide +kernel
theorem g5bbbbbaabababa : At table 15 84 (3/512) (1/128) r5bbbbbaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababa hg5bbbbbaabababa vg5bbbbbaabababa cents5bbbbbaabababa
noncomputable def r5bbbbbaabababb : Panel := {r5bbbbbaababab with yl := r5bbbbbaababab.yl.mid r5bbbbbaababab.yr}
noncomputable def r5bbbbbaabababba : Panel := {r5bbbbbaabababb with xr := r5bbbbbaabababb.xl.mid r5bbbbbaabababb.xr}
noncomputable def r5bbbbbaabababbaa : Panel := {r5bbbbbaabababba with yr := r5bbbbbaabababba.yl.mid r5bbbbbaabababba.yr}
noncomputable def hg5bbbbbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabababbaa : SqPack.T5.Cell19.CutGc.Sfa20e658c722ccbc.fees.valid (3/512) (1/128) r5bbbbbaabababbaa = true := by rw [panel_eq (a := r5bbbbbaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sfa20e658c722ccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa20e658c722ccbc.valid
theorem cents5bbbbbaabababbaa : SqPack.T5.Cell19.CutGc.Sfa20e658c722ccbc.fees.pass 15 84 (select hg5bbbbbaabababbaa hw) (select vg5bbbbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbbbaabababbaa : At table 15 84 (3/512) (1/128) r5bbbbbaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbaa hg5bbbbbaabababbaa vg5bbbbbaabababbaa cents5bbbbbaabababbaa
noncomputable def r5bbbbbaabababbab : Panel := {r5bbbbbaabababba with yl := r5bbbbbaabababba.yl.mid r5bbbbbaabababba.yr}
noncomputable def hg5bbbbbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbbbaabababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabababbab : SqPack.T5.Cell19.CutGc.S599517e55a87b686.fees.valid (3/512) (1/128) r5bbbbbaabababbab = true := by rw [panel_eq (a := r5bbbbbaabababbab) (b := SqPack.T5.Cell19.CutGc.S599517e55a87b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S599517e55a87b686.valid
theorem cents5bbbbbaabababbab : SqPack.T5.Cell19.CutGc.S599517e55a87b686.fees.pass 15 84 (select hg5bbbbbaabababbab hw) (select vg5bbbbbaabababbab vw) = true := by decide +kernel
theorem g5bbbbbaabababbab : At table 15 84 (3/512) (1/128) r5bbbbbaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbab hg5bbbbbaabababbab vg5bbbbbaabababbab cents5bbbbbaabababbab
theorem g5bbbbbaabababba : At table 15 84 (3/512) (1/128) r5bbbbbaabababba := cutY (region := r5bbbbbaabababba) g5bbbbbaabababbaa g5bbbbbaabababbab
noncomputable def r5bbbbbaabababbb : Panel := {r5bbbbbaabababb with xl := r5bbbbbaabababb.xl.mid r5bbbbbaabababb.xr}
noncomputable def r5bbbbbaabababbba : Panel := {r5bbbbbaabababbb with yr := r5bbbbbaabababbb.yl.mid r5bbbbbaabababbb.yr}
noncomputable def hg5bbbbbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabababbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabababbba : SqPack.T5.Cell19.CutGc.S9b6cfe199cc9da8b.fees.valid (3/512) (1/128) r5bbbbbaabababbba = true := by rw [panel_eq (a := r5bbbbbaabababbba) (b := SqPack.T5.Cell19.CutGc.S9b6cfe199cc9da8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b6cfe199cc9da8b.valid
theorem cents5bbbbbaabababbba : SqPack.T5.Cell19.CutGc.S9b6cfe199cc9da8b.fees.pass 15 84 (select hg5bbbbbaabababbba hw) (select vg5bbbbbaabababbba vw) = true := by decide +kernel
theorem g5bbbbbaabababbba : At table 15 84 (3/512) (1/128) r5bbbbbaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbba hg5bbbbbaabababbba vg5bbbbbaabababbba cents5bbbbbaabababbba
noncomputable def r5bbbbbaabababbbb : Panel := {r5bbbbbaabababbb with yl := r5bbbbbaabababbb.yl.mid r5bbbbbaabababbb.yr}
noncomputable def hg5bbbbbaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbbbaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabababbbb : SqPack.T5.Cell19.CutGc.S295bbdc094abd24d.fees.valid (3/512) (1/128) r5bbbbbaabababbbb = true := by rw [panel_eq (a := r5bbbbbaabababbbb) (b := SqPack.T5.Cell19.CutGc.S295bbdc094abd24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S295bbdc094abd24d.valid
theorem cents5bbbbbaabababbbb : SqPack.T5.Cell19.CutGc.S295bbdc094abd24d.fees.pass 15 84 (select hg5bbbbbaabababbbb hw) (select vg5bbbbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbbbaabababbbb : At table 15 84 (3/512) (1/128) r5bbbbbaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbbb hg5bbbbbaabababbbb vg5bbbbbaabababbbb cents5bbbbbaabababbbb
theorem g5bbbbbaabababbb : At table 15 84 (3/512) (1/128) r5bbbbbaabababbb := cutY (region := r5bbbbbaabababbb) g5bbbbbaabababbba g5bbbbbaabababbbb
theorem g5bbbbbaabababb : At table 15 84 (3/512) (1/128) r5bbbbbaabababb := cutX (region := r5bbbbbaabababb) g5bbbbbaabababba g5bbbbbaabababbb
theorem g5bbbbbaababab : At table 15 84 (3/512) (1/128) r5bbbbbaababab := cutY (region := r5bbbbbaababab) g5bbbbbaabababa g5bbbbbaabababb
theorem g5bbbbbaababa : At table 15 84 (3/512) (1/128) r5bbbbbaababa := cutX (region := r5bbbbbaababa) g5bbbbbaababaa g5bbbbbaababab
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Cell19.CutGc.S32bf54c90d136ae9.fees.valid (3/512) (1/128) r5bbbbbaababb = true := by rw [panel_eq (a := r5bbbbbaababb) (b := SqPack.T5.Cell19.CutGc.S32bf54c90d136ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32bf54c90d136ae9.valid
theorem cents5bbbbbaababb : SqPack.T5.Cell19.CutGc.S32bf54c90d136ae9.fees.pass 15 84 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 15 84 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 15 84 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 15 84 (3/512) (1/128) r5bbbbbaaba := cutX (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Cell19.CutGc.S3ddecd2bcaceb7ec.fees.valid (3/512) (1/128) r5bbbbbaabb = true := by rw [panel_eq (a := r5bbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3ddecd2bcaceb7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ddecd2bcaceb7ec.valid
theorem cents5bbbbbaabb : SqPack.T5.Cell19.CutGc.S3ddecd2bcaceb7ec.fees.pass 15 84 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 15 84 (3/512) (1/128) r5bbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 15 84 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 15 84 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
#print axioms g5bbbbbaa
end SqPack.T5.Cell19.Cut15N84B0
