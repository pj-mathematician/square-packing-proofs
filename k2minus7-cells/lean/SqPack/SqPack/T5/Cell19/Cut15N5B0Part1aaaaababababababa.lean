import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn69
import SqPack.T5.Cell19.CutGn71
import SqPack.T5.Cell19.CutGn73
import SqPack.T5.Cell19.CutGn74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with yr := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababaa : Panel := {r1aaaaababababababa with xr := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def hg1aaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababaa : SqPack.T5.Cell19.CutGn.S16ef64032d8fcd6c.fees.valid (1/262144) (3/524288) r1aaaaababababababaa = true := by rw [panel_eq (a := r1aaaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S16ef64032d8fcd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ef64032d8fcd6c.valid
theorem cents1aaaaababababababaa : SqPack.T5.Cell19.CutGn.S16ef64032d8fcd6c.fees.pass 15 5 (select hg1aaaaababababababaa hw) (select vg1aaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababaa hg1aaaaababababababaa vg1aaaaababababababaa cents1aaaaababababababaa
noncomputable def r1aaaaababababababab : Panel := {r1aaaaababababababa with xl := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def r1aaaaabababababababa : Panel := {r1aaaaababababababab with yr := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababaa : Panel := {r1aaaaabababababababa with xr := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def hg1aaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababaa : SqPack.T5.Cell19.CutGn.S67f98de715c4c172.fees.valid (1/262144) (3/524288) r1aaaaabababababababaa = true := by rw [panel_eq (a := r1aaaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S67f98de715c4c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f98de715c4c172.valid
theorem cents1aaaaabababababababaa : SqPack.T5.Cell19.CutGn.S67f98de715c4c172.fees.pass 15 5 (select hg1aaaaabababababababaa hw) (select vg1aaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababaa hg1aaaaabababababababaa vg1aaaaabababababababaa cents1aaaaabababababababaa
noncomputable def r1aaaaabababababababab : Panel := {r1aaaaabababababababa with xl := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def r1aaaaababababababababa : Panel := {r1aaaaabababababababab with yr := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababaa : Panel := {r1aaaaababababababababa with xr := r1aaaaababababababababa.xl.mid r1aaaaababababababababa.xr}
noncomputable def hg1aaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababaa : SqPack.T5.Cell19.CutGn.Scbcb5e95a7ff16e5.fees.valid (1/262144) (3/524288) r1aaaaababababababababaa = true := by rw [panel_eq (a := r1aaaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Scbcb5e95a7ff16e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbcb5e95a7ff16e5.valid
theorem cents1aaaaababababababababaa : SqPack.T5.Cell19.CutGn.Scbcb5e95a7ff16e5.fees.pass 15 5 (select hg1aaaaababababababababaa hw) (select vg1aaaaababababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababaa hg1aaaaababababababababaa vg1aaaaababababababababaa cents1aaaaababababababababaa
noncomputable def r1aaaaababababababababab : Panel := {r1aaaaababababababababa with xl := r1aaaaababababababababa.xl.mid r1aaaaababababababababa.xr}
noncomputable def r1aaaaabababababababababa : Panel := {r1aaaaababababababababab with yr := r1aaaaababababababababab.yl.mid r1aaaaababababababababab.yr}
noncomputable def r1aaaaabababababababababaa : Panel := {r1aaaaabababababababababa with xr := r1aaaaabababababababababa.xl.mid r1aaaaabababababababababa.xr}
noncomputable def hg1aaaaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababaa : SqPack.T5.Cell19.CutGn.S7e917bb2cb542a25.fees.valid (1/262144) (3/524288) r1aaaaabababababababababaa = true := by rw [panel_eq (a := r1aaaaabababababababababaa) (b := SqPack.T5.Cell19.CutGn.S7e917bb2cb542a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e917bb2cb542a25.valid
theorem cents1aaaaabababababababababaa : SqPack.T5.Cell19.CutGn.S7e917bb2cb542a25.fees.pass 15 5 (select hg1aaaaabababababababababaa hw) (select vg1aaaaabababababababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababaa hg1aaaaabababababababababaa vg1aaaaabababababababababaa cents1aaaaabababababababababaa
noncomputable def r1aaaaabababababababababab : Panel := {r1aaaaabababababababababa with xl := r1aaaaabababababababababa.xl.mid r1aaaaabababababababababa.xr}
noncomputable def r1aaaaababababababababababa : Panel := {r1aaaaabababababababababab with yr := r1aaaaabababababababababab.yl.mid r1aaaaabababababababababab.yr}
noncomputable def hg1aaaaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababababa : SqPack.T5.Cell19.CutGn.S8f39d532bfba1d91.fees.valid (1/262144) (3/524288) r1aaaaababababababababababa = true := by rw [panel_eq (a := r1aaaaababababababababababa) (b := SqPack.T5.Cell19.CutGn.S8f39d532bfba1d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f39d532bfba1d91.valid
theorem cents1aaaaababababababababababa : SqPack.T5.Cell19.CutGn.S8f39d532bfba1d91.fees.pass 15 5 (select hg1aaaaababababababababababa hw) (select vg1aaaaababababababababababa vw) = true := by decide +kernel
theorem g1aaaaababababababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababababa hg1aaaaababababababababababa vg1aaaaababababababababababa cents1aaaaababababababababababa
noncomputable def r1aaaaababababababababababb : Panel := {r1aaaaabababababababababab with yl := r1aaaaabababababababababab.yl.mid r1aaaaabababababababababab.yr}
noncomputable def r1aaaaababababababababababba : Panel := {r1aaaaababababababababababb with xr := r1aaaaababababababababababb.xl.mid r1aaaaababababababababababb.xr}
noncomputable def hg1aaaaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababababba : SqPack.T5.Cell19.CutGn.Sb4304240e27c2f51.fees.valid (1/262144) (3/524288) r1aaaaababababababababababba = true := by rw [panel_eq (a := r1aaaaababababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb4304240e27c2f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4304240e27c2f51.valid
theorem cents1aaaaababababababababababba : SqPack.T5.Cell19.CutGn.Sb4304240e27c2f51.fees.pass 15 5 (select hg1aaaaababababababababababba hw) (select vg1aaaaababababababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababababba hg1aaaaababababababababababba vg1aaaaababababababababababba cents1aaaaababababababababababba
noncomputable def r1aaaaababababababababababbb : Panel := {r1aaaaababababababababababb with xl := r1aaaaababababababababababb.xl.mid r1aaaaababababababababababb.xr}
noncomputable def hg1aaaaababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababababbb : SqPack.T5.Cell19.CutGn.Scde6b2fccfa2c06d.fees.valid (1/262144) (3/524288) r1aaaaababababababababababbb = true := by rw [panel_eq (a := r1aaaaababababababababababbb) (b := SqPack.T5.Cell19.CutGn.Scde6b2fccfa2c06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde6b2fccfa2c06d.valid
theorem cents1aaaaababababababababababbb : SqPack.T5.Cell19.CutGn.Scde6b2fccfa2c06d.fees.pass 15 5 (select hg1aaaaababababababababababbb hw) (select vg1aaaaababababababababababbb vw) = true := by decide +kernel
theorem g1aaaaababababababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababababbb hg1aaaaababababababababababbb vg1aaaaababababababababababbb cents1aaaaababababababababababbb
theorem g1aaaaababababababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababababb := cutX (region := r1aaaaababababababababababb) g1aaaaababababababababababba g1aaaaababababababababababbb
theorem g1aaaaabababababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababab := cutY (region := r1aaaaabababababababababab) g1aaaaababababababababababa g1aaaaababababababababababb
theorem g1aaaaabababababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababa := cutX (region := r1aaaaabababababababababa) g1aaaaabababababababababaa g1aaaaabababababababababab
noncomputable def r1aaaaabababababababababb : Panel := {r1aaaaababababababababab with yl := r1aaaaababababababababab.yl.mid r1aaaaababababababababab.yr}
noncomputable def r1aaaaabababababababababba : Panel := {r1aaaaabababababababababb with xr := r1aaaaabababababababababb.xl.mid r1aaaaabababababababababb.xr}
noncomputable def hg1aaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababba : SqPack.T5.Cell19.CutGn.Sf12471e9ff9af423.fees.valid (1/262144) (3/524288) r1aaaaabababababababababba = true := by rw [panel_eq (a := r1aaaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sf12471e9ff9af423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf12471e9ff9af423.valid
theorem cents1aaaaabababababababababba : SqPack.T5.Cell19.CutGn.Sf12471e9ff9af423.fees.pass 15 5 (select hg1aaaaabababababababababba hw) (select vg1aaaaabababababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababba hg1aaaaabababababababababba vg1aaaaabababababababababba cents1aaaaabababababababababba
noncomputable def r1aaaaabababababababababbb : Panel := {r1aaaaabababababababababb with xl := r1aaaaabababababababababb.xl.mid r1aaaaabababababababababb.xr}
noncomputable def r1aaaaabababababababababbba : Panel := {r1aaaaabababababababababbb with yr := r1aaaaabababababababababbb.yl.mid r1aaaaabababababababababbb.yr}
noncomputable def r1aaaaabababababababababbbaa : Panel := {r1aaaaabababababababababbba with xr := r1aaaaabababababababababbba.xl.mid r1aaaaabababababababababbba.xr}
noncomputable def hg1aaaaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbbaa : SqPack.T5.Cell19.CutGn.Sa07f04c227378a8e.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbbaa = true := by rw [panel_eq (a := r1aaaaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sa07f04c227378a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa07f04c227378a8e.valid
theorem cents1aaaaabababababababababbbaa : SqPack.T5.Cell19.CutGn.Sa07f04c227378a8e.fees.pass 15 5 (select hg1aaaaabababababababababbbaa hw) (select vg1aaaaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbbaa hg1aaaaabababababababababbbaa vg1aaaaabababababababababbbaa cents1aaaaabababababababababbbaa
noncomputable def r1aaaaabababababababababbbab : Panel := {r1aaaaabababababababababbba with xl := r1aaaaabababababababababbba.xl.mid r1aaaaabababababababababbba.xr}
noncomputable def hg1aaaaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbbab : SqPack.T5.Cell19.CutGn.S092356c06c3a4eb3.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbbab = true := by rw [panel_eq (a := r1aaaaabababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S092356c06c3a4eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S092356c06c3a4eb3.valid
theorem cents1aaaaabababababababababbbab : SqPack.T5.Cell19.CutGn.S092356c06c3a4eb3.fees.pass 15 5 (select hg1aaaaabababababababababbbab hw) (select vg1aaaaabababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbbab hg1aaaaabababababababababbbab vg1aaaaabababababababababbbab cents1aaaaabababababababababbbab
theorem g1aaaaabababababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababbba := cutX (region := r1aaaaabababababababababbba) g1aaaaabababababababababbbaa g1aaaaabababababababababbbab
noncomputable def r1aaaaabababababababababbbb : Panel := {r1aaaaabababababababababbb with yl := r1aaaaabababababababababbb.yl.mid r1aaaaabababababababababbb.yr}
noncomputable def hg1aaaaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbbb : SqPack.T5.Cell19.CutGn.Sb6180f5faaab1074.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbbb = true := by rw [panel_eq (a := r1aaaaabababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sb6180f5faaab1074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6180f5faaab1074.valid
theorem cents1aaaaabababababababababbbb : SqPack.T5.Cell19.CutGn.Sb6180f5faaab1074.fees.pass 15 5 (select hg1aaaaabababababababababbbb hw) (select vg1aaaaabababababababababbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbbb hg1aaaaabababababababababbbb vg1aaaaabababababababababbbb cents1aaaaabababababababababbbb
theorem g1aaaaabababababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababbb := cutY (region := r1aaaaabababababababababbb) g1aaaaabababababababababbba g1aaaaabababababababababbbb
theorem g1aaaaabababababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababb := cutX (region := r1aaaaabababababababababb) g1aaaaabababababababababba g1aaaaabababababababababbb
theorem g1aaaaababababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababab := cutY (region := r1aaaaababababababababab) g1aaaaabababababababababa g1aaaaabababababababababb
theorem g1aaaaababababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababa := cutX (region := r1aaaaababababababababa) g1aaaaababababababababaa g1aaaaababababababababab
noncomputable def r1aaaaababababababababb : Panel := {r1aaaaabababababababab with yl := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababba : Panel := {r1aaaaababababababababb with xr := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def hg1aaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababba : SqPack.T5.Cell19.CutGn.Sffb5d860565170bd.fees.valid (1/262144) (3/524288) r1aaaaababababababababba = true := by rw [panel_eq (a := r1aaaaababababababababba) (b := SqPack.T5.Cell19.CutGn.Sffb5d860565170bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb5d860565170bd.valid
theorem cents1aaaaababababababababba : SqPack.T5.Cell19.CutGn.Sffb5d860565170bd.fees.pass 15 5 (select hg1aaaaababababababababba hw) (select vg1aaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababba hg1aaaaababababababababba vg1aaaaababababababababba cents1aaaaababababababababba
noncomputable def r1aaaaababababababababbb : Panel := {r1aaaaababababababababb with xl := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def r1aaaaababababababababbba : Panel := {r1aaaaababababababababbb with yr := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbaa : Panel := {r1aaaaababababababababbba with xr := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S327a7d4f9cb210b4.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbaa = true := by rw [panel_eq (a := r1aaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S327a7d4f9cb210b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S327a7d4f9cb210b4.valid
theorem cents1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S327a7d4f9cb210b4.fees.pass 15 5 (select hg1aaaaababababababababbbaa hw) (select vg1aaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbaa hg1aaaaababababababababbbaa vg1aaaaababababababababbbaa cents1aaaaababababababababbbaa
noncomputable def r1aaaaababababababababbbab : Panel := {r1aaaaababababababababbba with xl := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S1653e186b0b7e9d8.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbab = true := by rw [panel_eq (a := r1aaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S1653e186b0b7e9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1653e186b0b7e9d8.valid
theorem cents1aaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S1653e186b0b7e9d8.fees.pass 15 5 (select hg1aaaaababababababababbbab hw) (select vg1aaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbab hg1aaaaababababababababbbab vg1aaaaababababababababbbab cents1aaaaababababababababbbab
theorem g1aaaaababababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbba := cutX (region := r1aaaaababababababababbba) g1aaaaababababababababbbaa g1aaaaababababababababbbab
noncomputable def r1aaaaababababababababbbb : Panel := {r1aaaaababababababababbb with yl := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbba : Panel := {r1aaaaababababababababbbb with xr := r1aaaaababababababababbbb.xl.mid r1aaaaababababababababbbb.xr}
noncomputable def r1aaaaababababababababbbbaa : Panel := {r1aaaaababababababababbbba with yr := r1aaaaababababababababbbba.yl.mid r1aaaaababababababababbbba.yr}
noncomputable def r1aaaaababababababababbbbaaa : Panel := {r1aaaaababababababababbbbaa with xr := r1aaaaababababababababbbbaa.xl.mid r1aaaaababababababababbbbaa.xr}
noncomputable def hg1aaaaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S651781d6927a9498.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S651781d6927a9498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651781d6927a9498.valid
theorem cents1aaaaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S651781d6927a9498.fees.pass 15 5 (select hg1aaaaababababababababbbbaaa hw) (select vg1aaaaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbaaa hg1aaaaababababababababbbbaaa vg1aaaaababababababababbbbaaa cents1aaaaababababababababbbbaaa
noncomputable def r1aaaaababababababababbbbaab : Panel := {r1aaaaababababababababbbbaa with xl := r1aaaaababababababababbbbaa.xl.mid r1aaaaababababababababbbbaa.xr}
noncomputable def hg1aaaaababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbaab : SqPack.T5.Cell19.CutGn.Sda72426dbfd8ef4b.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbaab = true := by rw [panel_eq (a := r1aaaaababababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sda72426dbfd8ef4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda72426dbfd8ef4b.valid
theorem cents1aaaaababababababababbbbaab : SqPack.T5.Cell19.CutGn.Sda72426dbfd8ef4b.fees.pass 15 5 (select hg1aaaaababababababababbbbaab hw) (select vg1aaaaababababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbaab hg1aaaaababababababababbbbaab vg1aaaaababababababababbbbaab cents1aaaaababababababababbbbaab
theorem g1aaaaababababababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbaa := cutX (region := r1aaaaababababababababbbbaa) g1aaaaababababababababbbbaaa g1aaaaababababababababbbbaab
noncomputable def r1aaaaababababababababbbbab : Panel := {r1aaaaababababababababbbba with yl := r1aaaaababababababababbbba.yl.mid r1aaaaababababababababbbba.yr}
noncomputable def r1aaaaababababababababbbbaba : Panel := {r1aaaaababababababababbbbab with xr := r1aaaaababababababababbbbab.xl.mid r1aaaaababababababababbbbab.xr}
noncomputable def hg1aaaaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbaba : SqPack.T5.Cell19.CutGn.S58ea67ca22444106.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S58ea67ca22444106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ea67ca22444106.valid
theorem cents1aaaaababababababababbbbaba : SqPack.T5.Cell19.CutGn.S58ea67ca22444106.fees.pass 15 5 (select hg1aaaaababababababababbbbaba hw) (select vg1aaaaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbaba hg1aaaaababababababababbbbaba vg1aaaaababababababababbbbaba cents1aaaaababababababababbbbaba
noncomputable def r1aaaaababababababababbbbabb : Panel := {r1aaaaababababababababbbbab with xl := r1aaaaababababababababbbbab.xl.mid r1aaaaababababababababbbbab.xr}
noncomputable def hg1aaaaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbabb : SqPack.T5.Cell19.CutGn.S0315099465dddea7.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0315099465dddea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0315099465dddea7.valid
theorem cents1aaaaababababababababbbbabb : SqPack.T5.Cell19.CutGn.S0315099465dddea7.fees.pass 15 5 (select hg1aaaaababababababababbbbabb hw) (select vg1aaaaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbabb hg1aaaaababababababababbbbabb vg1aaaaababababababababbbbabb cents1aaaaababababababababbbbabb
theorem g1aaaaababababababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbab := cutX (region := r1aaaaababababababababbbbab) g1aaaaababababababababbbbaba g1aaaaababababababababbbbabb
theorem g1aaaaababababababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbba := cutY (region := r1aaaaababababababababbbba) g1aaaaababababababababbbbaa g1aaaaababababababababbbbab
noncomputable def r1aaaaababababababababbbbb : Panel := {r1aaaaababababababababbbb with xl := r1aaaaababababababababbbb.xl.mid r1aaaaababababababababbbb.xr}
noncomputable def hg1aaaaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbb : SqPack.T5.Cell19.CutGn.S4efcece2d604ea91.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbb = true := by rw [panel_eq (a := r1aaaaababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4efcece2d604ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4efcece2d604ea91.valid
theorem cents1aaaaababababababababbbbb : SqPack.T5.Cell19.CutGn.S4efcece2d604ea91.fees.pass 15 5 (select hg1aaaaababababababababbbbb hw) (select vg1aaaaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbb hg1aaaaababababababababbbbb vg1aaaaababababababababbbbb cents1aaaaababababababababbbbb
theorem g1aaaaababababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbb := cutX (region := r1aaaaababababababababbbb) g1aaaaababababababababbbba g1aaaaababababababababbbbb
theorem g1aaaaababababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbb := cutY (region := r1aaaaababababababababbb) g1aaaaababababababababbba g1aaaaababababababababbbb
theorem g1aaaaababababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababb := cutX (region := r1aaaaababababababababb) g1aaaaababababababababba g1aaaaababababababababbb
theorem g1aaaaabababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababab := cutY (region := r1aaaaabababababababab) g1aaaaababababababababa g1aaaaababababababababb
theorem g1aaaaabababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababa := cutX (region := r1aaaaabababababababa) g1aaaaabababababababaa g1aaaaabababababababab
noncomputable def r1aaaaabababababababb : Panel := {r1aaaaababababababab with yl := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababba : Panel := {r1aaaaabababababababb with xr := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def hg1aaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababba : SqPack.T5.Cell19.CutGn.S38b5f00ce1a83918.fees.valid (1/262144) (3/524288) r1aaaaabababababababba = true := by rw [panel_eq (a := r1aaaaabababababababba) (b := SqPack.T5.Cell19.CutGn.S38b5f00ce1a83918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38b5f00ce1a83918.valid
theorem cents1aaaaabababababababba : SqPack.T5.Cell19.CutGn.S38b5f00ce1a83918.fees.pass 15 5 (select hg1aaaaabababababababba hw) (select vg1aaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababba hg1aaaaabababababababba vg1aaaaabababababababba cents1aaaaabababababababba
noncomputable def r1aaaaabababababababbb : Panel := {r1aaaaabababababababb with xl := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbba : Panel := {r1aaaaabababababababbb with yr := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbaa : Panel := {r1aaaaabababababababbba with xr := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def r1aaaaabababababababbbaaa : Panel := {r1aaaaabababababababbbaa with yr := r1aaaaabababababababbbaa.yl.mid r1aaaaabababababababbbaa.yr}
noncomputable def hg1aaaaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaaa : SqPack.T5.Cell19.CutGn.Sf74c8073faad972e.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaaa = true := by rw [panel_eq (a := r1aaaaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf74c8073faad972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf74c8073faad972e.valid
theorem cents1aaaaabababababababbbaaa : SqPack.T5.Cell19.CutGn.Sf74c8073faad972e.fees.pass 15 5 (select hg1aaaaabababababababbbaaa hw) (select vg1aaaaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaaa hg1aaaaabababababababbbaaa vg1aaaaabababababababbbaaa cents1aaaaabababababababbbaaa
noncomputable def r1aaaaabababababababbbaab : Panel := {r1aaaaabababababababbbaa with yl := r1aaaaabababababababbbaa.yl.mid r1aaaaabababababababbbaa.yr}
noncomputable def r1aaaaabababababababbbaaba : Panel := {r1aaaaabababababababbbaab with xr := r1aaaaabababababababbbaab.xl.mid r1aaaaabababababababbbaab.xr}
noncomputable def hg1aaaaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc0a28e8b7eb7773c.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaaba = true := by rw [panel_eq (a := r1aaaaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc0a28e8b7eb7773c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0a28e8b7eb7773c.valid
theorem cents1aaaaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc0a28e8b7eb7773c.fees.pass 15 5 (select hg1aaaaabababababababbbaaba hw) (select vg1aaaaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaaba hg1aaaaabababababababbbaaba vg1aaaaabababababababbbaaba cents1aaaaabababababababbbaaba
noncomputable def r1aaaaabababababababbbaabb : Panel := {r1aaaaabababababababbbaab with xl := r1aaaaabababababababbbaab.xl.mid r1aaaaabababababababbbaab.xr}
noncomputable def r1aaaaabababababababbbaabba : Panel := {r1aaaaabababababababbbaabb with yr := r1aaaaabababababababbbaabb.yl.mid r1aaaaabababababababbbaabb.yr}
noncomputable def hg1aaaaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaabba : SqPack.T5.Cell19.CutGn.Se73c22a936da9c66.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaabba = true := by rw [panel_eq (a := r1aaaaabababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Se73c22a936da9c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se73c22a936da9c66.valid
theorem cents1aaaaabababababababbbaabba : SqPack.T5.Cell19.CutGn.Se73c22a936da9c66.fees.pass 15 5 (select hg1aaaaabababababababbbaabba hw) (select vg1aaaaabababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaabba hg1aaaaabababababababbbaabba vg1aaaaabababababababbbaabba cents1aaaaabababababababbbaabba
noncomputable def r1aaaaabababababababbbaabbb : Panel := {r1aaaaabababababababbbaabb with yl := r1aaaaabababababababbbaabb.yl.mid r1aaaaabababababababbbaabb.yr}
noncomputable def r1aaaaabababababababbbaabbba : Panel := {r1aaaaabababababababbbaabbb with xr := r1aaaaabababababababbbaabbb.xl.mid r1aaaaabababababababbbaabbb.xr}
noncomputable def hg1aaaaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.S3e1dca09929aff91.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaabbba = true := by rw [panel_eq (a := r1aaaaabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3e1dca09929aff91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e1dca09929aff91.valid
theorem cents1aaaaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.S3e1dca09929aff91.fees.pass 15 5 (select hg1aaaaabababababababbbaabbba hw) (select vg1aaaaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaabbba hg1aaaaabababababababbbaabbba vg1aaaaabababababababbbaabbba cents1aaaaabababababababbbaabbba
noncomputable def r1aaaaabababababababbbaabbbb : Panel := {r1aaaaabababababababbbaabbb with xl := r1aaaaabababababababbbaabbb.xl.mid r1aaaaabababababababbbaabbb.xr}
noncomputable def hg1aaaaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S8a0958c381d17f8d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaabbbb = true := by rw [panel_eq (a := r1aaaaabababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S8a0958c381d17f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a0958c381d17f8d.valid
theorem cents1aaaaabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S8a0958c381d17f8d.fees.pass 15 5 (select hg1aaaaabababababababbbaabbbb hw) (select vg1aaaaabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaabbbb hg1aaaaabababababababbbaabbbb vg1aaaaabababababababbbaabbbb cents1aaaaabababababababbbaabbbb
theorem g1aaaaabababababababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaabbb := cutX (region := r1aaaaabababababababbbaabbb) g1aaaaabababababababbbaabbba g1aaaaabababababababbbaabbbb
theorem g1aaaaabababababababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaabb := cutY (region := r1aaaaabababababababbbaabb) g1aaaaabababababababbbaabba g1aaaaabababababababbbaabbb
theorem g1aaaaabababababababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaab := cutX (region := r1aaaaabababababababbbaab) g1aaaaabababababababbbaaba g1aaaaabababababababbbaabb
theorem g1aaaaabababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaa := cutY (region := r1aaaaabababababababbbaa) g1aaaaabababababababbbaaa g1aaaaabababababababbbaab
noncomputable def r1aaaaabababababababbbab : Panel := {r1aaaaabababababababbba with xl := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbab : SqPack.T5.Cell19.CutGn.S48654ffaf5921d77.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbab = true := by rw [panel_eq (a := r1aaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S48654ffaf5921d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48654ffaf5921d77.valid
theorem cents1aaaaabababababababbbab : SqPack.T5.Cell19.CutGn.S48654ffaf5921d77.fees.pass 15 5 (select hg1aaaaabababababababbbab hw) (select vg1aaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbab hg1aaaaabababababababbbab vg1aaaaabababababababbbab cents1aaaaabababababababbbab
theorem g1aaaaabababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbba := cutX (region := r1aaaaabababababababbba) g1aaaaabababababababbbaa g1aaaaabababababababbbab
noncomputable def r1aaaaabababababababbbb : Panel := {r1aaaaabababababababbb with yl := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbba : Panel := {r1aaaaabababababababbbb with xr := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def r1aaaaabababababababbbbaa : Panel := {r1aaaaabababababababbbba with yr := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaaa : Panel := {r1aaaaabababababababbbbaa with xr := r1aaaaabababababababbbbaa.xl.mid r1aaaaabababababababbbbaa.xr}
noncomputable def hg1aaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S35263693e46cec99.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S35263693e46cec99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35263693e46cec99.valid
theorem cents1aaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S35263693e46cec99.fees.pass 15 5 (select hg1aaaaabababababababbbbaaa hw) (select vg1aaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaaa hg1aaaaabababababababbbbaaa vg1aaaaabababababababbbbaaa cents1aaaaabababababababbbbaaa
noncomputable def r1aaaaabababababababbbbaab : Panel := {r1aaaaabababababababbbbaa with xl := r1aaaaabababababababbbbaa.xl.mid r1aaaaabababababababbbbaa.xr}
noncomputable def r1aaaaabababababababbbbaaba : Panel := {r1aaaaabababababababbbbaab with yr := r1aaaaabababababababbbbaab.yl.mid r1aaaaabababababababbbbaab.yr}
noncomputable def r1aaaaabababababababbbbaabaa : Panel := {r1aaaaabababababababbbbaaba with xr := r1aaaaabababababababbbbaaba.xl.mid r1aaaaabababababababbbbaaba.xr}
noncomputable def hg1aaaaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sabb62a8d8fb027ce.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sabb62a8d8fb027ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabb62a8d8fb027ce.valid
theorem cents1aaaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sabb62a8d8fb027ce.fees.pass 15 5 (select hg1aaaaabababababababbbbaabaa hw) (select vg1aaaaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaabaa hg1aaaaabababababababbbbaabaa vg1aaaaabababababababbbbaabaa cents1aaaaabababababababbbbaabaa
noncomputable def r1aaaaabababababababbbbaabab : Panel := {r1aaaaabababababababbbbaaba with xl := r1aaaaabababababababbbbaaba.xl.mid r1aaaaabababababababbbbaaba.xr}
noncomputable def hg1aaaaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S05b018fb07e9b9f1.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S05b018fb07e9b9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05b018fb07e9b9f1.valid
theorem cents1aaaaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S05b018fb07e9b9f1.fees.pass 15 5 (select hg1aaaaabababababababbbbaabab hw) (select vg1aaaaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaabab hg1aaaaabababababababbbbaabab vg1aaaaabababababababbbbaabab cents1aaaaabababababababbbbaabab
theorem g1aaaaabababababababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaaba := cutX (region := r1aaaaabababababababbbbaaba) g1aaaaabababababababbbbaabaa g1aaaaabababababababbbbaabab
noncomputable def r1aaaaabababababababbbbaabb : Panel := {r1aaaaabababababababbbbaab with yl := r1aaaaabababababababbbbaab.yl.mid r1aaaaabababababababbbbaab.yr}
noncomputable def hg1aaaaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaabb : SqPack.T5.Cell19.CutGn.S077785f73e624a18.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaabb = true := by rw [panel_eq (a := r1aaaaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S077785f73e624a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S077785f73e624a18.valid
theorem cents1aaaaabababababababbbbaabb : SqPack.T5.Cell19.CutGn.S077785f73e624a18.fees.pass 15 5 (select hg1aaaaabababababababbbbaabb hw) (select vg1aaaaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaabb hg1aaaaabababababababbbbaabb vg1aaaaabababababababbbbaabb cents1aaaaabababababababbbbaabb
theorem g1aaaaabababababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaab := cutY (region := r1aaaaabababababababbbbaab) g1aaaaabababababababbbbaaba g1aaaaabababababababbbbaabb
theorem g1aaaaabababababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaa := cutX (region := r1aaaaabababababababbbbaa) g1aaaaabababababababbbbaaa g1aaaaabababababababbbbaab
noncomputable def r1aaaaabababababababbbbab : Panel := {r1aaaaabababababababbbba with yl := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaba : Panel := {r1aaaaabababababababbbbab with xr := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Seed4cbad6a77cd7d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Seed4cbad6a77cd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed4cbad6a77cd7d.valid
theorem cents1aaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Seed4cbad6a77cd7d.fees.pass 15 5 (select hg1aaaaabababababababbbbaba hw) (select vg1aaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaba hg1aaaaabababababababbbbaba vg1aaaaabababababababbbbaba cents1aaaaabababababababbbbaba
noncomputable def r1aaaaabababababababbbbabb : Panel := {r1aaaaabababababababbbbab with xl := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S15b4a141681d174d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S15b4a141681d174d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15b4a141681d174d.valid
theorem cents1aaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S15b4a141681d174d.fees.pass 15 5 (select hg1aaaaabababababababbbbabb hw) (select vg1aaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbabb hg1aaaaabababababababbbbabb vg1aaaaabababababababbbbabb cents1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbab := cutX (region := r1aaaaabababababababbbbab) g1aaaaabababababababbbbaba g1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbba := cutY (region := r1aaaaabababababababbbba) g1aaaaabababababababbbbaa g1aaaaabababababababbbbab
noncomputable def r1aaaaabababababababbbbb : Panel := {r1aaaaabababababababbbb with xl := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def hg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd08c6563d4d658cb.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd08c6563d4d658cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd08c6563d4d658cb.valid
theorem cents1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd08c6563d4d658cb.fees.pass 15 5 (select hg1aaaaabababababababbbbb hw) (select vg1aaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbb hg1aaaaabababababababbbbb vg1aaaaabababababababbbbb cents1aaaaabababababababbbbb
theorem g1aaaaabababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbb := cutX (region := r1aaaaabababababababbbb) g1aaaaabababababababbbba g1aaaaabababababababbbbb
theorem g1aaaaabababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbb := cutY (region := r1aaaaabababababababbb) g1aaaaabababababababbba g1aaaaabababababababbbb
theorem g1aaaaabababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababb := cutX (region := r1aaaaabababababababb) g1aaaaabababababababba g1aaaaabababababababbb
theorem g1aaaaababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababab := cutY (region := r1aaaaababababababab) g1aaaaabababababababa g1aaaaabababababababb
theorem g1aaaaababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababa := cutX (region := r1aaaaababababababa) g1aaaaababababababaa g1aaaaababababababab
#print axioms g1aaaaababababababa
end SqPack.T5.Cell19.Cut15N5B0
