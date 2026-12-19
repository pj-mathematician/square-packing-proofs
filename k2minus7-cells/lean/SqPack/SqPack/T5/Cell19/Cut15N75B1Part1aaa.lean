import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1002
import SqPack.T5.Cell19.CutGc1003
import SqPack.T5.Cell19.CutGc1006
import SqPack.T5.Cell19.CutGc1007
import SqPack.T5.Cell19.CutGc898
import SqPack.T5.Cell19.CutGc899
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.CutGc984
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r1aaaaaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Cell19.CutGc.S0ab633e13b0092de.fees.valid (1/128) (33/4096) r1aaaaaaa = true := by rw [panel_eq (a := r1aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0ab633e13b0092de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ab633e13b0092de.valid
theorem cents1aaaaaaa : SqPack.T5.Cell19.CutGc.S0ab633e13b0092de.fees.pass 15 75 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 15 75 (1/128) (33/4096) r1aaaaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaaabaa : SqPack.T5.Cell19.CutGc.S9bd36e810753d30c.fees.valid (1/128) (33/4096) r1aaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9bd36e810753d30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd36e810753d30c.valid
theorem cents1aaaaaabaa : SqPack.T5.Cell19.CutGc.S9bd36e810753d30c.fees.pass 15 75 (select hg1aaaaaabaa hw) (select vg1aaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaa : At table 15 75 (1/128) (33/4096) r1aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaa hg1aaaaaabaa vg1aaaaaabaa cents1aaaaaabaa
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Cell19.CutGc.Sa1e9fa6a30e2df28.fees.valid (1/128) (33/4096) r1aaaaaabab = true := by rw [panel_eq (a := r1aaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa1e9fa6a30e2df28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1e9fa6a30e2df28.valid
theorem cents1aaaaaabab : SqPack.T5.Cell19.CutGc.Sa1e9fa6a30e2df28.fees.pass 15 75 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 15 75 (1/128) (33/4096) r1aaaaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 15 75 (1/128) (33/4096) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,5,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGc.S9925b80f06a7ec8c.fees.valid (1/128) (33/4096) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGc.S9925b80f06a7ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9925b80f06a7ec8c.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGc.S9925b80f06a7ec8c.fees.pass 15 75 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 15 75 (1/128) (33/4096) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 15 75 (1/128) (33/4096) r1aaaaaab := cutY (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 15 75 (1/128) (33/4096) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
theorem f1aaaaaa : Paid table 19 15 75 .left .middle (1/128) (33/4096) := fit (wall := (260015/262144)) (by decide +kernel) (by decide +kernel) g1aaaaaa
noncomputable def r1aaaaab : Panel := relative .left .middle 0 0
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def hg1aaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaaba : SqPack.T5.Cell19.CutGc.S4af9c64b11525ed5.fees.valid (33/4096) (17/2048) r1aaaaaba = true := by rw [panel_eq (a := r1aaaaaba) (b := SqPack.T5.Cell19.CutGc.S4af9c64b11525ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af9c64b11525ed5.valid
theorem cents1aaaaaba : SqPack.T5.Cell19.CutGc.S4af9c64b11525ed5.fees.pass 15 75 (select hg1aaaaaba hw) (select vg1aaaaaba vw) = true := by decide +kernel
theorem g1aaaaaba : At table 15 75 (33/4096) (17/2048) r1aaaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaba hg1aaaaaba vg1aaaaaba cents1aaaaaba
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with yr := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Cell19.CutGc.Secba96c07ac16e10.fees.valid (33/4096) (17/2048) r1aaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Secba96c07ac16e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secba96c07ac16e10.valid
theorem cents1aaaaabbaa : SqPack.T5.Cell19.CutGc.Secba96c07ac16e10.fees.pass 15 75 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 15 75 (33/4096) (17/2048) r1aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaabbab : SqPack.T5.Cell19.CutGc.S1186b939a997d67d.fees.valid (33/4096) (17/2048) r1aaaaabbab = true := by rw [panel_eq (a := r1aaaaabbab) (b := SqPack.T5.Cell19.CutGc.S1186b939a997d67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1186b939a997d67d.valid
theorem cents1aaaaabbab : SqPack.T5.Cell19.CutGc.S1186b939a997d67d.fees.pass 15 75 (select hg1aaaaabbab hw) (select vg1aaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbab : At table 15 75 (33/4096) (17/2048) r1aaaaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbab hg1aaaaabbab vg1aaaaabbab cents1aaaaabbab
theorem g1aaaaabba : At table 15 75 (33/4096) (17/2048) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with yl := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGc.S175c9fab54a469d3.fees.valid (33/4096) (17/2048) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGc.S175c9fab54a469d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S175c9fab54a469d3.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGc.S175c9fab54a469d3.fees.pass 15 75 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 15 75 (33/4096) (17/2048) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 15 75 (33/4096) (17/2048) r1aaaaabb := cutY (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 15 75 (33/4096) (17/2048) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem f1aaaaab : Paid table 19 15 75 .left .middle (33/4096) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g1aaaaab
theorem f1aaaaa : Paid table 19 15 75 .left .middle (1/128) (17/2048) := SqPack.T5.FittedPhase.time f1aaaaaa f1aaaaab
noncomputable def r1aaaabaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Cell19.CutGc.S0290ea91c6188b91.fees.valid (17/2048) (69/8192) r1aaaabaaa = true := by rw [panel_eq (a := r1aaaabaaa) (b := SqPack.T5.Cell19.CutGc.S0290ea91c6188b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0290ea91c6188b91.valid
theorem cents1aaaabaaa : SqPack.T5.Cell19.CutGc.S0290ea91c6188b91.fees.pass 15 75 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 15 75 (17/2048) (69/8192) r1aaaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Cell19.CutGc.Sc66dcea4770dbcea.fees.valid (17/2048) (69/8192) r1aaaabaabaa = true := by rw [panel_eq (a := r1aaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc66dcea4770dbcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66dcea4770dbcea.valid
theorem cents1aaaabaabaa : SqPack.T5.Cell19.CutGc.Sc66dcea4770dbcea.fees.pass 15 75 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 15 75 (17/2048) (69/8192) r1aaaabaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabaabab : SqPack.T5.Cell19.CutGc.S1c30e297a6bdc936.fees.valid (17/2048) (69/8192) r1aaaabaabab = true := by rw [panel_eq (a := r1aaaabaabab) (b := SqPack.T5.Cell19.CutGc.S1c30e297a6bdc936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c30e297a6bdc936.valid
theorem cents1aaaabaabab : SqPack.T5.Cell19.CutGc.S1c30e297a6bdc936.fees.pass 15 75 (select hg1aaaabaabab hw) (select vg1aaaabaabab vw) = true := by decide +kernel
theorem g1aaaabaabab : At table 15 75 (17/2048) (69/8192) r1aaaabaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabab hg1aaaabaabab vg1aaaabaabab cents1aaaabaabab
theorem g1aaaabaaba : At table 15 75 (17/2048) (69/8192) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def hg1aaaabaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,5,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabaabb : SqPack.T5.Cell19.CutGc.S5be86298e30ff914.fees.valid (17/2048) (69/8192) r1aaaabaabb = true := by rw [panel_eq (a := r1aaaabaabb) (b := SqPack.T5.Cell19.CutGc.S5be86298e30ff914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5be86298e30ff914.valid
theorem cents1aaaabaabb : SqPack.T5.Cell19.CutGc.S5be86298e30ff914.fees.pass 15 75 (select hg1aaaabaabb hw) (select vg1aaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaabb : At table 15 75 (17/2048) (69/8192) r1aaaabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabb hg1aaaabaabb vg1aaaabaabb cents1aaaabaabb
theorem g1aaaabaab : At table 15 75 (17/2048) (69/8192) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 15 75 (17/2048) (69/8192) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
theorem f1aaaabaa : Paid table 19 15 75 .left .middle (17/2048) (69/8192) := fit (wall := (259917/262144)) (by decide +kernel) (by decide +kernel) g1aaaabaa
noncomputable def r1aaaabab : Panel := relative .left .middle 0 0
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def hg1aaaababa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaababa : SqPack.T5.Cell19.CutGc.Sd1df89e296baa2ac.fees.valid (69/8192) (35/4096) r1aaaababa = true := by rw [panel_eq (a := r1aaaababa) (b := SqPack.T5.Cell19.CutGc.Sd1df89e296baa2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1df89e296baa2ac.valid
theorem cents1aaaababa : SqPack.T5.Cell19.CutGc.Sd1df89e296baa2ac.fees.pass 15 75 (select hg1aaaababa hw) (select vg1aaaababa vw) = true := by decide +kernel
theorem g1aaaababa : At table 15 75 (69/8192) (35/4096) r1aaaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababa hg1aaaababa vg1aaaababa cents1aaaababa
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaababbaa : SqPack.T5.Cell19.CutGc.S83e9db0bef4a9f1a.fees.valid (69/8192) (35/4096) r1aaaababbaa = true := by rw [panel_eq (a := r1aaaababbaa) (b := SqPack.T5.Cell19.CutGc.S83e9db0bef4a9f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83e9db0bef4a9f1a.valid
theorem cents1aaaababbaa : SqPack.T5.Cell19.CutGc.S83e9db0bef4a9f1a.fees.pass 15 75 (select hg1aaaababbaa hw) (select vg1aaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbaa : At table 15 75 (69/8192) (35/4096) r1aaaababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaa hg1aaaababbaa vg1aaaababbaa cents1aaaababbaa
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaababbab : SqPack.T5.Cell19.CutGc.S43028600c0f273db.fees.valid (69/8192) (35/4096) r1aaaababbab = true := by rw [panel_eq (a := r1aaaababbab) (b := SqPack.T5.Cell19.CutGc.S43028600c0f273db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43028600c0f273db.valid
theorem cents1aaaababbab : SqPack.T5.Cell19.CutGc.S43028600c0f273db.fees.pass 15 75 (select hg1aaaababbab hw) (select vg1aaaababbab vw) = true := by decide +kernel
theorem g1aaaababbab : At table 15 75 (69/8192) (35/4096) r1aaaababbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbab hg1aaaababbab vg1aaaababbab cents1aaaababbab
theorem g1aaaababba : At table 15 75 (69/8192) (35/4096) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def hg1aaaababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaababbb : SqPack.T5.Cell19.CutGc.S6f353568284c31eb.fees.valid (69/8192) (35/4096) r1aaaababbb = true := by rw [panel_eq (a := r1aaaababbb) (b := SqPack.T5.Cell19.CutGc.S6f353568284c31eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f353568284c31eb.valid
theorem cents1aaaababbb : SqPack.T5.Cell19.CutGc.S6f353568284c31eb.fees.pass 15 75 (select hg1aaaababbb hw) (select vg1aaaababbb vw) = true := by decide +kernel
theorem g1aaaababbb : At table 15 75 (69/8192) (35/4096) r1aaaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbb hg1aaaababbb vg1aaaababbb cents1aaaababbb
theorem g1aaaababb : At table 15 75 (69/8192) (35/4096) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 15 75 (69/8192) (35/4096) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem f1aaaabab : Paid table 19 15 75 .left .middle (69/8192) (35/4096) := fit (wall := (259885/262144)) (by decide +kernel) (by decide +kernel) g1aaaabab
theorem f1aaaaba : Paid table 19 15 75 .left .middle (17/2048) (35/4096) := SqPack.T5.FittedPhase.time f1aaaabaa f1aaaabab
noncomputable def r1aaaabba : Panel := relative .left .middle 0 0
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Cell19.CutGc.Saaa3509931d9ef8e.fees.valid (35/4096) (71/8192) r1aaaabbaa = true := by rw [panel_eq (a := r1aaaabbaa) (b := SqPack.T5.Cell19.CutGc.Saaa3509931d9ef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa3509931d9ef8e.valid
theorem cents1aaaabbaa : SqPack.T5.Cell19.CutGc.Saaa3509931d9ef8e.fees.pass 15 75 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 15 75 (35/4096) (71/8192) r1aaaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with yr := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def hg1aaaabbabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbabaa : SqPack.T5.Cell19.CutGc.Saf58a35d5fbd554c.fees.valid (35/4096) (71/8192) r1aaaabbabaa = true := by rw [panel_eq (a := r1aaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Saf58a35d5fbd554c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf58a35d5fbd554c.valid
theorem cents1aaaabbabaa : SqPack.T5.Cell19.CutGc.Saf58a35d5fbd554c.fees.pass 15 75 (select hg1aaaabbabaa hw) (select vg1aaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaa : At table 15 75 (35/4096) (71/8192) r1aaaabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaa hg1aaaabbabaa vg1aaaabbabaa cents1aaaabbabaa
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with xl := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def hg1aaaabbabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbabab : SqPack.T5.Cell19.CutGc.S3726c806ace9c295.fees.valid (35/4096) (71/8192) r1aaaabbabab = true := by rw [panel_eq (a := r1aaaabbabab) (b := SqPack.T5.Cell19.CutGc.S3726c806ace9c295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3726c806ace9c295.valid
theorem cents1aaaabbabab : SqPack.T5.Cell19.CutGc.S3726c806ace9c295.fees.pass 15 75 (select hg1aaaabbabab hw) (select vg1aaaabbabab vw) = true := by decide +kernel
theorem g1aaaabbabab : At table 15 75 (35/4096) (71/8192) r1aaaabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabab hg1aaaabbabab vg1aaaabbabab cents1aaaabbabab
theorem g1aaaabbaba : At table 15 75 (35/4096) (71/8192) r1aaaabbaba := cutX (region := r1aaaabbaba) g1aaaabbabaa g1aaaabbabab
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def hg1aaaabbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbabb : SqPack.T5.Cell19.CutGc.Se4160a2d055074ea.fees.valid (35/4096) (71/8192) r1aaaabbabb = true := by rw [panel_eq (a := r1aaaabbabb) (b := SqPack.T5.Cell19.CutGc.Se4160a2d055074ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4160a2d055074ea.valid
theorem cents1aaaabbabb : SqPack.T5.Cell19.CutGc.Se4160a2d055074ea.fees.pass 15 75 (select hg1aaaabbabb hw) (select vg1aaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabb : At table 15 75 (35/4096) (71/8192) r1aaaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabb hg1aaaabbabb vg1aaaabbabb cents1aaaabbabb
theorem g1aaaabbab : At table 15 75 (35/4096) (71/8192) r1aaaabbab := cutY (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 15 75 (35/4096) (71/8192) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
theorem f1aaaabba : Paid table 19 15 75 .left .middle (35/4096) (71/8192) := fit (wall := (64963/65536)) (by decide +kernel) (by decide +kernel) g1aaaabba
noncomputable def r1aaaabbb : Panel := relative .left .middle 0 0
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGc.S9dc35a11829c8ec4.fees.valid (71/8192) (9/1024) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGc.S9dc35a11829c8ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc35a11829c8ec4.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGc.S9dc35a11829c8ec4.fees.pass 15 75 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 15 75 (71/8192) (9/1024) r1aaaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Cell19.CutGc.S8572192870cfc4a7.fees.valid (71/8192) (9/1024) r1aaaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S8572192870cfc4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8572192870cfc4a7.valid
theorem cents1aaaabbbbaa : SqPack.T5.Cell19.CutGc.S8572192870cfc4a7.fees.pass 15 75 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 15 75 (71/8192) (9/1024) r1aaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Cell19.CutGc.S47a7898e06735ad2.fees.valid (71/8192) (9/1024) r1aaaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S47a7898e06735ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47a7898e06735ad2.valid
theorem cents1aaaabbbbab : SqPack.T5.Cell19.CutGc.S47a7898e06735ad2.fees.pass 15 75 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 15 75 (71/8192) (9/1024) r1aaaabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 15 75 (71/8192) (9/1024) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[16],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Cell19.CutGc.S19e0bf441c8e48f3.fees.valid (71/8192) (9/1024) r1aaaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S19e0bf441c8e48f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e0bf441c8e48f3.valid
theorem cents1aaaabbbbb : SqPack.T5.Cell19.CutGc.S19e0bf441c8e48f3.fees.pass 15 75 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 15 75 (71/8192) (9/1024) r1aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 15 75 (71/8192) (9/1024) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 15 75 (71/8192) (9/1024) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem f1aaaabbb : Paid table 19 15 75 .left .middle (71/8192) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g1aaaabbb
theorem f1aaaabb : Paid table 19 15 75 .left .middle (35/4096) (9/1024) := SqPack.T5.FittedPhase.time f1aaaabba f1aaaabbb
theorem f1aaaab : Paid table 19 15 75 .left .middle (17/2048) (9/1024) := SqPack.T5.FittedPhase.time f1aaaaba f1aaaabb
theorem f1aaaa : Paid table 19 15 75 .left .middle (1/128) (9/1024) := SqPack.T5.FittedPhase.time f1aaaaa f1aaaab
noncomputable def r1aaabaaa : Panel := relative .left .middle 0 0
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Cell19.CutGc.Scc60ea362b9d0ea4.fees.valid (9/1024) (73/8192) r1aaabaaaa = true := by rw [panel_eq (a := r1aaabaaaa) (b := SqPack.T5.Cell19.CutGc.Scc60ea362b9d0ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc60ea362b9d0ea4.valid
theorem cents1aaabaaaa : SqPack.T5.Cell19.CutGc.Scc60ea362b9d0ea4.fees.pass 15 75 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 15 75 (9/1024) (73/8192) r1aaabaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Cell19.CutGc.S5a5f8d0a327e80d4.fees.valid (9/1024) (73/8192) r1aaabaaabaa = true := by rw [panel_eq (a := r1aaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S5a5f8d0a327e80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a5f8d0a327e80d4.valid
theorem cents1aaabaaabaa : SqPack.T5.Cell19.CutGc.S5a5f8d0a327e80d4.fees.pass 15 75 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 15 75 (9/1024) (73/8192) r1aaabaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaaabab : SqPack.T5.Cell19.CutGc.S45586a319a8c8e0a.fees.valid (9/1024) (73/8192) r1aaabaaabab = true := by rw [panel_eq (a := r1aaabaaabab) (b := SqPack.T5.Cell19.CutGc.S45586a319a8c8e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45586a319a8c8e0a.valid
theorem cents1aaabaaabab : SqPack.T5.Cell19.CutGc.S45586a319a8c8e0a.fees.pass 15 75 (select hg1aaabaaabab hw) (select vg1aaabaaabab vw) = true := by decide +kernel
theorem g1aaabaaabab : At table 15 75 (9/1024) (73/8192) r1aaabaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabab hg1aaabaaabab vg1aaabaaabab cents1aaabaaabab
theorem g1aaabaaaba : At table 15 75 (9/1024) (73/8192) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def hg1aaabaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaaabb : SqPack.T5.Cell19.CutGc.Sb829d5a08cb259da.fees.valid (9/1024) (73/8192) r1aaabaaabb = true := by rw [panel_eq (a := r1aaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb829d5a08cb259da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb829d5a08cb259da.valid
theorem cents1aaabaaabb : SqPack.T5.Cell19.CutGc.Sb829d5a08cb259da.fees.pass 15 75 (select hg1aaabaaabb hw) (select vg1aaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabb : At table 15 75 (9/1024) (73/8192) r1aaabaaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabb hg1aaabaaabb vg1aaabaaabb cents1aaabaaabb
theorem g1aaabaaab : At table 15 75 (9/1024) (73/8192) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 15 75 (9/1024) (73/8192) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
theorem f1aaabaaa : Paid table 19 15 75 .left .middle (9/1024) (73/8192) := fit (wall := (259787/262144)) (by decide +kernel) (by decide +kernel) g1aaabaaa
noncomputable def r1aaabaab : Panel := relative .left .middle 0 0
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGc.Sfae2cd6a73590304.fees.valid (73/8192) (37/4096) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGc.Sfae2cd6a73590304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfae2cd6a73590304.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGc.Sfae2cd6a73590304.fees.pass 15 75 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 15 75 (73/8192) (37/4096) r1aaabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGc.S34b7a4c792ea98d4.fees.valid (73/8192) (37/4096) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGc.S34b7a4c792ea98d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34b7a4c792ea98d4.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGc.S34b7a4c792ea98d4.fees.pass 15 75 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 15 75 (73/8192) (37/4096) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaabbab : SqPack.T5.Cell19.CutGc.Sd94ccfdea0b82ecf.fees.valid (73/8192) (37/4096) r1aaabaabbab = true := by rw [panel_eq (a := r1aaabaabbab) (b := SqPack.T5.Cell19.CutGc.Sd94ccfdea0b82ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94ccfdea0b82ecf.valid
theorem cents1aaabaabbab : SqPack.T5.Cell19.CutGc.Sd94ccfdea0b82ecf.fees.pass 15 75 (select hg1aaabaabbab hw) (select vg1aaabaabbab vw) = true := by decide +kernel
theorem g1aaabaabbab : At table 15 75 (73/8192) (37/4096) r1aaabaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbab hg1aaabaabbab vg1aaabaabbab cents1aaabaabbab
theorem g1aaabaabba : At table 15 75 (73/8192) (37/4096) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Cell19.CutGc.Sbd21f5dfc63af320.fees.valid (73/8192) (37/4096) r1aaabaabbb = true := by rw [panel_eq (a := r1aaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sbd21f5dfc63af320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd21f5dfc63af320.valid
theorem cents1aaabaabbb : SqPack.T5.Cell19.CutGc.Sbd21f5dfc63af320.fees.pass 15 75 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 15 75 (73/8192) (37/4096) r1aaabaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 15 75 (73/8192) (37/4096) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 15 75 (73/8192) (37/4096) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem f1aaabaab : Paid table 19 15 75 .left .middle (73/8192) (37/4096) := fit (wall := (129877/131072)) (by decide +kernel) (by decide +kernel) g1aaabaab
theorem f1aaabaa : Paid table 19 15 75 .left .middle (9/1024) (37/4096) := SqPack.T5.FittedPhase.time f1aaabaaa f1aaabaab
noncomputable def r1aaababa : Panel := relative .left .middle 0 0
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaababaa : SqPack.T5.Cell19.CutGc.S3f05f77cc1d1751b.fees.valid (37/4096) (75/8192) r1aaababaa = true := by rw [panel_eq (a := r1aaababaa) (b := SqPack.T5.Cell19.CutGc.S3f05f77cc1d1751b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f05f77cc1d1751b.valid
theorem cents1aaababaa : SqPack.T5.Cell19.CutGc.S3f05f77cc1d1751b.fees.pass 15 75 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 75 (37/4096) (75/8192) r1aaababaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGc.S86d899c6907cc76e.fees.valid (37/4096) (75/8192) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGc.S86d899c6907cc76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86d899c6907cc76e.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGc.S86d899c6907cc76e.fees.pass 15 75 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 75 (37/4096) (75/8192) r1aaabababaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabababab : SqPack.T5.Cell19.CutGc.Sc3a3ec8ff8dd43d8.fees.valid (37/4096) (75/8192) r1aaabababab = true := by rw [panel_eq (a := r1aaabababab) (b := SqPack.T5.Cell19.CutGc.Sc3a3ec8ff8dd43d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3a3ec8ff8dd43d8.valid
theorem cents1aaabababab : SqPack.T5.Cell19.CutGc.Sc3a3ec8ff8dd43d8.fees.pass 15 75 (select hg1aaabababab hw) (select vg1aaabababab vw) = true := by decide +kernel
theorem g1aaabababab : At table 15 75 (37/4096) (75/8192) r1aaabababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababab hg1aaabababab vg1aaabababab cents1aaabababab
theorem g1aaabababa : At table 15 75 (37/4096) (75/8192) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def hg1aaabababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabababb : SqPack.T5.Cell19.CutGc.Se2d16ca40ff01ee8.fees.valid (37/4096) (75/8192) r1aaabababb = true := by rw [panel_eq (a := r1aaabababb) (b := SqPack.T5.Cell19.CutGc.Se2d16ca40ff01ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2d16ca40ff01ee8.valid
theorem cents1aaabababb : SqPack.T5.Cell19.CutGc.Se2d16ca40ff01ee8.fees.pass 15 75 (select hg1aaabababb hw) (select vg1aaabababb vw) = true := by decide +kernel
theorem g1aaabababb : At table 15 75 (37/4096) (75/8192) r1aaabababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababb hg1aaabababb vg1aaabababb cents1aaabababb
theorem g1aaababab : At table 15 75 (37/4096) (75/8192) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 75 (37/4096) (75/8192) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
theorem f1aaababa : Paid table 19 15 75 .left .middle (37/4096) (75/8192) := fit (wall := (129861/131072)) (by decide +kernel) (by decide +kernel) g1aaababa
noncomputable def r1aaababb : Panel := relative .left .middle 0 0
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGc.S6cdc7cba97101a1a.fees.valid (75/8192) (19/2048) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGc.S6cdc7cba97101a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cdc7cba97101a1a.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGc.S6cdc7cba97101a1a.fees.pass 15 75 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 15 75 (75/8192) (19/2048) r1aaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Cell19.CutGc.S4b2da867a2a0ba91.fees.valid (75/8192) (19/2048) r1aaababbbaa = true := by rw [panel_eq (a := r1aaababbbaa) (b := SqPack.T5.Cell19.CutGc.S4b2da867a2a0ba91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b2da867a2a0ba91.valid
theorem cents1aaababbbaa : SqPack.T5.Cell19.CutGc.S4b2da867a2a0ba91.fees.pass 15 75 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 15 75 (75/8192) (19/2048) r1aaababbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGc.S7aecc96cac0b2e30.fees.valid (75/8192) (19/2048) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGc.S7aecc96cac0b2e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aecc96cac0b2e30.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGc.S7aecc96cac0b2e30.fees.pass 15 75 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 15 75 (75/8192) (19/2048) r1aaababbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 15 75 (75/8192) (19/2048) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[9,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaababbbb : SqPack.T5.Cell19.CutGc.S747ac93afa8f47bd.fees.valid (75/8192) (19/2048) r1aaababbbb = true := by rw [panel_eq (a := r1aaababbbb) (b := SqPack.T5.Cell19.CutGc.S747ac93afa8f47bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S747ac93afa8f47bd.valid
theorem cents1aaababbbb : SqPack.T5.Cell19.CutGc.S747ac93afa8f47bd.fees.pass 15 75 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 15 75 (75/8192) (19/2048) r1aaababbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 15 75 (75/8192) (19/2048) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 75 (75/8192) (19/2048) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem f1aaababb : Paid table 19 15 75 .left .middle (75/8192) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g1aaababb
theorem f1aaabab : Paid table 19 15 75 .left .middle (37/4096) (19/2048) := SqPack.T5.FittedPhase.time f1aaababa f1aaababb
theorem f1aaaba : Paid table 19 15 75 .left .middle (9/1024) (19/2048) := SqPack.T5.FittedPhase.time f1aaabaa f1aaabab
noncomputable def r1aaabbaa : Panel := relative .left .middle 0 0
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGc.S348ed13e268f332e.fees.valid (19/2048) (77/8192) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGc.S348ed13e268f332e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348ed13e268f332e.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGc.S348ed13e268f332e.fees.pass 15 75 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 15 75 (19/2048) (77/8192) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGc.Sca04d460a7d27c34.fees.valid (19/2048) (77/8192) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sca04d460a7d27c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca04d460a7d27c34.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGc.Sca04d460a7d27c34.fees.pass 15 75 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 15 75 (19/2048) (77/8192) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Cell19.CutGc.Sc527d00cb81bf1ee.fees.valid (19/2048) (77/8192) r1aaabbaabab = true := by rw [panel_eq (a := r1aaabbaabab) (b := SqPack.T5.Cell19.CutGc.Sc527d00cb81bf1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc527d00cb81bf1ee.valid
theorem cents1aaabbaabab : SqPack.T5.Cell19.CutGc.Sc527d00cb81bf1ee.fees.pass 15 75 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 15 75 (19/2048) (77/8192) r1aaabbaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 15 75 (19/2048) (77/8192) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbaabb : SqPack.T5.Cell19.CutGc.S79419542e14be10f.fees.valid (19/2048) (77/8192) r1aaabbaabb = true := by rw [panel_eq (a := r1aaabbaabb) (b := SqPack.T5.Cell19.CutGc.S79419542e14be10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79419542e14be10f.valid
theorem cents1aaabbaabb : SqPack.T5.Cell19.CutGc.S79419542e14be10f.fees.pass 15 75 (select hg1aaabbaabb hw) (select vg1aaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabb : At table 15 75 (19/2048) (77/8192) r1aaabbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabb hg1aaabbaabb vg1aaabbaabb cents1aaabbaabb
theorem g1aaabbaab : At table 15 75 (19/2048) (77/8192) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 15 75 (19/2048) (77/8192) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
theorem f1aaabbaa : Paid table 19 15 75 .left .middle (19/2048) (77/8192) := fit (wall := (259657/262144)) (by decide +kernel) (by decide +kernel) g1aaabbaa
noncomputable def r1aaabbab : Panel := relative .left .middle 0 0
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbaba : SqPack.T5.Cell19.CutGc.S29aa8ac85f7684fa.fees.valid (77/8192) (39/4096) r1aaabbaba = true := by rw [panel_eq (a := r1aaabbaba) (b := SqPack.T5.Cell19.CutGc.S29aa8ac85f7684fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29aa8ac85f7684fa.valid
theorem cents1aaabbaba : SqPack.T5.Cell19.CutGc.S29aa8ac85f7684fa.fees.pass 15 75 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 15 75 (77/8192) (39/4096) r1aaabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbabbaa : SqPack.T5.Cell19.CutGc.Sfd09512c0c036435.fees.valid (77/8192) (39/4096) r1aaabbabbaa = true := by rw [panel_eq (a := r1aaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sfd09512c0c036435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd09512c0c036435.valid
theorem cents1aaabbabbaa : SqPack.T5.Cell19.CutGc.Sfd09512c0c036435.fees.pass 15 75 (select hg1aaabbabbaa hw) (select vg1aaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaa : At table 15 75 (77/8192) (39/4096) r1aaabbabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaa hg1aaabbabbaa vg1aaabbabbaa cents1aaabbabbaa
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Cell19.CutGc.S2b369131187c925a.fees.valid (77/8192) (39/4096) r1aaabbabbab = true := by rw [panel_eq (a := r1aaabbabbab) (b := SqPack.T5.Cell19.CutGc.S2b369131187c925a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b369131187c925a.valid
theorem cents1aaabbabbab : SqPack.T5.Cell19.CutGc.S2b369131187c925a.fees.pass 15 75 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 15 75 (77/8192) (39/4096) r1aaabbabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 15 75 (77/8192) (39/4096) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbabbb : SqPack.T5.Cell19.CutGc.S617b16191205b73a.fees.valid (77/8192) (39/4096) r1aaabbabbb = true := by rw [panel_eq (a := r1aaabbabbb) (b := SqPack.T5.Cell19.CutGc.S617b16191205b73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617b16191205b73a.valid
theorem cents1aaabbabbb : SqPack.T5.Cell19.CutGc.S617b16191205b73a.fees.pass 15 75 (select hg1aaabbabbb hw) (select vg1aaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbb : At table 15 75 (77/8192) (39/4096) r1aaabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbb hg1aaabbabbb vg1aaabbabbb cents1aaabbabbb
theorem g1aaabbabb : At table 15 75 (77/8192) (39/4096) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 15 75 (77/8192) (39/4096) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem f1aaabbab : Paid table 19 15 75 .left .middle (77/8192) (39/4096) := fit (wall := (32453/32768)) (by decide +kernel) (by decide +kernel) g1aaabbab
theorem f1aaabba : Paid table 19 15 75 .left .middle (19/2048) (39/4096) := SqPack.T5.FittedPhase.time f1aaabbaa f1aaabbab
noncomputable def r1aaabbba : Panel := relative .left .middle 0 0
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Cell19.CutGc.Sa939c4552d0d8328.fees.valid (39/4096) (79/8192) r1aaabbbaa = true := by rw [panel_eq (a := r1aaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa939c4552d0d8328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa939c4552d0d8328.valid
theorem cents1aaabbbaa : SqPack.T5.Cell19.CutGc.Sa939c4552d0d8328.fees.pass 15 75 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 15 75 (39/4096) (79/8192) r1aaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbabaa : SqPack.T5.Cell19.CutGc.Sb041cfcbc447fae4.fees.valid (39/4096) (79/8192) r1aaabbbabaa = true := by rw [panel_eq (a := r1aaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb041cfcbc447fae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb041cfcbc447fae4.valid
theorem cents1aaabbbabaa : SqPack.T5.Cell19.CutGc.Sb041cfcbc447fae4.fees.pass 15 75 (select hg1aaabbbabaa hw) (select vg1aaabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaa : At table 15 75 (39/4096) (79/8192) r1aaabbbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaa hg1aaabbbabaa vg1aaabbbabaa cents1aaabbbabaa
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Cell19.CutGc.S6fbb83b293d0bb97.fees.valid (39/4096) (79/8192) r1aaabbbabab = true := by rw [panel_eq (a := r1aaabbbabab) (b := SqPack.T5.Cell19.CutGc.S6fbb83b293d0bb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fbb83b293d0bb97.valid
theorem cents1aaabbbabab : SqPack.T5.Cell19.CutGc.S6fbb83b293d0bb97.fees.pass 15 75 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 15 75 (39/4096) (79/8192) r1aaabbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 15 75 (39/4096) (79/8192) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Cell19.CutGc.Sd1dde7460a59daa6.fees.valid (39/4096) (79/8192) r1aaabbbabb = true := by rw [panel_eq (a := r1aaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sd1dde7460a59daa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1dde7460a59daa6.valid
theorem cents1aaabbbabb : SqPack.T5.Cell19.CutGc.Sd1dde7460a59daa6.fees.pass 15 75 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 15 75 (39/4096) (79/8192) r1aaabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 15 75 (39/4096) (79/8192) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 15 75 (39/4096) (79/8192) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
theorem f1aaabbba : Paid table 19 15 75 .left .middle (39/4096) (79/8192) := fit (wall := (259591/262144)) (by decide +kernel) (by decide +kernel) g1aaabbba
noncomputable def r1aaabbbb : Panel := relative .left .middle 0 0
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbba : SqPack.T5.Cell19.CutGc.Saa6f32b0ecdcc97a.fees.valid (79/8192) (5/512) r1aaabbbba = true := by rw [panel_eq (a := r1aaabbbba) (b := SqPack.T5.Cell19.CutGc.Saa6f32b0ecdcc97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa6f32b0ecdcc97a.valid
theorem cents1aaabbbba : SqPack.T5.Cell19.CutGc.Saa6f32b0ecdcc97a.fees.pass 15 75 (select hg1aaabbbba hw) (select vg1aaabbbba vw) = true := by decide +kernel
theorem g1aaabbbba : At table 15 75 (79/8192) (5/512) r1aaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbba hg1aaabbbba vg1aaabbbba cents1aaabbbba
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with yr := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def hg1aaabbbbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbbbaa : SqPack.T5.Cell19.CutGc.Se6ed767ddbf9dc61.fees.valid (79/8192) (5/512) r1aaabbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se6ed767ddbf9dc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ed767ddbf9dc61.valid
theorem cents1aaabbbbbaa : SqPack.T5.Cell19.CutGc.Se6ed767ddbf9dc61.fees.pass 15 75 (select hg1aaabbbbbaa hw) (select vg1aaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaa : At table 15 75 (79/8192) (5/512) r1aaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaa hg1aaabbbbbaa vg1aaabbbbbaa cents1aaabbbbbaa
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def hg1aaabbbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbbbab : SqPack.T5.Cell19.CutGc.S4f8f708920487bab.fees.valid (79/8192) (5/512) r1aaabbbbbab = true := by rw [panel_eq (a := r1aaabbbbbab) (b := SqPack.T5.Cell19.CutGc.S4f8f708920487bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f8f708920487bab.valid
theorem cents1aaabbbbbab : SqPack.T5.Cell19.CutGc.S4f8f708920487bab.fees.pass 15 75 (select hg1aaabbbbbab hw) (select vg1aaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbab : At table 15 75 (79/8192) (5/512) r1aaabbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbab hg1aaabbbbbab vg1aaabbbbbab cents1aaabbbbbab
theorem g1aaabbbbba : At table 15 75 (79/8192) (5/512) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with yl := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Cell19.CutGc.S2d95a451ebd4e516.fees.valid (79/8192) (5/512) r1aaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2d95a451ebd4e516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d95a451ebd4e516.valid
theorem cents1aaabbbbbb : SqPack.T5.Cell19.CutGc.S2d95a451ebd4e516.fees.pass 15 75 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 15 75 (79/8192) (5/512) r1aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 15 75 (79/8192) (5/512) r1aaabbbbb := cutY (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 15 75 (79/8192) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem f1aaabbbb : Paid table 19 15 75 .left .middle (79/8192) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaabbbb
theorem f1aaabbb : Paid table 19 15 75 .left .middle (39/4096) (5/512) := SqPack.T5.FittedPhase.time f1aaabbba f1aaabbbb
theorem f1aaabb : Paid table 19 15 75 .left .middle (19/2048) (5/512) := SqPack.T5.FittedPhase.time f1aaabba f1aaabbb
theorem f1aaab : Paid table 19 15 75 .left .middle (9/1024) (5/512) := SqPack.T5.FittedPhase.time f1aaaba f1aaabb
theorem f1aaa : Paid table 19 15 75 .left .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
#print axioms f1aaa
end SqPack.T5.Cell19.Cut15N75B1
