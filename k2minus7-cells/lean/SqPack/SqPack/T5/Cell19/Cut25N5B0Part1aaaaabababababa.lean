import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo82
import SqPack.T5.Cell19.CutGo86
import SqPack.T5.Cell19.CutGo88
import SqPack.T5.Cell19.CutGo89
import SqPack.T5.Cell19.CutGo90
import SqPack.T5.Cell19.CutGo91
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
noncomputable def r1aaaaabababababa : Panel := {r1aaaaababababab with yr := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababaa : Panel := {r1aaaaabababababa with xr := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def hg1aaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababaa : SqPack.T5.Cell19.CutGo.S7d4f844901efce91.fees.valid (1/262144) (3/524288) r1aaaaabababababaa = true := by rw [panel_eq (a := r1aaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S7d4f844901efce91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4f844901efce91.valid
theorem cents1aaaaabababababaa : SqPack.T5.Cell19.CutGo.S7d4f844901efce91.fees.pass 25 5 (select hg1aaaaabababababaa hw) (select vg1aaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababaa hg1aaaaabababababaa vg1aaaaabababababaa cents1aaaaabababababaa
noncomputable def r1aaaaabababababab : Panel := {r1aaaaabababababa with xl := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with yr := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababaa : Panel := {r1aaaaababababababa with xr := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def hg1aaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababaa : SqPack.T5.Cell19.CutGo.S16ef64032d8fcd6c.fees.valid (1/262144) (3/524288) r1aaaaababababababaa = true := by rw [panel_eq (a := r1aaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S16ef64032d8fcd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ef64032d8fcd6c.valid
theorem cents1aaaaababababababaa : SqPack.T5.Cell19.CutGo.S16ef64032d8fcd6c.fees.pass 25 5 (select hg1aaaaababababababaa hw) (select vg1aaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababaa hg1aaaaababababababaa vg1aaaaababababababaa cents1aaaaababababababaa
noncomputable def r1aaaaababababababab : Panel := {r1aaaaababababababa with xl := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def r1aaaaabababababababa : Panel := {r1aaaaababababababab with yr := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababaa : Panel := {r1aaaaabababababababa with xr := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def hg1aaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababaa : SqPack.T5.Cell19.CutGo.S67f98de715c4c172.fees.valid (1/262144) (3/524288) r1aaaaabababababababaa = true := by rw [panel_eq (a := r1aaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S67f98de715c4c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67f98de715c4c172.valid
theorem cents1aaaaabababababababaa : SqPack.T5.Cell19.CutGo.S67f98de715c4c172.fees.pass 25 5 (select hg1aaaaabababababababaa hw) (select vg1aaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababaa hg1aaaaabababababababaa vg1aaaaabababababababaa cents1aaaaabababababababaa
noncomputable def r1aaaaabababababababab : Panel := {r1aaaaabababababababa with xl := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def r1aaaaababababababababa : Panel := {r1aaaaabababababababab with yr := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababaa : Panel := {r1aaaaababababababababa with xr := r1aaaaababababababababa.xl.mid r1aaaaababababababababa.xr}
noncomputable def hg1aaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababaa : SqPack.T5.Cell19.CutGo.Scbcb5e95a7ff16e5.fees.valid (1/262144) (3/524288) r1aaaaababababababababaa = true := by rw [panel_eq (a := r1aaaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Scbcb5e95a7ff16e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbcb5e95a7ff16e5.valid
theorem cents1aaaaababababababababaa : SqPack.T5.Cell19.CutGo.Scbcb5e95a7ff16e5.fees.pass 25 5 (select hg1aaaaababababababababaa hw) (select vg1aaaaababababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababaa hg1aaaaababababababababaa vg1aaaaababababababababaa cents1aaaaababababababababaa
noncomputable def r1aaaaababababababababab : Panel := {r1aaaaababababababababa with xl := r1aaaaababababababababa.xl.mid r1aaaaababababababababa.xr}
noncomputable def r1aaaaabababababababababa : Panel := {r1aaaaababababababababab with yr := r1aaaaababababababababab.yl.mid r1aaaaababababababababab.yr}
noncomputable def hg1aaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababa : SqPack.T5.Cell19.CutGo.S9413b74a4c6a9d29.fees.valid (1/262144) (3/524288) r1aaaaabababababababababa = true := by rw [panel_eq (a := r1aaaaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S9413b74a4c6a9d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9413b74a4c6a9d29.valid
theorem cents1aaaaabababababababababa : SqPack.T5.Cell19.CutGo.S9413b74a4c6a9d29.fees.pass 25 5 (select hg1aaaaabababababababababa hw) (select vg1aaaaabababababababababa vw) = true := by decide +kernel
theorem g1aaaaabababababababababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababa hg1aaaaabababababababababa vg1aaaaabababababababababa cents1aaaaabababababababababa
noncomputable def r1aaaaabababababababababb : Panel := {r1aaaaababababababababab with yl := r1aaaaababababababababab.yl.mid r1aaaaababababababababab.yr}
noncomputable def r1aaaaabababababababababba : Panel := {r1aaaaabababababababababb with xr := r1aaaaabababababababababb.xl.mid r1aaaaabababababababababb.xr}
noncomputable def hg1aaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababba : SqPack.T5.Cell19.CutGo.Sf12471e9ff9af423.fees.valid (1/262144) (3/524288) r1aaaaabababababababababba = true := by rw [panel_eq (a := r1aaaaabababababababababba) (b := SqPack.T5.Cell19.CutGo.Sf12471e9ff9af423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12471e9ff9af423.valid
theorem cents1aaaaabababababababababba : SqPack.T5.Cell19.CutGo.Sf12471e9ff9af423.fees.pass 25 5 (select hg1aaaaabababababababababba hw) (select vg1aaaaabababababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababba hg1aaaaabababababababababba vg1aaaaabababababababababba cents1aaaaabababababababababba
noncomputable def r1aaaaabababababababababbb : Panel := {r1aaaaabababababababababb with xl := r1aaaaabababababababababb.xl.mid r1aaaaabababababababababb.xr}
noncomputable def r1aaaaabababababababababbba : Panel := {r1aaaaabababababababababbb with yr := r1aaaaabababababababababbb.yl.mid r1aaaaabababababababababbb.yr}
noncomputable def r1aaaaabababababababababbbaa : Panel := {r1aaaaabababababababababbba with xr := r1aaaaabababababababababbba.xl.mid r1aaaaabababababababababbba.xr}
noncomputable def hg1aaaaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbbaa : SqPack.T5.Cell19.CutGo.Sa07f04c227378a8e.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbbaa = true := by rw [panel_eq (a := r1aaaaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa07f04c227378a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa07f04c227378a8e.valid
theorem cents1aaaaabababababababababbbaa : SqPack.T5.Cell19.CutGo.Sa07f04c227378a8e.fees.pass 25 5 (select hg1aaaaabababababababababbbaa hw) (select vg1aaaaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbbaa hg1aaaaabababababababababbbaa vg1aaaaabababababababababbbaa cents1aaaaabababababababababbbaa
noncomputable def r1aaaaabababababababababbbab : Panel := {r1aaaaabababababababababbba with xl := r1aaaaabababababababababbba.xl.mid r1aaaaabababababababababbba.xr}
noncomputable def hg1aaaaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbbab : SqPack.T5.Cell19.CutGo.S092356c06c3a4eb3.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbbab = true := by rw [panel_eq (a := r1aaaaabababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S092356c06c3a4eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S092356c06c3a4eb3.valid
theorem cents1aaaaabababababababababbbab : SqPack.T5.Cell19.CutGo.S092356c06c3a4eb3.fees.pass 25 5 (select hg1aaaaabababababababababbbab hw) (select vg1aaaaabababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbbab hg1aaaaabababababababababbbab vg1aaaaabababababababababbbab cents1aaaaabababababababababbbab
theorem g1aaaaabababababababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababbba := cutX (region := r1aaaaabababababababababbba) g1aaaaabababababababababbbaa g1aaaaabababababababababbbab
noncomputable def r1aaaaabababababababababbbb : Panel := {r1aaaaabababababababababbb with yl := r1aaaaabababababababababbb.yl.mid r1aaaaabababababababababbb.yr}
noncomputable def hg1aaaaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbbb : SqPack.T5.Cell19.CutGo.Sb6180f5faaab1074.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbbb = true := by rw [panel_eq (a := r1aaaaabababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sb6180f5faaab1074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6180f5faaab1074.valid
theorem cents1aaaaabababababababababbbb : SqPack.T5.Cell19.CutGo.Sb6180f5faaab1074.fees.pass 25 5 (select hg1aaaaabababababababababbbb hw) (select vg1aaaaabababababababababbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbbb hg1aaaaabababababababababbbb vg1aaaaabababababababababbbb cents1aaaaabababababababababbbb
theorem g1aaaaabababababababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababbb := cutY (region := r1aaaaabababababababababbb) g1aaaaabababababababababbba g1aaaaabababababababababbbb
theorem g1aaaaabababababababababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababababb := cutX (region := r1aaaaabababababababababb) g1aaaaabababababababababba g1aaaaabababababababababbb
theorem g1aaaaababababababababab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababab := cutY (region := r1aaaaababababababababab) g1aaaaabababababababababa g1aaaaabababababababababb
theorem g1aaaaababababababababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababa := cutX (region := r1aaaaababababababababa) g1aaaaababababababababaa g1aaaaababababababababab
noncomputable def r1aaaaababababababababb : Panel := {r1aaaaabababababababab with yl := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababba : Panel := {r1aaaaababababababababb with xr := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def hg1aaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababba : SqPack.T5.Cell19.CutGo.Sffb5d860565170bd.fees.valid (1/262144) (3/524288) r1aaaaababababababababba = true := by rw [panel_eq (a := r1aaaaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sffb5d860565170bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffb5d860565170bd.valid
theorem cents1aaaaababababababababba : SqPack.T5.Cell19.CutGo.Sffb5d860565170bd.fees.pass 25 5 (select hg1aaaaababababababababba hw) (select vg1aaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababba hg1aaaaababababababababba vg1aaaaababababababababba cents1aaaaababababababababba
noncomputable def r1aaaaababababababababbb : Panel := {r1aaaaababababababababb with xl := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def r1aaaaababababababababbba : Panel := {r1aaaaababababababababbb with yr := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbaa : Panel := {r1aaaaababababababababbba with xr := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S327a7d4f9cb210b4.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbaa = true := by rw [panel_eq (a := r1aaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S327a7d4f9cb210b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327a7d4f9cb210b4.valid
theorem cents1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S327a7d4f9cb210b4.fees.pass 25 5 (select hg1aaaaababababababababbbaa hw) (select vg1aaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbaa hg1aaaaababababababababbbaa vg1aaaaababababababababbbaa cents1aaaaababababababababbbaa
noncomputable def r1aaaaababababababababbbab : Panel := {r1aaaaababababababababbba with xl := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S1653e186b0b7e9d8.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbab = true := by rw [panel_eq (a := r1aaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S1653e186b0b7e9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1653e186b0b7e9d8.valid
theorem cents1aaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S1653e186b0b7e9d8.fees.pass 25 5 (select hg1aaaaababababababababbbab hw) (select vg1aaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbab hg1aaaaababababababababbbab vg1aaaaababababababababbbab cents1aaaaababababababababbbab
theorem g1aaaaababababababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbba := cutX (region := r1aaaaababababababababbba) g1aaaaababababababababbbaa g1aaaaababababababababbbab
noncomputable def r1aaaaababababababababbbb : Panel := {r1aaaaababababababababbb with yl := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbba : Panel := {r1aaaaababababababababbbb with xr := r1aaaaababababababababbbb.xl.mid r1aaaaababababababababbbb.xr}
noncomputable def r1aaaaababababababababbbbaa : Panel := {r1aaaaababababababababbbba with yr := r1aaaaababababababababbbba.yl.mid r1aaaaababababababababbbba.yr}
noncomputable def hg1aaaaababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbaa : SqPack.T5.Cell19.CutGo.Scbd16b6f733cb9c9.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbaa = true := by rw [panel_eq (a := r1aaaaababababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scbd16b6f733cb9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd16b6f733cb9c9.valid
theorem cents1aaaaababababababababbbbaa : SqPack.T5.Cell19.CutGo.Scbd16b6f733cb9c9.fees.pass 25 5 (select hg1aaaaababababababababbbbaa hw) (select vg1aaaaababababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbaa hg1aaaaababababababababbbbaa vg1aaaaababababababababbbbaa cents1aaaaababababababababbbbaa
noncomputable def r1aaaaababababababababbbbab : Panel := {r1aaaaababababababababbbba with yl := r1aaaaababababababababbbba.yl.mid r1aaaaababababababababbbba.yr}
noncomputable def r1aaaaababababababababbbbaba : Panel := {r1aaaaababababababababbbbab with xr := r1aaaaababababababababbbbab.xl.mid r1aaaaababababababababbbbab.xr}
noncomputable def hg1aaaaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbaba : SqPack.T5.Cell19.CutGo.S58ea67ca22444106.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S58ea67ca22444106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ea67ca22444106.valid
theorem cents1aaaaababababababababbbbaba : SqPack.T5.Cell19.CutGo.S58ea67ca22444106.fees.pass 25 5 (select hg1aaaaababababababababbbbaba hw) (select vg1aaaaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbaba hg1aaaaababababababababbbbaba vg1aaaaababababababababbbbaba cents1aaaaababababababababbbbaba
noncomputable def r1aaaaababababababababbbbabb : Panel := {r1aaaaababababababababbbbab with xl := r1aaaaababababababababbbbab.xl.mid r1aaaaababababababababbbbab.xr}
noncomputable def hg1aaaaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbabb : SqPack.T5.Cell19.CutGo.S0315099465dddea7.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0315099465dddea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0315099465dddea7.valid
theorem cents1aaaaababababababababbbbabb : SqPack.T5.Cell19.CutGo.S0315099465dddea7.fees.pass 25 5 (select hg1aaaaababababababababbbbabb hw) (select vg1aaaaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbabb hg1aaaaababababababababbbbabb vg1aaaaababababababababbbbabb cents1aaaaababababababababbbbabb
theorem g1aaaaababababababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbbab := cutX (region := r1aaaaababababababababbbbab) g1aaaaababababababababbbbaba g1aaaaababababababababbbbabb
theorem g1aaaaababababababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbba := cutY (region := r1aaaaababababababababbbba) g1aaaaababababababababbbbaa g1aaaaababababababababbbbab
noncomputable def r1aaaaababababababababbbbb : Panel := {r1aaaaababababababababbbb with xl := r1aaaaababababababababbbb.xl.mid r1aaaaababababababababbbb.xr}
noncomputable def hg1aaaaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbb : SqPack.T5.Cell19.CutGo.S4efcece2d604ea91.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbb = true := by rw [panel_eq (a := r1aaaaababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4efcece2d604ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4efcece2d604ea91.valid
theorem cents1aaaaababababababababbbbb : SqPack.T5.Cell19.CutGo.S4efcece2d604ea91.fees.pass 25 5 (select hg1aaaaababababababababbbbb hw) (select vg1aaaaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbb hg1aaaaababababababababbbbb vg1aaaaababababababababbbbb cents1aaaaababababababababbbbb
theorem g1aaaaababababababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbbb := cutX (region := r1aaaaababababababababbbb) g1aaaaababababababababbbba g1aaaaababababababababbbbb
theorem g1aaaaababababababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababbb := cutY (region := r1aaaaababababababababbb) g1aaaaababababababababbba g1aaaaababababababababbbb
theorem g1aaaaababababababababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababababb := cutX (region := r1aaaaababababababababb) g1aaaaababababababababba g1aaaaababababababababbb
theorem g1aaaaabababababababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababab := cutY (region := r1aaaaabababababababab) g1aaaaababababababababa g1aaaaababababababababb
theorem g1aaaaabababababababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababa := cutX (region := r1aaaaabababababababa) g1aaaaabababababababaa g1aaaaabababababababab
noncomputable def r1aaaaabababababababb : Panel := {r1aaaaababababababab with yl := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababba : Panel := {r1aaaaabababababababb with xr := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def hg1aaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababba : SqPack.T5.Cell19.CutGo.S38b5f00ce1a83918.fees.valid (1/262144) (3/524288) r1aaaaabababababababba = true := by rw [panel_eq (a := r1aaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.S38b5f00ce1a83918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b5f00ce1a83918.valid
theorem cents1aaaaabababababababba : SqPack.T5.Cell19.CutGo.S38b5f00ce1a83918.fees.pass 25 5 (select hg1aaaaabababababababba hw) (select vg1aaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababba hg1aaaaabababababababba vg1aaaaabababababababba cents1aaaaabababababababba
noncomputable def r1aaaaabababababababbb : Panel := {r1aaaaabababababababb with xl := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbba : Panel := {r1aaaaabababababababbb with yr := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbaa : Panel := {r1aaaaabababababababbba with xr := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaa : List (List ℕ) := [[6,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sdba628ceca4d99fe.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaa = true := by rw [panel_eq (a := r1aaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sdba628ceca4d99fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba628ceca4d99fe.valid
theorem cents1aaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sdba628ceca4d99fe.fees.pass 25 5 (select hg1aaaaabababababababbbaa hw) (select vg1aaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaa hg1aaaaabababababababbbaa vg1aaaaabababababababbbaa cents1aaaaabababababababbbaa
noncomputable def r1aaaaabababababababbbab : Panel := {r1aaaaabababababababbba with xl := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S48654ffaf5921d77.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbab = true := by rw [panel_eq (a := r1aaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S48654ffaf5921d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48654ffaf5921d77.valid
theorem cents1aaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S48654ffaf5921d77.fees.pass 25 5 (select hg1aaaaabababababababbbab hw) (select vg1aaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbab hg1aaaaabababababababbbab vg1aaaaabababababababbbab cents1aaaaabababababababbbab
theorem g1aaaaabababababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbba := cutX (region := r1aaaaabababababababbba) g1aaaaabababababababbbaa g1aaaaabababababababbbab
noncomputable def r1aaaaabababababababbbb : Panel := {r1aaaaabababababababbb with yl := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbba : Panel := {r1aaaaabababababababbbb with xr := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def r1aaaaabababababababbbbaa : Panel := {r1aaaaabababababababbbba with yr := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaaa : Panel := {r1aaaaabababababababbbbaa with xr := r1aaaaabababababababbbbaa.xl.mid r1aaaaabababababababbbbaa.xr}
noncomputable def hg1aaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S35263693e46cec99.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S35263693e46cec99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35263693e46cec99.valid
theorem cents1aaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S35263693e46cec99.fees.pass 25 5 (select hg1aaaaabababababababbbbaaa hw) (select vg1aaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaaa hg1aaaaabababababababbbbaaa vg1aaaaabababababababbbbaaa cents1aaaaabababababababbbbaaa
noncomputable def r1aaaaabababababababbbbaab : Panel := {r1aaaaabababababababbbbaa with xl := r1aaaaabababababababbbbaa.xl.mid r1aaaaabababababababbbbaa.xr}
noncomputable def r1aaaaabababababababbbbaaba : Panel := {r1aaaaabababababababbbbaab with yr := r1aaaaabababababababbbbaab.yl.mid r1aaaaabababababababbbbaab.yr}
noncomputable def r1aaaaabababababababbbbaabaa : Panel := {r1aaaaabababababababbbbaaba with xr := r1aaaaabababababababbbbaaba.xl.mid r1aaaaabababababababbbbaaba.xr}
noncomputable def hg1aaaaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sabb62a8d8fb027ce.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sabb62a8d8fb027ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb62a8d8fb027ce.valid
theorem cents1aaaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sabb62a8d8fb027ce.fees.pass 25 5 (select hg1aaaaabababababababbbbaabaa hw) (select vg1aaaaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaabaa hg1aaaaabababababababbbbaabaa vg1aaaaabababababababbbbaabaa cents1aaaaabababababababbbbaabaa
noncomputable def r1aaaaabababababababbbbaabab : Panel := {r1aaaaabababababababbbbaaba with xl := r1aaaaabababababababbbbaaba.xl.mid r1aaaaabababababababbbbaaba.xr}
noncomputable def hg1aaaaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S05b018fb07e9b9f1.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S05b018fb07e9b9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b018fb07e9b9f1.valid
theorem cents1aaaaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S05b018fb07e9b9f1.fees.pass 25 5 (select hg1aaaaabababababababbbbaabab hw) (select vg1aaaaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaabab hg1aaaaabababababababbbbaabab vg1aaaaabababababababbbbaabab cents1aaaaabababababababbbbaabab
theorem g1aaaaabababababababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaaba := cutX (region := r1aaaaabababababababbbbaaba) g1aaaaabababababababbbbaabaa g1aaaaabababababababbbbaabab
noncomputable def r1aaaaabababababababbbbaabb : Panel := {r1aaaaabababababababbbbaab with yl := r1aaaaabababababababbbbaab.yl.mid r1aaaaabababababababbbbaab.yr}
noncomputable def hg1aaaaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaabb : SqPack.T5.Cell19.CutGo.S077785f73e624a18.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaabb = true := by rw [panel_eq (a := r1aaaaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S077785f73e624a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077785f73e624a18.valid
theorem cents1aaaaabababababababbbbaabb : SqPack.T5.Cell19.CutGo.S077785f73e624a18.fees.pass 25 5 (select hg1aaaaabababababababbbbaabb hw) (select vg1aaaaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaabb hg1aaaaabababababababbbbaabb vg1aaaaabababababababbbbaabb cents1aaaaabababababababbbbaabb
theorem g1aaaaabababababababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaab := cutY (region := r1aaaaabababababababbbbaab) g1aaaaabababababababbbbaaba g1aaaaabababababababbbbaabb
theorem g1aaaaabababababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaa := cutX (region := r1aaaaabababababababbbbaa) g1aaaaabababababababbbbaaa g1aaaaabababababababbbbaab
noncomputable def r1aaaaabababababababbbbab : Panel := {r1aaaaabababababababbbba with yl := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaba : Panel := {r1aaaaabababababababbbbab with xr := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Seed4cbad6a77cd7d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Seed4cbad6a77cd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed4cbad6a77cd7d.valid
theorem cents1aaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Seed4cbad6a77cd7d.fees.pass 25 5 (select hg1aaaaabababababababbbbaba hw) (select vg1aaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaba hg1aaaaabababababababbbbaba vg1aaaaabababababababbbbaba cents1aaaaabababababababbbbaba
noncomputable def r1aaaaabababababababbbbabb : Panel := {r1aaaaabababababababbbbab with xl := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S15b4a141681d174d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S15b4a141681d174d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15b4a141681d174d.valid
theorem cents1aaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S15b4a141681d174d.fees.pass 25 5 (select hg1aaaaabababababababbbbabb hw) (select vg1aaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbabb hg1aaaaabababababababbbbabb vg1aaaaabababababababbbbabb cents1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbab := cutX (region := r1aaaaabababababababbbbab) g1aaaaabababababababbbbaba g1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbba := cutY (region := r1aaaaabababababababbbba) g1aaaaabababababababbbbaa g1aaaaabababababababbbbab
noncomputable def r1aaaaabababababababbbbb : Panel := {r1aaaaabababababababbbb with xl := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def hg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd08c6563d4d658cb.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd08c6563d4d658cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd08c6563d4d658cb.valid
theorem cents1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd08c6563d4d658cb.fees.pass 25 5 (select hg1aaaaabababababababbbbb hw) (select vg1aaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbb hg1aaaaabababababababbbbb vg1aaaaabababababababbbbb cents1aaaaabababababababbbbb
theorem g1aaaaabababababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbb := cutX (region := r1aaaaabababababababbbb) g1aaaaabababababababbbba g1aaaaabababababababbbbb
theorem g1aaaaabababababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbb := cutY (region := r1aaaaabababababababbb) g1aaaaabababababababbba g1aaaaabababababababbbb
theorem g1aaaaabababababababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababb := cutX (region := r1aaaaabababababababb) g1aaaaabababababababba g1aaaaabababababababbb
theorem g1aaaaababababababab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababab := cutY (region := r1aaaaababababababab) g1aaaaabababababababa g1aaaaabababababababb
theorem g1aaaaababababababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababa := cutX (region := r1aaaaababababababa) g1aaaaababababababaa g1aaaaababababababab
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with yl := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def hg1aaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababba : SqPack.T5.Cell19.CutGo.Sa3f761765f2e2ea2.fees.valid (1/262144) (3/524288) r1aaaaababababababba = true := by rw [panel_eq (a := r1aaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Sa3f761765f2e2ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f761765f2e2ea2.valid
theorem cents1aaaaababababababba : SqPack.T5.Cell19.CutGo.Sa3f761765f2e2ea2.fees.pass 25 5 (select hg1aaaaababababababba hw) (select vg1aaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababba hg1aaaaababababababba vg1aaaaababababababba cents1aaaaababababababba
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with yr := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaaa : Panel := {r1aaaaababababababbbaa with yr := r1aaaaababababababbbaa.yl.mid r1aaaaababababababbbaa.yr}
noncomputable def hg1aaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sd2a40c19f2858905.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd2a40c19f2858905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a40c19f2858905.valid
theorem cents1aaaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sd2a40c19f2858905.fees.pass 25 5 (select hg1aaaaababababababbbaaa hw) (select vg1aaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaaa hg1aaaaababababababbbaaa vg1aaaaababababababbbaaa cents1aaaaababababababbbaaa
noncomputable def r1aaaaababababababbbaab : Panel := {r1aaaaababababababbbaa with yl := r1aaaaababababababbbaa.yl.mid r1aaaaababababababbbaa.yr}
noncomputable def r1aaaaababababababbbaaba : Panel := {r1aaaaababababababbbaab with xr := r1aaaaababababababbbaab.xl.mid r1aaaaababababababbbaab.xr}
noncomputable def hg1aaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaaba : SqPack.T5.Cell19.CutGo.Sc62068e7c2dbdae4.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaaba = true := by rw [panel_eq (a := r1aaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc62068e7c2dbdae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc62068e7c2dbdae4.valid
theorem cents1aaaaababababababbbaaba : SqPack.T5.Cell19.CutGo.Sc62068e7c2dbdae4.fees.pass 25 5 (select hg1aaaaababababababbbaaba hw) (select vg1aaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaaba hg1aaaaababababababbbaaba vg1aaaaababababababbbaaba cents1aaaaababababababbbaaba
noncomputable def r1aaaaababababababbbaabb : Panel := {r1aaaaababababababbbaab with xl := r1aaaaababababababbbaab.xl.mid r1aaaaababababababbbaab.xr}
noncomputable def r1aaaaababababababbbaabba : Panel := {r1aaaaababababababbbaabb with yr := r1aaaaababababababbbaabb.yl.mid r1aaaaababababababbbaabb.yr}
noncomputable def hg1aaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabba : SqPack.T5.Cell19.CutGo.S38c65560ceb0b748.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabba = true := by rw [panel_eq (a := r1aaaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S38c65560ceb0b748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38c65560ceb0b748.valid
theorem cents1aaaaababababababbbaabba : SqPack.T5.Cell19.CutGo.S38c65560ceb0b748.fees.pass 25 5 (select hg1aaaaababababababbbaabba hw) (select vg1aaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabba hg1aaaaababababababbbaabba vg1aaaaababababababbbaabba cents1aaaaababababababbbaabba
noncomputable def r1aaaaababababababbbaabbb : Panel := {r1aaaaababababababbbaabb with yl := r1aaaaababababababbbaabb.yl.mid r1aaaaababababababbbaabb.yr}
noncomputable def r1aaaaababababababbbaabbba : Panel := {r1aaaaababababababbbaabbb with xr := r1aaaaababababababbbaabbb.xl.mid r1aaaaababababababbbaabbb.xr}
noncomputable def hg1aaaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S93b79b8268c90af3.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbba = true := by rw [panel_eq (a := r1aaaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S93b79b8268c90af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b79b8268c90af3.valid
theorem cents1aaaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S93b79b8268c90af3.fees.pass 25 5 (select hg1aaaaababababababbbaabbba hw) (select vg1aaaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbba hg1aaaaababababababbbaabbba vg1aaaaababababababbbaabbba cents1aaaaababababababbbaabbba
noncomputable def r1aaaaababababababbbaabbbb : Panel := {r1aaaaababababababbbaabbb with xl := r1aaaaababababababbbaabbb.xl.mid r1aaaaababababababbbaabbb.xr}
noncomputable def r1aaaaababababababbbaabbbba : Panel := {r1aaaaababababababbbaabbbb with yr := r1aaaaababababababbbaabbbb.yl.mid r1aaaaababababababbbaabbbb.yr}
noncomputable def r1aaaaababababababbbaabbbbaa : Panel := {r1aaaaababababababbbaabbbba with xr := r1aaaaababababababbbaabbbba.xl.mid r1aaaaababababababbbaabbbba.xr}
noncomputable def hg1aaaaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scf50028256ca4838.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scf50028256ca4838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf50028256ca4838.valid
theorem cents1aaaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scf50028256ca4838.fees.pass 25 5 (select hg1aaaaababababababbbaabbbbaa hw) (select vg1aaaaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbbaa hg1aaaaababababababbbaabbbbaa vg1aaaaababababababbbaabbbbaa cents1aaaaababababababbbaabbbbaa
noncomputable def r1aaaaababababababbbaabbbbab : Panel := {r1aaaaababababababbbaabbbba with xl := r1aaaaababababababbbaabbbba.xl.mid r1aaaaababababababbbaabbbba.xr}
noncomputable def hg1aaaaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S30647ae7fb2975a8.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S30647ae7fb2975a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30647ae7fb2975a8.valid
theorem cents1aaaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S30647ae7fb2975a8.fees.pass 25 5 (select hg1aaaaababababababbbaabbbbab hw) (select vg1aaaaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbbab hg1aaaaababababababbbaabbbbab vg1aaaaababababababbbaabbbbab cents1aaaaababababababbbaabbbbab
theorem g1aaaaababababababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbba := cutX (region := r1aaaaababababababbbaabbbba) g1aaaaababababababbbaabbbbaa g1aaaaababababababbbaabbbbab
noncomputable def r1aaaaababababababbbaabbbbb : Panel := {r1aaaaababababababbbaabbbb with yl := r1aaaaababababababbbaabbbb.yl.mid r1aaaaababababababbbaabbbb.yr}
noncomputable def hg1aaaaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sa514c49a572b4fc3.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa514c49a572b4fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa514c49a572b4fc3.valid
theorem cents1aaaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sa514c49a572b4fc3.fees.pass 25 5 (select hg1aaaaababababababbbaabbbbb hw) (select vg1aaaaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbbb hg1aaaaababababababbbaabbbbb vg1aaaaababababababbbaabbbbb cents1aaaaababababababbbaabbbbb
theorem g1aaaaababababababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbb := cutY (region := r1aaaaababababababbbaabbbb) g1aaaaababababababbbaabbbba g1aaaaababababababbbaabbbbb
theorem g1aaaaababababababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabbb := cutX (region := r1aaaaababababababbbaabbb) g1aaaaababababababbbaabbba g1aaaaababababababbbaabbbb
theorem g1aaaaababababababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaabb := cutY (region := r1aaaaababababababbbaabb) g1aaaaababababababbbaabba g1aaaaababababababbbaabbb
theorem g1aaaaababababababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaab := cutX (region := r1aaaaababababababbbaab) g1aaaaababababababbbaaba g1aaaaababababababbbaabb
theorem g1aaaaababababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaa := cutY (region := r1aaaaababababababbbaa) g1aaaaababababababbbaaa g1aaaaababababababbbaab
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaba : Panel := {r1aaaaababababababbbab with yr := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def r1aaaaababababababbbabaa : Panel := {r1aaaaababababababbbaba with xr := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def r1aaaaababababababbbabaaa : Panel := {r1aaaaababababababbbabaa with yr := r1aaaaababababababbbabaa.yl.mid r1aaaaababababababbbabaa.yr}
noncomputable def r1aaaaababababababbbabaaaa : Panel := {r1aaaaababababababbbabaaa with xr := r1aaaaababababababbbabaaa.xl.mid r1aaaaababababababbbabaaa.xr}
noncomputable def r1aaaaababababababbbabaaaaa : Panel := {r1aaaaababababababbbabaaaa with yr := r1aaaaababababababbbabaaaa.yl.mid r1aaaaababababababbbabaaaa.yr}
noncomputable def hg1aaaaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb564dd849863372e.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb564dd849863372e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb564dd849863372e.valid
theorem cents1aaaaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb564dd849863372e.fees.pass 25 5 (select hg1aaaaababababababbbabaaaaa hw) (select vg1aaaaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaaa hg1aaaaababababababbbabaaaaa vg1aaaaababababababbbabaaaaa cents1aaaaababababababbbabaaaaa
noncomputable def r1aaaaababababababbbabaaaab : Panel := {r1aaaaababababababbbabaaaa with yl := r1aaaaababababababbbabaaaa.yl.mid r1aaaaababababababbbabaaaa.yr}
noncomputable def r1aaaaababababababbbabaaaaba : Panel := {r1aaaaababababababbbabaaaab with xr := r1aaaaababababababbbabaaaab.xl.mid r1aaaaababababababbbabaaaab.xr}
noncomputable def hg1aaaaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S454ab30ca613ebe6.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S454ab30ca613ebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S454ab30ca613ebe6.valid
theorem cents1aaaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S454ab30ca613ebe6.fees.pass 25 5 (select hg1aaaaababababababbbabaaaaba hw) (select vg1aaaaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaaba hg1aaaaababababababbbabaaaaba vg1aaaaababababababbbabaaaaba cents1aaaaababababababbbabaaaaba
noncomputable def r1aaaaababababababbbabaaaabb : Panel := {r1aaaaababababababbbabaaaab with xl := r1aaaaababababababbbabaaaab.xl.mid r1aaaaababababababbbabaaaab.xr}
noncomputable def hg1aaaaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa49f8a0ea76880f1.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa49f8a0ea76880f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa49f8a0ea76880f1.valid
theorem cents1aaaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa49f8a0ea76880f1.fees.pass 25 5 (select hg1aaaaababababababbbabaaaabb hw) (select vg1aaaaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaabb hg1aaaaababababababbbabaaaabb vg1aaaaababababababbbabaaaabb cents1aaaaababababababbbabaaaabb
theorem g1aaaaababababababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaab := cutX (region := r1aaaaababababababbbabaaaab) g1aaaaababababababbbabaaaaba g1aaaaababababababbbabaaaabb
theorem g1aaaaababababababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaa := cutY (region := r1aaaaababababababbbabaaaa) g1aaaaababababababbbabaaaaa g1aaaaababababababbbabaaaab
noncomputable def r1aaaaababababababbbabaaab : Panel := {r1aaaaababababababbbabaaa with xl := r1aaaaababababababbbabaaa.xl.mid r1aaaaababababababbbabaaa.xr}
noncomputable def hg1aaaaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaab : SqPack.T5.Cell19.CutGo.S2b4cb6cf82036a8b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaab = true := by rw [panel_eq (a := r1aaaaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2b4cb6cf82036a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b4cb6cf82036a8b.valid
theorem cents1aaaaababababababbbabaaab : SqPack.T5.Cell19.CutGo.S2b4cb6cf82036a8b.fees.pass 25 5 (select hg1aaaaababababababbbabaaab hw) (select vg1aaaaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaab hg1aaaaababababababbbabaaab vg1aaaaababababababbbabaaab cents1aaaaababababababbbabaaab
theorem g1aaaaababababababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaaa := cutX (region := r1aaaaababababababbbabaaa) g1aaaaababababababbbabaaaa g1aaaaababababababbbabaaab
noncomputable def r1aaaaababababababbbabaab : Panel := {r1aaaaababababababbbabaa with yl := r1aaaaababababababbbabaa.yl.mid r1aaaaababababababbbabaa.yr}
noncomputable def hg1aaaaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaab : SqPack.T5.Cell19.CutGo.S2bfdb6a8bbd7a19c.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaab = true := by rw [panel_eq (a := r1aaaaababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S2bfdb6a8bbd7a19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bfdb6a8bbd7a19c.valid
theorem cents1aaaaababababababbbabaab : SqPack.T5.Cell19.CutGo.S2bfdb6a8bbd7a19c.fees.pass 25 5 (select hg1aaaaababababababbbabaab hw) (select vg1aaaaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaab hg1aaaaababababababbbabaab vg1aaaaababababababbbabaab cents1aaaaababababababbbabaab
theorem g1aaaaababababababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaa := cutY (region := r1aaaaababababababbbabaa) g1aaaaababababababbbabaaa g1aaaaababababababbbabaab
noncomputable def r1aaaaababababababbbabab : Panel := {r1aaaaababababababbbaba with xl := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def hg1aaaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabab : SqPack.T5.Cell19.CutGo.S5b02a1b6ca598c8b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabab = true := by rw [panel_eq (a := r1aaaaababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S5b02a1b6ca598c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b02a1b6ca598c8b.valid
theorem cents1aaaaababababababbbabab : SqPack.T5.Cell19.CutGo.S5b02a1b6ca598c8b.fees.pass 25 5 (select hg1aaaaababababababbbabab hw) (select vg1aaaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabab hg1aaaaababababababbbabab vg1aaaaababababababbbabab cents1aaaaababababababbbabab
theorem g1aaaaababababababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaba := cutX (region := r1aaaaababababababbbaba) g1aaaaababababababbbabaa g1aaaaababababababbbabab
noncomputable def r1aaaaababababababbbabb : Panel := {r1aaaaababababababbbab with yl := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def hg1aaaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabb : SqPack.T5.Cell19.CutGo.S83fecb152f11ea4f.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabb = true := by rw [panel_eq (a := r1aaaaababababababbbabb) (b := SqPack.T5.Cell19.CutGo.S83fecb152f11ea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83fecb152f11ea4f.valid
theorem cents1aaaaababababababbbabb : SqPack.T5.Cell19.CutGo.S83fecb152f11ea4f.fees.pass 25 5 (select hg1aaaaababababababbbabb hw) (select vg1aaaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabb hg1aaaaababababababbbabb vg1aaaaababababababbbabb cents1aaaaababababababbbabb
theorem g1aaaaababababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbab := cutY (region := r1aaaaababababababbbab) g1aaaaababababababbbaba g1aaaaababababababbbabb
theorem g1aaaaababababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with yl := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbba : Panel := {r1aaaaababababababbbb with xr := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def r1aaaaababababababbbbaa : Panel := {r1aaaaababababababbbba with yr := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaaa : Panel := {r1aaaaababababababbbbaa with xr := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S18336f889d8a4106.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S18336f889d8a4106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18336f889d8a4106.valid
theorem cents1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S18336f889d8a4106.fees.pass 25 5 (select hg1aaaaababababababbbbaaa hw) (select vg1aaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaa hg1aaaaababababababbbbaaa vg1aaaaababababababbbbaaa cents1aaaaababababababbbbaaa
noncomputable def r1aaaaababababababbbbaab : Panel := {r1aaaaababababababbbbaa with xl := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def r1aaaaababababababbbbaaba : Panel := {r1aaaaababababababbbbaab with yr := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabaa : Panel := {r1aaaaababababababbbbaaba with xr := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S94ad219cdfc7c3bf.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S94ad219cdfc7c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94ad219cdfc7c3bf.valid
theorem cents1aaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S94ad219cdfc7c3bf.fees.pass 25 5 (select hg1aaaaababababababbbbaabaa hw) (select vg1aaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabaa hg1aaaaababababababbbbaabaa vg1aaaaababababababbbbaabaa cents1aaaaababababababbbbaabaa
noncomputable def r1aaaaababababababbbbaabab : Panel := {r1aaaaababababababbbbaaba with xl := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S566bca3d1355de2b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S566bca3d1355de2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566bca3d1355de2b.valid
theorem cents1aaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S566bca3d1355de2b.fees.pass 25 5 (select hg1aaaaababababababbbbaabab hw) (select vg1aaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabab hg1aaaaababababababbbbaabab vg1aaaaababababababbbbaabab cents1aaaaababababababbbbaabab
theorem g1aaaaababababababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaba := cutX (region := r1aaaaababababababbbbaaba) g1aaaaababababababbbbaabaa g1aaaaababababababbbbaabab
noncomputable def r1aaaaababababababbbbaabb : Panel := {r1aaaaababababababbbbaab with yl := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabba : Panel := {r1aaaaababababababbbbaabb with xr := r1aaaaababababababbbbaabb.xl.mid r1aaaaababababababbbbaabb.xr}
noncomputable def r1aaaaababababababbbbaabbaa : Panel := {r1aaaaababababababbbbaabba with yr := r1aaaaababababababbbbaabba.yl.mid r1aaaaababababababbbbaabba.yr}
noncomputable def hg1aaaaababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S006a575c0681fad0.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S006a575c0681fad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S006a575c0681fad0.valid
theorem cents1aaaaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S006a575c0681fad0.fees.pass 25 5 (select hg1aaaaababababababbbbaabbaa hw) (select vg1aaaaababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbaa hg1aaaaababababababbbbaabbaa vg1aaaaababababababbbbaabbaa cents1aaaaababababababbbbaabbaa
noncomputable def r1aaaaababababababbbbaabbab : Panel := {r1aaaaababababababbbbaabba with yl := r1aaaaababababababbbbaabba.yl.mid r1aaaaababababababbbbaabba.yr}
noncomputable def r1aaaaababababababbbbaabbaba : Panel := {r1aaaaababababababbbbaabbab with xr := r1aaaaababababababbbbaabbab.xl.mid r1aaaaababababababbbbaabbab.xr}
noncomputable def hg1aaaaababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef923442d9bdb199.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sef923442d9bdb199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef923442d9bdb199.valid
theorem cents1aaaaababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef923442d9bdb199.fees.pass 25 5 (select hg1aaaaababababababbbbaabbaba hw) (select vg1aaaaababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbaba hg1aaaaababababababbbbaabbaba vg1aaaaababababababbbbaabbaba cents1aaaaababababababbbbaabbaba
noncomputable def r1aaaaababababababbbbaabbabb : Panel := {r1aaaaababababababbbbaabbab with xl := r1aaaaababababababbbbaabbab.xl.mid r1aaaaababababababbbbaabbab.xr}
noncomputable def hg1aaaaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S88c4b0f4a9d26e76.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S88c4b0f4a9d26e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c4b0f4a9d26e76.valid
theorem cents1aaaaababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S88c4b0f4a9d26e76.fees.pass 25 5 (select hg1aaaaababababababbbbaabbabb hw) (select vg1aaaaababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbabb hg1aaaaababababababbbbaabbabb vg1aaaaababababababbbbaabbabb cents1aaaaababababababbbbaabbabb
theorem g1aaaaababababababbbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbab := cutX (region := r1aaaaababababababbbbaabbab) g1aaaaababababababbbbaabbaba g1aaaaababababababbbbaabbabb
theorem g1aaaaababababababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabba := cutY (region := r1aaaaababababababbbbaabba) g1aaaaababababababbbbaabbaa g1aaaaababababababbbbaabbab
noncomputable def r1aaaaababababababbbbaabbb : Panel := {r1aaaaababababababbbbaabb with xl := r1aaaaababababababbbbaabb.xl.mid r1aaaaababababababbbbaabb.xr}
noncomputable def hg1aaaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc8c756faa2eb125c.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc8c756faa2eb125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c756faa2eb125c.valid
theorem cents1aaaaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc8c756faa2eb125c.fees.pass 25 5 (select hg1aaaaababababababbbbaabbb hw) (select vg1aaaaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbb hg1aaaaababababababbbbaabbb vg1aaaaababababababbbbaabbb cents1aaaaababababababbbbaabbb
theorem g1aaaaababababababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaabb := cutX (region := r1aaaaababababababbbbaabb) g1aaaaababababababbbbaabba g1aaaaababababababbbbaabbb
theorem g1aaaaababababababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaab := cutY (region := r1aaaaababababababbbbaab) g1aaaaababababababbbbaaba g1aaaaababababababbbbaabb
theorem g1aaaaababababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaa := cutX (region := r1aaaaababababababbbbaa) g1aaaaababababababbbbaaa g1aaaaababababababbbbaab
noncomputable def r1aaaaababababababbbbab : Panel := {r1aaaaababababababbbba with yl := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaba : Panel := {r1aaaaababababababbbbab with xr := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S11a5cfbca6be6ca1.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S11a5cfbca6be6ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a5cfbca6be6ca1.valid
theorem cents1aaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S11a5cfbca6be6ca1.fees.pass 25 5 (select hg1aaaaababababababbbbaba hw) (select vg1aaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaba hg1aaaaababababababbbbaba vg1aaaaababababababbbbaba cents1aaaaababababababbbbaba
noncomputable def r1aaaaababababababbbbabb : Panel := {r1aaaaababababababbbbab with xl := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sbcf3c107d9671419.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbcf3c107d9671419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcf3c107d9671419.valid
theorem cents1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sbcf3c107d9671419.fees.pass 25 5 (select hg1aaaaababababababbbbabb hw) (select vg1aaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbabb hg1aaaaababababababbbbabb vg1aaaaababababababbbbabb cents1aaaaababababababbbbabb
theorem g1aaaaababababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbab := cutX (region := r1aaaaababababababbbbab) g1aaaaababababababbbbaba g1aaaaababababababbbbabb
theorem g1aaaaababababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbba := cutY (region := r1aaaaababababababbbba) g1aaaaababababababbbbaa g1aaaaababababababbbbab
noncomputable def r1aaaaababababababbbbb : Panel := {r1aaaaababababababbbb with xl := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def hg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S45b082e345847510.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbb = true := by rw [panel_eq (a := r1aaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S45b082e345847510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45b082e345847510.valid
theorem cents1aaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S45b082e345847510.fees.pass 25 5 (select hg1aaaaababababababbbbb hw) (select vg1aaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbb hg1aaaaababababababbbbb vg1aaaaababababababbbbb cents1aaaaababababababbbbb
theorem g1aaaaababababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbb := cutX (region := r1aaaaababababababbbb) g1aaaaababababababbbba g1aaaaababababababbbbb
theorem g1aaaaababababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbb := cutY (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
theorem g1aaaaabababababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababab := cutY (region := r1aaaaabababababab) g1aaaaababababababa g1aaaaababababababb
theorem g1aaaaabababababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababa := cutX (region := r1aaaaabababababa) g1aaaaabababababaa g1aaaaabababababab
#print axioms g1aaaaabababababa
end SqPack.T5.Cell19.Cut25N5B0
