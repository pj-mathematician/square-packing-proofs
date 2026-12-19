import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc723
import SqPack.T5.Cell19.CutGc724
import SqPack.T5.Cell19.CutGc725
import SqPack.T5.Cell19.CutGc726
import SqPack.T5.Cell19.CutGc727
import SqPack.T5.Cell19.CutGc728
import SqPack.T5.Cell19.CutGc729
import SqPack.T5.Cell19.CutGc730
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGc.Sf10635c84b4d3202.fees.valid (3/1024) (1/256) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf10635c84b4d3202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf10635c84b4d3202.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGc.Sf10635c84b4d3202.fees.pass 15 15 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbaa : Panel := {r0bbbabbbbbba with xr := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def hg0bbbabbbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbbbaa : SqPack.T5.Cell19.CutGc.S93c1af4f11b20edb.fees.valid (3/1024) (1/256) r0bbbabbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S93c1af4f11b20edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c1af4f11b20edb.valid
theorem cents0bbbabbbbbbaa : SqPack.T5.Cell19.CutGc.S93c1af4f11b20edb.fees.pass 15 15 (select hg0bbbabbbbbbaa hw) (select vg0bbbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaa hg0bbbabbbbbbaa vg0bbbabbbbbbaa cents0bbbabbbbbbaa
noncomputable def r0bbbabbbbbbab : Panel := {r0bbbabbbbbba with xl := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaba : Panel := {r0bbbabbbbbbab with yr := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def r0bbbabbbbbbabaa : Panel := {r0bbbabbbbbbaba with xr := r0bbbabbbbbbaba.xl.mid r0bbbabbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd1f7df8196fbb5c7.fees.valid (3/1024) (1/256) r0bbbabbbbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd1f7df8196fbb5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f7df8196fbb5c7.valid
theorem cents0bbbabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd1f7df8196fbb5c7.fees.pass 15 15 (select hg0bbbabbbbbbabaa hw) (select vg0bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabaa hg0bbbabbbbbbabaa vg0bbbabbbbbbabaa cents0bbbabbbbbbabaa
noncomputable def r0bbbabbbbbbabab : Panel := {r0bbbabbbbbbaba with xl := r0bbbabbbbbbaba.xl.mid r0bbbabbbbbbaba.xr}
noncomputable def r0bbbabbbbbbababa : Panel := {r0bbbabbbbbbabab with yr := r0bbbabbbbbbabab.yl.mid r0bbbabbbbbbabab.yr}
noncomputable def r0bbbabbbbbbababaa : Panel := {r0bbbabbbbbbababa with xr := r0bbbabbbbbbababa.xl.mid r0bbbabbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbababaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbababaa : SqPack.T5.Cell19.CutGc.S80623fffea0ab1f2.fees.valid (3/1024) (1/256) r0bbbabbbbbbababaa = true := by rw [panel_eq (a := r0bbbabbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S80623fffea0ab1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80623fffea0ab1f2.valid
theorem cents0bbbabbbbbbababaa : SqPack.T5.Cell19.CutGc.S80623fffea0ab1f2.fees.pass 15 15 (select hg0bbbabbbbbbababaa hw) (select vg0bbbabbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbababaa hg0bbbabbbbbbababaa vg0bbbabbbbbbababaa cents0bbbabbbbbbababaa
noncomputable def r0bbbabbbbbbababab : Panel := {r0bbbabbbbbbababa with xl := r0bbbabbbbbbababa.xl.mid r0bbbabbbbbbababa.xr}
noncomputable def r0bbbabbbbbbabababa : Panel := {r0bbbabbbbbbababab with yr := r0bbbabbbbbbababab.yl.mid r0bbbabbbbbbababab.yr}
noncomputable def r0bbbabbbbbbabababaa : Panel := {r0bbbabbbbbbabababa with xr := r0bbbabbbbbbabababa.xl.mid r0bbbabbbbbbabababa.xr}
noncomputable def hg0bbbabbbbbbabababaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabababaa : SqPack.T5.Cell19.CutGc.S7d5d0c29791a462a.fees.valid (3/1024) (1/256) r0bbbabbbbbbabababaa = true := by rw [panel_eq (a := r0bbbabbbbbbabababaa) (b := SqPack.T5.Cell19.CutGc.S7d5d0c29791a462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d5d0c29791a462a.valid
theorem cents0bbbabbbbbbabababaa : SqPack.T5.Cell19.CutGc.S7d5d0c29791a462a.fees.pass 15 15 (select hg0bbbabbbbbbabababaa hw) (select vg0bbbabbbbbbabababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbabababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabababaa hg0bbbabbbbbbabababaa vg0bbbabbbbbbabababaa cents0bbbabbbbbbabababaa
noncomputable def r0bbbabbbbbbabababab : Panel := {r0bbbabbbbbbabababa with xl := r0bbbabbbbbbabababa.xl.mid r0bbbabbbbbbabababa.xr}
noncomputable def hg0bbbabbbbbbabababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabababab : SqPack.T5.Cell19.CutGc.S77c6822509ff2cae.fees.valid (3/1024) (1/256) r0bbbabbbbbbabababab = true := by rw [panel_eq (a := r0bbbabbbbbbabababab) (b := SqPack.T5.Cell19.CutGc.S77c6822509ff2cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c6822509ff2cae.valid
theorem cents0bbbabbbbbbabababab : SqPack.T5.Cell19.CutGc.S77c6822509ff2cae.fees.pass 15 15 (select hg0bbbabbbbbbabababab hw) (select vg0bbbabbbbbbabababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbabababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabababab hg0bbbabbbbbbabababab vg0bbbabbbbbbabababab cents0bbbabbbbbbabababab
theorem g0bbbabbbbbbabababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabababa := cutX (region := r0bbbabbbbbbabababa) g0bbbabbbbbbabababaa g0bbbabbbbbbabababab
noncomputable def r0bbbabbbbbbabababb : Panel := {r0bbbabbbbbbababab with yl := r0bbbabbbbbbababab.yl.mid r0bbbabbbbbbababab.yr}
noncomputable def r0bbbabbbbbbabababba : Panel := {r0bbbabbbbbbabababb with xr := r0bbbabbbbbbabababb.xl.mid r0bbbabbbbbbabababb.xr}
noncomputable def hg0bbbabbbbbbabababba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabababba : SqPack.T5.Cell19.CutGc.Sec918f2f7bb7cab0.fees.valid (3/1024) (1/256) r0bbbabbbbbbabababba = true := by rw [panel_eq (a := r0bbbabbbbbbabababba) (b := SqPack.T5.Cell19.CutGc.Sec918f2f7bb7cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec918f2f7bb7cab0.valid
theorem cents0bbbabbbbbbabababba : SqPack.T5.Cell19.CutGc.Sec918f2f7bb7cab0.fees.pass 15 15 (select hg0bbbabbbbbbabababba hw) (select vg0bbbabbbbbbabababba vw) = true := by decide +kernel
theorem g0bbbabbbbbbabababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabababba hg0bbbabbbbbbabababba vg0bbbabbbbbbabababba cents0bbbabbbbbbabababba
noncomputable def r0bbbabbbbbbabababbb : Panel := {r0bbbabbbbbbabababb with xl := r0bbbabbbbbbabababb.xl.mid r0bbbabbbbbbabababb.xr}
noncomputable def hg0bbbabbbbbbabababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabababbb : SqPack.T5.Cell19.CutGc.S389516e77238a1c0.fees.valid (3/1024) (1/256) r0bbbabbbbbbabababbb = true := by rw [panel_eq (a := r0bbbabbbbbbabababbb) (b := SqPack.T5.Cell19.CutGc.S389516e77238a1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389516e77238a1c0.valid
theorem cents0bbbabbbbbbabababbb : SqPack.T5.Cell19.CutGc.S389516e77238a1c0.fees.pass 15 15 (select hg0bbbabbbbbbabababbb hw) (select vg0bbbabbbbbbabababbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabababbb hg0bbbabbbbbbabababbb vg0bbbabbbbbbabababbb cents0bbbabbbbbbabababbb
theorem g0bbbabbbbbbabababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabababb := cutX (region := r0bbbabbbbbbabababb) g0bbbabbbbbbabababba g0bbbabbbbbbabababbb
theorem g0bbbabbbbbbababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababab := cutY (region := r0bbbabbbbbbababab) g0bbbabbbbbbabababa g0bbbabbbbbbabababb
theorem g0bbbabbbbbbababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababa := cutX (region := r0bbbabbbbbbababa) g0bbbabbbbbbababaa g0bbbabbbbbbababab
noncomputable def r0bbbabbbbbbababb : Panel := {r0bbbabbbbbbabab with yl := r0bbbabbbbbbabab.yl.mid r0bbbabbbbbbabab.yr}
noncomputable def r0bbbabbbbbbababba : Panel := {r0bbbabbbbbbababb with xr := r0bbbabbbbbbababb.xl.mid r0bbbabbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbababba : SqPack.T5.Cell19.CutGc.Sc13fa6fa79f59a13.fees.valid (3/1024) (1/256) r0bbbabbbbbbababba = true := by rw [panel_eq (a := r0bbbabbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc13fa6fa79f59a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc13fa6fa79f59a13.valid
theorem cents0bbbabbbbbbababba : SqPack.T5.Cell19.CutGc.Sc13fa6fa79f59a13.fees.pass 15 15 (select hg0bbbabbbbbbababba hw) (select vg0bbbabbbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbbababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbababba hg0bbbabbbbbbababba vg0bbbabbbbbbababba cents0bbbabbbbbbababba
noncomputable def r0bbbabbbbbbababbb : Panel := {r0bbbabbbbbbababb with xl := r0bbbabbbbbbababb.xl.mid r0bbbabbbbbbababb.xr}
noncomputable def r0bbbabbbbbbababbba : Panel := {r0bbbabbbbbbababbb with yr := r0bbbabbbbbbababbb.yl.mid r0bbbabbbbbbababbb.yr}
noncomputable def r0bbbabbbbbbababbbaa : Panel := {r0bbbabbbbbbababbba with xr := r0bbbabbbbbbababbba.xl.mid r0bbbabbbbbbababbba.xr}
noncomputable def hg0bbbabbbbbbababbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbababbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbababbbaa : SqPack.T5.Cell19.CutGc.Sb29296453332f8bf.fees.valid (3/1024) (1/256) r0bbbabbbbbbababbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sb29296453332f8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb29296453332f8bf.valid
theorem cents0bbbabbbbbbababbbaa : SqPack.T5.Cell19.CutGc.Sb29296453332f8bf.fees.pass 15 15 (select hg0bbbabbbbbbababbbaa hw) (select vg0bbbabbbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbababbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbababbbaa hg0bbbabbbbbbababbbaa vg0bbbabbbbbbababbbaa cents0bbbabbbbbbababbbaa
noncomputable def r0bbbabbbbbbababbbab : Panel := {r0bbbabbbbbbababbba with xl := r0bbbabbbbbbababbba.xl.mid r0bbbabbbbbbababbba.xr}
noncomputable def hg0bbbabbbbbbababbbab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbababbbab : SqPack.T5.Cell19.CutGc.S46ef47a831ec48da.fees.valid (3/1024) (1/256) r0bbbabbbbbbababbbab = true := by rw [panel_eq (a := r0bbbabbbbbbababbbab) (b := SqPack.T5.Cell19.CutGc.S46ef47a831ec48da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46ef47a831ec48da.valid
theorem cents0bbbabbbbbbababbbab : SqPack.T5.Cell19.CutGc.S46ef47a831ec48da.fees.pass 15 15 (select hg0bbbabbbbbbababbbab hw) (select vg0bbbabbbbbbababbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbababbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbababbbab hg0bbbabbbbbbababbbab vg0bbbabbbbbbababbbab cents0bbbabbbbbbababbbab
theorem g0bbbabbbbbbababbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbba := cutX (region := r0bbbabbbbbbababbba) g0bbbabbbbbbababbbaa g0bbbabbbbbbababbbab
noncomputable def r0bbbabbbbbbababbbb : Panel := {r0bbbabbbbbbababbb with yl := r0bbbabbbbbbababbb.yl.mid r0bbbabbbbbbababbb.yr}
noncomputable def r0bbbabbbbbbababbbba : Panel := {r0bbbabbbbbbababbbb with xr := r0bbbabbbbbbababbbb.xl.mid r0bbbabbbbbbababbbb.xr}
noncomputable def hg0bbbabbbbbbababbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbababbbba : SqPack.T5.Cell19.CutGc.S00871eb2cab6d323.fees.valid (3/1024) (1/256) r0bbbabbbbbbababbbba = true := by rw [panel_eq (a := r0bbbabbbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S00871eb2cab6d323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00871eb2cab6d323.valid
theorem cents0bbbabbbbbbababbbba : SqPack.T5.Cell19.CutGc.S00871eb2cab6d323.fees.pass 15 15 (select hg0bbbabbbbbbababbbba hw) (select vg0bbbabbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbababbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbababbbba hg0bbbabbbbbbababbbba vg0bbbabbbbbbababbbba cents0bbbabbbbbbababbbba
noncomputable def r0bbbabbbbbbababbbbb : Panel := {r0bbbabbbbbbababbbb with xl := r0bbbabbbbbbababbbb.xl.mid r0bbbabbbbbbababbbb.xr}
noncomputable def hg0bbbabbbbbbababbbbb : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbababbbbb : SqPack.T5.Cell19.CutGc.S214253ce1d1fe00a.fees.valid (3/1024) (1/256) r0bbbabbbbbbababbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S214253ce1d1fe00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S214253ce1d1fe00a.valid
theorem cents0bbbabbbbbbababbbbb : SqPack.T5.Cell19.CutGc.S214253ce1d1fe00a.fees.pass 15 15 (select hg0bbbabbbbbbababbbbb hw) (select vg0bbbabbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbababbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbababbbbb hg0bbbabbbbbbababbbbb vg0bbbabbbbbbababbbbb cents0bbbabbbbbbababbbbb
theorem g0bbbabbbbbbababbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbbb := cutX (region := r0bbbabbbbbbababbbb) g0bbbabbbbbbababbbba g0bbbabbbbbbababbbbb
theorem g0bbbabbbbbbababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababbb := cutY (region := r0bbbabbbbbbababbb) g0bbbabbbbbbababbba g0bbbabbbbbbababbbb
theorem g0bbbabbbbbbababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbababb := cutX (region := r0bbbabbbbbbababb) g0bbbabbbbbbababba g0bbbabbbbbbababbb
theorem g0bbbabbbbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabab := cutY (region := r0bbbabbbbbbabab) g0bbbabbbbbbababa g0bbbabbbbbbababb
theorem g0bbbabbbbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbaba := cutX (region := r0bbbabbbbbbaba) g0bbbabbbbbbabaa g0bbbabbbbbbabab
noncomputable def r0bbbabbbbbbabb : Panel := {r0bbbabbbbbbab with yl := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def r0bbbabbbbbbabba : Panel := {r0bbbabbbbbbabb with xr := r0bbbabbbbbbabb.xl.mid r0bbbabbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbabba : List (List ℕ) := [[3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbabba : SqPack.T5.Cell19.CutGc.S266c9cfaadbb465a.fees.valid (3/1024) (1/256) r0bbbabbbbbbabba = true := by rw [panel_eq (a := r0bbbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S266c9cfaadbb465a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S266c9cfaadbb465a.valid
theorem cents0bbbabbbbbbabba : SqPack.T5.Cell19.CutGc.S266c9cfaadbb465a.fees.pass 15 15 (select hg0bbbabbbbbbabba hw) (select vg0bbbabbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabba hg0bbbabbbbbbabba vg0bbbabbbbbbabba cents0bbbabbbbbbabba
noncomputable def r0bbbabbbbbbabbb : Panel := {r0bbbabbbbbbabb with xl := r0bbbabbbbbbabb.xl.mid r0bbbabbbbbbabb.xr}
noncomputable def r0bbbabbbbbbabbba : Panel := {r0bbbabbbbbbabbb with yr := r0bbbabbbbbbabbb.yl.mid r0bbbabbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbabbbaa : Panel := {r0bbbabbbbbbabbba with xr := r0bbbabbbbbbabbba.xl.mid r0bbbabbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sfc8ef73ac40ebbfa.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfc8ef73ac40ebbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8ef73ac40ebbfa.valid
theorem cents0bbbabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sfc8ef73ac40ebbfa.fees.pass 15 15 (select hg0bbbabbbbbbabbbaa hw) (select vg0bbbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbaa hg0bbbabbbbbbabbbaa vg0bbbabbbbbbabbbaa cents0bbbabbbbbbabbbaa
noncomputable def r0bbbabbbbbbabbbab : Panel := {r0bbbabbbbbbabbba with xl := r0bbbabbbbbbabbba.xl.mid r0bbbabbbbbbabbba.xr}
noncomputable def r0bbbabbbbbbabbbaba : Panel := {r0bbbabbbbbbabbbab with yr := r0bbbabbbbbbabbbab.yl.mid r0bbbabbbbbbabbbab.yr}
noncomputable def r0bbbabbbbbbabbbabaa : Panel := {r0bbbabbbbbbabbbaba with xr := r0bbbabbbbbbabbbaba.xl.mid r0bbbabbbbbbabbbaba.xr}
noncomputable def hg0bbbabbbbbbabbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S518b597b507c06c7.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbabbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S518b597b507c06c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518b597b507c06c7.valid
theorem cents0bbbabbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S518b597b507c06c7.fees.pass 15 15 (select hg0bbbabbbbbbabbbabaa hw) (select vg0bbbabbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbabaa hg0bbbabbbbbbabbbabaa vg0bbbabbbbbbabbbabaa cents0bbbabbbbbbabbbabaa
noncomputable def r0bbbabbbbbbabbbabab : Panel := {r0bbbabbbbbbabbbaba with xl := r0bbbabbbbbbabbbaba.xl.mid r0bbbabbbbbbabbbaba.xr}
noncomputable def hg0bbbabbbbbbabbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbabab : SqPack.T5.Cell19.CutGc.S26411e5269316b50.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbabab = true := by rw [panel_eq (a := r0bbbabbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S26411e5269316b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26411e5269316b50.valid
theorem cents0bbbabbbbbbabbbabab : SqPack.T5.Cell19.CutGc.S26411e5269316b50.fees.pass 15 15 (select hg0bbbabbbbbbabbbabab hw) (select vg0bbbabbbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbabab hg0bbbabbbbbbabbbabab vg0bbbabbbbbbabbbabab cents0bbbabbbbbbabbbabab
theorem g0bbbabbbbbbabbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbaba := cutX (region := r0bbbabbbbbbabbbaba) g0bbbabbbbbbabbbabaa g0bbbabbbbbbabbbabab
noncomputable def r0bbbabbbbbbabbbabb : Panel := {r0bbbabbbbbbabbbab with yl := r0bbbabbbbbbabbbab.yl.mid r0bbbabbbbbbabbbab.yr}
noncomputable def r0bbbabbbbbbabbbabba : Panel := {r0bbbabbbbbbabbbabb with xr := r0bbbabbbbbbabbbabb.xl.mid r0bbbabbbbbbabbbabb.xr}
noncomputable def hg0bbbabbbbbbabbbabba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbabba : SqPack.T5.Cell19.CutGc.Scb415e4ba79acde9.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbabba = true := by rw [panel_eq (a := r0bbbabbbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Scb415e4ba79acde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb415e4ba79acde9.valid
theorem cents0bbbabbbbbbabbbabba : SqPack.T5.Cell19.CutGc.Scb415e4ba79acde9.fees.pass 15 15 (select hg0bbbabbbbbbabbbabba hw) (select vg0bbbabbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbabba hg0bbbabbbbbbabbbabba vg0bbbabbbbbbabbbabba cents0bbbabbbbbbabbbabba
noncomputable def r0bbbabbbbbbabbbabbb : Panel := {r0bbbabbbbbbabbbabb with xl := r0bbbabbbbbbabbbabb.xl.mid r0bbbabbbbbbabbbabb.xr}
noncomputable def hg0bbbabbbbbbabbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S2472398ec7dedfd8.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbabbbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S2472398ec7dedfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2472398ec7dedfd8.valid
theorem cents0bbbabbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S2472398ec7dedfd8.fees.pass 15 15 (select hg0bbbabbbbbbabbbabbb hw) (select vg0bbbabbbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbabbb hg0bbbabbbbbbabbbabbb vg0bbbabbbbbbabbbabbb cents0bbbabbbbbbabbbabbb
theorem g0bbbabbbbbbabbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbabb := cutX (region := r0bbbabbbbbbabbbabb) g0bbbabbbbbbabbbabba g0bbbabbbbbbabbbabbb
theorem g0bbbabbbbbbabbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbab := cutY (region := r0bbbabbbbbbabbbab) g0bbbabbbbbbabbbaba g0bbbabbbbbbabbbabb
theorem g0bbbabbbbbbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbba := cutX (region := r0bbbabbbbbbabbba) g0bbbabbbbbbabbbaa g0bbbabbbbbbabbbab
noncomputable def r0bbbabbbbbbabbbb : Panel := {r0bbbabbbbbbabbb with yl := r0bbbabbbbbbabbb.yl.mid r0bbbabbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbabbbba : Panel := {r0bbbabbbbbbabbbb with xr := r0bbbabbbbbbabbbb.xl.mid r0bbbabbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbabbbba : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S15e46bf0b6781099.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbba = true := by rw [panel_eq (a := r0bbbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S15e46bf0b6781099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15e46bf0b6781099.valid
theorem cents0bbbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S15e46bf0b6781099.fees.pass 15 15 (select hg0bbbabbbbbbabbbba hw) (select vg0bbbabbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbba hg0bbbabbbbbbabbbba vg0bbbabbbbbbabbbba cents0bbbabbbbbbabbbba
noncomputable def r0bbbabbbbbbabbbbb : Panel := {r0bbbabbbbbbabbbb with xl := r0bbbabbbbbbabbbb.xl.mid r0bbbabbbbbbabbbb.xr}
noncomputable def r0bbbabbbbbbabbbbba : Panel := {r0bbbabbbbbbabbbbb with yr := r0bbbabbbbbbabbbbb.yl.mid r0bbbabbbbbbabbbbb.yr}
noncomputable def r0bbbabbbbbbabbbbbaa : Panel := {r0bbbabbbbbbabbbbba with xr := r0bbbabbbbbbabbbbba.xl.mid r0bbbabbbbbbabbbbba.xr}
noncomputable def hg0bbbabbbbbbabbbbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S18b8d42b6860d58a.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S18b8d42b6860d58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18b8d42b6860d58a.valid
theorem cents0bbbabbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S18b8d42b6860d58a.fees.pass 15 15 (select hg0bbbabbbbbbabbbbbaa hw) (select vg0bbbabbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbbbaa hg0bbbabbbbbbabbbbbaa vg0bbbabbbbbbabbbbbaa cents0bbbabbbbbbabbbbbaa
noncomputable def r0bbbabbbbbbabbbbbab : Panel := {r0bbbabbbbbbabbbbba with xl := r0bbbabbbbbbabbbbba.xl.mid r0bbbabbbbbbabbbbba.xr}
noncomputable def hg0bbbabbbbbbabbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S100c03af57d3903b.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S100c03af57d3903b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S100c03af57d3903b.valid
theorem cents0bbbabbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S100c03af57d3903b.fees.pass 15 15 (select hg0bbbabbbbbbabbbbbab hw) (select vg0bbbabbbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbbbab hg0bbbabbbbbbabbbbbab vg0bbbabbbbbbabbbbbab cents0bbbabbbbbbabbbbbab
theorem g0bbbabbbbbbabbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbba := cutX (region := r0bbbabbbbbbabbbbba) g0bbbabbbbbbabbbbbaa g0bbbabbbbbbabbbbbab
noncomputable def r0bbbabbbbbbabbbbbb : Panel := {r0bbbabbbbbbabbbbb with yl := r0bbbabbbbbbabbbbb.yl.mid r0bbbabbbbbbabbbbb.yr}
noncomputable def r0bbbabbbbbbabbbbbba : Panel := {r0bbbabbbbbbabbbbbb with xr := r0bbbabbbbbbabbbbbb.xl.mid r0bbbabbbbbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbbabbbbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S96c8b095e789afcf.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S96c8b095e789afcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c8b095e789afcf.valid
theorem cents0bbbabbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S96c8b095e789afcf.fees.pass 15 15 (select hg0bbbabbbbbbabbbbbba hw) (select vg0bbbabbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbbbba hg0bbbabbbbbbabbbbbba vg0bbbabbbbbbabbbbbba cents0bbbabbbbbbabbbbbba
noncomputable def r0bbbabbbbbbabbbbbbb : Panel := {r0bbbabbbbbbabbbbbb with xl := r0bbbabbbbbbabbbbbb.xl.mid r0bbbabbbbbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbbabbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S834e41884425325a.fees.valid (3/1024) (1/256) r0bbbabbbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S834e41884425325a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S834e41884425325a.valid
theorem cents0bbbabbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S834e41884425325a.fees.pass 15 15 (select hg0bbbabbbbbbabbbbbbb hw) (select vg0bbbabbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabbbbbbb hg0bbbabbbbbbabbbbbbb vg0bbbabbbbbbabbbbbbb cents0bbbabbbbbbabbbbbbb
theorem g0bbbabbbbbbabbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbbb := cutX (region := r0bbbabbbbbbabbbbbb) g0bbbabbbbbbabbbbbba g0bbbabbbbbbabbbbbbb
theorem g0bbbabbbbbbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbbb := cutY (region := r0bbbabbbbbbabbbbb) g0bbbabbbbbbabbbbba g0bbbabbbbbbabbbbbb
theorem g0bbbabbbbbbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbbb := cutX (region := r0bbbabbbbbbabbbb) g0bbbabbbbbbabbbba g0bbbabbbbbbabbbbb
theorem g0bbbabbbbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabbb := cutY (region := r0bbbabbbbbbabbb) g0bbbabbbbbbabbba g0bbbabbbbbbabbbb
theorem g0bbbabbbbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbabb := cutX (region := r0bbbabbbbbbabb) g0bbbabbbbbbabba g0bbbabbbbbbabbb
theorem g0bbbabbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbab := cutY (region := r0bbbabbbbbbab) g0bbbabbbbbbaba g0bbbabbbbbbabb
theorem g0bbbabbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbba := cutX (region := r0bbbabbbbbba) g0bbbabbbbbbaa g0bbbabbbbbbab
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGc.Sc474c7c8ed5b05a6.fees.valid (3/1024) (1/256) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc474c7c8ed5b05a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc474c7c8ed5b05a6.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGc.Sc474c7c8ed5b05a6.fees.pass 15 15 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with yr := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with xr := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfab91835a964911b.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfab91835a964911b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfab91835a964911b.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfab91835a964911b.fees.pass 15 15 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with xl := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbaba : Panel := {r0bbbabbbbbbbbab with yr := r0bbbabbbbbbbbab.yl.mid r0bbbabbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbabaa : Panel := {r0bbbabbbbbbbbaba with xr := r0bbbabbbbbbbbaba.xl.mid r0bbbabbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Seb8ddf9a2c4e505f.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Seb8ddf9a2c4e505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb8ddf9a2c4e505f.valid
theorem cents0bbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Seb8ddf9a2c4e505f.fees.pass 15 15 (select hg0bbbabbbbbbbbabaa hw) (select vg0bbbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbabaa hg0bbbabbbbbbbbabaa vg0bbbabbbbbbbbabaa cents0bbbabbbbbbbbabaa
noncomputable def r0bbbabbbbbbbbabab : Panel := {r0bbbabbbbbbbbaba with xl := r0bbbabbbbbbbbaba.xl.mid r0bbbabbbbbbbbaba.xr}
noncomputable def r0bbbabbbbbbbbababa : Panel := {r0bbbabbbbbbbbabab with yr := r0bbbabbbbbbbbabab.yl.mid r0bbbabbbbbbbbabab.yr}
noncomputable def r0bbbabbbbbbbbababaa : Panel := {r0bbbabbbbbbbbababa with xr := r0bbbabbbbbbbbababa.xl.mid r0bbbabbbbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbbbababaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbababaa : SqPack.T5.Cell19.CutGc.S3a2c0a319027d4c5.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbababaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S3a2c0a319027d4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a2c0a319027d4c5.valid
theorem cents0bbbabbbbbbbbababaa : SqPack.T5.Cell19.CutGc.S3a2c0a319027d4c5.fees.pass 15 15 (select hg0bbbabbbbbbbbababaa hw) (select vg0bbbabbbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbababaa hg0bbbabbbbbbbbababaa vg0bbbabbbbbbbbababaa cents0bbbabbbbbbbbababaa
noncomputable def r0bbbabbbbbbbbababab : Panel := {r0bbbabbbbbbbbababa with xl := r0bbbabbbbbbbbababa.xl.mid r0bbbabbbbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbbbababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbababab : SqPack.T5.Cell19.CutGc.S6d742903722c943e.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbababab = true := by rw [panel_eq (a := r0bbbabbbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S6d742903722c943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d742903722c943e.valid
theorem cents0bbbabbbbbbbbababab : SqPack.T5.Cell19.CutGc.S6d742903722c943e.fees.pass 15 15 (select hg0bbbabbbbbbbbababab hw) (select vg0bbbabbbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbababab hg0bbbabbbbbbbbababab vg0bbbabbbbbbbbababab cents0bbbabbbbbbbbababab
theorem g0bbbabbbbbbbbababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbababa := cutX (region := r0bbbabbbbbbbbababa) g0bbbabbbbbbbbababaa g0bbbabbbbbbbbababab
noncomputable def r0bbbabbbbbbbbababb : Panel := {r0bbbabbbbbbbbabab with yl := r0bbbabbbbbbbbabab.yl.mid r0bbbabbbbbbbbabab.yr}
noncomputable def r0bbbabbbbbbbbababba : Panel := {r0bbbabbbbbbbbababb with xr := r0bbbabbbbbbbbababb.xl.mid r0bbbabbbbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sa810869f81a9d406.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbababba = true := by rw [panel_eq (a := r0bbbabbbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sa810869f81a9d406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa810869f81a9d406.valid
theorem cents0bbbabbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sa810869f81a9d406.fees.pass 15 15 (select hg0bbbabbbbbbbbababba hw) (select vg0bbbabbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbababba hg0bbbabbbbbbbbababba vg0bbbabbbbbbbbababba cents0bbbabbbbbbbbababba
noncomputable def r0bbbabbbbbbbbababbb : Panel := {r0bbbabbbbbbbbababb with xl := r0bbbabbbbbbbbababb.xl.mid r0bbbabbbbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbbbababbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sb97423fe520ab057.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbababbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sb97423fe520ab057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb97423fe520ab057.valid
theorem cents0bbbabbbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sb97423fe520ab057.fees.pass 15 15 (select hg0bbbabbbbbbbbababbb hw) (select vg0bbbabbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbababbb hg0bbbabbbbbbbbababbb vg0bbbabbbbbbbbababbb cents0bbbabbbbbbbbababbb
theorem g0bbbabbbbbbbbababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbababb := cutX (region := r0bbbabbbbbbbbababb) g0bbbabbbbbbbbababba g0bbbabbbbbbbbababbb
theorem g0bbbabbbbbbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabab := cutY (region := r0bbbabbbbbbbbabab) g0bbbabbbbbbbbababa g0bbbabbbbbbbbababb
theorem g0bbbabbbbbbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbaba := cutX (region := r0bbbabbbbbbbbaba) g0bbbabbbbbbbbabaa g0bbbabbbbbbbbabab
noncomputable def r0bbbabbbbbbbbabb : Panel := {r0bbbabbbbbbbbab with yl := r0bbbabbbbbbbbab.yl.mid r0bbbabbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbabba : Panel := {r0bbbabbbbbbbbabb with xr := r0bbbabbbbbbbbabb.xl.mid r0bbbabbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sd208401fe942de99.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbabba = true := by rw [panel_eq (a := r0bbbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd208401fe942de99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd208401fe942de99.valid
theorem cents0bbbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sd208401fe942de99.fees.pass 15 15 (select hg0bbbabbbbbbbbabba hw) (select vg0bbbabbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbabba hg0bbbabbbbbbbbabba vg0bbbabbbbbbbbabba cents0bbbabbbbbbbbabba
noncomputable def r0bbbabbbbbbbbabbb : Panel := {r0bbbabbbbbbbbabb with xl := r0bbbabbbbbbbbabb.xl.mid r0bbbabbbbbbbbabb.xr}
noncomputable def r0bbbabbbbbbbbabbba : Panel := {r0bbbabbbbbbbbabbb with yr := r0bbbabbbbbbbbabbb.yl.mid r0bbbabbbbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbbbabbbaa : Panel := {r0bbbabbbbbbbbabbba with xr := r0bbbabbbbbbbbabbba.xl.mid r0bbbabbbbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4dcb01852b9b13b4.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S4dcb01852b9b13b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dcb01852b9b13b4.valid
theorem cents0bbbabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4dcb01852b9b13b4.fees.pass 15 15 (select hg0bbbabbbbbbbbabbbaa hw) (select vg0bbbabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbabbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbabbbaa hg0bbbabbbbbbbbabbbaa vg0bbbabbbbbbbbabbbaa cents0bbbabbbbbbbbabbbaa
noncomputable def r0bbbabbbbbbbbabbbab : Panel := {r0bbbabbbbbbbbabbba with xl := r0bbbabbbbbbbbabbba.xl.mid r0bbbabbbbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbbbabbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S4e62603d844b9980.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S4e62603d844b9980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e62603d844b9980.valid
theorem cents0bbbabbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S4e62603d844b9980.fees.pass 15 15 (select hg0bbbabbbbbbbbabbbab hw) (select vg0bbbabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbabbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbabbbab hg0bbbabbbbbbbbabbbab vg0bbbabbbbbbbbabbbab cents0bbbabbbbbbbbabbbab
theorem g0bbbabbbbbbbbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbba := cutX (region := r0bbbabbbbbbbbabbba) g0bbbabbbbbbbbabbbaa g0bbbabbbbbbbbabbbab
noncomputable def r0bbbabbbbbbbbabbbb : Panel := {r0bbbabbbbbbbbabbb with yl := r0bbbabbbbbbbbabbb.yl.mid r0bbbabbbbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbbbabbbba : Panel := {r0bbbabbbbbbbbabbbb with xr := r0bbbabbbbbbbbabbbb.xl.mid r0bbbabbbbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbbbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S812bae108926cbcb.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S812bae108926cbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S812bae108926cbcb.valid
theorem cents0bbbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S812bae108926cbcb.fees.pass 15 15 (select hg0bbbabbbbbbbbabbbba hw) (select vg0bbbabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbabbbba hg0bbbabbbbbbbbabbbba vg0bbbabbbbbbbbabbbba cents0bbbabbbbbbbbabbbba
noncomputable def r0bbbabbbbbbbbabbbbb : Panel := {r0bbbabbbbbbbbabbbb with xl := r0bbbabbbbbbbbabbbb.xl.mid r0bbbabbbbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbbbabbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S434ee7a6e9b1bbea.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S434ee7a6e9b1bbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S434ee7a6e9b1bbea.valid
theorem cents0bbbabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S434ee7a6e9b1bbea.fees.pass 15 15 (select hg0bbbabbbbbbbbabbbbb hw) (select vg0bbbabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbabbbbb hg0bbbabbbbbbbbabbbbb vg0bbbabbbbbbbbabbbbb cents0bbbabbbbbbbbabbbbb
theorem g0bbbabbbbbbbbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbbb := cutX (region := r0bbbabbbbbbbbabbbb) g0bbbabbbbbbbbabbbba g0bbbabbbbbbbbabbbbb
theorem g0bbbabbbbbbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabbb := cutY (region := r0bbbabbbbbbbbabbb) g0bbbabbbbbbbbabbba g0bbbabbbbbbbbabbbb
theorem g0bbbabbbbbbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbabb := cutX (region := r0bbbabbbbbbbbabb) g0bbbabbbbbbbbabba g0bbbabbbbbbbbabbb
theorem g0bbbabbbbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbab := cutY (region := r0bbbabbbbbbbbab) g0bbbabbbbbbbbaba g0bbbabbbbbbbbabb
theorem g0bbbabbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbba := cutX (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with yl := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with xr := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Se99ca9436b5fdca9.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Se99ca9436b5fdca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se99ca9436b5fdca9.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Se99ca9436b5fdca9.fees.pass 15 15 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with xl := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbba : Panel := {r0bbbabbbbbbbbbb with yr := r0bbbabbbbbbbbbb.yl.mid r0bbbabbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbba with xr := r0bbbabbbbbbbbbba.xl.mid r0bbbabbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfd2595a1179636e6.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfd2595a1179636e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd2595a1179636e6.valid
theorem cents0bbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfd2595a1179636e6.fees.pass 15 15 (select hg0bbbabbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbaa hg0bbbabbbbbbbbbbaa vg0bbbabbbbbbbbbbaa cents0bbbabbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbba with xl := r0bbbabbbbbbbbbba.xl.mid r0bbbabbbbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbbbaba : Panel := {r0bbbabbbbbbbbbbab with yr := r0bbbabbbbbbbbbbab.yl.mid r0bbbabbbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbbabaa : Panel := {r0bbbabbbbbbbbbbaba with xr := r0bbbabbbbbbbbbbaba.xl.mid r0bbbabbbbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Se2763211eb355752.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se2763211eb355752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2763211eb355752.valid
theorem cents0bbbabbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Se2763211eb355752.fees.pass 15 15 (select hg0bbbabbbbbbbbbbabaa hw) (select vg0bbbabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbabaa hg0bbbabbbbbbbbbbabaa vg0bbbabbbbbbbbbbabaa cents0bbbabbbbbbbbbbabaa
noncomputable def r0bbbabbbbbbbbbbabab : Panel := {r0bbbabbbbbbbbbbaba with xl := r0bbbabbbbbbbbbbaba.xl.mid r0bbbabbbbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbbbabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sea68034ee9034a0b.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sea68034ee9034a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea68034ee9034a0b.valid
theorem cents0bbbabbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sea68034ee9034a0b.fees.pass 15 15 (select hg0bbbabbbbbbbbbbabab hw) (select vg0bbbabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbabab hg0bbbabbbbbbbbbbabab vg0bbbabbbbbbbbbbabab cents0bbbabbbbbbbbbbabab
theorem g0bbbabbbbbbbbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbaba := cutX (region := r0bbbabbbbbbbbbbaba) g0bbbabbbbbbbbbbabaa g0bbbabbbbbbbbbbabab
noncomputable def r0bbbabbbbbbbbbbabb : Panel := {r0bbbabbbbbbbbbbab with yl := r0bbbabbbbbbbbbbab.yl.mid r0bbbabbbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbbabba : Panel := {r0bbbabbbbbbbbbbabb with xr := r0bbbabbbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sba86a5e07e3772ae.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sba86a5e07e3772ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba86a5e07e3772ae.valid
theorem cents0bbbabbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sba86a5e07e3772ae.fees.pass 15 15 (select hg0bbbabbbbbbbbbbabba hw) (select vg0bbbabbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbabba hg0bbbabbbbbbbbbbabba vg0bbbabbbbbbbbbbabba cents0bbbabbbbbbbbbbabba
noncomputable def r0bbbabbbbbbbbbbabbb : Panel := {r0bbbabbbbbbbbbbabb with xl := r0bbbabbbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbbabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S176c32cdbe376c96.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S176c32cdbe376c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S176c32cdbe376c96.valid
theorem cents0bbbabbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S176c32cdbe376c96.fees.pass 15 15 (select hg0bbbabbbbbbbbbbabbb hw) (select vg0bbbabbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbabbb hg0bbbabbbbbbbbbbabbb vg0bbbabbbbbbbbbbabbb cents0bbbabbbbbbbbbbabbb
theorem g0bbbabbbbbbbbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbabb := cutX (region := r0bbbabbbbbbbbbbabb) g0bbbabbbbbbbbbbabba g0bbbabbbbbbbbbbabbb
theorem g0bbbabbbbbbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbab := cutY (region := r0bbbabbbbbbbbbbab) g0bbbabbbbbbbbbbaba g0bbbabbbbbbbbbbabb
theorem g0bbbabbbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbba) g0bbbabbbbbbbbbbaa g0bbbabbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbb with yl := r0bbbabbbbbbbbbb.yl.mid r0bbbabbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbb with xr := r0bbbabbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdd7df0b2cb6de8a0.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdd7df0b2cb6de8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd7df0b2cb6de8a0.valid
theorem cents0bbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdd7df0b2cb6de8a0.fees.pass 15 15 (select hg0bbbabbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbba hg0bbbabbbbbbbbbbba vg0bbbabbbbbbbbbbba cents0bbbabbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbb with xl := r0bbbabbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbb with yr := r0bbbabbbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbbbba with xr := r0bbbabbbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc69a688eb41d3e98.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc69a688eb41d3e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc69a688eb41d3e98.valid
theorem cents0bbbabbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc69a688eb41d3e98.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbaa hg0bbbabbbbbbbbbbbbaa vg0bbbabbbbbbbbbbbbaa cents0bbbabbbbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbbbba with xl := r0bbbabbbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S3b8819c94b9f4263.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S3b8819c94b9f4263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b8819c94b9f4263.valid
theorem cents0bbbabbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S3b8819c94b9f4263.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbbab hw) (select vg0bbbabbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbab hg0bbbabbbbbbbbbbbbab vg0bbbabbbbbbbbbbbbab cents0bbbabbbbbbbbbbbbab
theorem g0bbbabbbbbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbbbba) g0bbbabbbbbbbbbbbbaa g0bbbabbbbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbb with yl := r0bbbabbbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbbb with xr := r0bbbabbbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdb764482c68952c0.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdb764482c68952c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb764482c68952c0.valid
theorem cents0bbbabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdb764482c68952c0.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbba hg0bbbabbbbbbbbbbbbba vg0bbbabbbbbbbbbbbbba cents0bbbabbbbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbbb with xl := r0bbbabbbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S3d6eba1138f4c97e.fees.valid (3/1024) (1/256) r0bbbabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S3d6eba1138f4c97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d6eba1138f4c97e.valid
theorem cents0bbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S3d6eba1138f4c97e.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbbbb hw) (select vg0bbbabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbb hg0bbbabbbbbbbbbbbbbb vg0bbbabbbbbbbbbbbbbb cents0bbbabbbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbbbb) g0bbbabbbbbbbbbbbbba g0bbbabbbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbbb) g0bbbabbbbbbbbbbbba g0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbb) g0bbbabbbbbbbbbbba g0bbbabbbbbbbbbbbb
theorem g0bbbabbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbb) g0bbbabbbbbbbbbba g0bbbabbbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbbb := cutX (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbbb := cutY (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
#print axioms g0bbbabbbbb
end SqPack.T5.Cell19.Cut15N15B0
