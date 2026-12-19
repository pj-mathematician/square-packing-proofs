import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo792
import SqPack.T5.Cell19.CutGo795
import SqPack.T5.Cell19.CutGo797
import SqPack.T5.Cell19.CutGo798
import SqPack.T5.Cell19.CutGo799
import SqPack.T5.Cell19.CutGo800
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
noncomputable def r1aabbabababababa : Panel := {r1aabbababababab with yr := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababaa : Panel := {r1aabbabababababa with xr := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def hg1aabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababaa : SqPack.T5.Cell19.CutGo.S8bcd85b325a5c949.fees.valid (13/262144) (27/524288) r1aabbabababababaa = true := by rw [panel_eq (a := r1aabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S8bcd85b325a5c949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bcd85b325a5c949.valid
theorem cents1aabbabababababaa : SqPack.T5.Cell19.CutGo.S8bcd85b325a5c949.fees.pass 25 5 (select hg1aabbabababababaa hw) (select vg1aabbabababababaa vw) = true := by decide +kernel
theorem g1aabbabababababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababaa hg1aabbabababababaa vg1aabbabababababaa cents1aabbabababababaa
noncomputable def r1aabbabababababab : Panel := {r1aabbabababababa with xl := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def r1aabbababababababa : Panel := {r1aabbabababababab with yr := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababaa : Panel := {r1aabbababababababa with xr := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def hg1aabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababaa : SqPack.T5.Cell19.CutGo.S33758ea9a51f9612.fees.valid (13/262144) (27/524288) r1aabbababababababaa = true := by rw [panel_eq (a := r1aabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S33758ea9a51f9612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33758ea9a51f9612.valid
theorem cents1aabbababababababaa : SqPack.T5.Cell19.CutGo.S33758ea9a51f9612.fees.pass 25 5 (select hg1aabbababababababaa hw) (select vg1aabbababababababaa vw) = true := by decide +kernel
theorem g1aabbababababababaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababaa hg1aabbababababababaa vg1aabbababababababaa cents1aabbababababababaa
noncomputable def r1aabbababababababab : Panel := {r1aabbababababababa with xl := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def r1aabbabababababababa : Panel := {r1aabbababababababab with yr := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababaa : Panel := {r1aabbabababababababa with xr := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def hg1aabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababaa : SqPack.T5.Cell19.CutGo.Sa7f6aebda5860aae.fees.valid (13/262144) (27/524288) r1aabbabababababababaa = true := by rw [panel_eq (a := r1aabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sa7f6aebda5860aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f6aebda5860aae.valid
theorem cents1aabbabababababababaa : SqPack.T5.Cell19.CutGo.Sa7f6aebda5860aae.fees.pass 25 5 (select hg1aabbabababababababaa hw) (select vg1aabbabababababababaa vw) = true := by decide +kernel
theorem g1aabbabababababababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababaa hg1aabbabababababababaa vg1aabbabababababababaa cents1aabbabababababababaa
noncomputable def r1aabbabababababababab : Panel := {r1aabbabababababababa with xl := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def r1aabbababababababababa : Panel := {r1aabbabababababababab with yr := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def r1aabbababababababababaa : Panel := {r1aabbababababababababa with xr := r1aabbababababababababa.xl.mid r1aabbababababababababa.xr}
noncomputable def hg1aabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababaa : SqPack.T5.Cell19.CutGo.S8bcafed7baa6b96d.fees.valid (13/262144) (27/524288) r1aabbababababababababaa = true := by rw [panel_eq (a := r1aabbababababababababaa) (b := SqPack.T5.Cell19.CutGo.S8bcafed7baa6b96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bcafed7baa6b96d.valid
theorem cents1aabbababababababababaa : SqPack.T5.Cell19.CutGo.S8bcafed7baa6b96d.fees.pass 25 5 (select hg1aabbababababababababaa hw) (select vg1aabbababababababababaa vw) = true := by decide +kernel
theorem g1aabbababababababababaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababaa hg1aabbababababababababaa vg1aabbababababababababaa cents1aabbababababababababaa
noncomputable def r1aabbababababababababab : Panel := {r1aabbababababababababa with xl := r1aabbababababababababa.xl.mid r1aabbababababababababa.xr}
noncomputable def r1aabbabababababababababa : Panel := {r1aabbababababababababab with yr := r1aabbababababababababab.yl.mid r1aabbababababababababab.yr}
noncomputable def hg1aabbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababa : SqPack.T5.Cell19.CutGo.S09eda9c53f9a6b99.fees.valid (13/262144) (27/524288) r1aabbabababababababababa = true := by rw [panel_eq (a := r1aabbabababababababababa) (b := SqPack.T5.Cell19.CutGo.S09eda9c53f9a6b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09eda9c53f9a6b99.valid
theorem cents1aabbabababababababababa : SqPack.T5.Cell19.CutGo.S09eda9c53f9a6b99.fees.pass 25 5 (select hg1aabbabababababababababa hw) (select vg1aabbabababababababababa vw) = true := by decide +kernel
theorem g1aabbabababababababababa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababa hg1aabbabababababababababa vg1aabbabababababababababa cents1aabbabababababababababa
noncomputable def r1aabbabababababababababb : Panel := {r1aabbababababababababab with yl := r1aabbababababababababab.yl.mid r1aabbababababababababab.yr}
noncomputable def r1aabbabababababababababba : Panel := {r1aabbabababababababababb with xr := r1aabbabababababababababb.xl.mid r1aabbabababababababababb.xr}
noncomputable def hg1aabbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababba : SqPack.T5.Cell19.CutGo.S489232b5f96eb464.fees.valid (13/262144) (27/524288) r1aabbabababababababababba = true := by rw [panel_eq (a := r1aabbabababababababababba) (b := SqPack.T5.Cell19.CutGo.S489232b5f96eb464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S489232b5f96eb464.valid
theorem cents1aabbabababababababababba : SqPack.T5.Cell19.CutGo.S489232b5f96eb464.fees.pass 25 5 (select hg1aabbabababababababababba hw) (select vg1aabbabababababababababba vw) = true := by decide +kernel
theorem g1aabbabababababababababba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababba hg1aabbabababababababababba vg1aabbabababababababababba cents1aabbabababababababababba
noncomputable def r1aabbabababababababababbb : Panel := {r1aabbabababababababababb with xl := r1aabbabababababababababb.xl.mid r1aabbabababababababababb.xr}
noncomputable def r1aabbabababababababababbba : Panel := {r1aabbabababababababababbb with yr := r1aabbabababababababababbb.yl.mid r1aabbabababababababababbb.yr}
noncomputable def r1aabbabababababababababbbaa : Panel := {r1aabbabababababababababbba with xr := r1aabbabababababababababbba.xl.mid r1aabbabababababababababbba.xr}
noncomputable def hg1aabbabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababbbaa : SqPack.T5.Cell19.CutGo.S746eeff4b19fb990.fees.valid (13/262144) (27/524288) r1aabbabababababababababbbaa = true := by rw [panel_eq (a := r1aabbabababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S746eeff4b19fb990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S746eeff4b19fb990.valid
theorem cents1aabbabababababababababbbaa : SqPack.T5.Cell19.CutGo.S746eeff4b19fb990.fees.pass 25 5 (select hg1aabbabababababababababbbaa hw) (select vg1aabbabababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababababababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababbbaa hg1aabbabababababababababbbaa vg1aabbabababababababababbbaa cents1aabbabababababababababbbaa
noncomputable def r1aabbabababababababababbbab : Panel := {r1aabbabababababababababbba with xl := r1aabbabababababababababbba.xl.mid r1aabbabababababababababbba.xr}
noncomputable def hg1aabbabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababbbab : SqPack.T5.Cell19.CutGo.S01846c7b41873e5c.fees.valid (13/262144) (27/524288) r1aabbabababababababababbbab = true := by rw [panel_eq (a := r1aabbabababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S01846c7b41873e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01846c7b41873e5c.valid
theorem cents1aabbabababababababababbbab : SqPack.T5.Cell19.CutGo.S01846c7b41873e5c.fees.pass 25 5 (select hg1aabbabababababababababbbab hw) (select vg1aabbabababababababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababababababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababbbab hg1aabbabababababababababbbab vg1aabbabababababababababbbab cents1aabbabababababababababbbab
theorem g1aabbabababababababababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababbba := cutX (region := r1aabbabababababababababbba) g1aabbabababababababababbbaa g1aabbabababababababababbbab
noncomputable def r1aabbabababababababababbbb : Panel := {r1aabbabababababababababbb with yl := r1aabbabababababababababbb.yl.mid r1aabbabababababababababbb.yr}
noncomputable def hg1aabbabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababbbb : SqPack.T5.Cell19.CutGo.S0bd81107e5c3f168.fees.valid (13/262144) (27/524288) r1aabbabababababababababbbb = true := by rw [panel_eq (a := r1aabbabababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S0bd81107e5c3f168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bd81107e5c3f168.valid
theorem cents1aabbabababababababababbbb : SqPack.T5.Cell19.CutGo.S0bd81107e5c3f168.fees.pass 25 5 (select hg1aabbabababababababababbbb hw) (select vg1aabbabababababababababbbb vw) = true := by decide +kernel
theorem g1aabbabababababababababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababbbb hg1aabbabababababababababbbb vg1aabbabababababababababbbb cents1aabbabababababababababbbb
theorem g1aabbabababababababababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababbb := cutY (region := r1aabbabababababababababbb) g1aabbabababababababababbba g1aabbabababababababababbbb
theorem g1aabbabababababababababb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababababb := cutX (region := r1aabbabababababababababb) g1aabbabababababababababba g1aabbabababababababababbb
theorem g1aabbababababababababab : At table 25 5 (13/262144) (27/524288) r1aabbababababababababab := cutY (region := r1aabbababababababababab) g1aabbabababababababababa g1aabbabababababababababb
theorem g1aabbababababababababa : At table 25 5 (13/262144) (27/524288) r1aabbababababababababa := cutX (region := r1aabbababababababababa) g1aabbababababababababaa g1aabbababababababababab
noncomputable def r1aabbababababababababb : Panel := {r1aabbabababababababab with yl := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def r1aabbababababababababba : Panel := {r1aabbababababababababb with xr := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def hg1aabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababba : SqPack.T5.Cell19.CutGo.Sd6c70b40c61b7d58.fees.valid (13/262144) (27/524288) r1aabbababababababababba = true := by rw [panel_eq (a := r1aabbababababababababba) (b := SqPack.T5.Cell19.CutGo.Sd6c70b40c61b7d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c70b40c61b7d58.valid
theorem cents1aabbababababababababba : SqPack.T5.Cell19.CutGo.Sd6c70b40c61b7d58.fees.pass 25 5 (select hg1aabbababababababababba hw) (select vg1aabbababababababababba vw) = true := by decide +kernel
theorem g1aabbababababababababba : At table 25 5 (13/262144) (27/524288) r1aabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababba hg1aabbababababababababba vg1aabbababababababababba cents1aabbababababababababba
noncomputable def r1aabbababababababababbb : Panel := {r1aabbababababababababb with xl := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def r1aabbababababababababbba : Panel := {r1aabbababababababababbb with yr := r1aabbababababababababbb.yl.mid r1aabbababababababababbb.yr}
noncomputable def r1aabbababababababababbbaa : Panel := {r1aabbababababababababbba with xr := r1aabbababababababababbba.xl.mid r1aabbababababababababbba.xr}
noncomputable def hg1aabbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbaa : SqPack.T5.Cell19.CutGo.Sb7a1349e03ddfb48.fees.valid (13/262144) (27/524288) r1aabbababababababababbbaa = true := by rw [panel_eq (a := r1aabbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb7a1349e03ddfb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a1349e03ddfb48.valid
theorem cents1aabbababababababababbbaa : SqPack.T5.Cell19.CutGo.Sb7a1349e03ddfb48.fees.pass 25 5 (select hg1aabbababababababababbbaa hw) (select vg1aabbababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababababababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbaa hg1aabbababababababababbbaa vg1aabbababababababababbbaa cents1aabbababababababababbbaa
noncomputable def r1aabbababababababababbbab : Panel := {r1aabbababababababababbba with xl := r1aabbababababababababbba.xl.mid r1aabbababababababababbba.xr}
noncomputable def hg1aabbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbab : SqPack.T5.Cell19.CutGo.S31fbf282e63ff7a6.fees.valid (13/262144) (27/524288) r1aabbababababababababbbab = true := by rw [panel_eq (a := r1aabbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S31fbf282e63ff7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fbf282e63ff7a6.valid
theorem cents1aabbababababababababbbab : SqPack.T5.Cell19.CutGo.S31fbf282e63ff7a6.fees.pass 25 5 (select hg1aabbababababababababbbab hw) (select vg1aabbababababababababbbab vw) = true := by decide +kernel
theorem g1aabbababababababababbbab : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbab hg1aabbababababababababbbab vg1aabbababababababababbbab cents1aabbababababababababbbab
theorem g1aabbababababababababbba : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbba := cutX (region := r1aabbababababababababbba) g1aabbababababababababbbaa g1aabbababababababababbbab
noncomputable def r1aabbababababababababbbb : Panel := {r1aabbababababababababbb with yl := r1aabbababababababababbb.yl.mid r1aabbababababababababbb.yr}
noncomputable def r1aabbababababababababbbba : Panel := {r1aabbababababababababbbb with xr := r1aabbababababababababbbb.xl.mid r1aabbababababababababbbb.xr}
noncomputable def r1aabbababababababababbbbaa : Panel := {r1aabbababababababababbbba with yr := r1aabbababababababababbbba.yl.mid r1aabbababababababababbbba.yr}
noncomputable def hg1aabbababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbaa : SqPack.T5.Cell19.CutGo.Sc65df2efa4c0fb60.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbaa = true := by rw [panel_eq (a := r1aabbababababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc65df2efa4c0fb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc65df2efa4c0fb60.valid
theorem cents1aabbababababababababbbbaa : SqPack.T5.Cell19.CutGo.Sc65df2efa4c0fb60.fees.pass 25 5 (select hg1aabbababababababababbbbaa hw) (select vg1aabbababababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbababababababababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbaa hg1aabbababababababababbbbaa vg1aabbababababababababbbbaa cents1aabbababababababababbbbaa
noncomputable def r1aabbababababababababbbbab : Panel := {r1aabbababababababababbbba with yl := r1aabbababababababababbbba.yl.mid r1aabbababababababababbbba.yr}
noncomputable def r1aabbababababababababbbbaba : Panel := {r1aabbababababababababbbbab with xr := r1aabbababababababababbbbab.xl.mid r1aabbababababababababbbbab.xr}
noncomputable def hg1aabbababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbaba : SqPack.T5.Cell19.CutGo.S1f460ec584aa4655.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbaba = true := by rw [panel_eq (a := r1aabbababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S1f460ec584aa4655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f460ec584aa4655.valid
theorem cents1aabbababababababababbbbaba : SqPack.T5.Cell19.CutGo.S1f460ec584aa4655.fees.pass 25 5 (select hg1aabbababababababababbbbaba hw) (select vg1aabbababababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababababababbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbaba hg1aabbababababababababbbbaba vg1aabbababababababababbbbaba cents1aabbababababababababbbbaba
noncomputable def r1aabbababababababababbbbabb : Panel := {r1aabbababababababababbbbab with xl := r1aabbababababababababbbbab.xl.mid r1aabbababababababababbbbab.xr}
noncomputable def hg1aabbababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbabb : SqPack.T5.Cell19.CutGo.S437092d09d6636ea.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbabb = true := by rw [panel_eq (a := r1aabbababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S437092d09d6636ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437092d09d6636ea.valid
theorem cents1aabbababababababababbbbabb : SqPack.T5.Cell19.CutGo.S437092d09d6636ea.fees.pass 25 5 (select hg1aabbababababababababbbbabb hw) (select vg1aabbababababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababababababbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbabb hg1aabbababababababababbbbabb vg1aabbababababababababbbbabb cents1aabbababababababababbbbabb
theorem g1aabbababababababababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbbab := cutX (region := r1aabbababababababababbbbab) g1aabbababababababababbbbaba g1aabbababababababababbbbabb
theorem g1aabbababababababababbbba : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbba := cutY (region := r1aabbababababababababbbba) g1aabbababababababababbbbaa g1aabbababababababababbbbab
noncomputable def r1aabbababababababababbbbb : Panel := {r1aabbababababababababbbb with xl := r1aabbababababababababbbb.xl.mid r1aabbababababababababbbb.xr}
noncomputable def hg1aabbababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbb : SqPack.T5.Cell19.CutGo.Se41d3420d5f5d45f.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbb = true := by rw [panel_eq (a := r1aabbababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se41d3420d5f5d45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se41d3420d5f5d45f.valid
theorem cents1aabbababababababababbbbb : SqPack.T5.Cell19.CutGo.Se41d3420d5f5d45f.fees.pass 25 5 (select hg1aabbababababababababbbbb hw) (select vg1aabbababababababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababababababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbb hg1aabbababababababababbbbb vg1aabbababababababababbbbb cents1aabbababababababababbbbb
theorem g1aabbababababababababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbbb := cutX (region := r1aabbababababababababbbb) g1aabbababababababababbbba g1aabbababababababababbbbb
theorem g1aabbababababababababbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababababbb := cutY (region := r1aabbababababababababbb) g1aabbababababababababbba g1aabbababababababababbbb
theorem g1aabbababababababababb : At table 25 5 (13/262144) (27/524288) r1aabbababababababababb := cutX (region := r1aabbababababababababb) g1aabbababababababababba g1aabbababababababababbb
theorem g1aabbabababababababab : At table 25 5 (13/262144) (27/524288) r1aabbabababababababab := cutY (region := r1aabbabababababababab) g1aabbababababababababa g1aabbababababababababb
theorem g1aabbabababababababa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababa := cutX (region := r1aabbabababababababa) g1aabbabababababababaa g1aabbabababababababab
noncomputable def r1aabbabababababababb : Panel := {r1aabbababababababab with yl := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababba : Panel := {r1aabbabababababababb with xr := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def hg1aabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababba : SqPack.T5.Cell19.CutGo.Sa568fcf35ad15adb.fees.valid (13/262144) (27/524288) r1aabbabababababababba = true := by rw [panel_eq (a := r1aabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sa568fcf35ad15adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa568fcf35ad15adb.valid
theorem cents1aabbabababababababba : SqPack.T5.Cell19.CutGo.Sa568fcf35ad15adb.fees.pass 25 5 (select hg1aabbabababababababba hw) (select vg1aabbabababababababba vw) = true := by decide +kernel
theorem g1aabbabababababababba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababba hg1aabbabababababababba vg1aabbabababababababba cents1aabbabababababababba
noncomputable def r1aabbabababababababbb : Panel := {r1aabbabababababababb with xl := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def r1aabbabababababababbba : Panel := {r1aabbabababababababbb with yr := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbaa : Panel := {r1aabbabababababababbba with xr := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaa : SqPack.T5.Cell19.CutGo.Se235cdc38b647d69.fees.valid (13/262144) (27/524288) r1aabbabababababababbbaa = true := by rw [panel_eq (a := r1aabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se235cdc38b647d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se235cdc38b647d69.valid
theorem cents1aabbabababababababbbaa : SqPack.T5.Cell19.CutGo.Se235cdc38b647d69.fees.pass 25 5 (select hg1aabbabababababababbbaa hw) (select vg1aabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaa hg1aabbabababababababbbaa vg1aabbabababababababbbaa cents1aabbabababababababbbaa
noncomputable def r1aabbabababababababbbab : Panel := {r1aabbabababababababbba with xl := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sc66e08a3836c2e3e.fees.valid (13/262144) (27/524288) r1aabbabababababababbbab = true := by rw [panel_eq (a := r1aabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc66e08a3836c2e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc66e08a3836c2e3e.valid
theorem cents1aabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sc66e08a3836c2e3e.fees.pass 25 5 (select hg1aabbabababababababbbab hw) (select vg1aabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbab hg1aabbabababababababbbab vg1aabbabababababababbbab cents1aabbabababababababbbab
theorem g1aabbabababababababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbba := cutX (region := r1aabbabababababababbba) g1aabbabababababababbbaa g1aabbabababababababbbab
noncomputable def r1aabbabababababababbbb : Panel := {r1aabbabababababababbb with yl := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbba : Panel := {r1aabbabababababababbbb with xr := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def r1aabbabababababababbbbaa : Panel := {r1aabbabababababababbbba with yr := r1aabbabababababababbbba.yl.mid r1aabbabababababababbbba.yr}
noncomputable def r1aabbabababababababbbbaaa : Panel := {r1aabbabababababababbbbaa with xr := r1aabbabababababababbbbaa.xl.mid r1aabbabababababababbbbaa.xr}
noncomputable def hg1aabbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sece400a06a8b5ccc.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaaa = true := by rw [panel_eq (a := r1aabbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sece400a06a8b5ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece400a06a8b5ccc.valid
theorem cents1aabbabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sece400a06a8b5ccc.fees.pass 25 5 (select hg1aabbabababababababbbbaaa hw) (select vg1aabbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaaa hg1aabbabababababababbbbaaa vg1aabbabababababababbbbaaa cents1aabbabababababababbbbaaa
noncomputable def r1aabbabababababababbbbaab : Panel := {r1aabbabababababababbbbaa with xl := r1aabbabababababababbbbaa.xl.mid r1aabbabababababababbbbaa.xr}
noncomputable def r1aabbabababababababbbbaaba : Panel := {r1aabbabababababababbbbaab with yr := r1aabbabababababababbbbaab.yl.mid r1aabbabababababababbbbaab.yr}
noncomputable def r1aabbabababababababbbbaabaa : Panel := {r1aabbabababababababbbbaaba with xr := r1aabbabababababababbbbaaba.xl.mid r1aabbabababababababbbbaaba.xr}
noncomputable def hg1aabbabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc12a29cec31587f3.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc12a29cec31587f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc12a29cec31587f3.valid
theorem cents1aabbabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc12a29cec31587f3.fees.pass 25 5 (select hg1aabbabababababababbbbaabaa hw) (select vg1aabbabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaabaa hg1aabbabababababababbbbaabaa vg1aabbabababababababbbbaabaa cents1aabbabababababababbbbaabaa
noncomputable def r1aabbabababababababbbbaabab : Panel := {r1aabbabababababababbbbaaba with xl := r1aabbabababababababbbbaaba.xl.mid r1aabbabababababababbbbaaba.xr}
noncomputable def hg1aabbabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S7bf6ead00c189fb1.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaabab = true := by rw [panel_eq (a := r1aabbabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7bf6ead00c189fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf6ead00c189fb1.valid
theorem cents1aabbabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S7bf6ead00c189fb1.fees.pass 25 5 (select hg1aabbabababababababbbbaabab hw) (select vg1aabbabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaabab hg1aabbabababababababbbbaabab vg1aabbabababababababbbbaabab cents1aabbabababababababbbbaabab
theorem g1aabbabababababababbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaaba := cutX (region := r1aabbabababababababbbbaaba) g1aabbabababababababbbbaabaa g1aabbabababababababbbbaabab
noncomputable def r1aabbabababababababbbbaabb : Panel := {r1aabbabababababababbbbaab with yl := r1aabbabababababababbbbaab.yl.mid r1aabbabababababababbbbaab.yr}
noncomputable def hg1aabbabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sfdd08bb179decfa7.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaabb = true := by rw [panel_eq (a := r1aabbabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfdd08bb179decfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdd08bb179decfa7.valid
theorem cents1aabbabababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sfdd08bb179decfa7.fees.pass 25 5 (select hg1aabbabababababababbbbaabb hw) (select vg1aabbabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaabb hg1aabbabababababababbbbaabb vg1aabbabababababababbbbaabb cents1aabbabababababababbbbaabb
theorem g1aabbabababababababbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaab := cutY (region := r1aabbabababababababbbbaab) g1aabbabababababababbbbaaba g1aabbabababababababbbbaabb
theorem g1aabbabababababababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaa := cutX (region := r1aabbabababababababbbbaa) g1aabbabababababababbbbaaa g1aabbabababababababbbbaab
noncomputable def r1aabbabababababababbbbab : Panel := {r1aabbabababababababbbba with yl := r1aabbabababababababbbba.yl.mid r1aabbabababababababbbba.yr}
noncomputable def r1aabbabababababababbbbaba : Panel := {r1aabbabababababababbbbab with xr := r1aabbabababababababbbbab.xl.mid r1aabbabababababababbbbab.xr}
noncomputable def hg1aabbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaba : SqPack.T5.Cell19.CutGo.S9e45259ee5f73e8f.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaba = true := by rw [panel_eq (a := r1aabbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S9e45259ee5f73e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e45259ee5f73e8f.valid
theorem cents1aabbabababababababbbbaba : SqPack.T5.Cell19.CutGo.S9e45259ee5f73e8f.fees.pass 25 5 (select hg1aabbabababababababbbbaba hw) (select vg1aabbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaba hg1aabbabababababababbbbaba vg1aabbabababababababbbbaba cents1aabbabababababababbbbaba
noncomputable def r1aabbabababababababbbbabb : Panel := {r1aabbabababababababbbbab with xl := r1aabbabababababababbbbab.xl.mid r1aabbabababababababbbbab.xr}
noncomputable def hg1aabbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S64273f73d07d42a2.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbabb = true := by rw [panel_eq (a := r1aabbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S64273f73d07d42a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64273f73d07d42a2.valid
theorem cents1aabbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S64273f73d07d42a2.fees.pass 25 5 (select hg1aabbabababababababbbbabb hw) (select vg1aabbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbabb hg1aabbabababababababbbbabb vg1aabbabababababababbbbabb cents1aabbabababababababbbbabb
theorem g1aabbabababababababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbab := cutX (region := r1aabbabababababababbbbab) g1aabbabababababababbbbaba g1aabbabababababababbbbabb
theorem g1aabbabababababababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbba := cutY (region := r1aabbabababababababbbba) g1aabbabababababababbbbaa g1aabbabababababababbbbab
noncomputable def r1aabbabababababababbbbb : Panel := {r1aabbabababababababbbb with xl := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def hg1aabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sa104a5c20c2b33be.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbb = true := by rw [panel_eq (a := r1aabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa104a5c20c2b33be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa104a5c20c2b33be.valid
theorem cents1aabbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sa104a5c20c2b33be.fees.pass 25 5 (select hg1aabbabababababababbbbb hw) (select vg1aabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbb hg1aabbabababababababbbbb vg1aabbabababababababbbbb cents1aabbabababababababbbbb
theorem g1aabbabababababababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbbb := cutX (region := r1aabbabababababababbbb) g1aabbabababababababbbba g1aabbabababababababbbbb
theorem g1aabbabababababababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababbb := cutY (region := r1aabbabababababababbb) g1aabbabababababababbba g1aabbabababababababbbb
theorem g1aabbabababababababb : At table 25 5 (13/262144) (27/524288) r1aabbabababababababb := cutX (region := r1aabbabababababababb) g1aabbabababababababba g1aabbabababababababbb
theorem g1aabbababababababab : At table 25 5 (13/262144) (27/524288) r1aabbababababababab := cutY (region := r1aabbababababababab) g1aabbabababababababa g1aabbabababababababb
theorem g1aabbababababababa : At table 25 5 (13/262144) (27/524288) r1aabbababababababa := cutX (region := r1aabbababababababa) g1aabbababababababaa g1aabbababababababab
noncomputable def r1aabbababababababb : Panel := {r1aabbabababababab with yl := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababba : Panel := {r1aabbababababababb with xr := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababba : SqPack.T5.Cell19.CutGo.S8d8e12bce2e7360b.fees.valid (13/262144) (27/524288) r1aabbababababababba = true := by rw [panel_eq (a := r1aabbababababababba) (b := SqPack.T5.Cell19.CutGo.S8d8e12bce2e7360b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8e12bce2e7360b.valid
theorem cents1aabbababababababba : SqPack.T5.Cell19.CutGo.S8d8e12bce2e7360b.fees.pass 25 5 (select hg1aabbababababababba hw) (select vg1aabbababababababba vw) = true := by decide +kernel
theorem g1aabbababababababba : At table 25 5 (13/262144) (27/524288) r1aabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababba hg1aabbababababababba vg1aabbababababababba cents1aabbababababababba
noncomputable def r1aabbababababababbb : Panel := {r1aabbababababababb with xl := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def r1aabbababababababbba : Panel := {r1aabbababababababbb with yr := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbaa : Panel := {r1aabbababababababbba with xr := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def r1aabbababababababbbaaa : Panel := {r1aabbababababababbbaa with yr := r1aabbababababababbbaa.yl.mid r1aabbababababababbbaa.yr}
noncomputable def hg1aabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaaa : SqPack.T5.Cell19.CutGo.S7ab7fba6944cd04a.fees.valid (13/262144) (27/524288) r1aabbababababababbbaaa = true := by rw [panel_eq (a := r1aabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7ab7fba6944cd04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab7fba6944cd04a.valid
theorem cents1aabbababababababbbaaa : SqPack.T5.Cell19.CutGo.S7ab7fba6944cd04a.fees.pass 25 5 (select hg1aabbababababababbbaaa hw) (select vg1aabbababababababbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaaa hg1aabbababababababbbaaa vg1aabbababababababbbaaa cents1aabbababababababbbaaa
noncomputable def r1aabbababababababbbaab : Panel := {r1aabbababababababbbaa with yl := r1aabbababababababbbaa.yl.mid r1aabbababababababbbaa.yr}
noncomputable def r1aabbababababababbbaaba : Panel := {r1aabbababababababbbaab with xr := r1aabbababababababbbaab.xl.mid r1aabbababababababbbaab.xr}
noncomputable def hg1aabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sdc84f14e569045d2.fees.valid (13/262144) (27/524288) r1aabbababababababbbaaba = true := by rw [panel_eq (a := r1aabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sdc84f14e569045d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc84f14e569045d2.valid
theorem cents1aabbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sdc84f14e569045d2.fees.pass 25 5 (select hg1aabbababababababbbaaba hw) (select vg1aabbababababababbbaaba vw) = true := by decide +kernel
theorem g1aabbababababababbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaaba hg1aabbababababababbbaaba vg1aabbababababababbbaaba cents1aabbababababababbbaaba
noncomputable def r1aabbababababababbbaabb : Panel := {r1aabbababababababbbaab with xl := r1aabbababababababbbaab.xl.mid r1aabbababababababbbaab.xr}
noncomputable def r1aabbababababababbbaabba : Panel := {r1aabbababababababbbaabb with yr := r1aabbababababababbbaabb.yl.mid r1aabbababababababbbaabb.yr}
noncomputable def hg1aabbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabba : SqPack.T5.Cell19.CutGo.Sd3d85f6f50af9e97.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabba = true := by rw [panel_eq (a := r1aabbababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd3d85f6f50af9e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3d85f6f50af9e97.valid
theorem cents1aabbababababababbbaabba : SqPack.T5.Cell19.CutGo.Sd3d85f6f50af9e97.fees.pass 25 5 (select hg1aabbababababababbbaabba hw) (select vg1aabbababababababbbaabba vw) = true := by decide +kernel
theorem g1aabbababababababbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabba hg1aabbababababababbbaabba vg1aabbababababababbbaabba cents1aabbababababababbbaabba
noncomputable def r1aabbababababababbbaabbb : Panel := {r1aabbababababababbbaabb with yl := r1aabbababababababbbaabb.yl.mid r1aabbababababababbbaabb.yr}
noncomputable def r1aabbababababababbbaabbba : Panel := {r1aabbababababababbbaabbb with xr := r1aabbababababababbbaabbb.xl.mid r1aabbababababababbbaabbb.xr}
noncomputable def hg1aabbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb2c20708b8fa2082.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbba = true := by rw [panel_eq (a := r1aabbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb2c20708b8fa2082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c20708b8fa2082.valid
theorem cents1aabbababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb2c20708b8fa2082.fees.pass 25 5 (select hg1aabbababababababbbaabbba hw) (select vg1aabbababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbba hg1aabbababababababbbaabbba vg1aabbababababababbbaabbba cents1aabbababababababbbaabbba
noncomputable def r1aabbababababababbbaabbbb : Panel := {r1aabbababababababbbaabbb with xl := r1aabbababababababbbaabbb.xl.mid r1aabbababababababbbaabbb.xr}
noncomputable def r1aabbababababababbbaabbbba : Panel := {r1aabbababababababbbaabbbb with yr := r1aabbababababababbbaabbbb.yl.mid r1aabbababababababbbaabbbb.yr}
noncomputable def r1aabbababababababbbaabbbbaa : Panel := {r1aabbababababababbbaabbbba with xr := r1aabbababababababbbaabbbba.xl.mid r1aabbababababababbbaabbbba.xr}
noncomputable def hg1aabbababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdfa2df4549ed416c.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdfa2df4549ed416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa2df4549ed416c.valid
theorem cents1aabbababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdfa2df4549ed416c.fees.pass 25 5 (select hg1aabbababababababbbaabbbbaa hw) (select vg1aabbababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbbbaa hg1aabbababababababbbaabbbbaa vg1aabbababababababbbaabbbbaa cents1aabbababababababbbaabbbbaa
noncomputable def r1aabbababababababbbaabbbbab : Panel := {r1aabbababababababbbaabbbba with xl := r1aabbababababababbbaabbbba.xl.mid r1aabbababababababbbaabbbba.xr}
noncomputable def hg1aabbababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3683009182415cc5.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3683009182415cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3683009182415cc5.valid
theorem cents1aabbababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3683009182415cc5.fees.pass 25 5 (select hg1aabbababababababbbaabbbbab hw) (select vg1aabbababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbbbab hg1aabbababababababbbaabbbbab vg1aabbababababababbbaabbbbab cents1aabbababababababbbaabbbbab
theorem g1aabbababababababbbaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbbba := cutX (region := r1aabbababababababbbaabbbba) g1aabbababababababbbaabbbbaa g1aabbababababababbbaabbbbab
noncomputable def r1aabbababababababbbaabbbbb : Panel := {r1aabbababababababbbaabbbb with yl := r1aabbababababababbbaabbbb.yl.mid r1aabbababababababbbaabbbb.yr}
noncomputable def hg1aabbababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S58a2c170643b4ec0.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S58a2c170643b4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a2c170643b4ec0.valid
theorem cents1aabbababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S58a2c170643b4ec0.fees.pass 25 5 (select hg1aabbababababababbbaabbbbb hw) (select vg1aabbababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbbbb hg1aabbababababababbbaabbbbb vg1aabbababababababbbaabbbbb cents1aabbababababababbbaabbbbb
theorem g1aabbababababababbbaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbbb := cutY (region := r1aabbababababababbbaabbbb) g1aabbababababababbbaabbbba g1aabbababababababbbaabbbbb
theorem g1aabbababababababbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabbb := cutX (region := r1aabbababababababbbaabbb) g1aabbababababababbbaabbba g1aabbababababababbbaabbbb
theorem g1aabbababababababbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaabb := cutY (region := r1aabbababababababbbaabb) g1aabbababababababbbaabba g1aabbababababababbbaabbb
theorem g1aabbababababababbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaab := cutX (region := r1aabbababababababbbaab) g1aabbababababababbbaaba g1aabbababababababbbaabb
theorem g1aabbababababababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaa := cutY (region := r1aabbababababababbbaa) g1aabbababababababbbaaa g1aabbababababababbbaab
noncomputable def r1aabbababababababbbab : Panel := {r1aabbababababababbba with xl := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def r1aabbababababababbbaba : Panel := {r1aabbababababababbbab with yr := r1aabbababababababbbab.yl.mid r1aabbababababababbbab.yr}
noncomputable def r1aabbababababababbbabaa : Panel := {r1aabbababababababbbaba with xr := r1aabbababababababbbaba.xl.mid r1aabbababababababbbaba.xr}
noncomputable def r1aabbababababababbbabaaa : Panel := {r1aabbababababababbbabaa with yr := r1aabbababababababbbabaa.yl.mid r1aabbababababababbbabaa.yr}
noncomputable def r1aabbababababababbbabaaaa : Panel := {r1aabbababababababbbabaaa with xr := r1aabbababababababbbabaaa.xl.mid r1aabbababababababbbabaaa.xr}
noncomputable def r1aabbababababababbbabaaaaa : Panel := {r1aabbababababababbbabaaaa with yr := r1aabbababababababbbabaaaa.yl.mid r1aabbababababababbbabaaaa.yr}
noncomputable def hg1aabbababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S28a811fb8b6940be.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S28a811fb8b6940be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a811fb8b6940be.valid
theorem cents1aabbababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S28a811fb8b6940be.fees.pass 25 5 (select hg1aabbababababababbbabaaaaa hw) (select vg1aabbababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaaa hg1aabbababababababbbabaaaaa vg1aabbababababababbbabaaaaa cents1aabbababababababbbabaaaaa
noncomputable def r1aabbababababababbbabaaaab : Panel := {r1aabbababababababbbabaaaa with yl := r1aabbababababababbbabaaaa.yl.mid r1aabbababababababbbabaaaa.yr}
noncomputable def r1aabbababababababbbabaaaaba : Panel := {r1aabbababababababbbabaaaab with xr := r1aabbababababababbbabaaaab.xl.mid r1aabbababababababbbabaaaab.xr}
noncomputable def hg1aabbababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4784b3d55ade674b.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4784b3d55ade674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4784b3d55ade674b.valid
theorem cents1aabbababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4784b3d55ade674b.fees.pass 25 5 (select hg1aabbababababababbbabaaaaba hw) (select vg1aabbababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaaba hg1aabbababababababbbabaaaaba vg1aabbababababababbbabaaaaba cents1aabbababababababbbabaaaaba
noncomputable def r1aabbababababababbbabaaaabb : Panel := {r1aabbababababababbbabaaaab with xl := r1aabbababababababbbabaaaab.xl.mid r1aabbababababababbbabaaaab.xr}
noncomputable def hg1aabbababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5a28a0f91d3ebc67.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5a28a0f91d3ebc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a28a0f91d3ebc67.valid
theorem cents1aabbababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5a28a0f91d3ebc67.fees.pass 25 5 (select hg1aabbababababababbbabaaaabb hw) (select vg1aabbababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaabb hg1aabbababababababbbabaaaabb vg1aabbababababababbbabaaaabb cents1aabbababababababbbabaaaabb
theorem g1aabbababababababbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaaab := cutX (region := r1aabbababababababbbabaaaab) g1aabbababababababbbabaaaaba g1aabbababababababbbabaaaabb
theorem g1aabbababababababbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaaa := cutY (region := r1aabbababababababbbabaaaa) g1aabbababababababbbabaaaaa g1aabbababababababbbabaaaab
noncomputable def r1aabbababababababbbabaaab : Panel := {r1aabbababababababbbabaaa with xl := r1aabbababababababbbabaaa.xl.mid r1aabbababababababbbabaaa.xr}
noncomputable def hg1aabbababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaab : SqPack.T5.Cell19.CutGo.S049c86f903f98e80.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaab = true := by rw [panel_eq (a := r1aabbababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S049c86f903f98e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049c86f903f98e80.valid
theorem cents1aabbababababababbbabaaab : SqPack.T5.Cell19.CutGo.S049c86f903f98e80.fees.pass 25 5 (select hg1aabbababababababbbabaaab hw) (select vg1aabbababababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaab hg1aabbababababababbbabaaab vg1aabbababababababbbabaaab cents1aabbababababababbbabaaab
theorem g1aabbababababababbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaaa := cutX (region := r1aabbababababababbbabaaa) g1aabbababababababbbabaaaa g1aabbababababababbbabaaab
noncomputable def r1aabbababababababbbabaab : Panel := {r1aabbababababababbbabaa with yl := r1aabbababababababbbabaa.yl.mid r1aabbababababababbbabaa.yr}
noncomputable def hg1aabbababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaab : SqPack.T5.Cell19.CutGo.S95e232fe7cae2ac0.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaab = true := by rw [panel_eq (a := r1aabbababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S95e232fe7cae2ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95e232fe7cae2ac0.valid
theorem cents1aabbababababababbbabaab : SqPack.T5.Cell19.CutGo.S95e232fe7cae2ac0.fees.pass 25 5 (select hg1aabbababababababbbabaab hw) (select vg1aabbababababababbbabaab vw) = true := by decide +kernel
theorem g1aabbababababababbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaab hg1aabbababababababbbabaab vg1aabbababababababbbabaab cents1aabbababababababbbabaab
theorem g1aabbababababababbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabaa := cutY (region := r1aabbababababababbbabaa) g1aabbababababababbbabaaa g1aabbababababababbbabaab
noncomputable def r1aabbababababababbbabab : Panel := {r1aabbababababababbbaba with xl := r1aabbababababababbbaba.xl.mid r1aabbababababababbbaba.xr}
noncomputable def hg1aabbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabab : SqPack.T5.Cell19.CutGo.S15bb5d774d48aafd.fees.valid (13/262144) (27/524288) r1aabbababababababbbabab = true := by rw [panel_eq (a := r1aabbababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S15bb5d774d48aafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15bb5d774d48aafd.valid
theorem cents1aabbababababababbbabab : SqPack.T5.Cell19.CutGo.S15bb5d774d48aafd.fees.pass 25 5 (select hg1aabbababababababbbabab hw) (select vg1aabbababababababbbabab vw) = true := by decide +kernel
theorem g1aabbababababababbbabab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabab hg1aabbababababababbbabab vg1aabbababababababbbabab cents1aabbababababababbbabab
theorem g1aabbababababababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbaba := cutX (region := r1aabbababababababbbaba) g1aabbababababababbbabaa g1aabbababababababbbabab
noncomputable def r1aabbababababababbbabb : Panel := {r1aabbababababababbbab with yl := r1aabbababababababbbab.yl.mid r1aabbababababababbbab.yr}
noncomputable def hg1aabbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabb : SqPack.T5.Cell19.CutGo.Sa38ca753c9982685.fees.valid (13/262144) (27/524288) r1aabbababababababbbabb = true := by rw [panel_eq (a := r1aabbababababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa38ca753c9982685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa38ca753c9982685.valid
theorem cents1aabbababababababbbabb : SqPack.T5.Cell19.CutGo.Sa38ca753c9982685.fees.pass 25 5 (select hg1aabbababababababbbabb hw) (select vg1aabbababababababbbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabb hg1aabbababababababbbabb vg1aabbababababababbbabb cents1aabbababababababbbabb
theorem g1aabbababababababbbab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbab := cutY (region := r1aabbababababababbbab) g1aabbababababababbbaba g1aabbababababababbbabb
theorem g1aabbababababababbba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbba := cutX (region := r1aabbababababababbba) g1aabbababababababbbaa g1aabbababababababbbab
noncomputable def r1aabbababababababbbb : Panel := {r1aabbababababababbb with yl := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbba : Panel := {r1aabbababababababbbb with xr := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def r1aabbababababababbbbaa : Panel := {r1aabbababababababbbba with yr := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaaa : Panel := {r1aabbababababababbbbaa with xr := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def hg1aabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S824ae027b9e2d8a4.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S824ae027b9e2d8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S824ae027b9e2d8a4.valid
theorem cents1aabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S824ae027b9e2d8a4.fees.pass 25 5 (select hg1aabbababababababbbbaaa hw) (select vg1aabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaaa hg1aabbababababababbbbaaa vg1aabbababababababbbbaaa cents1aabbababababababbbbaaa
noncomputable def r1aabbababababababbbbaab : Panel := {r1aabbababababababbbbaa with xl := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def r1aabbababababababbbbaaba : Panel := {r1aabbababababababbbbaab with yr := r1aabbababababababbbbaab.yl.mid r1aabbababababababbbbaab.yr}
noncomputable def r1aabbababababababbbbaabaa : Panel := {r1aabbababababababbbbaaba with xr := r1aabbababababababbbbaaba.xl.mid r1aabbababababababbbbaaba.xr}
noncomputable def hg1aabbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc8f8d2220c337e76.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc8f8d2220c337e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8f8d2220c337e76.valid
theorem cents1aabbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc8f8d2220c337e76.fees.pass 25 5 (select hg1aabbababababababbbbaabaa hw) (select vg1aabbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabaa hg1aabbababababababbbbaabaa vg1aabbababababababbbbaabaa cents1aabbababababababbbbaabaa
noncomputable def r1aabbababababababbbbaabab : Panel := {r1aabbababababababbbbaaba with xl := r1aabbababababababbbbaaba.xl.mid r1aabbababababababbbbaaba.xr}
noncomputable def hg1aabbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfadce7a81aa414b8.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabab = true := by rw [panel_eq (a := r1aabbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfadce7a81aa414b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfadce7a81aa414b8.valid
theorem cents1aabbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfadce7a81aa414b8.fees.pass 25 5 (select hg1aabbababababababbbbaabab hw) (select vg1aabbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabab hg1aabbababababababbbbaabab vg1aabbababababababbbbaabab cents1aabbababababababbbbaabab
theorem g1aabbababababababbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaaba := cutX (region := r1aabbababababababbbbaaba) g1aabbababababababbbbaabaa g1aabbababababababbbbaabab
noncomputable def r1aabbababababababbbbaabb : Panel := {r1aabbababababababbbbaab with yl := r1aabbababababababbbbaab.yl.mid r1aabbababababababbbbaab.yr}
noncomputable def r1aabbababababababbbbaabba : Panel := {r1aabbababababababbbbaabb with xr := r1aabbababababababbbbaabb.xl.mid r1aabbababababababbbbaabb.xr}
noncomputable def r1aabbababababababbbbaabbaa : Panel := {r1aabbababababababbbbaabba with yr := r1aabbababababababbbbaabba.yl.mid r1aabbababababababbbbaabba.yr}
noncomputable def hg1aabbababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc89205ddb5fa040c.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc89205ddb5fa040c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc89205ddb5fa040c.valid
theorem cents1aabbababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc89205ddb5fa040c.fees.pass 25 5 (select hg1aabbababababababbbbaabbaa hw) (select vg1aabbababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbaa hg1aabbababababababbbbaabbaa vg1aabbababababababbbbaabbaa cents1aabbababababababbbbaabbaa
noncomputable def r1aabbababababababbbbaabbab : Panel := {r1aabbababababababbbbaabba with yl := r1aabbababababababbbbaabba.yl.mid r1aabbababababababbbbaabba.yr}
noncomputable def r1aabbababababababbbbaabbaba : Panel := {r1aabbababababababbbbaabbab with xr := r1aabbababababababbbbaabbab.xl.mid r1aabbababababababbbbaabbab.xr}
noncomputable def hg1aabbababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S029d57b6bb2cff4e.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S029d57b6bb2cff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S029d57b6bb2cff4e.valid
theorem cents1aabbababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S029d57b6bb2cff4e.fees.pass 25 5 (select hg1aabbababababababbbbaabbaba hw) (select vg1aabbababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbaba hg1aabbababababababbbbaabbaba vg1aabbababababababbbbaabbaba cents1aabbababababababbbbaabbaba
noncomputable def r1aabbababababababbbbaabbabb : Panel := {r1aabbababababababbbbaabbab with xl := r1aabbababababababbbbaabbab.xl.mid r1aabbababababababbbbaabbab.xr}
noncomputable def hg1aabbababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S833a2a048356b5b6.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S833a2a048356b5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833a2a048356b5b6.valid
theorem cents1aabbababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S833a2a048356b5b6.fees.pass 25 5 (select hg1aabbababababababbbbaabbabb hw) (select vg1aabbababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbabb hg1aabbababababababbbbaabbabb vg1aabbababababababbbbaabbabb cents1aabbababababababbbbaabbabb
theorem g1aabbababababababbbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabbab := cutX (region := r1aabbababababababbbbaabbab) g1aabbababababababbbbaabbaba g1aabbababababababbbbaabbabb
theorem g1aabbababababababbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabba := cutY (region := r1aabbababababababbbbaabba) g1aabbababababababbbbaabbaa g1aabbababababababbbbaabbab
noncomputable def r1aabbababababababbbbaabbb : Panel := {r1aabbababababababbbbaabb with xl := r1aabbababababababbbbaabb.xl.mid r1aabbababababababbbbaabb.xr}
noncomputable def hg1aabbababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb30f79ae604a7cae.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbb = true := by rw [panel_eq (a := r1aabbababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb30f79ae604a7cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb30f79ae604a7cae.valid
theorem cents1aabbababababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb30f79ae604a7cae.fees.pass 25 5 (select hg1aabbababababababbbbaabbb hw) (select vg1aabbababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbb hg1aabbababababababbbbaabbb vg1aabbababababababbbbaabbb cents1aabbababababababbbbaabbb
theorem g1aabbababababababbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaabb := cutX (region := r1aabbababababababbbbaabb) g1aabbababababababbbbaabba g1aabbababababababbbbaabbb
theorem g1aabbababababababbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaab := cutY (region := r1aabbababababababbbbaab) g1aabbababababababbbbaaba g1aabbababababababbbbaabb
theorem g1aabbababababababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaa := cutX (region := r1aabbababababababbbbaa) g1aabbababababababbbbaaa g1aabbababababababbbbaab
noncomputable def r1aabbababababababbbbab : Panel := {r1aabbababababababbbba with yl := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaba : Panel := {r1aabbababababababbbbab with xr := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sba463b106747e9dd.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaba = true := by rw [panel_eq (a := r1aabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sba463b106747e9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba463b106747e9dd.valid
theorem cents1aabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sba463b106747e9dd.fees.pass 25 5 (select hg1aabbababababababbbbaba hw) (select vg1aabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababababbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaba hg1aabbababababababbbbaba vg1aabbababababababbbbaba cents1aabbababababababbbbaba
noncomputable def r1aabbababababababbbbabb : Panel := {r1aabbababababababbbbab with xl := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S4bfc1e6989be6f22.fees.valid (13/262144) (27/524288) r1aabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4bfc1e6989be6f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bfc1e6989be6f22.valid
theorem cents1aabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S4bfc1e6989be6f22.fees.pass 25 5 (select hg1aabbababababababbbbabb hw) (select vg1aabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbabb hg1aabbababababababbbbabb vg1aabbababababababbbbabb cents1aabbababababababbbbabb
theorem g1aabbababababababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbab := cutX (region := r1aabbababababababbbbab) g1aabbababababababbbbaba g1aabbababababababbbbabb
theorem g1aabbababababababbbba : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbba := cutY (region := r1aabbababababababbbba) g1aabbababababababbbbaa g1aabbababababababbbbab
noncomputable def r1aabbababababababbbbb : Panel := {r1aabbababababababbbb with xl := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def hg1aabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbb : SqPack.T5.Cell19.CutGo.S04655ede15038b87.fees.valid (13/262144) (27/524288) r1aabbababababababbbbb = true := by rw [panel_eq (a := r1aabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S04655ede15038b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04655ede15038b87.valid
theorem cents1aabbababababababbbbb : SqPack.T5.Cell19.CutGo.S04655ede15038b87.fees.pass 25 5 (select hg1aabbababababababbbbb hw) (select vg1aabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbb hg1aabbababababababbbbb vg1aabbababababababbbbb cents1aabbababababababbbbb
theorem g1aabbababababababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbbb := cutX (region := r1aabbababababababbbb) g1aabbababababababbbba g1aabbababababababbbbb
theorem g1aabbababababababbb : At table 25 5 (13/262144) (27/524288) r1aabbababababababbb := cutY (region := r1aabbababababababbb) g1aabbababababababbba g1aabbababababababbbb
theorem g1aabbababababababb : At table 25 5 (13/262144) (27/524288) r1aabbababababababb := cutX (region := r1aabbababababababb) g1aabbababababababba g1aabbababababababbb
theorem g1aabbabababababab : At table 25 5 (13/262144) (27/524288) r1aabbabababababab := cutY (region := r1aabbabababababab) g1aabbababababababa g1aabbababababababb
theorem g1aabbabababababa : At table 25 5 (13/262144) (27/524288) r1aabbabababababa := cutX (region := r1aabbabababababa) g1aabbabababababaa g1aabbabababababab
#print axioms g1aabbabababababa
end SqPack.T5.Cell19.Cut25N5B0
