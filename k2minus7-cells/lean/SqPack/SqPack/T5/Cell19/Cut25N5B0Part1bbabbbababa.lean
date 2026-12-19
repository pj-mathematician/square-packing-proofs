import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2357
import SqPack.T5.Cell19.CutGo2360
import SqPack.T5.Cell19.CutGo2361
import SqPack.T5.Cell19.CutGo2362
import SqPack.T5.Cell19.CutGo2363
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
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with yr := r1bbabbbabab.yl.mid r1bbabbbabab.yr}
noncomputable def r1bbabbbababaa : Panel := {r1bbabbbababa with xr := r1bbabbbababa.xl.mid r1bbabbbababa.xr}
noncomputable def hg1bbabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababaa : SqPack.T5.Cell19.CutGo.S3e2135645931a654.fees.valid (7/4096) (1/512) r1bbabbbababaa = true := by rw [panel_eq (a := r1bbabbbababaa) (b := SqPack.T5.Cell19.CutGo.S3e2135645931a654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2135645931a654.valid
theorem cents1bbabbbababaa : SqPack.T5.Cell19.CutGo.S3e2135645931a654.fees.pass 25 5 (select hg1bbabbbababaa hw) (select vg1bbabbbababaa vw) = true := by decide +kernel
theorem g1bbabbbababaa : At table 25 5 (7/4096) (1/512) r1bbabbbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababaa hg1bbabbbababaa vg1bbabbbababaa cents1bbabbbababaa
noncomputable def r1bbabbbababab : Panel := {r1bbabbbababa with xl := r1bbabbbababa.xl.mid r1bbabbbababa.xr}
noncomputable def r1bbabbbabababa : Panel := {r1bbabbbababab with yr := r1bbabbbababab.yl.mid r1bbabbbababab.yr}
noncomputable def r1bbabbbabababaa : Panel := {r1bbabbbabababa with xr := r1bbabbbabababa.xl.mid r1bbabbbabababa.xr}
noncomputable def hg1bbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababaa : SqPack.T5.Cell19.CutGo.S8aedfa6e957846a1.fees.valid (7/4096) (1/512) r1bbabbbabababaa = true := by rw [panel_eq (a := r1bbabbbabababaa) (b := SqPack.T5.Cell19.CutGo.S8aedfa6e957846a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aedfa6e957846a1.valid
theorem cents1bbabbbabababaa : SqPack.T5.Cell19.CutGo.S8aedfa6e957846a1.fees.pass 25 5 (select hg1bbabbbabababaa hw) (select vg1bbabbbabababaa vw) = true := by decide +kernel
theorem g1bbabbbabababaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababaa hg1bbabbbabababaa vg1bbabbbabababaa cents1bbabbbabababaa
noncomputable def r1bbabbbabababab : Panel := {r1bbabbbabababa with xl := r1bbabbbabababa.xl.mid r1bbabbbabababa.xr}
noncomputable def r1bbabbbababababa : Panel := {r1bbabbbabababab with yr := r1bbabbbabababab.yl.mid r1bbabbbabababab.yr}
noncomputable def r1bbabbbababababaa : Panel := {r1bbabbbababababa with xr := r1bbabbbababababa.xl.mid r1bbabbbababababa.xr}
noncomputable def hg1bbabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababaa : SqPack.T5.Cell19.CutGo.Seafbb99477ae72a3.fees.valid (7/4096) (1/512) r1bbabbbababababaa = true := by rw [panel_eq (a := r1bbabbbababababaa) (b := SqPack.T5.Cell19.CutGo.Seafbb99477ae72a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafbb99477ae72a3.valid
theorem cents1bbabbbababababaa : SqPack.T5.Cell19.CutGo.Seafbb99477ae72a3.fees.pass 25 5 (select hg1bbabbbababababaa hw) (select vg1bbabbbababababaa vw) = true := by decide +kernel
theorem g1bbabbbababababaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababaa hg1bbabbbababababaa vg1bbabbbababababaa cents1bbabbbababababaa
noncomputable def r1bbabbbababababab : Panel := {r1bbabbbababababa with xl := r1bbabbbababababa.xl.mid r1bbabbbababababa.xr}
noncomputable def r1bbabbbabababababa : Panel := {r1bbabbbababababab with yr := r1bbabbbababababab.yl.mid r1bbabbbababababab.yr}
noncomputable def r1bbabbbabababababaa : Panel := {r1bbabbbabababababa with xr := r1bbabbbabababababa.xl.mid r1bbabbbabababababa.xr}
noncomputable def hg1bbabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababababaa : SqPack.T5.Cell19.CutGo.S2ecb925fff5bebf7.fees.valid (7/4096) (1/512) r1bbabbbabababababaa = true := by rw [panel_eq (a := r1bbabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S2ecb925fff5bebf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ecb925fff5bebf7.valid
theorem cents1bbabbbabababababaa : SqPack.T5.Cell19.CutGo.S2ecb925fff5bebf7.fees.pass 25 5 (select hg1bbabbbabababababaa hw) (select vg1bbabbbabababababaa vw) = true := by decide +kernel
theorem g1bbabbbabababababaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababababaa hg1bbabbbabababababaa vg1bbabbbabababababaa cents1bbabbbabababababaa
noncomputable def r1bbabbbabababababab : Panel := {r1bbabbbabababababa with xl := r1bbabbbabababababa.xl.mid r1bbabbbabababababa.xr}
noncomputable def r1bbabbbababababababa : Panel := {r1bbabbbabababababab with yr := r1bbabbbabababababab.yl.mid r1bbabbbabababababab.yr}
noncomputable def r1bbabbbababababababaa : Panel := {r1bbabbbababababababa with xr := r1bbabbbababababababa.xl.mid r1bbabbbababababababa.xr}
noncomputable def hg1bbabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababababaa : SqPack.T5.Cell19.CutGo.S93600fcc984122e6.fees.valid (7/4096) (1/512) r1bbabbbababababababaa = true := by rw [panel_eq (a := r1bbabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S93600fcc984122e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93600fcc984122e6.valid
theorem cents1bbabbbababababababaa : SqPack.T5.Cell19.CutGo.S93600fcc984122e6.fees.pass 25 5 (select hg1bbabbbababababababaa hw) (select vg1bbabbbababababababaa vw) = true := by decide +kernel
theorem g1bbabbbababababababaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababababaa hg1bbabbbababababababaa vg1bbabbbababababababaa cents1bbabbbababababababaa
noncomputable def r1bbabbbababababababab : Panel := {r1bbabbbababababababa with xl := r1bbabbbababababababa.xl.mid r1bbabbbababababababa.xr}
noncomputable def hg1bbabbbababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababababab : SqPack.T5.Cell19.CutGo.S654cc4e65de65481.fees.valid (7/4096) (1/512) r1bbabbbababababababab = true := by rw [panel_eq (a := r1bbabbbababababababab) (b := SqPack.T5.Cell19.CutGo.S654cc4e65de65481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654cc4e65de65481.valid
theorem cents1bbabbbababababababab : SqPack.T5.Cell19.CutGo.S654cc4e65de65481.fees.pass 25 5 (select hg1bbabbbababababababab hw) (select vg1bbabbbababababababab vw) = true := by decide +kernel
theorem g1bbabbbababababababab : At table 25 5 (7/4096) (1/512) r1bbabbbababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababababab hg1bbabbbababababababab vg1bbabbbababababababab cents1bbabbbababababababab
theorem g1bbabbbababababababa : At table 25 5 (7/4096) (1/512) r1bbabbbababababababa := cutX (region := r1bbabbbababababababa) g1bbabbbababababababaa g1bbabbbababababababab
noncomputable def r1bbabbbababababababb : Panel := {r1bbabbbabababababab with yl := r1bbabbbabababababab.yl.mid r1bbabbbabababababab.yr}
noncomputable def r1bbabbbababababababba : Panel := {r1bbabbbababababababb with xr := r1bbabbbababababababb.xl.mid r1bbabbbababababababb.xr}
noncomputable def r1bbabbbababababababbaa : Panel := {r1bbabbbababababababba with yr := r1bbabbbababababababba.yl.mid r1bbabbbababababababba.yr}
noncomputable def hg1bbabbbababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababababbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababababbaa : SqPack.T5.Cell19.CutGo.S63ed45b850ca1f36.fees.valid (7/4096) (1/512) r1bbabbbababababababbaa = true := by rw [panel_eq (a := r1bbabbbababababababbaa) (b := SqPack.T5.Cell19.CutGo.S63ed45b850ca1f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ed45b850ca1f36.valid
theorem cents1bbabbbababababababbaa : SqPack.T5.Cell19.CutGo.S63ed45b850ca1f36.fees.pass 25 5 (select hg1bbabbbababababababbaa hw) (select vg1bbabbbababababababbaa vw) = true := by decide +kernel
theorem g1bbabbbababababababbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababababbaa hg1bbabbbababababababbaa vg1bbabbbababababababbaa cents1bbabbbababababababbaa
noncomputable def r1bbabbbababababababbab : Panel := {r1bbabbbababababababba with yl := r1bbabbbababababababba.yl.mid r1bbabbbababababababba.yr}
noncomputable def hg1bbabbbababababababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababababbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababababbab : SqPack.T5.Cell19.CutGo.S7446598a7e489b7e.fees.valid (7/4096) (1/512) r1bbabbbababababababbab = true := by rw [panel_eq (a := r1bbabbbababababababbab) (b := SqPack.T5.Cell19.CutGo.S7446598a7e489b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7446598a7e489b7e.valid
theorem cents1bbabbbababababababbab : SqPack.T5.Cell19.CutGo.S7446598a7e489b7e.fees.pass 25 5 (select hg1bbabbbababababababbab hw) (select vg1bbabbbababababababbab vw) = true := by decide +kernel
theorem g1bbabbbababababababbab : At table 25 5 (7/4096) (1/512) r1bbabbbababababababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababababbab hg1bbabbbababababababbab vg1bbabbbababababababbab cents1bbabbbababababababbab
theorem g1bbabbbababababababba : At table 25 5 (7/4096) (1/512) r1bbabbbababababababba := cutY (region := r1bbabbbababababababba) g1bbabbbababababababbaa g1bbabbbababababababbab
noncomputable def r1bbabbbababababababbb : Panel := {r1bbabbbababababababb with xl := r1bbabbbababababababb.xl.mid r1bbabbbababababababb.xr}
noncomputable def hg1bbabbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababababbb : SqPack.T5.Cell19.CutGo.Sda8d7875cd3d13ad.fees.valid (7/4096) (1/512) r1bbabbbababababababbb = true := by rw [panel_eq (a := r1bbabbbababababababbb) (b := SqPack.T5.Cell19.CutGo.Sda8d7875cd3d13ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda8d7875cd3d13ad.valid
theorem cents1bbabbbababababababbb : SqPack.T5.Cell19.CutGo.Sda8d7875cd3d13ad.fees.pass 25 5 (select hg1bbabbbababababababbb hw) (select vg1bbabbbababababababbb vw) = true := by decide +kernel
theorem g1bbabbbababababababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababababbb hg1bbabbbababababababbb vg1bbabbbababababababbb cents1bbabbbababababababbb
theorem g1bbabbbababababababb : At table 25 5 (7/4096) (1/512) r1bbabbbababababababb := cutX (region := r1bbabbbababababababb) g1bbabbbababababababba g1bbabbbababababababbb
theorem g1bbabbbabababababab : At table 25 5 (7/4096) (1/512) r1bbabbbabababababab := cutY (region := r1bbabbbabababababab) g1bbabbbababababababa g1bbabbbababababababb
theorem g1bbabbbabababababa : At table 25 5 (7/4096) (1/512) r1bbabbbabababababa := cutX (region := r1bbabbbabababababa) g1bbabbbabababababaa g1bbabbbabababababab
noncomputable def r1bbabbbabababababb : Panel := {r1bbabbbababababab with yl := r1bbabbbababababab.yl.mid r1bbabbbababababab.yr}
noncomputable def r1bbabbbabababababba : Panel := {r1bbabbbabababababb with xr := r1bbabbbabababababb.xl.mid r1bbabbbabababababb.xr}
noncomputable def hg1bbabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababababba : SqPack.T5.Cell19.CutGo.S2529e7b5d2132925.fees.valid (7/4096) (1/512) r1bbabbbabababababba = true := by rw [panel_eq (a := r1bbabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S2529e7b5d2132925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2529e7b5d2132925.valid
theorem cents1bbabbbabababababba : SqPack.T5.Cell19.CutGo.S2529e7b5d2132925.fees.pass 25 5 (select hg1bbabbbabababababba hw) (select vg1bbabbbabababababba vw) = true := by decide +kernel
theorem g1bbabbbabababababba : At table 25 5 (7/4096) (1/512) r1bbabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababababba hg1bbabbbabababababba vg1bbabbbabababababba cents1bbabbbabababababba
noncomputable def r1bbabbbabababababbb : Panel := {r1bbabbbabababababb with xl := r1bbabbbabababababb.xl.mid r1bbabbbabababababb.xr}
noncomputable def hg1bbabbbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababababbb : SqPack.T5.Cell19.CutGo.Saeb184cfbb0c1e5c.fees.valid (7/4096) (1/512) r1bbabbbabababababbb = true := by rw [panel_eq (a := r1bbabbbabababababbb) (b := SqPack.T5.Cell19.CutGo.Saeb184cfbb0c1e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb184cfbb0c1e5c.valid
theorem cents1bbabbbabababababbb : SqPack.T5.Cell19.CutGo.Saeb184cfbb0c1e5c.fees.pass 25 5 (select hg1bbabbbabababababbb hw) (select vg1bbabbbabababababbb vw) = true := by decide +kernel
theorem g1bbabbbabababababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababababbb hg1bbabbbabababababbb vg1bbabbbabababababbb cents1bbabbbabababababbb
theorem g1bbabbbabababababb : At table 25 5 (7/4096) (1/512) r1bbabbbabababababb := cutX (region := r1bbabbbabababababb) g1bbabbbabababababba g1bbabbbabababababbb
theorem g1bbabbbababababab : At table 25 5 (7/4096) (1/512) r1bbabbbababababab := cutY (region := r1bbabbbababababab) g1bbabbbabababababa g1bbabbbabababababb
theorem g1bbabbbababababa : At table 25 5 (7/4096) (1/512) r1bbabbbababababa := cutX (region := r1bbabbbababababa) g1bbabbbababababaa g1bbabbbababababab
noncomputable def r1bbabbbababababb : Panel := {r1bbabbbabababab with yl := r1bbabbbabababab.yl.mid r1bbabbbabababab.yr}
noncomputable def r1bbabbbababababba : Panel := {r1bbabbbababababb with xr := r1bbabbbababababb.xl.mid r1bbabbbababababb.xr}
noncomputable def hg1bbabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababba : SqPack.T5.Cell19.CutGo.S6a63db356e52c1bf.fees.valid (7/4096) (1/512) r1bbabbbababababba = true := by rw [panel_eq (a := r1bbabbbababababba) (b := SqPack.T5.Cell19.CutGo.S6a63db356e52c1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a63db356e52c1bf.valid
theorem cents1bbabbbababababba : SqPack.T5.Cell19.CutGo.S6a63db356e52c1bf.fees.pass 25 5 (select hg1bbabbbababababba hw) (select vg1bbabbbababababba vw) = true := by decide +kernel
theorem g1bbabbbababababba : At table 25 5 (7/4096) (1/512) r1bbabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababba hg1bbabbbababababba vg1bbabbbababababba cents1bbabbbababababba
noncomputable def r1bbabbbababababbb : Panel := {r1bbabbbababababb with xl := r1bbabbbababababb.xl.mid r1bbabbbababababb.xr}
noncomputable def r1bbabbbababababbba : Panel := {r1bbabbbababababbb with yr := r1bbabbbababababbb.yl.mid r1bbabbbababababbb.yr}
noncomputable def r1bbabbbababababbbaa : Panel := {r1bbabbbababababbba with xr := r1bbabbbababababbba.xl.mid r1bbabbbababababbba.xr}
noncomputable def r1bbabbbababababbbaaa : Panel := {r1bbabbbababababbbaa with yr := r1bbabbbababababbbaa.yl.mid r1bbabbbababababbbaa.yr}
noncomputable def r1bbabbbababababbbaaaa : Panel := {r1bbabbbababababbbaaa with xr := r1bbabbbababababbbaaa.xl.mid r1bbabbbababababbbaaa.xr}
noncomputable def hg1bbabbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbaaaa : SqPack.T5.Cell19.CutGo.S668c1d82108ac34f.fees.valid (7/4096) (1/512) r1bbabbbababababbbaaaa = true := by rw [panel_eq (a := r1bbabbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S668c1d82108ac34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668c1d82108ac34f.valid
theorem cents1bbabbbababababbbaaaa : SqPack.T5.Cell19.CutGo.S668c1d82108ac34f.fees.pass 25 5 (select hg1bbabbbababababbbaaaa hw) (select vg1bbabbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbabbbababababbbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbaaaa hg1bbabbbababababbbaaaa vg1bbabbbababababbbaaaa cents1bbabbbababababbbaaaa
noncomputable def r1bbabbbababababbbaaab : Panel := {r1bbabbbababababbbaaa with xl := r1bbabbbababababbbaaa.xl.mid r1bbabbbababababbbaaa.xr}
noncomputable def hg1bbabbbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbaaab : SqPack.T5.Cell19.CutGo.S4371583d1c6c5861.fees.valid (7/4096) (1/512) r1bbabbbababababbbaaab = true := by rw [panel_eq (a := r1bbabbbababababbbaaab) (b := SqPack.T5.Cell19.CutGo.S4371583d1c6c5861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4371583d1c6c5861.valid
theorem cents1bbabbbababababbbaaab : SqPack.T5.Cell19.CutGo.S4371583d1c6c5861.fees.pass 25 5 (select hg1bbabbbababababbbaaab hw) (select vg1bbabbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbabbbababababbbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbaaab hg1bbabbbababababbbaaab vg1bbabbbababababbbaaab cents1bbabbbababababbbaaab
theorem g1bbabbbababababbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaaa := cutX (region := r1bbabbbababababbbaaa) g1bbabbbababababbbaaaa g1bbabbbababababbbaaab
noncomputable def r1bbabbbababababbbaab : Panel := {r1bbabbbababababbbaa with yl := r1bbabbbababababbbaa.yl.mid r1bbabbbababababbbaa.yr}
noncomputable def r1bbabbbababababbbaaba : Panel := {r1bbabbbababababbbaab with xr := r1bbabbbababababbbaab.xl.mid r1bbabbbababababbbaab.xr}
noncomputable def hg1bbabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S53b40ad48a1e6f9c.fees.valid (7/4096) (1/512) r1bbabbbababababbbaaba = true := by rw [panel_eq (a := r1bbabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S53b40ad48a1e6f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b40ad48a1e6f9c.valid
theorem cents1bbabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S53b40ad48a1e6f9c.fees.pass 25 5 (select hg1bbabbbababababbbaaba hw) (select vg1bbabbbababababbbaaba vw) = true := by decide +kernel
theorem g1bbabbbababababbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbaaba hg1bbabbbababababbbaaba vg1bbabbbababababbbaaba cents1bbabbbababababbbaaba
noncomputable def r1bbabbbababababbbaabb : Panel := {r1bbabbbababababbbaab with xl := r1bbabbbababababbbaab.xl.mid r1bbabbbababababbbaab.xr}
noncomputable def hg1bbabbbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbaabb : SqPack.T5.Cell19.CutGo.S4d7c062fc77b8d5f.fees.valid (7/4096) (1/512) r1bbabbbababababbbaabb = true := by rw [panel_eq (a := r1bbabbbababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S4d7c062fc77b8d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d7c062fc77b8d5f.valid
theorem cents1bbabbbababababbbaabb : SqPack.T5.Cell19.CutGo.S4d7c062fc77b8d5f.fees.pass 25 5 (select hg1bbabbbababababbbaabb hw) (select vg1bbabbbababababbbaabb vw) = true := by decide +kernel
theorem g1bbabbbababababbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbaabb hg1bbabbbababababbbaabb vg1bbabbbababababbbaabb cents1bbabbbababababbbaabb
theorem g1bbabbbababababbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaab := cutX (region := r1bbabbbababababbbaab) g1bbabbbababababbbaaba g1bbabbbababababbbaabb
theorem g1bbabbbababababbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaa := cutY (region := r1bbabbbababababbbaa) g1bbabbbababababbbaaa g1bbabbbababababbbaab
noncomputable def r1bbabbbababababbbab : Panel := {r1bbabbbababababbba with xl := r1bbabbbababababbba.xl.mid r1bbabbbababababbba.xr}
noncomputable def hg1bbabbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbab : SqPack.T5.Cell19.CutGo.S2ff7a31e1a9af7d0.fees.valid (7/4096) (1/512) r1bbabbbababababbbab = true := by rw [panel_eq (a := r1bbabbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S2ff7a31e1a9af7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ff7a31e1a9af7d0.valid
theorem cents1bbabbbababababbbab : SqPack.T5.Cell19.CutGo.S2ff7a31e1a9af7d0.fees.pass 25 5 (select hg1bbabbbababababbbab hw) (select vg1bbabbbababababbbab vw) = true := by decide +kernel
theorem g1bbabbbababababbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbab hg1bbabbbababababbbab vg1bbabbbababababbbab cents1bbabbbababababbbab
theorem g1bbabbbababababbba : At table 25 5 (7/4096) (1/512) r1bbabbbababababbba := cutX (region := r1bbabbbababababbba) g1bbabbbababababbbaa g1bbabbbababababbbab
noncomputable def r1bbabbbababababbbb : Panel := {r1bbabbbababababbb with yl := r1bbabbbababababbb.yl.mid r1bbabbbababababbb.yr}
noncomputable def r1bbabbbababababbbba : Panel := {r1bbabbbababababbbb with xr := r1bbabbbababababbbb.xl.mid r1bbabbbababababbbb.xr}
noncomputable def r1bbabbbababababbbbaa : Panel := {r1bbabbbababababbbba with yr := r1bbabbbababababbbba.yl.mid r1bbabbbababababbbba.yr}
noncomputable def r1bbabbbababababbbbaaa : Panel := {r1bbabbbababababbbbaa with xr := r1bbabbbababababbbbaa.xl.mid r1bbabbbababababbbbaa.xr}
noncomputable def hg1bbabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbbaaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S6c6ab7022c93d812.fees.valid (7/4096) (1/512) r1bbabbbababababbbbaaa = true := by rw [panel_eq (a := r1bbabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6c6ab7022c93d812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c6ab7022c93d812.valid
theorem cents1bbabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S6c6ab7022c93d812.fees.pass 25 5 (select hg1bbabbbababababbbbaaa hw) (select vg1bbabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbababababbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbbaaa hg1bbabbbababababbbbaaa vg1bbabbbababababbbbaaa cents1bbabbbababababbbbaaa
noncomputable def r1bbabbbababababbbbaab : Panel := {r1bbabbbababababbbbaa with xl := r1bbabbbababababbbbaa.xl.mid r1bbabbbababababbbbaa.xr}
noncomputable def hg1bbabbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbbaab : SqPack.T5.Cell19.CutGo.Sa0d35e0bab427b68.fees.valid (7/4096) (1/512) r1bbabbbababababbbbaab = true := by rw [panel_eq (a := r1bbabbbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa0d35e0bab427b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0d35e0bab427b68.valid
theorem cents1bbabbbababababbbbaab : SqPack.T5.Cell19.CutGo.Sa0d35e0bab427b68.fees.pass 25 5 (select hg1bbabbbababababbbbaab hw) (select vg1bbabbbababababbbbaab vw) = true := by decide +kernel
theorem g1bbabbbababababbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbbaab hg1bbabbbababababbbbaab vg1bbabbbababababbbbaab cents1bbabbbababababbbbaab
theorem g1bbabbbababababbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbbaa := cutX (region := r1bbabbbababababbbbaa) g1bbabbbababababbbbaaa g1bbabbbababababbbbaab
noncomputable def r1bbabbbababababbbbab : Panel := {r1bbabbbababababbbba with yl := r1bbabbbababababbbba.yl.mid r1bbabbbababababbbba.yr}
noncomputable def hg1bbabbbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbbab : SqPack.T5.Cell19.CutGo.S69dc9d30abeeea48.fees.valid (7/4096) (1/512) r1bbabbbababababbbbab = true := by rw [panel_eq (a := r1bbabbbababababbbbab) (b := SqPack.T5.Cell19.CutGo.S69dc9d30abeeea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69dc9d30abeeea48.valid
theorem cents1bbabbbababababbbbab : SqPack.T5.Cell19.CutGo.S69dc9d30abeeea48.fees.pass 25 5 (select hg1bbabbbababababbbbab hw) (select vg1bbabbbababababbbbab vw) = true := by decide +kernel
theorem g1bbabbbababababbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbbab hg1bbabbbababababbbbab vg1bbabbbababababbbbab cents1bbabbbababababbbbab
theorem g1bbabbbababababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbba := cutY (region := r1bbabbbababababbbba) g1bbabbbababababbbbaa g1bbabbbababababbbbab
noncomputable def r1bbabbbababababbbbb : Panel := {r1bbabbbababababbbb with xl := r1bbabbbababababbbb.xl.mid r1bbabbbababababbbb.xr}
noncomputable def hg1bbabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbbb : SqPack.T5.Cell19.CutGo.Sef10863638ea1d69.fees.valid (7/4096) (1/512) r1bbabbbababababbbbb = true := by rw [panel_eq (a := r1bbabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sef10863638ea1d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef10863638ea1d69.valid
theorem cents1bbabbbababababbbbb : SqPack.T5.Cell19.CutGo.Sef10863638ea1d69.fees.pass 25 5 (select hg1bbabbbababababbbbb hw) (select vg1bbabbbababababbbbb vw) = true := by decide +kernel
theorem g1bbabbbababababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbbb hg1bbabbbababababbbbb vg1bbabbbababababbbbb cents1bbabbbababababbbbb
theorem g1bbabbbababababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbb := cutX (region := r1bbabbbababababbbb) g1bbabbbababababbbba g1bbabbbababababbbbb
theorem g1bbabbbababababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbb := cutY (region := r1bbabbbababababbb) g1bbabbbababababbba g1bbabbbababababbbb
theorem g1bbabbbababababb : At table 25 5 (7/4096) (1/512) r1bbabbbababababb := cutX (region := r1bbabbbababababb) g1bbabbbababababba g1bbabbbababababbb
theorem g1bbabbbabababab : At table 25 5 (7/4096) (1/512) r1bbabbbabababab := cutY (region := r1bbabbbabababab) g1bbabbbababababa g1bbabbbababababb
theorem g1bbabbbabababa : At table 25 5 (7/4096) (1/512) r1bbabbbabababa := cutX (region := r1bbabbbabababa) g1bbabbbabababaa g1bbabbbabababab
noncomputable def r1bbabbbabababb : Panel := {r1bbabbbababab with yl := r1bbabbbababab.yl.mid r1bbabbbababab.yr}
noncomputable def r1bbabbbabababba : Panel := {r1bbabbbabababb with xr := r1bbabbbabababb.xl.mid r1bbabbbabababb.xr}
noncomputable def hg1bbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababba : SqPack.T5.Cell19.CutGo.S8974a7e5994931ec.fees.valid (7/4096) (1/512) r1bbabbbabababba = true := by rw [panel_eq (a := r1bbabbbabababba) (b := SqPack.T5.Cell19.CutGo.S8974a7e5994931ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8974a7e5994931ec.valid
theorem cents1bbabbbabababba : SqPack.T5.Cell19.CutGo.S8974a7e5994931ec.fees.pass 25 5 (select hg1bbabbbabababba hw) (select vg1bbabbbabababba vw) = true := by decide +kernel
theorem g1bbabbbabababba : At table 25 5 (7/4096) (1/512) r1bbabbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababba hg1bbabbbabababba vg1bbabbbabababba cents1bbabbbabababba
noncomputable def r1bbabbbabababbb : Panel := {r1bbabbbabababb with xl := r1bbabbbabababb.xl.mid r1bbabbbabababb.xr}
noncomputable def r1bbabbbabababbba : Panel := {r1bbabbbabababbb with yr := r1bbabbbabababbb.yl.mid r1bbabbbabababbb.yr}
noncomputable def r1bbabbbabababbbaa : Panel := {r1bbabbbabababbba with xr := r1bbabbbabababbba.xl.mid r1bbabbbabababbba.xr}
noncomputable def r1bbabbbabababbbaaa : Panel := {r1bbabbbabababbbaa with yr := r1bbabbbabababbbaa.yl.mid r1bbabbbabababbbaa.yr}
noncomputable def r1bbabbbabababbbaaaa : Panel := {r1bbabbbabababbbaaa with xr := r1bbabbbabababbbaaa.xl.mid r1bbabbbabababbbaaa.xr}
noncomputable def hg1bbabbbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaaa : SqPack.T5.Cell19.CutGo.S501e017f096a597f.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaaa = true := by rw [panel_eq (a := r1bbabbbabababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S501e017f096a597f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501e017f096a597f.valid
theorem cents1bbabbbabababbbaaaa : SqPack.T5.Cell19.CutGo.S501e017f096a597f.fees.pass 25 5 (select hg1bbabbbabababbbaaaa hw) (select vg1bbabbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaaa hg1bbabbbabababbbaaaa vg1bbabbbabababbbaaaa cents1bbabbbabababbbaaaa
noncomputable def r1bbabbbabababbbaaab : Panel := {r1bbabbbabababbbaaa with xl := r1bbabbbabababbbaaa.xl.mid r1bbabbbabababbbaaa.xr}
noncomputable def r1bbabbbabababbbaaaba : Panel := {r1bbabbbabababbbaaab with yr := r1bbabbbabababbbaaab.yl.mid r1bbabbbabababbbaaab.yr}
noncomputable def hg1bbabbbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaaba : SqPack.T5.Cell19.CutGo.S1c56c8f445dfb42a.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaaba = true := by rw [panel_eq (a := r1bbabbbabababbbaaaba) (b := SqPack.T5.Cell19.CutGo.S1c56c8f445dfb42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c56c8f445dfb42a.valid
theorem cents1bbabbbabababbbaaaba : SqPack.T5.Cell19.CutGo.S1c56c8f445dfb42a.fees.pass 25 5 (select hg1bbabbbabababbbaaaba hw) (select vg1bbabbbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaaba hg1bbabbbabababbbaaaba vg1bbabbbabababbbaaaba cents1bbabbbabababbbaaaba
noncomputable def r1bbabbbabababbbaaabb : Panel := {r1bbabbbabababbbaaab with yl := r1bbabbbabababbbaaab.yl.mid r1bbabbbabababbbaaab.yr}
noncomputable def r1bbabbbabababbbaaabba : Panel := {r1bbabbbabababbbaaabb with xr := r1bbabbbabababbbaaabb.xl.mid r1bbabbbabababbbaaabb.xr}
noncomputable def hg1bbabbbabababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaabba : SqPack.T5.Cell19.CutGo.S7d7fcdb586112373.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaabba = true := by rw [panel_eq (a := r1bbabbbabababbbaaabba) (b := SqPack.T5.Cell19.CutGo.S7d7fcdb586112373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7fcdb586112373.valid
theorem cents1bbabbbabababbbaaabba : SqPack.T5.Cell19.CutGo.S7d7fcdb586112373.fees.pass 25 5 (select hg1bbabbbabababbbaaabba hw) (select vg1bbabbbabababbbaaabba vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaabba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaabba hg1bbabbbabababbbaaabba vg1bbabbbabababbbaaabba cents1bbabbbabababbbaaabba
noncomputable def r1bbabbbabababbbaaabbb : Panel := {r1bbabbbabababbbaaabb with xl := r1bbabbbabababbbaaabb.xl.mid r1bbabbbabababbbaaabb.xr}
noncomputable def hg1bbabbbabababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaabbb : SqPack.T5.Cell19.CutGo.S0364df18806c794f.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaabbb = true := by rw [panel_eq (a := r1bbabbbabababbbaaabbb) (b := SqPack.T5.Cell19.CutGo.S0364df18806c794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0364df18806c794f.valid
theorem cents1bbabbbabababbbaaabbb : SqPack.T5.Cell19.CutGo.S0364df18806c794f.fees.pass 25 5 (select hg1bbabbbabababbbaaabbb hw) (select vg1bbabbbabababbbaaabbb vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaabbb hg1bbabbbabababbbaaabbb vg1bbabbbabababbbaaabbb cents1bbabbbabababbbaaabbb
theorem g1bbabbbabababbbaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaabb := cutX (region := r1bbabbbabababbbaaabb) g1bbabbbabababbbaaabba g1bbabbbabababbbaaabbb
theorem g1bbabbbabababbbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaab := cutY (region := r1bbabbbabababbbaaab) g1bbabbbabababbbaaaba g1bbabbbabababbbaaabb
theorem g1bbabbbabababbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaa := cutX (region := r1bbabbbabababbbaaa) g1bbabbbabababbbaaaa g1bbabbbabababbbaaab
noncomputable def r1bbabbbabababbbaab : Panel := {r1bbabbbabababbbaa with yl := r1bbabbbabababbbaa.yl.mid r1bbabbbabababbbaa.yr}
noncomputable def r1bbabbbabababbbaaba : Panel := {r1bbabbbabababbbaab with xr := r1bbabbbabababbbaab.xl.mid r1bbabbbabababbbaab.xr}
noncomputable def hg1bbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaba : SqPack.T5.Cell19.CutGo.S5ecd22a0c85beb1f.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaba = true := by rw [panel_eq (a := r1bbabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5ecd22a0c85beb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ecd22a0c85beb1f.valid
theorem cents1bbabbbabababbbaaba : SqPack.T5.Cell19.CutGo.S5ecd22a0c85beb1f.fees.pass 25 5 (select hg1bbabbbabababbbaaba hw) (select vg1bbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaba hg1bbabbbabababbbaaba vg1bbabbbabababbbaaba cents1bbabbbabababbbaaba
noncomputable def r1bbabbbabababbbaabb : Panel := {r1bbabbbabababbbaab with xl := r1bbabbbabababbbaab.xl.mid r1bbabbbabababbbaab.xr}
noncomputable def r1bbabbbabababbbaabba : Panel := {r1bbabbbabababbbaabb with yr := r1bbabbbabababbbaabb.yl.mid r1bbabbbabababbbaabb.yr}
noncomputable def r1bbabbbabababbbaabbaa : Panel := {r1bbabbbabababbbaabba with xr := r1bbabbbabababbbaabba.xl.mid r1bbabbbabababbbaabba.xr}
noncomputable def hg1bbabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S1f20c38715f1ae8c.fees.valid (7/4096) (1/512) r1bbabbbabababbbaabbaa = true := by rw [panel_eq (a := r1bbabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1f20c38715f1ae8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f20c38715f1ae8c.valid
theorem cents1bbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S1f20c38715f1ae8c.fees.pass 25 5 (select hg1bbabbbabababbbaabbaa hw) (select vg1bbabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbabababbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaabbaa hg1bbabbbabababbbaabbaa vg1bbabbbabababbbaabbaa cents1bbabbbabababbbaabbaa
noncomputable def r1bbabbbabababbbaabbab : Panel := {r1bbabbbabababbbaabba with xl := r1bbabbbabababbbaabba.xl.mid r1bbabbbabababbbaabba.xr}
noncomputable def hg1bbabbbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaabbab : SqPack.T5.Cell19.CutGo.S008fc1d4c1aadd16.fees.valid (7/4096) (1/512) r1bbabbbabababbbaabbab = true := by rw [panel_eq (a := r1bbabbbabababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S008fc1d4c1aadd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008fc1d4c1aadd16.valid
theorem cents1bbabbbabababbbaabbab : SqPack.T5.Cell19.CutGo.S008fc1d4c1aadd16.fees.pass 25 5 (select hg1bbabbbabababbbaabbab hw) (select vg1bbabbbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbabbbabababbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaabbab hg1bbabbbabababbbaabbab vg1bbabbbabababbbaabbab cents1bbabbbabababbbaabbab
theorem g1bbabbbabababbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabba := cutX (region := r1bbabbbabababbbaabba) g1bbabbbabababbbaabbaa g1bbabbbabababbbaabbab
noncomputable def r1bbabbbabababbbaabbb : Panel := {r1bbabbbabababbbaabb with yl := r1bbabbbabababbbaabb.yl.mid r1bbabbbabababbbaabb.yr}
noncomputable def r1bbabbbabababbbaabbba : Panel := {r1bbabbbabababbbaabbb with xr := r1bbabbbabababbbaabbb.xl.mid r1bbabbbabababbbaabbb.xr}
noncomputable def hg1bbabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaabbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd6e5b813b260fb8b.fees.valid (7/4096) (1/512) r1bbabbbabababbbaabbba = true := by rw [panel_eq (a := r1bbabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd6e5b813b260fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e5b813b260fb8b.valid
theorem cents1bbabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd6e5b813b260fb8b.fees.pass 25 5 (select hg1bbabbbabababbbaabbba hw) (select vg1bbabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbabababbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaabbba hg1bbabbbabababbbaabbba vg1bbabbbabababbbaabbba cents1bbabbbabababbbaabbba
noncomputable def r1bbabbbabababbbaabbbb : Panel := {r1bbabbbabababbbaabbb with xl := r1bbabbbabababbbaabbb.xl.mid r1bbabbbabababbbaabbb.xr}
noncomputable def hg1bbabbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sb54cc71fba938b76.fees.valid (7/4096) (1/512) r1bbabbbabababbbaabbbb = true := by rw [panel_eq (a := r1bbabbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb54cc71fba938b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb54cc71fba938b76.valid
theorem cents1bbabbbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sb54cc71fba938b76.fees.pass 25 5 (select hg1bbabbbabababbbaabbbb hw) (select vg1bbabbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbbabababbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaabbbb hg1bbabbbabababbbaabbbb vg1bbabbbabababbbaabbbb cents1bbabbbabababbbaabbbb
theorem g1bbabbbabababbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabbb := cutX (region := r1bbabbbabababbbaabbb) g1bbabbbabababbbaabbba g1bbabbbabababbbaabbbb
theorem g1bbabbbabababbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabb := cutY (region := r1bbabbbabababbbaabb) g1bbabbbabababbbaabba g1bbabbbabababbbaabbb
theorem g1bbabbbabababbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaab := cutX (region := r1bbabbbabababbbaab) g1bbabbbabababbbaaba g1bbabbbabababbbaabb
theorem g1bbabbbabababbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaa := cutY (region := r1bbabbbabababbbaa) g1bbabbbabababbbaaa g1bbabbbabababbbaab
noncomputable def r1bbabbbabababbbab : Panel := {r1bbabbbabababbba with xl := r1bbabbbabababbba.xl.mid r1bbabbbabababbba.xr}
noncomputable def hg1bbabbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbab : SqPack.T5.Cell19.CutGo.S560a8320a59fa50a.fees.valid (7/4096) (1/512) r1bbabbbabababbbab = true := by rw [panel_eq (a := r1bbabbbabababbbab) (b := SqPack.T5.Cell19.CutGo.S560a8320a59fa50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560a8320a59fa50a.valid
theorem cents1bbabbbabababbbab : SqPack.T5.Cell19.CutGo.S560a8320a59fa50a.fees.pass 25 5 (select hg1bbabbbabababbbab hw) (select vg1bbabbbabababbbab vw) = true := by decide +kernel
theorem g1bbabbbabababbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbab hg1bbabbbabababbbab vg1bbabbbabababbbab cents1bbabbbabababbbab
theorem g1bbabbbabababbba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbba := cutX (region := r1bbabbbabababbba) g1bbabbbabababbbaa g1bbabbbabababbbab
noncomputable def r1bbabbbabababbbb : Panel := {r1bbabbbabababbb with yl := r1bbabbbabababbb.yl.mid r1bbabbbabababbb.yr}
noncomputable def r1bbabbbabababbbba : Panel := {r1bbabbbabababbbb with xr := r1bbabbbabababbbb.xl.mid r1bbabbbabababbbb.xr}
noncomputable def r1bbabbbabababbbbaa : Panel := {r1bbabbbabababbbba with yr := r1bbabbbabababbbba.yl.mid r1bbabbbabababbbba.yr}
noncomputable def r1bbabbbabababbbbaaa : Panel := {r1bbabbbabababbbbaa with xr := r1bbabbbabababbbbaa.xl.mid r1bbabbbabababbbbaa.xr}
noncomputable def hg1bbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S7384a8bce5630214.fees.valid (7/4096) (1/512) r1bbabbbabababbbbaaa = true := by rw [panel_eq (a := r1bbabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7384a8bce5630214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7384a8bce5630214.valid
theorem cents1bbabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S7384a8bce5630214.fees.pass 25 5 (select hg1bbabbbabababbbbaaa hw) (select vg1bbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabababbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbaaa hg1bbabbbabababbbbaaa vg1bbabbbabababbbbaaa cents1bbabbbabababbbbaaa
noncomputable def r1bbabbbabababbbbaab : Panel := {r1bbabbbabababbbbaa with xl := r1bbabbbabababbbbaa.xl.mid r1bbabbbabababbbbaa.xr}
noncomputable def hg1bbabbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbaab : SqPack.T5.Cell19.CutGo.S7ca2745c7ea7fb4b.fees.valid (7/4096) (1/512) r1bbabbbabababbbbaab = true := by rw [panel_eq (a := r1bbabbbabababbbbaab) (b := SqPack.T5.Cell19.CutGo.S7ca2745c7ea7fb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca2745c7ea7fb4b.valid
theorem cents1bbabbbabababbbbaab : SqPack.T5.Cell19.CutGo.S7ca2745c7ea7fb4b.fees.pass 25 5 (select hg1bbabbbabababbbbaab hw) (select vg1bbabbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbabbbabababbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbaab hg1bbabbbabababbbbaab vg1bbabbbabababbbbaab cents1bbabbbabababbbbaab
theorem g1bbabbbabababbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbaa := cutX (region := r1bbabbbabababbbbaa) g1bbabbbabababbbbaaa g1bbabbbabababbbbaab
noncomputable def r1bbabbbabababbbbab : Panel := {r1bbabbbabababbbba with yl := r1bbabbbabababbbba.yl.mid r1bbabbbabababbbba.yr}
noncomputable def r1bbabbbabababbbbaba : Panel := {r1bbabbbabababbbbab with xr := r1bbabbbabababbbbab.xl.mid r1bbabbbabababbbbab.xr}
noncomputable def r1bbabbbabababbbbabaa : Panel := {r1bbabbbabababbbbaba with yr := r1bbabbbabababbbbaba.yl.mid r1bbabbbabababbbbaba.yr}
noncomputable def hg1bbabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S672408d1a1394bb1.fees.valid (7/4096) (1/512) r1bbabbbabababbbbabaa = true := by rw [panel_eq (a := r1bbabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S672408d1a1394bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S672408d1a1394bb1.valid
theorem cents1bbabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S672408d1a1394bb1.fees.pass 25 5 (select hg1bbabbbabababbbbabaa hw) (select vg1bbabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabababbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbabaa hg1bbabbbabababbbbabaa vg1bbabbbabababbbbabaa cents1bbabbbabababbbbabaa
noncomputable def r1bbabbbabababbbbabab : Panel := {r1bbabbbabababbbbaba with yl := r1bbabbbabababbbbaba.yl.mid r1bbabbbabababbbbaba.yr}
noncomputable def r1bbabbbabababbbbababa : Panel := {r1bbabbbabababbbbabab with xr := r1bbabbbabababbbbabab.xl.mid r1bbabbbabababbbbabab.xr}
noncomputable def hg1bbabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S0070dffec2a0ee38.fees.valid (7/4096) (1/512) r1bbabbbabababbbbababa = true := by rw [panel_eq (a := r1bbabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S0070dffec2a0ee38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0070dffec2a0ee38.valid
theorem cents1bbabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S0070dffec2a0ee38.fees.pass 25 5 (select hg1bbabbbabababbbbababa hw) (select vg1bbabbbabababbbbababa vw) = true := by decide +kernel
theorem g1bbabbbabababbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbababa hg1bbabbbabababbbbababa vg1bbabbbabababbbbababa cents1bbabbbabababbbbababa
noncomputable def r1bbabbbabababbbbababb : Panel := {r1bbabbbabababbbbabab with xl := r1bbabbbabababbbbabab.xl.mid r1bbabbbabababbbbabab.xr}
noncomputable def hg1bbabbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbababb : SqPack.T5.Cell19.CutGo.S9c6e7cc5c006b1f9.fees.valid (7/4096) (1/512) r1bbabbbabababbbbababb = true := by rw [panel_eq (a := r1bbabbbabababbbbababb) (b := SqPack.T5.Cell19.CutGo.S9c6e7cc5c006b1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6e7cc5c006b1f9.valid
theorem cents1bbabbbabababbbbababb : SqPack.T5.Cell19.CutGo.S9c6e7cc5c006b1f9.fees.pass 25 5 (select hg1bbabbbabababbbbababb hw) (select vg1bbabbbabababbbbababb vw) = true := by decide +kernel
theorem g1bbabbbabababbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbababb hg1bbabbbabababbbbababb vg1bbabbbabababbbbababb cents1bbabbbabababbbbababb
theorem g1bbabbbabababbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbabab := cutX (region := r1bbabbbabababbbbabab) g1bbabbbabababbbbababa g1bbabbbabababbbbababb
theorem g1bbabbbabababbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbaba := cutY (region := r1bbabbbabababbbbaba) g1bbabbbabababbbbabaa g1bbabbbabababbbbabab
noncomputable def r1bbabbbabababbbbabb : Panel := {r1bbabbbabababbbbab with xl := r1bbabbbabababbbbab.xl.mid r1bbabbbabababbbbab.xr}
noncomputable def hg1bbabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbabb : SqPack.T5.Cell19.CutGo.Sa254dd2e2985c92e.fees.valid (7/4096) (1/512) r1bbabbbabababbbbabb = true := by rw [panel_eq (a := r1bbabbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa254dd2e2985c92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa254dd2e2985c92e.valid
theorem cents1bbabbbabababbbbabb : SqPack.T5.Cell19.CutGo.Sa254dd2e2985c92e.fees.pass 25 5 (select hg1bbabbbabababbbbabb hw) (select vg1bbabbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabbbabababbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbabb hg1bbabbbabababbbbabb vg1bbabbbabababbbbabb cents1bbabbbabababbbbabb
theorem g1bbabbbabababbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbab := cutX (region := r1bbabbbabababbbbab) g1bbabbbabababbbbaba g1bbabbbabababbbbabb
theorem g1bbabbbabababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbba := cutY (region := r1bbabbbabababbbba) g1bbabbbabababbbbaa g1bbabbbabababbbbab
noncomputable def r1bbabbbabababbbbb : Panel := {r1bbabbbabababbbb with xl := r1bbabbbabababbbb.xl.mid r1bbabbbabababbbb.xr}
noncomputable def hg1bbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbbb : SqPack.T5.Cell19.CutGo.S1c5ddd65e40f13d3.fees.valid (7/4096) (1/512) r1bbabbbabababbbbb = true := by rw [panel_eq (a := r1bbabbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S1c5ddd65e40f13d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5ddd65e40f13d3.valid
theorem cents1bbabbbabababbbbb : SqPack.T5.Cell19.CutGo.S1c5ddd65e40f13d3.fees.pass 25 5 (select hg1bbabbbabababbbbb hw) (select vg1bbabbbabababbbbb vw) = true := by decide +kernel
theorem g1bbabbbabababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbbb hg1bbabbbabababbbbb vg1bbabbbabababbbbb cents1bbabbbabababbbbb
theorem g1bbabbbabababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbb := cutX (region := r1bbabbbabababbbb) g1bbabbbabababbbba g1bbabbbabababbbbb
theorem g1bbabbbabababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbb := cutY (region := r1bbabbbabababbb) g1bbabbbabababbba g1bbabbbabababbbb
theorem g1bbabbbabababb : At table 25 5 (7/4096) (1/512) r1bbabbbabababb := cutX (region := r1bbabbbabababb) g1bbabbbabababba g1bbabbbabababbb
theorem g1bbabbbababab : At table 25 5 (7/4096) (1/512) r1bbabbbababab := cutY (region := r1bbabbbababab) g1bbabbbabababa g1bbabbbabababb
theorem g1bbabbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbababa := cutX (region := r1bbabbbababa) g1bbabbbababaa g1bbabbbababab
#print axioms g1bbabbbababa
end SqPack.T5.Cell19.Cut25N5B0
