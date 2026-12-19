import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2273
import SqPack.T5.Cell19.CutGo2277
import SqPack.T5.Cell19.CutGo2278
import SqPack.T5.Cell19.CutGo2279
import SqPack.T5.Cell19.CutGo2280
import SqPack.T5.Cell19.CutGo2281
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with yr := r1babbbbbabab.yl.mid r1babbbbbabab.yr}
noncomputable def r1babbbbbababaa : Panel := {r1babbbbbababa with xr := r1babbbbbababa.xl.mid r1babbbbbababa.xr}
noncomputable def hg1babbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababaa : SqPack.T5.Cell19.CutGo.S8cee3bb3f198e3ee.fees.valid (15/16384) (1/1024) r1babbbbbababaa = true := by rw [panel_eq (a := r1babbbbbababaa) (b := SqPack.T5.Cell19.CutGo.S8cee3bb3f198e3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cee3bb3f198e3ee.valid
theorem cents1babbbbbababaa : SqPack.T5.Cell19.CutGo.S8cee3bb3f198e3ee.fees.pass 25 5 (select hg1babbbbbababaa hw) (select vg1babbbbbababaa vw) = true := by decide +kernel
theorem g1babbbbbababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababaa hg1babbbbbababaa vg1babbbbbababaa cents1babbbbbababaa
noncomputable def r1babbbbbababab : Panel := {r1babbbbbababa with xl := r1babbbbbababa.xl.mid r1babbbbbababa.xr}
noncomputable def r1babbbbbabababa : Panel := {r1babbbbbababab with yr := r1babbbbbababab.yl.mid r1babbbbbababab.yr}
noncomputable def r1babbbbbabababaa : Panel := {r1babbbbbabababa with xr := r1babbbbbabababa.xl.mid r1babbbbbabababa.xr}
noncomputable def hg1babbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababaa : SqPack.T5.Cell19.CutGo.Sf9d11c1ab28aedbd.fees.valid (15/16384) (1/1024) r1babbbbbabababaa = true := by rw [panel_eq (a := r1babbbbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sf9d11c1ab28aedbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d11c1ab28aedbd.valid
theorem cents1babbbbbabababaa : SqPack.T5.Cell19.CutGo.Sf9d11c1ab28aedbd.fees.pass 25 5 (select hg1babbbbbabababaa hw) (select vg1babbbbbabababaa vw) = true := by decide +kernel
theorem g1babbbbbabababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababaa hg1babbbbbabababaa vg1babbbbbabababaa cents1babbbbbabababaa
noncomputable def r1babbbbbabababab : Panel := {r1babbbbbabababa with xl := r1babbbbbabababa.xl.mid r1babbbbbabababa.xr}
noncomputable def r1babbbbbababababa : Panel := {r1babbbbbabababab with yr := r1babbbbbabababab.yl.mid r1babbbbbabababab.yr}
noncomputable def r1babbbbbababababaa : Panel := {r1babbbbbababababa with xr := r1babbbbbababababa.xl.mid r1babbbbbababababa.xr}
noncomputable def hg1babbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababaa : SqPack.T5.Cell19.CutGo.S4b84d227a3b0cd40.fees.valid (15/16384) (1/1024) r1babbbbbababababaa = true := by rw [panel_eq (a := r1babbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S4b84d227a3b0cd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b84d227a3b0cd40.valid
theorem cents1babbbbbababababaa : SqPack.T5.Cell19.CutGo.S4b84d227a3b0cd40.fees.pass 25 5 (select hg1babbbbbababababaa hw) (select vg1babbbbbababababaa vw) = true := by decide +kernel
theorem g1babbbbbababababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababaa hg1babbbbbababababaa vg1babbbbbababababaa cents1babbbbbababababaa
noncomputable def r1babbbbbababababab : Panel := {r1babbbbbababababa with xl := r1babbbbbababababa.xl.mid r1babbbbbababababa.xr}
noncomputable def r1babbbbbabababababa : Panel := {r1babbbbbababababab with yr := r1babbbbbababababab.yl.mid r1babbbbbababababab.yr}
noncomputable def r1babbbbbabababababaa : Panel := {r1babbbbbabababababa with xr := r1babbbbbabababababa.xl.mid r1babbbbbabababababa.xr}
noncomputable def hg1babbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababaa : SqPack.T5.Cell19.CutGo.Sc0d4320288acf9f5.fees.valid (15/16384) (1/1024) r1babbbbbabababababaa = true := by rw [panel_eq (a := r1babbbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sc0d4320288acf9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d4320288acf9f5.valid
theorem cents1babbbbbabababababaa : SqPack.T5.Cell19.CutGo.Sc0d4320288acf9f5.fees.pass 25 5 (select hg1babbbbbabababababaa hw) (select vg1babbbbbabababababaa vw) = true := by decide +kernel
theorem g1babbbbbabababababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababaa hg1babbbbbabababababaa vg1babbbbbabababababaa cents1babbbbbabababababaa
noncomputable def r1babbbbbabababababab : Panel := {r1babbbbbabababababa with xl := r1babbbbbabababababa.xl.mid r1babbbbbabababababa.xr}
noncomputable def r1babbbbbababababababa : Panel := {r1babbbbbabababababab with yr := r1babbbbbabababababab.yl.mid r1babbbbbabababababab.yr}
noncomputable def r1babbbbbababababababaa : Panel := {r1babbbbbababababababa with xr := r1babbbbbababababababa.xl.mid r1babbbbbababababababa.xr}
noncomputable def hg1babbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sdd7018945dff2bbc.fees.valid (15/16384) (1/1024) r1babbbbbababababababaa = true := by rw [panel_eq (a := r1babbbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sdd7018945dff2bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd7018945dff2bbc.valid
theorem cents1babbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sdd7018945dff2bbc.fees.pass 25 5 (select hg1babbbbbababababababaa hw) (select vg1babbbbbababababababaa vw) = true := by decide +kernel
theorem g1babbbbbababababababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababababaa hg1babbbbbababababababaa vg1babbbbbababababababaa cents1babbbbbababababababaa
noncomputable def r1babbbbbababababababab : Panel := {r1babbbbbababababababa with xl := r1babbbbbababababababa.xl.mid r1babbbbbababababababa.xr}
noncomputable def r1babbbbbabababababababa : Panel := {r1babbbbbababababababab with yr := r1babbbbbababababababab.yl.mid r1babbbbbababababababab.yr}
noncomputable def r1babbbbbabababababababaa : Panel := {r1babbbbbabababababababa with xr := r1babbbbbabababababababa.xl.mid r1babbbbbabababababababa.xr}
noncomputable def hg1babbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababababaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababababaa : SqPack.T5.Cell19.CutGo.S15533a6484a321f9.fees.valid (15/16384) (1/1024) r1babbbbbabababababababaa = true := by rw [panel_eq (a := r1babbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S15533a6484a321f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15533a6484a321f9.valid
theorem cents1babbbbbabababababababaa : SqPack.T5.Cell19.CutGo.S15533a6484a321f9.fees.pass 25 5 (select hg1babbbbbabababababababaa hw) (select vg1babbbbbabababababababaa vw) = true := by decide +kernel
theorem g1babbbbbabababababababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababababaa hg1babbbbbabababababababaa vg1babbbbbabababababababaa cents1babbbbbabababababababaa
noncomputable def r1babbbbbabababababababab : Panel := {r1babbbbbabababababababa with xl := r1babbbbbabababababababa.xl.mid r1babbbbbabababababababa.xr}
noncomputable def hg1babbbbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababababab : SqPack.T5.Cell19.CutGo.Sae663d4d11946e6d.fees.valid (15/16384) (1/1024) r1babbbbbabababababababab = true := by rw [panel_eq (a := r1babbbbbabababababababab) (b := SqPack.T5.Cell19.CutGo.Sae663d4d11946e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae663d4d11946e6d.valid
theorem cents1babbbbbabababababababab : SqPack.T5.Cell19.CutGo.Sae663d4d11946e6d.fees.pass 25 5 (select hg1babbbbbabababababababab hw) (select vg1babbbbbabababababababab vw) = true := by decide +kernel
theorem g1babbbbbabababababababab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababababab hg1babbbbbabababababababab vg1babbbbbabababababababab cents1babbbbbabababababababab
theorem g1babbbbbabababababababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababababa := cutX (region := r1babbbbbabababababababa) g1babbbbbabababababababaa g1babbbbbabababababababab
noncomputable def r1babbbbbabababababababb : Panel := {r1babbbbbababababababab with yl := r1babbbbbababababababab.yl.mid r1babbbbbababababababab.yr}
noncomputable def hg1babbbbbabababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababababb : SqPack.T5.Cell19.CutGo.Se4a1fa5a4f897da8.fees.valid (15/16384) (1/1024) r1babbbbbabababababababb = true := by rw [panel_eq (a := r1babbbbbabababababababb) (b := SqPack.T5.Cell19.CutGo.Se4a1fa5a4f897da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a1fa5a4f897da8.valid
theorem cents1babbbbbabababababababb : SqPack.T5.Cell19.CutGo.Se4a1fa5a4f897da8.fees.pass 25 5 (select hg1babbbbbabababababababb hw) (select vg1babbbbbabababababababb vw) = true := by decide +kernel
theorem g1babbbbbabababababababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababababb hg1babbbbbabababababababb vg1babbbbbabababababababb cents1babbbbbabababababababb
theorem g1babbbbbababababababab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababababab := cutY (region := r1babbbbbababababababab) g1babbbbbabababababababa g1babbbbbabababababababb
theorem g1babbbbbababababababa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababababa := cutX (region := r1babbbbbababababababa) g1babbbbbababababababaa g1babbbbbababababababab
noncomputable def r1babbbbbababababababb : Panel := {r1babbbbbabababababab with yl := r1babbbbbabababababab.yl.mid r1babbbbbabababababab.yr}
noncomputable def r1babbbbbababababababba : Panel := {r1babbbbbababababababb with xr := r1babbbbbababababababb.xl.mid r1babbbbbababababababb.xr}
noncomputable def hg1babbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababababba : SqPack.T5.Cell19.CutGo.S9c9841e53fa781f0.fees.valid (15/16384) (1/1024) r1babbbbbababababababba = true := by rw [panel_eq (a := r1babbbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S9c9841e53fa781f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c9841e53fa781f0.valid
theorem cents1babbbbbababababababba : SqPack.T5.Cell19.CutGo.S9c9841e53fa781f0.fees.pass 25 5 (select hg1babbbbbababababababba hw) (select vg1babbbbbababababababba vw) = true := by decide +kernel
theorem g1babbbbbababababababba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababababba hg1babbbbbababababababba vg1babbbbbababababababba cents1babbbbbababababababba
noncomputable def r1babbbbbababababababbb : Panel := {r1babbbbbababababababb with xl := r1babbbbbababababababb.xl.mid r1babbbbbababababababb.xr}
noncomputable def hg1babbbbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababababbb : SqPack.T5.Cell19.CutGo.S8916cda162769680.fees.valid (15/16384) (1/1024) r1babbbbbababababababbb = true := by rw [panel_eq (a := r1babbbbbababababababbb) (b := SqPack.T5.Cell19.CutGo.S8916cda162769680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8916cda162769680.valid
theorem cents1babbbbbababababababbb : SqPack.T5.Cell19.CutGo.S8916cda162769680.fees.pass 25 5 (select hg1babbbbbababababababbb hw) (select vg1babbbbbababababababbb vw) = true := by decide +kernel
theorem g1babbbbbababababababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababababbb hg1babbbbbababababababbb vg1babbbbbababababababbb cents1babbbbbababababababbb
theorem g1babbbbbababababababb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababababb := cutX (region := r1babbbbbababababababb) g1babbbbbababababababba g1babbbbbababababababbb
theorem g1babbbbbabababababab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababab := cutY (region := r1babbbbbabababababab) g1babbbbbababababababa g1babbbbbababababababb
theorem g1babbbbbabababababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababa := cutX (region := r1babbbbbabababababa) g1babbbbbabababababaa g1babbbbbabababababab
noncomputable def r1babbbbbabababababb : Panel := {r1babbbbbababababab with yl := r1babbbbbababababab.yl.mid r1babbbbbababababab.yr}
noncomputable def r1babbbbbabababababba : Panel := {r1babbbbbabababababb with xr := r1babbbbbabababababb.xl.mid r1babbbbbabababababb.xr}
noncomputable def hg1babbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababba : SqPack.T5.Cell19.CutGo.Scd813d85b5791821.fees.valid (15/16384) (1/1024) r1babbbbbabababababba = true := by rw [panel_eq (a := r1babbbbbabababababba) (b := SqPack.T5.Cell19.CutGo.Scd813d85b5791821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd813d85b5791821.valid
theorem cents1babbbbbabababababba : SqPack.T5.Cell19.CutGo.Scd813d85b5791821.fees.pass 25 5 (select hg1babbbbbabababababba hw) (select vg1babbbbbabababababba vw) = true := by decide +kernel
theorem g1babbbbbabababababba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababba hg1babbbbbabababababba vg1babbbbbabababababba cents1babbbbbabababababba
noncomputable def r1babbbbbabababababbb : Panel := {r1babbbbbabababababb with xl := r1babbbbbabababababb.xl.mid r1babbbbbabababababb.xr}
noncomputable def r1babbbbbabababababbba : Panel := {r1babbbbbabababababbb with yr := r1babbbbbabababababbb.yl.mid r1babbbbbabababababbb.yr}
noncomputable def r1babbbbbabababababbbaa : Panel := {r1babbbbbabababababbba with xr := r1babbbbbabababababbba.xl.mid r1babbbbbabababababbba.xr}
noncomputable def r1babbbbbabababababbbaaa : Panel := {r1babbbbbabababababbbaa with yr := r1babbbbbabababababbbaa.yl.mid r1babbbbbabababababbbaa.yr}
noncomputable def hg1babbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababbbaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S650546b4a8388260.fees.valid (15/16384) (1/1024) r1babbbbbabababababbbaaa = true := by rw [panel_eq (a := r1babbbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S650546b4a8388260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650546b4a8388260.valid
theorem cents1babbbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S650546b4a8388260.fees.pass 25 5 (select hg1babbbbbabababababbbaaa hw) (select vg1babbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1babbbbbabababababbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababbbaaa hg1babbbbbabababababbbaaa vg1babbbbbabababababbbaaa cents1babbbbbabababababbbaaa
noncomputable def r1babbbbbabababababbbaab : Panel := {r1babbbbbabababababbbaa with yl := r1babbbbbabababababbbaa.yl.mid r1babbbbbabababababbbaa.yr}
noncomputable def r1babbbbbabababababbbaaba : Panel := {r1babbbbbabababababbbaab with xr := r1babbbbbabababababbbaab.xl.mid r1babbbbbabababababbbaab.xr}
noncomputable def hg1babbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababbbaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S378fa0930731abb7.fees.valid (15/16384) (1/1024) r1babbbbbabababababbbaaba = true := by rw [panel_eq (a := r1babbbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S378fa0930731abb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S378fa0930731abb7.valid
theorem cents1babbbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S378fa0930731abb7.fees.pass 25 5 (select hg1babbbbbabababababbbaaba hw) (select vg1babbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1babbbbbabababababbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababbbaaba hg1babbbbbabababababbbaaba vg1babbbbbabababababbbaaba cents1babbbbbabababababbbaaba
noncomputable def r1babbbbbabababababbbaabb : Panel := {r1babbbbbabababababbbaab with xl := r1babbbbbabababababbbaab.xl.mid r1babbbbbabababababbbaab.xr}
noncomputable def hg1babbbbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababbbaabb : SqPack.T5.Cell19.CutGo.Scc30801e0814650d.fees.valid (15/16384) (1/1024) r1babbbbbabababababbbaabb = true := by rw [panel_eq (a := r1babbbbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGo.Scc30801e0814650d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc30801e0814650d.valid
theorem cents1babbbbbabababababbbaabb : SqPack.T5.Cell19.CutGo.Scc30801e0814650d.fees.pass 25 5 (select hg1babbbbbabababababbbaabb hw) (select vg1babbbbbabababababbbaabb vw) = true := by decide +kernel
theorem g1babbbbbabababababbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababbbaabb hg1babbbbbabababababbbaabb vg1babbbbbabababababbbaabb cents1babbbbbabababababbbaabb
theorem g1babbbbbabababababbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbaab := cutX (region := r1babbbbbabababababbbaab) g1babbbbbabababababbbaaba g1babbbbbabababababbbaabb
theorem g1babbbbbabababababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbaa := cutY (region := r1babbbbbabababababbbaa) g1babbbbbabababababbbaaa g1babbbbbabababababbbaab
noncomputable def r1babbbbbabababababbbab : Panel := {r1babbbbbabababababbba with xl := r1babbbbbabababababbba.xl.mid r1babbbbbabababababbba.xr}
noncomputable def hg1babbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababbbab : SqPack.T5.Cell19.CutGo.S2e7b88781f9bde9e.fees.valid (15/16384) (1/1024) r1babbbbbabababababbbab = true := by rw [panel_eq (a := r1babbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S2e7b88781f9bde9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7b88781f9bde9e.valid
theorem cents1babbbbbabababababbbab : SqPack.T5.Cell19.CutGo.S2e7b88781f9bde9e.fees.pass 25 5 (select hg1babbbbbabababababbbab hw) (select vg1babbbbbabababababbbab vw) = true := by decide +kernel
theorem g1babbbbbabababababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababbbab hg1babbbbbabababababbbab vg1babbbbbabababababbbab cents1babbbbbabababababbbab
theorem g1babbbbbabababababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbba := cutX (region := r1babbbbbabababababbba) g1babbbbbabababababbbaa g1babbbbbabababababbbab
noncomputable def r1babbbbbabababababbbb : Panel := {r1babbbbbabababababbb with yl := r1babbbbbabababababbb.yl.mid r1babbbbbabababababbb.yr}
noncomputable def hg1babbbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababababbbb : SqPack.T5.Cell19.CutGo.Se0de3c222cbc1c54.fees.valid (15/16384) (1/1024) r1babbbbbabababababbbb = true := by rw [panel_eq (a := r1babbbbbabababababbbb) (b := SqPack.T5.Cell19.CutGo.Se0de3c222cbc1c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0de3c222cbc1c54.valid
theorem cents1babbbbbabababababbbb : SqPack.T5.Cell19.CutGo.Se0de3c222cbc1c54.fees.pass 25 5 (select hg1babbbbbabababababbbb hw) (select vg1babbbbbabababababbbb vw) = true := by decide +kernel
theorem g1babbbbbabababababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababababbbb hg1babbbbbabababababbbb vg1babbbbbabababababbbb cents1babbbbbabababababbbb
theorem g1babbbbbabababababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababbb := cutY (region := r1babbbbbabababababbb) g1babbbbbabababababbba g1babbbbbabababababbbb
theorem g1babbbbbabababababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababababb := cutX (region := r1babbbbbabababababb) g1babbbbbabababababba g1babbbbbabababababbb
theorem g1babbbbbababababab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababab := cutY (region := r1babbbbbababababab) g1babbbbbabababababa g1babbbbbabababababb
theorem g1babbbbbababababa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababa := cutX (region := r1babbbbbababababa) g1babbbbbababababaa g1babbbbbababababab
noncomputable def r1babbbbbababababb : Panel := {r1babbbbbabababab with yl := r1babbbbbabababab.yl.mid r1babbbbbabababab.yr}
noncomputable def r1babbbbbababababba : Panel := {r1babbbbbababababb with xr := r1babbbbbababababb.xl.mid r1babbbbbababababb.xr}
noncomputable def hg1babbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababba : SqPack.T5.Cell19.CutGo.S5447b8697917c6c6.fees.valid (15/16384) (1/1024) r1babbbbbababababba = true := by rw [panel_eq (a := r1babbbbbababababba) (b := SqPack.T5.Cell19.CutGo.S5447b8697917c6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5447b8697917c6c6.valid
theorem cents1babbbbbababababba : SqPack.T5.Cell19.CutGo.S5447b8697917c6c6.fees.pass 25 5 (select hg1babbbbbababababba hw) (select vg1babbbbbababababba vw) = true := by decide +kernel
theorem g1babbbbbababababba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababba hg1babbbbbababababba vg1babbbbbababababba cents1babbbbbababababba
noncomputable def r1babbbbbababababbb : Panel := {r1babbbbbababababb with xl := r1babbbbbababababb.xl.mid r1babbbbbababababb.xr}
noncomputable def r1babbbbbababababbba : Panel := {r1babbbbbababababbb with yr := r1babbbbbababababbb.yl.mid r1babbbbbababababbb.yr}
noncomputable def r1babbbbbababababbbaa : Panel := {r1babbbbbababababbba with xr := r1babbbbbababababbba.xl.mid r1babbbbbababababbba.xr}
noncomputable def r1babbbbbababababbbaaa : Panel := {r1babbbbbababababbbaa with yr := r1babbbbbababababbbaa.yl.mid r1babbbbbababababbbaa.yr}
noncomputable def hg1babbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbaaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S0c7ba3f549561a98.fees.valid (15/16384) (1/1024) r1babbbbbababababbbaaa = true := by rw [panel_eq (a := r1babbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0c7ba3f549561a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7ba3f549561a98.valid
theorem cents1babbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S0c7ba3f549561a98.fees.pass 25 5 (select hg1babbbbbababababbbaaa hw) (select vg1babbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1babbbbbababababbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbaaa hg1babbbbbababababbbaaa vg1babbbbbababababbbaaa cents1babbbbbababababbbaaa
noncomputable def r1babbbbbababababbbaab : Panel := {r1babbbbbababababbbaa with yl := r1babbbbbababababbbaa.yl.mid r1babbbbbababababbbaa.yr}
noncomputable def r1babbbbbababababbbaaba : Panel := {r1babbbbbababababbbaab with xr := r1babbbbbababababbbaab.xl.mid r1babbbbbababababbbaab.xr}
noncomputable def hg1babbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sea53cc9f166b027a.fees.valid (15/16384) (1/1024) r1babbbbbababababbbaaba = true := by rw [panel_eq (a := r1babbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sea53cc9f166b027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea53cc9f166b027a.valid
theorem cents1babbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sea53cc9f166b027a.fees.pass 25 5 (select hg1babbbbbababababbbaaba hw) (select vg1babbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1babbbbbababababbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbaaba hg1babbbbbababababbbaaba vg1babbbbbababababbbaaba cents1babbbbbababababbbaaba
noncomputable def r1babbbbbababababbbaabb : Panel := {r1babbbbbababababbbaab with xl := r1babbbbbababababbbaab.xl.mid r1babbbbbababababbbaab.xr}
noncomputable def r1babbbbbababababbbaabba : Panel := {r1babbbbbababababbbaabb with yr := r1babbbbbababababbbaabb.yl.mid r1babbbbbababababbbaabb.yr}
noncomputable def r1babbbbbababababbbaabbaa : Panel := {r1babbbbbababababbbaabba with xr := r1babbbbbababababbbaabba.xl.mid r1babbbbbababababbbaabba.xr}
noncomputable def hg1babbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S34655a6ef25c02dd.fees.valid (15/16384) (1/1024) r1babbbbbababababbbaabbaa = true := by rw [panel_eq (a := r1babbbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S34655a6ef25c02dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34655a6ef25c02dd.valid
theorem cents1babbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S34655a6ef25c02dd.fees.pass 25 5 (select hg1babbbbbababababbbaabbaa hw) (select vg1babbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbababababbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbaabbaa hg1babbbbbababababbbaabbaa vg1babbbbbababababbbaabbaa cents1babbbbbababababbbaabbaa
noncomputable def r1babbbbbababababbbaabbab : Panel := {r1babbbbbababababbbaabba with xl := r1babbbbbababababbbaabba.xl.mid r1babbbbbababababbbaabba.xr}
noncomputable def hg1babbbbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbaabbab : SqPack.T5.Cell19.CutGo.Sde75c47d9bbfe9f3.fees.valid (15/16384) (1/1024) r1babbbbbababababbbaabbab = true := by rw [panel_eq (a := r1babbbbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sde75c47d9bbfe9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde75c47d9bbfe9f3.valid
theorem cents1babbbbbababababbbaabbab : SqPack.T5.Cell19.CutGo.Sde75c47d9bbfe9f3.fees.pass 25 5 (select hg1babbbbbababababbbaabbab hw) (select vg1babbbbbababababbbaabbab vw) = true := by decide +kernel
theorem g1babbbbbababababbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbaabbab hg1babbbbbababababbbaabbab vg1babbbbbababababbbaabbab cents1babbbbbababababbbaabbab
theorem g1babbbbbababababbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaabba := cutX (region := r1babbbbbababababbbaabba) g1babbbbbababababbbaabbaa g1babbbbbababababbbaabbab
noncomputable def r1babbbbbababababbbaabbb : Panel := {r1babbbbbababababbbaabb with yl := r1babbbbbababababbbaabb.yl.mid r1babbbbbababababbbaabb.yr}
noncomputable def hg1babbbbbababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbaabbb : SqPack.T5.Cell19.CutGo.Sbd971fd59fe8defb.fees.valid (15/16384) (1/1024) r1babbbbbababababbbaabbb = true := by rw [panel_eq (a := r1babbbbbababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbd971fd59fe8defb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd971fd59fe8defb.valid
theorem cents1babbbbbababababbbaabbb : SqPack.T5.Cell19.CutGo.Sbd971fd59fe8defb.fees.pass 25 5 (select hg1babbbbbababababbbaabbb hw) (select vg1babbbbbababababbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbababababbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbaabbb hg1babbbbbababababbbaabbb vg1babbbbbababababbbaabbb cents1babbbbbababababbbaabbb
theorem g1babbbbbababababbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaabb := cutY (region := r1babbbbbababababbbaabb) g1babbbbbababababbbaabba g1babbbbbababababbbaabbb
theorem g1babbbbbababababbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaab := cutX (region := r1babbbbbababababbbaab) g1babbbbbababababbbaaba g1babbbbbababababbbaabb
theorem g1babbbbbababababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbaa := cutY (region := r1babbbbbababababbbaa) g1babbbbbababababbbaaa g1babbbbbababababbbaab
noncomputable def r1babbbbbababababbbab : Panel := {r1babbbbbababababbba with xl := r1babbbbbababababbba.xl.mid r1babbbbbababababbba.xr}
noncomputable def hg1babbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbab : SqPack.T5.Cell19.CutGo.Sbe751ac79cf33539.fees.valid (15/16384) (1/1024) r1babbbbbababababbbab = true := by rw [panel_eq (a := r1babbbbbababababbbab) (b := SqPack.T5.Cell19.CutGo.Sbe751ac79cf33539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe751ac79cf33539.valid
theorem cents1babbbbbababababbbab : SqPack.T5.Cell19.CutGo.Sbe751ac79cf33539.fees.pass 25 5 (select hg1babbbbbababababbbab hw) (select vg1babbbbbababababbbab vw) = true := by decide +kernel
theorem g1babbbbbababababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbab hg1babbbbbababababbbab vg1babbbbbababababbbab cents1babbbbbababababbbab
theorem g1babbbbbababababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbba := cutX (region := r1babbbbbababababbba) g1babbbbbababababbbaa g1babbbbbababababbbab
noncomputable def r1babbbbbababababbbb : Panel := {r1babbbbbababababbb with yl := r1babbbbbababababbb.yl.mid r1babbbbbababababbb.yr}
noncomputable def r1babbbbbababababbbba : Panel := {r1babbbbbababababbbb with xr := r1babbbbbababababbbb.xl.mid r1babbbbbababababbbb.xr}
noncomputable def r1babbbbbababababbbbaa : Panel := {r1babbbbbababababbbba with yr := r1babbbbbababababbbba.yl.mid r1babbbbbababababbbba.yr}
noncomputable def r1babbbbbababababbbbaaa : Panel := {r1babbbbbababababbbbaa with xr := r1babbbbbababababbbbaa.xl.mid r1babbbbbababababbbbaa.xr}
noncomputable def hg1babbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S381e784858839018.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbaaa = true := by rw [panel_eq (a := r1babbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S381e784858839018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381e784858839018.valid
theorem cents1babbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S381e784858839018.fees.pass 25 5 (select hg1babbbbbababababbbbaaa hw) (select vg1babbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbababababbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbaaa hg1babbbbbababababbbbaaa vg1babbbbbababababbbbaaa cents1babbbbbababababbbbaaa
noncomputable def r1babbbbbababababbbbaab : Panel := {r1babbbbbababababbbbaa with xl := r1babbbbbababababbbbaa.xl.mid r1babbbbbababababbbbaa.xr}
noncomputable def hg1babbbbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbaab : SqPack.T5.Cell19.CutGo.S461b3fc9866864db.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbaab = true := by rw [panel_eq (a := r1babbbbbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S461b3fc9866864db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S461b3fc9866864db.valid
theorem cents1babbbbbababababbbbaab : SqPack.T5.Cell19.CutGo.S461b3fc9866864db.fees.pass 25 5 (select hg1babbbbbababababbbbaab hw) (select vg1babbbbbababababbbbaab vw) = true := by decide +kernel
theorem g1babbbbbababababbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbaab hg1babbbbbababababbbbaab vg1babbbbbababababbbbaab cents1babbbbbababababbbbaab
theorem g1babbbbbababababbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbaa := cutX (region := r1babbbbbababababbbbaa) g1babbbbbababababbbbaaa g1babbbbbababababbbbaab
noncomputable def r1babbbbbababababbbbab : Panel := {r1babbbbbababababbbba with yl := r1babbbbbababababbbba.yl.mid r1babbbbbababababbbba.yr}
noncomputable def r1babbbbbababababbbbaba : Panel := {r1babbbbbababababbbbab with xr := r1babbbbbababababbbbab.xl.mid r1babbbbbababababbbbab.xr}
noncomputable def r1babbbbbababababbbbabaa : Panel := {r1babbbbbababababbbbaba with yr := r1babbbbbababababbbbaba.yl.mid r1babbbbbababababbbbaba.yr}
noncomputable def hg1babbbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbabaa : SqPack.T5.Cell19.CutGo.Sb48c167e328a4802.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbabaa = true := by rw [panel_eq (a := r1babbbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb48c167e328a4802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb48c167e328a4802.valid
theorem cents1babbbbbababababbbbabaa : SqPack.T5.Cell19.CutGo.Sb48c167e328a4802.fees.pass 25 5 (select hg1babbbbbababababbbbabaa hw) (select vg1babbbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbababababbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbabaa hg1babbbbbababababbbbabaa vg1babbbbbababababbbbabaa cents1babbbbbababababbbbabaa
noncomputable def r1babbbbbababababbbbabab : Panel := {r1babbbbbababababbbbaba with yl := r1babbbbbababababbbbaba.yl.mid r1babbbbbababababbbbaba.yr}
noncomputable def r1babbbbbababababbbbababa : Panel := {r1babbbbbababababbbbabab with xr := r1babbbbbababababbbbabab.xl.mid r1babbbbbababababbbbabab.xr}
noncomputable def hg1babbbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbababa : SqPack.T5.Cell19.CutGo.S146a90086ec3d934.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbababa = true := by rw [panel_eq (a := r1babbbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S146a90086ec3d934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S146a90086ec3d934.valid
theorem cents1babbbbbababababbbbababa : SqPack.T5.Cell19.CutGo.S146a90086ec3d934.fees.pass 25 5 (select hg1babbbbbababababbbbababa hw) (select vg1babbbbbababababbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababababbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbababa hg1babbbbbababababbbbababa vg1babbbbbababababbbbababa cents1babbbbbababababbbbababa
noncomputable def r1babbbbbababababbbbababb : Panel := {r1babbbbbababababbbbabab with xl := r1babbbbbababababbbbabab.xl.mid r1babbbbbababababbbbabab.xr}
noncomputable def hg1babbbbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbababb : SqPack.T5.Cell19.CutGo.S398dd027fbfd3f79.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbababb = true := by rw [panel_eq (a := r1babbbbbababababbbbababb) (b := SqPack.T5.Cell19.CutGo.S398dd027fbfd3f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398dd027fbfd3f79.valid
theorem cents1babbbbbababababbbbababb : SqPack.T5.Cell19.CutGo.S398dd027fbfd3f79.fees.pass 25 5 (select hg1babbbbbababababbbbababb hw) (select vg1babbbbbababababbbbababb vw) = true := by decide +kernel
theorem g1babbbbbababababbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbababb hg1babbbbbababababbbbababb vg1babbbbbababababbbbababb cents1babbbbbababababbbbababb
theorem g1babbbbbababababbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbabab := cutX (region := r1babbbbbababababbbbabab) g1babbbbbababababbbbababa g1babbbbbababababbbbababb
theorem g1babbbbbababababbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbaba := cutY (region := r1babbbbbababababbbbaba) g1babbbbbababababbbbabaa g1babbbbbababababbbbabab
noncomputable def r1babbbbbababababbbbabb : Panel := {r1babbbbbababababbbbab with xl := r1babbbbbababababbbbab.xl.mid r1babbbbbababababbbbab.xr}
noncomputable def hg1babbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S1033a3e628ae5093.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbabb = true := by rw [panel_eq (a := r1babbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1033a3e628ae5093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1033a3e628ae5093.valid
theorem cents1babbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S1033a3e628ae5093.fees.pass 25 5 (select hg1babbbbbababababbbbabb hw) (select vg1babbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1babbbbbababababbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbabb hg1babbbbbababababbbbabb vg1babbbbbababababbbbabb cents1babbbbbababababbbbabb
theorem g1babbbbbababababbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbab := cutX (region := r1babbbbbababababbbbab) g1babbbbbababababbbbaba g1babbbbbababababbbbabb
theorem g1babbbbbababababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbba := cutY (region := r1babbbbbababababbbba) g1babbbbbababababbbbaa g1babbbbbababababbbbab
noncomputable def r1babbbbbababababbbbb : Panel := {r1babbbbbababababbbb with xl := r1babbbbbababababbbb.xl.mid r1babbbbbababababbbb.xr}
noncomputable def hg1babbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S8abbf3a0a5454dab.fees.valid (15/16384) (1/1024) r1babbbbbababababbbbb = true := by rw [panel_eq (a := r1babbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8abbf3a0a5454dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8abbf3a0a5454dab.valid
theorem cents1babbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S8abbf3a0a5454dab.fees.pass 25 5 (select hg1babbbbbababababbbbb hw) (select vg1babbbbbababababbbbb vw) = true := by decide +kernel
theorem g1babbbbbababababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababababbbbb hg1babbbbbababababbbbb vg1babbbbbababababbbbb cents1babbbbbababababbbbb
theorem g1babbbbbababababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbbb := cutX (region := r1babbbbbababababbbb) g1babbbbbababababbbba g1babbbbbababababbbbb
theorem g1babbbbbababababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababbb := cutY (region := r1babbbbbababababbb) g1babbbbbababababbba g1babbbbbababababbbb
theorem g1babbbbbababababb : At table 25 5 (15/16384) (1/1024) r1babbbbbababababb := cutX (region := r1babbbbbababababb) g1babbbbbababababba g1babbbbbababababbb
theorem g1babbbbbabababab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababab := cutY (region := r1babbbbbabababab) g1babbbbbababababa g1babbbbbababababb
theorem g1babbbbbabababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababa := cutX (region := r1babbbbbabababa) g1babbbbbabababaa g1babbbbbabababab
noncomputable def r1babbbbbabababb : Panel := {r1babbbbbababab with yl := r1babbbbbababab.yl.mid r1babbbbbababab.yr}
noncomputable def r1babbbbbabababba : Panel := {r1babbbbbabababb with xr := r1babbbbbabababb.xl.mid r1babbbbbabababb.xr}
noncomputable def hg1babbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababba : SqPack.T5.Cell19.CutGo.S3ab172f702e6f853.fees.valid (15/16384) (1/1024) r1babbbbbabababba = true := by rw [panel_eq (a := r1babbbbbabababba) (b := SqPack.T5.Cell19.CutGo.S3ab172f702e6f853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab172f702e6f853.valid
theorem cents1babbbbbabababba : SqPack.T5.Cell19.CutGo.S3ab172f702e6f853.fees.pass 25 5 (select hg1babbbbbabababba hw) (select vg1babbbbbabababba vw) = true := by decide +kernel
theorem g1babbbbbabababba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababba hg1babbbbbabababba vg1babbbbbabababba cents1babbbbbabababba
noncomputable def r1babbbbbabababbb : Panel := {r1babbbbbabababb with xl := r1babbbbbabababb.xl.mid r1babbbbbabababb.xr}
noncomputable def r1babbbbbabababbba : Panel := {r1babbbbbabababbb with yr := r1babbbbbabababbb.yl.mid r1babbbbbabababbb.yr}
noncomputable def r1babbbbbabababbbaa : Panel := {r1babbbbbabababbba with xr := r1babbbbbabababbba.xl.mid r1babbbbbabababbba.xr}
noncomputable def r1babbbbbabababbbaaa : Panel := {r1babbbbbabababbbaa with yr := r1babbbbbabababbbaa.yl.mid r1babbbbbabababbbaa.yr}
noncomputable def hg1babbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.S514cab6bbb4c0cfc.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaaa = true := by rw [panel_eq (a := r1babbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S514cab6bbb4c0cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S514cab6bbb4c0cfc.valid
theorem cents1babbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.S514cab6bbb4c0cfc.fees.pass 25 5 (select hg1babbbbbabababbbaaa hw) (select vg1babbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaaa hg1babbbbbabababbbaaa vg1babbbbbabababbbaaa cents1babbbbbabababbbaaa
noncomputable def r1babbbbbabababbbaab : Panel := {r1babbbbbabababbbaa with yl := r1babbbbbabababbbaa.yl.mid r1babbbbbabababbbaa.yr}
noncomputable def r1babbbbbabababbbaaba : Panel := {r1babbbbbabababbbaab with xr := r1babbbbbabababbbaab.xl.mid r1babbbbbabababbbaab.xr}
noncomputable def hg1babbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S9a9a85873315a254.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaaba = true := by rw [panel_eq (a := r1babbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9a9a85873315a254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a9a85873315a254.valid
theorem cents1babbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S9a9a85873315a254.fees.pass 25 5 (select hg1babbbbbabababbbaaba hw) (select vg1babbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1babbbbbabababbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaaba hg1babbbbbabababbbaaba vg1babbbbbabababbbaaba cents1babbbbbabababbbaaba
noncomputable def r1babbbbbabababbbaabb : Panel := {r1babbbbbabababbbaab with xl := r1babbbbbabababbbaab.xl.mid r1babbbbbabababbbaab.xr}
noncomputable def r1babbbbbabababbbaabba : Panel := {r1babbbbbabababbbaabb with yr := r1babbbbbabababbbaabb.yl.mid r1babbbbbabababbbaabb.yr}
noncomputable def r1babbbbbabababbbaabbaa : Panel := {r1babbbbbabababbbaabba with xr := r1babbbbbabababbbaabba.xl.mid r1babbbbbabababbbaabba.xr}
noncomputable def hg1babbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S70c80f3fe930eb46.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1babbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S70c80f3fe930eb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c80f3fe930eb46.valid
theorem cents1babbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S70c80f3fe930eb46.fees.pass 25 5 (select hg1babbbbbabababbbaabbaa hw) (select vg1babbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaabbaa hg1babbbbbabababbbaabbaa vg1babbbbbabababbbaabbaa cents1babbbbbabababbbaabbaa
noncomputable def r1babbbbbabababbbaabbab : Panel := {r1babbbbbabababbbaabba with xl := r1babbbbbabababbbaabba.xl.mid r1babbbbbabababbbaabba.xr}
noncomputable def r1babbbbbabababbbaabbaba : Panel := {r1babbbbbabababbbaabbab with yr := r1babbbbbabababbbaabbab.yl.mid r1babbbbbabababbbaabbab.yr}
noncomputable def r1babbbbbabababbbaabbabaa : Panel := {r1babbbbbabababbbaabbaba with xr := r1babbbbbabababbbaabbaba.xl.mid r1babbbbbabababbbaabbaba.xr}
noncomputable def hg1babbbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaabbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S877fbdde1510db3c.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1babbbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S877fbdde1510db3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877fbdde1510db3c.valid
theorem cents1babbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S877fbdde1510db3c.fees.pass 25 5 (select hg1babbbbbabababbbaabbabaa hw) (select vg1babbbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbaabbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaabbabaa hg1babbbbbabababbbaabbabaa vg1babbbbbabababbbaabbabaa cents1babbbbbabababbbaabbabaa
noncomputable def r1babbbbbabababbbaabbabab : Panel := {r1babbbbbabababbbaabbaba with xl := r1babbbbbabababbbaabbaba.xl.mid r1babbbbbabababbbaabbaba.xr}
noncomputable def hg1babbbbbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaabbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaabbabab : SqPack.T5.Cell19.CutGo.S2f289394a7b39dc0.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaabbabab = true := by rw [panel_eq (a := r1babbbbbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.S2f289394a7b39dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f289394a7b39dc0.valid
theorem cents1babbbbbabababbbaabbabab : SqPack.T5.Cell19.CutGo.S2f289394a7b39dc0.fees.pass 25 5 (select hg1babbbbbabababbbaabbabab hw) (select vg1babbbbbabababbbaabbabab vw) = true := by decide +kernel
theorem g1babbbbbabababbbaabbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaabbabab hg1babbbbbabababbbaabbabab vg1babbbbbabababbbaabbabab cents1babbbbbabababbbaabbabab
theorem g1babbbbbabababbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbaba := cutX (region := r1babbbbbabababbbaabbaba) g1babbbbbabababbbaabbabaa g1babbbbbabababbbaabbabab
noncomputable def r1babbbbbabababbbaabbabb : Panel := {r1babbbbbabababbbaabbab with yl := r1babbbbbabababbbaabbab.yl.mid r1babbbbbabababbbaabbab.yr}
noncomputable def hg1babbbbbabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaabbabb : SqPack.T5.Cell19.CutGo.Sd9f64fbeea1fde8c.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaabbabb = true := by rw [panel_eq (a := r1babbbbbabababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd9f64fbeea1fde8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f64fbeea1fde8c.valid
theorem cents1babbbbbabababbbaabbabb : SqPack.T5.Cell19.CutGo.Sd9f64fbeea1fde8c.fees.pass 25 5 (select hg1babbbbbabababbbaabbabb hw) (select vg1babbbbbabababbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbabababbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaabbabb hg1babbbbbabababbbaabbabb vg1babbbbbabababbbaabbabb cents1babbbbbabababbbaabbabb
theorem g1babbbbbabababbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbab := cutY (region := r1babbbbbabababbbaabbab) g1babbbbbabababbbaabbaba g1babbbbbabababbbaabbabb
theorem g1babbbbbabababbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabba := cutX (region := r1babbbbbabababbbaabba) g1babbbbbabababbbaabbaa g1babbbbbabababbbaabbab
noncomputable def r1babbbbbabababbbaabbb : Panel := {r1babbbbbabababbbaabb with yl := r1babbbbbabababbbaabb.yl.mid r1babbbbbabababbbaabb.yr}
noncomputable def r1babbbbbabababbbaabbba : Panel := {r1babbbbbabababbbaabbb with xr := r1babbbbbabababbbaabbb.xl.mid r1babbbbbabababbbaabbb.xr}
noncomputable def hg1babbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sf8ad6b79de48f8e5.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaabbba = true := by rw [panel_eq (a := r1babbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf8ad6b79de48f8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8ad6b79de48f8e5.valid
theorem cents1babbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sf8ad6b79de48f8e5.fees.pass 25 5 (select hg1babbbbbabababbbaabbba hw) (select vg1babbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbabababbbaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaabbba hg1babbbbbabababbbaabbba vg1babbbbbabababbbaabbba cents1babbbbbabababbbaabbba
noncomputable def r1babbbbbabababbbaabbbb : Panel := {r1babbbbbabababbbaabbb with xl := r1babbbbbabababbbaabbb.xl.mid r1babbbbbabababbbaabbb.xr}
noncomputable def hg1babbbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sb798be452658848b.fees.valid (15/16384) (1/1024) r1babbbbbabababbbaabbbb = true := by rw [panel_eq (a := r1babbbbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb798be452658848b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb798be452658848b.valid
theorem cents1babbbbbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sb798be452658848b.fees.pass 25 5 (select hg1babbbbbabababbbaabbbb hw) (select vg1babbbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbbbabababbbaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbaabbbb hg1babbbbbabababbbaabbbb vg1babbbbbabababbbaabbbb cents1babbbbbabababbbaabbbb
theorem g1babbbbbabababbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabbb := cutX (region := r1babbbbbabababbbaabbb) g1babbbbbabababbbaabbba g1babbbbbabababbbaabbbb
theorem g1babbbbbabababbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaabb := cutY (region := r1babbbbbabababbbaabb) g1babbbbbabababbbaabba g1babbbbbabababbbaabbb
theorem g1babbbbbabababbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaab := cutX (region := r1babbbbbabababbbaab) g1babbbbbabababbbaaba g1babbbbbabababbbaabb
theorem g1babbbbbabababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbaa := cutY (region := r1babbbbbabababbbaa) g1babbbbbabababbbaaa g1babbbbbabababbbaab
noncomputable def r1babbbbbabababbbab : Panel := {r1babbbbbabababbba with xl := r1babbbbbabababbba.xl.mid r1babbbbbabababbba.xr}
noncomputable def hg1babbbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbab : SqPack.T5.Cell19.CutGo.S033698f81798b9ef.fees.valid (15/16384) (1/1024) r1babbbbbabababbbab = true := by rw [panel_eq (a := r1babbbbbabababbbab) (b := SqPack.T5.Cell19.CutGo.S033698f81798b9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S033698f81798b9ef.valid
theorem cents1babbbbbabababbbab : SqPack.T5.Cell19.CutGo.S033698f81798b9ef.fees.pass 25 5 (select hg1babbbbbabababbbab hw) (select vg1babbbbbabababbbab vw) = true := by decide +kernel
theorem g1babbbbbabababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbab hg1babbbbbabababbbab vg1babbbbbabababbbab cents1babbbbbabababbbab
theorem g1babbbbbabababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbba := cutX (region := r1babbbbbabababbba) g1babbbbbabababbbaa g1babbbbbabababbbab
noncomputable def r1babbbbbabababbbb : Panel := {r1babbbbbabababbb with yl := r1babbbbbabababbb.yl.mid r1babbbbbabababbb.yr}
noncomputable def r1babbbbbabababbbba : Panel := {r1babbbbbabababbbb with xr := r1babbbbbabababbbb.xl.mid r1babbbbbabababbbb.xr}
noncomputable def r1babbbbbabababbbbaa : Panel := {r1babbbbbabababbbba with yr := r1babbbbbabababbbba.yl.mid r1babbbbbabababbbba.yr}
noncomputable def r1babbbbbabababbbbaaa : Panel := {r1babbbbbabababbbbaa with xr := r1babbbbbabababbbbaa.xl.mid r1babbbbbabababbbbaa.xr}
noncomputable def hg1babbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S69e68910ff5070fb.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbaaa = true := by rw [panel_eq (a := r1babbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S69e68910ff5070fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e68910ff5070fb.valid
theorem cents1babbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S69e68910ff5070fb.fees.pass 25 5 (select hg1babbbbbabababbbbaaa hw) (select vg1babbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbaaa hg1babbbbbabababbbbaaa vg1babbbbbabababbbbaaa cents1babbbbbabababbbbaaa
noncomputable def r1babbbbbabababbbbaab : Panel := {r1babbbbbabababbbbaa with xl := r1babbbbbabababbbbaa.xl.mid r1babbbbbabababbbbaa.xr}
noncomputable def r1babbbbbabababbbbaaba : Panel := {r1babbbbbabababbbbaab with yr := r1babbbbbabababbbbaab.yl.mid r1babbbbbabababbbbaab.yr}
noncomputable def r1babbbbbabababbbbaabaa : Panel := {r1babbbbbabababbbbaaba with xr := r1babbbbbabababbbbaaba.xl.mid r1babbbbbabababbbbaaba.xr}
noncomputable def r1babbbbbabababbbbaabaaa : Panel := {r1babbbbbabababbbbaabaa with yr := r1babbbbbabababbbbaabaa.yl.mid r1babbbbbabababbbbaabaa.yr}
noncomputable def hg1babbbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S39f293aeee245710.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1babbbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S39f293aeee245710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f293aeee245710.valid
theorem cents1babbbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S39f293aeee245710.fees.pass 25 5 (select hg1babbbbbabababbbbaabaaa hw) (select vg1babbbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbaabaaa hg1babbbbbabababbbbaabaaa vg1babbbbbabababbbbaabaaa cents1babbbbbabababbbbaabaaa
noncomputable def r1babbbbbabababbbbaabaab : Panel := {r1babbbbbabababbbbaabaa with yl := r1babbbbbabababbbbaabaa.yl.mid r1babbbbbabababbbbaabaa.yr}
noncomputable def r1babbbbbabababbbbaabaaba : Panel := {r1babbbbbabababbbbaabaab with xr := r1babbbbbabababbbbaabaab.xl.mid r1babbbbbabababbbbaabaab.xr}
noncomputable def hg1babbbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbaabaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S99578ef119277df1.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1babbbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S99578ef119277df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99578ef119277df1.valid
theorem cents1babbbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S99578ef119277df1.fees.pass 25 5 (select hg1babbbbbabababbbbaabaaba hw) (select vg1babbbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbabababbbbaabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbaabaaba hg1babbbbbabababbbbaabaaba vg1babbbbbabababbbbaabaaba cents1babbbbbabababbbbaabaaba
noncomputable def r1babbbbbabababbbbaabaabb : Panel := {r1babbbbbabababbbbaabaab with xl := r1babbbbbabababbbbaabaab.xl.mid r1babbbbbabababbbbaabaab.xr}
noncomputable def hg1babbbbbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbaabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbaabaabb : SqPack.T5.Cell19.CutGo.Sb8401fb8ebb8d691.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbaabaabb = true := by rw [panel_eq (a := r1babbbbbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.Sb8401fb8ebb8d691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8401fb8ebb8d691.valid
theorem cents1babbbbbabababbbbaabaabb : SqPack.T5.Cell19.CutGo.Sb8401fb8ebb8d691.fees.pass 25 5 (select hg1babbbbbabababbbbaabaabb hw) (select vg1babbbbbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1babbbbbabababbbbaabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbaabaabb hg1babbbbbabababbbbaabaabb vg1babbbbbabababbbbaabaabb cents1babbbbbabababbbbaabaabb
theorem g1babbbbbabababbbbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabaab := cutX (region := r1babbbbbabababbbbaabaab) g1babbbbbabababbbbaabaaba g1babbbbbabababbbbaabaabb
theorem g1babbbbbabababbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabaa := cutY (region := r1babbbbbabababbbbaabaa) g1babbbbbabababbbbaabaaa g1babbbbbabababbbbaabaab
noncomputable def r1babbbbbabababbbbaabab : Panel := {r1babbbbbabababbbbaaba with xl := r1babbbbbabababbbbaaba.xl.mid r1babbbbbabababbbbaaba.xr}
noncomputable def hg1babbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S9f928392f7e3ad52.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbaabab = true := by rw [panel_eq (a := r1babbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9f928392f7e3ad52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f928392f7e3ad52.valid
theorem cents1babbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S9f928392f7e3ad52.fees.pass 25 5 (select hg1babbbbbabababbbbaabab hw) (select vg1babbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbabababbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbaabab hg1babbbbbabababbbbaabab vg1babbbbbabababbbbaabab cents1babbbbbabababbbbaabab
theorem g1babbbbbabababbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaaba := cutX (region := r1babbbbbabababbbbaaba) g1babbbbbabababbbbaabaa g1babbbbbabababbbbaabab
noncomputable def r1babbbbbabababbbbaabb : Panel := {r1babbbbbabababbbbaab with yl := r1babbbbbabababbbbaab.yl.mid r1babbbbbabababbbbaab.yr}
noncomputable def hg1babbbbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbaabb : SqPack.T5.Cell19.CutGo.S5fc8b384b3270103.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbaabb = true := by rw [panel_eq (a := r1babbbbbabababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5fc8b384b3270103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc8b384b3270103.valid
theorem cents1babbbbbabababbbbaabb : SqPack.T5.Cell19.CutGo.S5fc8b384b3270103.fees.pass 25 5 (select hg1babbbbbabababbbbaabb hw) (select vg1babbbbbabababbbbaabb vw) = true := by decide +kernel
theorem g1babbbbbabababbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbaabb hg1babbbbbabababbbbaabb vg1babbbbbabababbbbaabb cents1babbbbbabababbbbaabb
theorem g1babbbbbabababbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaab := cutY (region := r1babbbbbabababbbbaab) g1babbbbbabababbbbaaba g1babbbbbabababbbbaabb
theorem g1babbbbbabababbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaa := cutX (region := r1babbbbbabababbbbaa) g1babbbbbabababbbbaaa g1babbbbbabababbbbaab
noncomputable def r1babbbbbabababbbbab : Panel := {r1babbbbbabababbbba with yl := r1babbbbbabababbbba.yl.mid r1babbbbbabababbbba.yr}
noncomputable def r1babbbbbabababbbbaba : Panel := {r1babbbbbabababbbbab with xr := r1babbbbbabababbbbab.xl.mid r1babbbbbabababbbbab.xr}
noncomputable def r1babbbbbabababbbbabaa : Panel := {r1babbbbbabababbbbaba with yr := r1babbbbbabababbbbaba.yl.mid r1babbbbbabababbbbaba.yr}
noncomputable def hg1babbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S27816ecc84bcfbdc.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbabaa = true := by rw [panel_eq (a := r1babbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S27816ecc84bcfbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27816ecc84bcfbdc.valid
theorem cents1babbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S27816ecc84bcfbdc.fees.pass 25 5 (select hg1babbbbbabababbbbabaa hw) (select vg1babbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbabaa hg1babbbbbabababbbbabaa vg1babbbbbabababbbbabaa cents1babbbbbabababbbbabaa
noncomputable def r1babbbbbabababbbbabab : Panel := {r1babbbbbabababbbbaba with yl := r1babbbbbabababbbbaba.yl.mid r1babbbbbabababbbbaba.yr}
noncomputable def r1babbbbbabababbbbababa : Panel := {r1babbbbbabababbbbabab with xr := r1babbbbbabababbbbabab.xl.mid r1babbbbbabababbbbabab.xr}
noncomputable def hg1babbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbababa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S9c035b994c3d5ec5.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbababa = true := by rw [panel_eq (a := r1babbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S9c035b994c3d5ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c035b994c3d5ec5.valid
theorem cents1babbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S9c035b994c3d5ec5.fees.pass 25 5 (select hg1babbbbbabababbbbababa hw) (select vg1babbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1babbbbbabababbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbababa hg1babbbbbabababbbbababa vg1babbbbbabababbbbababa cents1babbbbbabababbbbababa
noncomputable def r1babbbbbabababbbbababb : Panel := {r1babbbbbabababbbbabab with xl := r1babbbbbabababbbbabab.xl.mid r1babbbbbabababbbbabab.xr}
noncomputable def r1babbbbbabababbbbababba : Panel := {r1babbbbbabababbbbababb with yr := r1babbbbbabababbbbababb.yl.mid r1babbbbbabababbbbababb.yr}
noncomputable def r1babbbbbabababbbbababbaa : Panel := {r1babbbbbabababbbbababba with xr := r1babbbbbabababbbbababba.xl.mid r1babbbbbabababbbbababba.xr}
noncomputable def hg1babbbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbababbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S05c5288387d0e10c.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbababbaa = true := by rw [panel_eq (a := r1babbbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S05c5288387d0e10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c5288387d0e10c.valid
theorem cents1babbbbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S05c5288387d0e10c.fees.pass 25 5 (select hg1babbbbbabababbbbababbaa hw) (select vg1babbbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbabababbbbababbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbababbaa hg1babbbbbabababbbbababbaa vg1babbbbbabababbbbababbaa cents1babbbbbabababbbbababbaa
noncomputable def r1babbbbbabababbbbababbab : Panel := {r1babbbbbabababbbbababba with xl := r1babbbbbabababbbbababba.xl.mid r1babbbbbabababbbbababba.xr}
noncomputable def hg1babbbbbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbababbab : SqPack.T5.Cell19.CutGo.S438fe34f84409ae2.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbababbab = true := by rw [panel_eq (a := r1babbbbbabababbbbababbab) (b := SqPack.T5.Cell19.CutGo.S438fe34f84409ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S438fe34f84409ae2.valid
theorem cents1babbbbbabababbbbababbab : SqPack.T5.Cell19.CutGo.S438fe34f84409ae2.fees.pass 25 5 (select hg1babbbbbabababbbbababbab hw) (select vg1babbbbbabababbbbababbab vw) = true := by decide +kernel
theorem g1babbbbbabababbbbababbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbababbab hg1babbbbbabababbbbababbab vg1babbbbbabababbbbababbab cents1babbbbbabababbbbababbab
theorem g1babbbbbabababbbbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbababba := cutX (region := r1babbbbbabababbbbababba) g1babbbbbabababbbbababbaa g1babbbbbabababbbbababbab
noncomputable def r1babbbbbabababbbbababbb : Panel := {r1babbbbbabababbbbababb with yl := r1babbbbbabababbbbababb.yl.mid r1babbbbbabababbbbababb.yr}
noncomputable def hg1babbbbbabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbababbb : SqPack.T5.Cell19.CutGo.S32eae65a5b74333a.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbababbb = true := by rw [panel_eq (a := r1babbbbbabababbbbababbb) (b := SqPack.T5.Cell19.CutGo.S32eae65a5b74333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32eae65a5b74333a.valid
theorem cents1babbbbbabababbbbababbb : SqPack.T5.Cell19.CutGo.S32eae65a5b74333a.fees.pass 25 5 (select hg1babbbbbabababbbbababbb hw) (select vg1babbbbbabababbbbababbb vw) = true := by decide +kernel
theorem g1babbbbbabababbbbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbababbb hg1babbbbbabababbbbababbb vg1babbbbbabababbbbababbb cents1babbbbbabababbbbababbb
theorem g1babbbbbabababbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbababb := cutY (region := r1babbbbbabababbbbababb) g1babbbbbabababbbbababba g1babbbbbabababbbbababbb
theorem g1babbbbbabababbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbabab := cutX (region := r1babbbbbabababbbbabab) g1babbbbbabababbbbababa g1babbbbbabababbbbababb
theorem g1babbbbbabababbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbaba := cutY (region := r1babbbbbabababbbbaba) g1babbbbbabababbbbabaa g1babbbbbabababbbbabab
noncomputable def r1babbbbbabababbbbabb : Panel := {r1babbbbbabababbbbab with xl := r1babbbbbabababbbbab.xl.mid r1babbbbbabababbbbab.xr}
noncomputable def hg1babbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbabb : SqPack.T5.Cell19.CutGo.Sd674124efc6c4ef7.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbabb = true := by rw [panel_eq (a := r1babbbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd674124efc6c4ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd674124efc6c4ef7.valid
theorem cents1babbbbbabababbbbabb : SqPack.T5.Cell19.CutGo.Sd674124efc6c4ef7.fees.pass 25 5 (select hg1babbbbbabababbbbabb hw) (select vg1babbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabababbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbabb hg1babbbbbabababbbbabb vg1babbbbbabababbbbabb cents1babbbbbabababbbbabb
theorem g1babbbbbabababbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbab := cutX (region := r1babbbbbabababbbbab) g1babbbbbabababbbbaba g1babbbbbabababbbbabb
theorem g1babbbbbabababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbba := cutY (region := r1babbbbbabababbbba) g1babbbbbabababbbbaa g1babbbbbabababbbbab
noncomputable def r1babbbbbabababbbbb : Panel := {r1babbbbbabababbbb with xl := r1babbbbbabababbbb.xl.mid r1babbbbbabababbbb.xr}
noncomputable def hg1babbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabababbbbb : SqPack.T5.Cell19.CutGo.Se572a31a8f9d9c56.fees.valid (15/16384) (1/1024) r1babbbbbabababbbbb = true := by rw [panel_eq (a := r1babbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Se572a31a8f9d9c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se572a31a8f9d9c56.valid
theorem cents1babbbbbabababbbbb : SqPack.T5.Cell19.CutGo.Se572a31a8f9d9c56.fees.pass 25 5 (select hg1babbbbbabababbbbb hw) (select vg1babbbbbabababbbbb vw) = true := by decide +kernel
theorem g1babbbbbabababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabababbbbb hg1babbbbbabababbbbb vg1babbbbbabababbbbb cents1babbbbbabababbbbb
theorem g1babbbbbabababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbbb := cutX (region := r1babbbbbabababbbb) g1babbbbbabababbbba g1babbbbbabababbbbb
theorem g1babbbbbabababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababbb := cutY (region := r1babbbbbabababbb) g1babbbbbabababbba g1babbbbbabababbbb
theorem g1babbbbbabababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabababb := cutX (region := r1babbbbbabababb) g1babbbbbabababba g1babbbbbabababbb
theorem g1babbbbbababab : At table 25 5 (15/16384) (1/1024) r1babbbbbababab := cutY (region := r1babbbbbababab) g1babbbbbabababa g1babbbbbabababb
theorem g1babbbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbababa := cutX (region := r1babbbbbababa) g1babbbbbababaa g1babbbbbababab
#print axioms g1babbbbbababa
end SqPack.T5.Cell19.Cut25N5B0
