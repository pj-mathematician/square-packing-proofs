import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj421
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj425
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj427
import SqPack.T5.Cell19.CutGj428
import SqPack.T5.Cell19.CutGj429
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom1bbaaaaaa : SqPack.T5.Cell19.CutGj.Sa6481654e94e6241.fees.valid (1/1024) (1/512) r1bbaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sa6481654e94e6241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6481654e94e6241.valid
theorem cents1bbaaaaaa : SqPack.T5.Cell19.CutGj.Sa6481654e94e6241.fees.pass 75 25 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 75 25 (1/1024) (1/512) r1bbaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Cell19.CutGj.S7a1ba11166eaa9b4.fees.valid (1/1024) (1/512) r1bbaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7a1ba11166eaa9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a1ba11166eaa9b4.valid
theorem cents1bbaaaaabaa : SqPack.T5.Cell19.CutGj.S7a1ba11166eaa9b4.fees.pass 75 25 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 75 25 (1/1024) (1/512) r1bbaaaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabab : SqPack.T5.Cell19.CutGj.Se3a87993a87f6479.fees.valid (1/1024) (1/512) r1bbaaaaabab = true := by rw [panel_eq (a := r1bbaaaaabab) (b := SqPack.T5.Cell19.CutGj.Se3a87993a87f6479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3a87993a87f6479.valid
theorem cents1bbaaaaabab : SqPack.T5.Cell19.CutGj.Se3a87993a87f6479.fees.pass 75 25 (select hg1bbaaaaabab hw) (select vg1bbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaabab : At table 75 25 (1/1024) (1/512) r1bbaaaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabab hg1bbaaaaabab vg1bbaaaaabab cents1bbaaaaabab
theorem g1bbaaaaaba : At table 75 25 (1/1024) (1/512) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabba : SqPack.T5.Cell19.CutGj.Sc87963e36badf483.fees.valid (1/1024) (1/512) r1bbaaaaabba = true := by rw [panel_eq (a := r1bbaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sc87963e36badf483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc87963e36badf483.valid
theorem cents1bbaaaaabba : SqPack.T5.Cell19.CutGj.Sc87963e36badf483.fees.pass 75 25 (select hg1bbaaaaabba hw) (select vg1bbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaabba : At table 75 25 (1/1024) (1/512) r1bbaaaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabba hg1bbaaaaabba vg1bbaaaaabba cents1bbaaaaabba
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Cell19.CutGj.S0ad9053f2d9a58f6.fees.valid (1/1024) (1/512) r1bbaaaaabbb = true := by rw [panel_eq (a := r1bbaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S0ad9053f2d9a58f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ad9053f2d9a58f6.valid
theorem cents1bbaaaaabbb : SqPack.T5.Cell19.CutGj.S0ad9053f2d9a58f6.fees.pass 75 25 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 75 25 (1/1024) (1/512) r1bbaaaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 75 25 (1/1024) (1/512) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 75 25 (1/1024) (1/512) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 75 25 (1/1024) (1/512) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGj.S24ad8355f9b59a63.fees.valid (1/1024) (1/512) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGj.S24ad8355f9b59a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24ad8355f9b59a63.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGj.S24ad8355f9b59a63.fees.pass 75 25 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 75 25 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Cell19.CutGj.Sc2492c87e6c54a65.fees.valid (1/1024) (1/512) r1bbaaaabb = true := by rw [panel_eq (a := r1bbaaaabb) (b := SqPack.T5.Cell19.CutGj.Sc2492c87e6c54a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2492c87e6c54a65.valid
theorem cents1bbaaaabb : SqPack.T5.Cell19.CutGj.Sc2492c87e6c54a65.fees.pass 75 25 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 75 25 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 75 25 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 75 25 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Cell19.CutGj.S9fe91f8db2361cef.fees.valid (1/1024) (1/512) r1bbaaabaaa = true := by rw [panel_eq (a := r1bbaaabaaa) (b := SqPack.T5.Cell19.CutGj.S9fe91f8db2361cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9fe91f8db2361cef.valid
theorem cents1bbaaabaaa : SqPack.T5.Cell19.CutGj.S9fe91f8db2361cef.fees.pass 75 25 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 75 25 (1/1024) (1/512) r1bbaaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def hg1bbaaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaba : SqPack.T5.Cell19.CutGj.S28f014031775146a.fees.valid (1/1024) (1/512) r1bbaaabaaba = true := by rw [panel_eq (a := r1bbaaabaaba) (b := SqPack.T5.Cell19.CutGj.S28f014031775146a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28f014031775146a.valid
theorem cents1bbaaabaaba : SqPack.T5.Cell19.CutGj.S28f014031775146a.fees.pass 75 25 (select hg1bbaaabaaba hw) (select vg1bbaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabaaba : At table 75 25 (1/1024) (1/512) r1bbaaabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaba hg1bbaaabaaba vg1bbaaabaaba cents1bbaaabaaba
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with yr := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def hg1bbaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabba : SqPack.T5.Cell19.CutGj.S00a76ae9c95feced.fees.valid (1/1024) (1/512) r1bbaaabaabba = true := by rw [panel_eq (a := r1bbaaabaabba) (b := SqPack.T5.Cell19.CutGj.S00a76ae9c95feced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00a76ae9c95feced.valid
theorem cents1bbaaabaabba : SqPack.T5.Cell19.CutGj.S00a76ae9c95feced.fees.pass 75 25 (select hg1bbaaabaabba hw) (select vg1bbaaabaabba vw) = true := by decide +kernel
theorem g1bbaaabaabba : At table 75 25 (1/1024) (1/512) r1bbaaabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabba hg1bbaaabaabba vg1bbaaabaabba cents1bbaaabaabba
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with yl := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def hg1bbaaabaabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbba : SqPack.T5.Cell19.CutGj.S9ec5fe63024f0e26.fees.valid (1/1024) (1/512) r1bbaaabaabbba = true := by rw [panel_eq (a := r1bbaaabaabbba) (b := SqPack.T5.Cell19.CutGj.S9ec5fe63024f0e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ec5fe63024f0e26.valid
theorem cents1bbaaabaabbba : SqPack.T5.Cell19.CutGj.S9ec5fe63024f0e26.fees.pass 75 25 (select hg1bbaaabaabbba hw) (select vg1bbaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabaabbba : At table 75 25 (1/1024) (1/512) r1bbaaabaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbba hg1bbaaabaabbba vg1bbaaabaabbba cents1bbaaabaabbba
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Cell19.CutGj.S82520ebddf7b27ef.fees.valid (1/1024) (1/512) r1bbaaabaabbbbaa = true := by rw [panel_eq (a := r1bbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S82520ebddf7b27ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82520ebddf7b27ef.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Cell19.CutGj.S82520ebddf7b27ef.fees.pass 75 25 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 75 25 (1/1024) (1/512) r1bbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbab : SqPack.T5.Cell19.CutGj.S51ba3c351891643f.fees.valid (1/1024) (1/512) r1bbaaabaabbbbab = true := by rw [panel_eq (a := r1bbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGj.S51ba3c351891643f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S51ba3c351891643f.valid
theorem cents1bbaaabaabbbbab : SqPack.T5.Cell19.CutGj.S51ba3c351891643f.fees.pass 75 25 (select hg1bbaaabaabbbbab hw) (select vg1bbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbab : At table 75 25 (1/1024) (1/512) r1bbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbab hg1bbaaabaabbbbab vg1bbaaabaabbbbab cents1bbaaabaabbbbab
theorem g1bbaaabaabbbba : At table 75 25 (1/1024) (1/512) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def hg1bbaaabaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbb : SqPack.T5.Cell19.CutGj.S0a0811aeb9428612.fees.valid (1/1024) (1/512) r1bbaaabaabbbbb = true := by rw [panel_eq (a := r1bbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGj.S0a0811aeb9428612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a0811aeb9428612.valid
theorem cents1bbaaabaabbbbb : SqPack.T5.Cell19.CutGj.S0a0811aeb9428612.fees.pass 75 25 (select hg1bbaaabaabbbbb hw) (select vg1bbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbb : At table 75 25 (1/1024) (1/512) r1bbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbb hg1bbaaabaabbbbb vg1bbaaabaabbbbb cents1bbaaabaabbbbb
theorem g1bbaaabaabbbb : At table 75 25 (1/1024) (1/512) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 75 25 (1/1024) (1/512) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 75 25 (1/1024) (1/512) r1bbaaabaabb := cutY (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 75 25 (1/1024) (1/512) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 75 25 (1/1024) (1/512) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with yr := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with yr := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with xr := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with yr := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaaa : Panel := {r1bbaaababaaaaa with xr := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaaa : SqPack.T5.Cell19.CutGj.S35109f72b8bff831.fees.valid (1/1024) (1/512) r1bbaaababaaaaaa = true := by rw [panel_eq (a := r1bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.S35109f72b8bff831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35109f72b8bff831.valid
theorem cents1bbaaababaaaaaa : SqPack.T5.Cell19.CutGj.S35109f72b8bff831.fees.pass 75 25 (select hg1bbaaababaaaaaa hw) (select vg1bbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaaa : At table 75 25 (1/1024) (1/512) r1bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaaa hg1bbaaababaaaaaa vg1bbaaababaaaaaa cents1bbaaababaaaaaa
noncomputable def r1bbaaababaaaaab : Panel := {r1bbaaababaaaaa with xl := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaab : SqPack.T5.Cell19.CutGj.Sd466287241aaa676.fees.valid (1/1024) (1/512) r1bbaaababaaaaab = true := by rw [panel_eq (a := r1bbaaababaaaaab) (b := SqPack.T5.Cell19.CutGj.Sd466287241aaa676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd466287241aaa676.valid
theorem cents1bbaaababaaaaab : SqPack.T5.Cell19.CutGj.Sd466287241aaa676.fees.pass 75 25 (select hg1bbaaababaaaaab hw) (select vg1bbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbaaababaaaaab : At table 75 25 (1/1024) (1/512) r1bbaaababaaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaab hg1bbaaababaaaaab vg1bbaaababaaaaab cents1bbaaababaaaaab
theorem g1bbaaababaaaaa : At table 75 25 (1/1024) (1/512) r1bbaaababaaaaa := cutX (region := r1bbaaababaaaaa) g1bbaaababaaaaaa g1bbaaababaaaaab
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with yl := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with xr := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaba : SqPack.T5.Cell19.CutGj.S7dace12775871fdf.fees.valid (1/1024) (1/512) r1bbaaababaaaaba = true := by rw [panel_eq (a := r1bbaaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S7dace12775871fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7dace12775871fdf.valid
theorem cents1bbaaababaaaaba : SqPack.T5.Cell19.CutGj.S7dace12775871fdf.fees.pass 75 25 (select hg1bbaaababaaaaba hw) (select vg1bbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaababaaaaba : At table 75 25 (1/1024) (1/512) r1bbaaababaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaba hg1bbaaababaaaaba vg1bbaaababaaaaba cents1bbaaababaaaaba
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with xl := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabb : SqPack.T5.Cell19.CutGj.S9de306bb600de725.fees.valid (1/1024) (1/512) r1bbaaababaaaabb = true := by rw [panel_eq (a := r1bbaaababaaaabb) (b := SqPack.T5.Cell19.CutGj.S9de306bb600de725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9de306bb600de725.valid
theorem cents1bbaaababaaaabb : SqPack.T5.Cell19.CutGj.S9de306bb600de725.fees.pass 75 25 (select hg1bbaaababaaaabb hw) (select vg1bbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaabb : At table 75 25 (1/1024) (1/512) r1bbaaababaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabb hg1bbaaababaaaabb vg1bbaaababaaaabb cents1bbaaababaaaabb
theorem g1bbaaababaaaab : At table 75 25 (1/1024) (1/512) r1bbaaababaaaab := cutX (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 75 25 (1/1024) (1/512) r1bbaaababaaaa := cutY (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with xl := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def hg1bbaaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaab : SqPack.T5.Cell19.CutGj.S00d828255a5fb6ee.fees.valid (1/1024) (1/512) r1bbaaababaaab = true := by rw [panel_eq (a := r1bbaaababaaab) (b := SqPack.T5.Cell19.CutGj.S00d828255a5fb6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00d828255a5fb6ee.valid
theorem cents1bbaaababaaab : SqPack.T5.Cell19.CutGj.S00d828255a5fb6ee.fees.pass 75 25 (select hg1bbaaababaaab hw) (select vg1bbaaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaaab : At table 75 25 (1/1024) (1/512) r1bbaaababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaab hg1bbaaababaaab vg1bbaaababaaab cents1bbaaababaaab
theorem g1bbaaababaaa : At table 75 25 (1/1024) (1/512) r1bbaaababaaa := cutX (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with yl := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def hg1bbaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaab : SqPack.T5.Cell19.CutGj.Sd93f34bb60dbdda9.fees.valid (1/1024) (1/512) r1bbaaababaab = true := by rw [panel_eq (a := r1bbaaababaab) (b := SqPack.T5.Cell19.CutGj.Sd93f34bb60dbdda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd93f34bb60dbdda9.valid
theorem cents1bbaaababaab : SqPack.T5.Cell19.CutGj.Sd93f34bb60dbdda9.fees.pass 75 25 (select hg1bbaaababaab hw) (select vg1bbaaababaab vw) = true := by decide +kernel
theorem g1bbaaababaab : At table 75 25 (1/1024) (1/512) r1bbaaababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaab hg1bbaaababaab vg1bbaaababaab cents1bbaaababaab
theorem g1bbaaababaa : At table 75 25 (1/1024) (1/512) r1bbaaababaa := cutY (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with xl := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def hg1bbaaababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababab : SqPack.T5.Cell19.CutGj.Sae2def07aac9e985.fees.valid (1/1024) (1/512) r1bbaaababab = true := by rw [panel_eq (a := r1bbaaababab) (b := SqPack.T5.Cell19.CutGj.Sae2def07aac9e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae2def07aac9e985.valid
theorem cents1bbaaababab : SqPack.T5.Cell19.CutGj.Sae2def07aac9e985.fees.pass 75 25 (select hg1bbaaababab hw) (select vg1bbaaababab vw) = true := by decide +kernel
theorem g1bbaaababab : At table 75 25 (1/1024) (1/512) r1bbaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababab hg1bbaaababab vg1bbaaababab cents1bbaaababab
theorem g1bbaaababa : At table 75 25 (1/1024) (1/512) r1bbaaababa := cutX (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def hg1bbaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababb : SqPack.T5.Cell19.CutGj.S7e532ea588c4f393.fees.valid (1/1024) (1/512) r1bbaaababb = true := by rw [panel_eq (a := r1bbaaababb) (b := SqPack.T5.Cell19.CutGj.S7e532ea588c4f393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e532ea588c4f393.valid
theorem cents1bbaaababb : SqPack.T5.Cell19.CutGj.S7e532ea588c4f393.fees.pass 75 25 (select hg1bbaaababb hw) (select vg1bbaaababb vw) = true := by decide +kernel
theorem g1bbaaababb : At table 75 25 (1/1024) (1/512) r1bbaaababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababb hg1bbaaababb vg1bbaaababb cents1bbaaababb
theorem g1bbaaabab : At table 75 25 (1/1024) (1/512) r1bbaaabab := cutY (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 75 25 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Cell19.CutGj.S3fc7aa4d3a44a18b.fees.valid (1/1024) (1/512) r1bbaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S3fc7aa4d3a44a18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fc7aa4d3a44a18b.valid
theorem cents1bbaaabbaaa : SqPack.T5.Cell19.CutGj.S3fc7aa4d3a44a18b.fees.pass 75 25 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 75 25 (1/1024) (1/512) r1bbaaabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with yr := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaa : SqPack.T5.Cell19.CutGj.S6a0e50c71c379102.fees.valid (1/1024) (1/512) r1bbaaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S6a0e50c71c379102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a0e50c71c379102.valid
theorem cents1bbaaabbaabaa : SqPack.T5.Cell19.CutGj.S6a0e50c71c379102.fees.pass 75 25 (select hg1bbaaabbaabaa hw) (select vg1bbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaa : At table 75 25 (1/1024) (1/512) r1bbaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaa hg1bbaaabbaabaa vg1bbaaabbaabaa cents1bbaaabbaabaa
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabab : SqPack.T5.Cell19.CutGj.S84ec7e6e3898adaa.fees.valid (1/1024) (1/512) r1bbaaabbaabab = true := by rw [panel_eq (a := r1bbaaabbaabab) (b := SqPack.T5.Cell19.CutGj.S84ec7e6e3898adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84ec7e6e3898adaa.valid
theorem cents1bbaaabbaabab : SqPack.T5.Cell19.CutGj.S84ec7e6e3898adaa.fees.pass 75 25 (select hg1bbaaabbaabab hw) (select vg1bbaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabab : At table 75 25 (1/1024) (1/512) r1bbaaabbaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabab hg1bbaaabbaabab vg1bbaaabbaabab cents1bbaaabbaabab
theorem g1bbaaabbaaba : At table 75 25 (1/1024) (1/512) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with yl := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with yr := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def hg1bbaaabbaabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,1,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaa : SqPack.T5.Cell19.CutGj.S8c7712332fb69af3.fees.valid (1/1024) (1/512) r1bbaaabbaabbaa = true := by rw [panel_eq (a := r1bbaaabbaabbaa) (b := SqPack.T5.Cell19.CutGj.S8c7712332fb69af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c7712332fb69af3.valid
theorem cents1bbaaabbaabbaa : SqPack.T5.Cell19.CutGj.S8c7712332fb69af3.fees.pass 75 25 (select hg1bbaaabbaabbaa hw) (select vg1bbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaa : At table 75 25 (1/1024) (1/512) r1bbaaabbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaa hg1bbaaabbaabbaa vg1bbaaabbaabbaa cents1bbaaabbaabbaa
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with yl := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def hg1bbaaabbaabbab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbab : SqPack.T5.Cell19.CutGj.Sf17bf8e924800115.fees.valid (1/1024) (1/512) r1bbaaabbaabbab = true := by rw [panel_eq (a := r1bbaaabbaabbab) (b := SqPack.T5.Cell19.CutGj.Sf17bf8e924800115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf17bf8e924800115.valid
theorem cents1bbaaabbaabbab : SqPack.T5.Cell19.CutGj.Sf17bf8e924800115.fees.pass 75 25 (select hg1bbaaabbaabbab hw) (select vg1bbaaabbaabbab vw) = true := by decide +kernel
theorem g1bbaaabbaabbab : At table 75 25 (1/1024) (1/512) r1bbaaabbaabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbab hg1bbaaabbaabbab vg1bbaaabbaabbab cents1bbaaabbaabbab
theorem g1bbaaabbaabba : At table 75 25 (1/1024) (1/512) r1bbaaabbaabba := cutY (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Cell19.CutGj.Se23c9095aae5a7f7.fees.valid (1/1024) (1/512) r1bbaaabbaabbb = true := by rw [panel_eq (a := r1bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGj.Se23c9095aae5a7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se23c9095aae5a7f7.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Cell19.CutGj.Se23c9095aae5a7f7.fees.pass 75 25 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 75 25 (1/1024) (1/512) r1bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 75 25 (1/1024) (1/512) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 75 25 (1/1024) (1/512) r1bbaaabbaab := cutY (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 75 25 (1/1024) (1/512) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaba : SqPack.T5.Cell19.CutGj.S3ae21f3d1166b6ed.fees.valid (1/1024) (1/512) r1bbaaabbaba = true := by rw [panel_eq (a := r1bbaaabbaba) (b := SqPack.T5.Cell19.CutGj.S3ae21f3d1166b6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ae21f3d1166b6ed.valid
theorem cents1bbaaabbaba : SqPack.T5.Cell19.CutGj.S3ae21f3d1166b6ed.fees.pass 75 25 (select hg1bbaaabbaba hw) (select vg1bbaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaba : At table 75 25 (1/1024) (1/512) r1bbaaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaba hg1bbaaabbaba vg1bbaaabbaba cents1bbaaabbaba
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabb : SqPack.T5.Cell19.CutGj.Sccfe11c6c3bf03e4.fees.valid (1/1024) (1/512) r1bbaaabbabb = true := by rw [panel_eq (a := r1bbaaabbabb) (b := SqPack.T5.Cell19.CutGj.Sccfe11c6c3bf03e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccfe11c6c3bf03e4.valid
theorem cents1bbaaabbabb : SqPack.T5.Cell19.CutGj.Sccfe11c6c3bf03e4.fees.pass 75 25 (select hg1bbaaabbabb hw) (select vg1bbaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabb : At table 75 25 (1/1024) (1/512) r1bbaaabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabb hg1bbaaabbabb vg1bbaaabbabb cents1bbaaabbabb
theorem g1bbaaabbab : At table 75 25 (1/1024) (1/512) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 75 25 (1/1024) (1/512) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.fees.pass 75 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 75 25 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 75 25 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 75 25 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 75 25 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def hg1bbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaa : SqPack.T5.Cell19.CutGj.S577c25a7b401177e.fees.valid (1/1024) (1/512) r1bbaabaaaa = true := by rw [panel_eq (a := r1bbaabaaaa) (b := SqPack.T5.Cell19.CutGj.S577c25a7b401177e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S577c25a7b401177e.valid
theorem cents1bbaabaaaa : SqPack.T5.Cell19.CutGj.S577c25a7b401177e.fees.pass 75 25 (select hg1bbaabaaaa hw) (select vg1bbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaa : At table 75 25 (1/1024) (1/512) r1bbaabaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaa hg1bbaabaaaa vg1bbaabaaaa cents1bbaabaaaa
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaba : SqPack.T5.Cell19.CutGj.S4ba203b5c28e5fad.fees.valid (1/1024) (1/512) r1bbaabaaaba = true := by rw [panel_eq (a := r1bbaabaaaba) (b := SqPack.T5.Cell19.CutGj.S4ba203b5c28e5fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ba203b5c28e5fad.valid
theorem cents1bbaabaaaba : SqPack.T5.Cell19.CutGj.S4ba203b5c28e5fad.fees.pass 75 25 (select hg1bbaabaaaba hw) (select vg1bbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaba : At table 75 25 (1/1024) (1/512) r1bbaabaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaba hg1bbaabaaaba vg1bbaabaaaba cents1bbaabaaaba
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Cell19.CutGj.Sc814b60f6f730380.fees.valid (1/1024) (1/512) r1bbaabaaabb = true := by rw [panel_eq (a := r1bbaabaaabb) (b := SqPack.T5.Cell19.CutGj.Sc814b60f6f730380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc814b60f6f730380.valid
theorem cents1bbaabaaabb : SqPack.T5.Cell19.CutGj.Sc814b60f6f730380.fees.pass 75 25 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 75 25 (1/1024) (1/512) r1bbaabaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 75 25 (1/1024) (1/512) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 75 25 (1/1024) (1/512) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaab : SqPack.T5.Cell19.CutGj.S4bae54f712bafff6.fees.valid (1/1024) (1/512) r1bbaabaab = true := by rw [panel_eq (a := r1bbaabaab) (b := SqPack.T5.Cell19.CutGj.S4bae54f712bafff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4bae54f712bafff6.valid
theorem cents1bbaabaab : SqPack.T5.Cell19.CutGj.S4bae54f712bafff6.fees.pass 75 25 (select hg1bbaabaab hw) (select vg1bbaabaab vw) = true := by decide +kernel
theorem g1bbaabaab : At table 75 25 (1/1024) (1/512) r1bbaabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaab hg1bbaabaab vg1bbaabaab cents1bbaabaab
theorem g1bbaabaa : At table 75 25 (1/1024) (1/512) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Cell19.CutGj.S0cad74aeea36f251.fees.valid (1/1024) (1/512) r1bbaababa = true := by rw [panel_eq (a := r1bbaababa) (b := SqPack.T5.Cell19.CutGj.S0cad74aeea36f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0cad74aeea36f251.valid
theorem cents1bbaababa : SqPack.T5.Cell19.CutGj.S0cad74aeea36f251.fees.pass 75 25 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 75 25 (1/1024) (1/512) r1bbaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Cell19.CutGj.S8da81fed2e669941.fees.valid (1/1024) (1/512) r1bbaababba = true := by rw [panel_eq (a := r1bbaababba) (b := SqPack.T5.Cell19.CutGj.S8da81fed2e669941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8da81fed2e669941.valid
theorem cents1bbaababba : SqPack.T5.Cell19.CutGj.S8da81fed2e669941.fees.pass 75 25 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 75 25 (1/1024) (1/512) r1bbaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Cell19.CutGj.S2dbce5cb9870a57e.fees.valid (1/1024) (1/512) r1bbaababbba = true := by rw [panel_eq (a := r1bbaababbba) (b := SqPack.T5.Cell19.CutGj.S2dbce5cb9870a57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2dbce5cb9870a57e.valid
theorem cents1bbaababbba : SqPack.T5.Cell19.CutGj.S2dbce5cb9870a57e.fees.pass 75 25 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 75 25 (1/1024) (1/512) r1bbaababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Cell19.CutGj.S0763a636a5c79dff.fees.valid (1/1024) (1/512) r1bbaababbbbaa = true := by rw [panel_eq (a := r1bbaababbbbaa) (b := SqPack.T5.Cell19.CutGj.S0763a636a5c79dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0763a636a5c79dff.valid
theorem cents1bbaababbbbaa : SqPack.T5.Cell19.CutGj.S0763a636a5c79dff.fees.pass 75 25 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 75 25 (1/1024) (1/512) r1bbaababbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Cell19.CutGj.S8cfbe14f0eafed87.fees.valid (1/1024) (1/512) r1bbaababbbbab = true := by rw [panel_eq (a := r1bbaababbbbab) (b := SqPack.T5.Cell19.CutGj.S8cfbe14f0eafed87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cfbe14f0eafed87.valid
theorem cents1bbaababbbbab : SqPack.T5.Cell19.CutGj.S8cfbe14f0eafed87.fees.pass 75 25 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 75 25 (1/1024) (1/512) r1bbaababbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 75 25 (1/1024) (1/512) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Cell19.CutGj.S5d0626b719c7bb18.fees.valid (1/1024) (1/512) r1bbaababbbbb = true := by rw [panel_eq (a := r1bbaababbbbb) (b := SqPack.T5.Cell19.CutGj.S5d0626b719c7bb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d0626b719c7bb18.valid
theorem cents1bbaababbbbb : SqPack.T5.Cell19.CutGj.S5d0626b719c7bb18.fees.pass 75 25 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 75 25 (1/1024) (1/512) r1bbaababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 75 25 (1/1024) (1/512) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 75 25 (1/1024) (1/512) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 75 25 (1/1024) (1/512) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 75 25 (1/1024) (1/512) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 75 25 (1/1024) (1/512) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaaa : Panel := {r1bbaabbaaaaa with xr := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def hg1bbaabbaaaaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaaa : SqPack.T5.Cell19.CutGj.Sac424c078da7f3ed.fees.valid (1/1024) (1/512) r1bbaabbaaaaaa = true := by rw [panel_eq (a := r1bbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sac424c078da7f3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac424c078da7f3ed.valid
theorem cents1bbaabbaaaaaa : SqPack.T5.Cell19.CutGj.Sac424c078da7f3ed.fees.pass 75 25 (select hg1bbaabbaaaaaa hw) (select vg1bbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaaa : At table 75 25 (1/1024) (1/512) r1bbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaaa hg1bbaabbaaaaaa vg1bbaabbaaaaaa cents1bbaabbaaaaaa
noncomputable def r1bbaabbaaaaab : Panel := {r1bbaabbaaaaa with xl := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def hg1bbaabbaaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaab : SqPack.T5.Cell19.CutGj.S5c6805384fd62b15.fees.valid (1/1024) (1/512) r1bbaabbaaaaab = true := by rw [panel_eq (a := r1bbaabbaaaaab) (b := SqPack.T5.Cell19.CutGj.S5c6805384fd62b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c6805384fd62b15.valid
theorem cents1bbaabbaaaaab : SqPack.T5.Cell19.CutGj.S5c6805384fd62b15.fees.pass 75 25 (select hg1bbaabbaaaaab hw) (select vg1bbaabbaaaaab vw) = true := by decide +kernel
theorem g1bbaabbaaaaab : At table 75 25 (1/1024) (1/512) r1bbaabbaaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaab hg1bbaabbaaaaab vg1bbaabbaaaaab cents1bbaabbaaaaab
theorem g1bbaabbaaaaa : At table 75 25 (1/1024) (1/512) r1bbaabbaaaaa := cutX (region := r1bbaabbaaaaa) g1bbaabbaaaaaa g1bbaabbaaaaab
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Cell19.CutGj.S0e703a10be4b2f99.fees.valid (1/1024) (1/512) r1bbaabbaaaaba = true := by rw [panel_eq (a := r1bbaabbaaaaba) (b := SqPack.T5.Cell19.CutGj.S0e703a10be4b2f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e703a10be4b2f99.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Cell19.CutGj.S0e703a10be4b2f99.fees.pass 75 25 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 75 25 (1/1024) (1/512) r1bbaabbaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Cell19.CutGj.S6a17a14b8aec8439.fees.valid (1/1024) (1/512) r1bbaabbaaaabb = true := by rw [panel_eq (a := r1bbaabbaaaabb) (b := SqPack.T5.Cell19.CutGj.S6a17a14b8aec8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a17a14b8aec8439.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Cell19.CutGj.S6a17a14b8aec8439.fees.pass 75 25 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 75 25 (1/1024) (1/512) r1bbaabbaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 75 25 (1/1024) (1/512) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 75 25 (1/1024) (1/512) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Cell19.CutGj.S466d105071982f2d.fees.valid (1/1024) (1/512) r1bbaabbaaab = true := by rw [panel_eq (a := r1bbaabbaaab) (b := SqPack.T5.Cell19.CutGj.S466d105071982f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S466d105071982f2d.valid
theorem cents1bbaabbaaab : SqPack.T5.Cell19.CutGj.S466d105071982f2d.fees.pass 75 25 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 75 25 (1/1024) (1/512) r1bbaabbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 75 25 (1/1024) (1/512) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def hg1bbaabbaab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaab : SqPack.T5.Cell19.CutGj.S2133af9ca00ef88e.fees.valid (1/1024) (1/512) r1bbaabbaab = true := by rw [panel_eq (a := r1bbaabbaab) (b := SqPack.T5.Cell19.CutGj.S2133af9ca00ef88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2133af9ca00ef88e.valid
theorem cents1bbaabbaab : SqPack.T5.Cell19.CutGj.S2133af9ca00ef88e.fees.pass 75 25 (select hg1bbaabbaab hw) (select vg1bbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbaab : At table 75 25 (1/1024) (1/512) r1bbaabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaab hg1bbaabbaab vg1bbaabbaab cents1bbaabbaab
theorem g1bbaabbaa : At table 75 25 (1/1024) (1/512) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbab : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbab : SqPack.T5.Cell19.CutGj.S52dc1bcc4ff8981d.fees.valid (1/1024) (1/512) r1bbaabbab = true := by rw [panel_eq (a := r1bbaabbab) (b := SqPack.T5.Cell19.CutGj.S52dc1bcc4ff8981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52dc1bcc4ff8981d.valid
theorem cents1bbaabbab : SqPack.T5.Cell19.CutGj.S52dc1bcc4ff8981d.fees.pass 75 25 (select hg1bbaabbab hw) (select vg1bbaabbab vw) = true := by decide +kernel
theorem g1bbaabbab : At table 75 25 (1/1024) (1/512) r1bbaabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbab hg1bbaabbab vg1bbaabbab cents1bbaabbab
theorem g1bbaabba : At table 75 25 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGj.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGj.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGj.S302b264fa17aaede.fees.pass 75 25 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 75 25 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.fees.valid (1/1024) (1/512) r1bbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.valid
theorem cents1bbaabbbbaa : SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.fees.pass 75 25 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 75 25 (1/1024) (1/512) r1bbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.fees.valid (1/1024) (1/512) r1bbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.valid
theorem cents1bbaabbbbab : SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.fees.pass 75 25 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 75 25 (1/1024) (1/512) r1bbaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 75 25 (1/1024) (1/512) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Cell19.CutGj.S19be19ad23968d73.fees.valid (1/1024) (1/512) r1bbaabbbbb = true := by rw [panel_eq (a := r1bbaabbbbb) (b := SqPack.T5.Cell19.CutGj.S19be19ad23968d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19be19ad23968d73.valid
theorem cents1bbaabbbbb : SqPack.T5.Cell19.CutGj.S19be19ad23968d73.fees.pass 75 25 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 75 25 (1/1024) (1/512) r1bbaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 75 25 (1/1024) (1/512) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 75 25 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 75 25 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 75 25 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 75 25 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
#print axioms g1bbaa
end SqPack.T5.Cell19.Cut75N25B0
