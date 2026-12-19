import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1523
import SqPack.T5.Cell19.CutGo1526
import SqPack.T5.Cell19.CutGo1528
import SqPack.T5.Cell19.CutGo1529
import SqPack.T5.Cell19.CutGo1530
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
noncomputable def r1abbabaababababa : Panel := {r1abbabaabababab with yr := r1abbabaabababab.yl.mid r1abbabaabababab.yr}
noncomputable def r1abbabaababababaa : Panel := {r1abbabaababababa with xr := r1abbabaababababa.xl.mid r1abbabaababababa.xr}
noncomputable def hg1abbabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababaa : SqPack.T5.Cell19.CutGo.S39f1db7118bb7a10.fees.valid (5/32768) (21/131072) r1abbabaababababaa = true := by rw [panel_eq (a := r1abbabaababababaa) (b := SqPack.T5.Cell19.CutGo.S39f1db7118bb7a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f1db7118bb7a10.valid
theorem cents1abbabaababababaa : SqPack.T5.Cell19.CutGo.S39f1db7118bb7a10.fees.pass 25 5 (select hg1abbabaababababaa hw) (select vg1abbabaababababaa vw) = true := by decide +kernel
theorem g1abbabaababababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababaa hg1abbabaababababaa vg1abbabaababababaa cents1abbabaababababaa
noncomputable def r1abbabaababababab : Panel := {r1abbabaababababa with xl := r1abbabaababababa.xl.mid r1abbabaababababa.xr}
noncomputable def r1abbabaabababababa : Panel := {r1abbabaababababab with yr := r1abbabaababababab.yl.mid r1abbabaababababab.yr}
noncomputable def r1abbabaabababababaa : Panel := {r1abbabaabababababa with xr := r1abbabaabababababa.xl.mid r1abbabaabababababa.xr}
noncomputable def hg1abbabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababaa : SqPack.T5.Cell19.CutGo.S474f380967614254.fees.valid (5/32768) (21/131072) r1abbabaabababababaa = true := by rw [panel_eq (a := r1abbabaabababababaa) (b := SqPack.T5.Cell19.CutGo.S474f380967614254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474f380967614254.valid
theorem cents1abbabaabababababaa : SqPack.T5.Cell19.CutGo.S474f380967614254.fees.pass 25 5 (select hg1abbabaabababababaa hw) (select vg1abbabaabababababaa vw) = true := by decide +kernel
theorem g1abbabaabababababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababaa hg1abbabaabababababaa vg1abbabaabababababaa cents1abbabaabababababaa
noncomputable def r1abbabaabababababab : Panel := {r1abbabaabababababa with xl := r1abbabaabababababa.xl.mid r1abbabaabababababa.xr}
noncomputable def r1abbabaababababababa : Panel := {r1abbabaabababababab with yr := r1abbabaabababababab.yl.mid r1abbabaabababababab.yr}
noncomputable def r1abbabaababababababaa : Panel := {r1abbabaababababababa with xr := r1abbabaababababababa.xl.mid r1abbabaababababababa.xr}
noncomputable def hg1abbabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababaa : SqPack.T5.Cell19.CutGo.S878c86098b5469b4.fees.valid (5/32768) (21/131072) r1abbabaababababababaa = true := by rw [panel_eq (a := r1abbabaababababababaa) (b := SqPack.T5.Cell19.CutGo.S878c86098b5469b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S878c86098b5469b4.valid
theorem cents1abbabaababababababaa : SqPack.T5.Cell19.CutGo.S878c86098b5469b4.fees.pass 25 5 (select hg1abbabaababababababaa hw) (select vg1abbabaababababababaa vw) = true := by decide +kernel
theorem g1abbabaababababababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababaa hg1abbabaababababababaa vg1abbabaababababababaa cents1abbabaababababababaa
noncomputable def r1abbabaababababababab : Panel := {r1abbabaababababababa with xl := r1abbabaababababababa.xl.mid r1abbabaababababababa.xr}
noncomputable def r1abbabaabababababababa : Panel := {r1abbabaababababababab with yr := r1abbabaababababababab.yl.mid r1abbabaababababababab.yr}
noncomputable def r1abbabaabababababababaa : Panel := {r1abbabaabababababababa with xr := r1abbabaabababababababa.xl.mid r1abbabaabababababababa.xr}
noncomputable def hg1abbabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababaa : SqPack.T5.Cell19.CutGo.S725bd95f2e898407.fees.valid (5/32768) (21/131072) r1abbabaabababababababaa = true := by rw [panel_eq (a := r1abbabaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S725bd95f2e898407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S725bd95f2e898407.valid
theorem cents1abbabaabababababababaa : SqPack.T5.Cell19.CutGo.S725bd95f2e898407.fees.pass 25 5 (select hg1abbabaabababababababaa hw) (select vg1abbabaabababababababaa vw) = true := by decide +kernel
theorem g1abbabaabababababababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababaa hg1abbabaabababababababaa vg1abbabaabababababababaa cents1abbabaabababababababaa
noncomputable def r1abbabaabababababababab : Panel := {r1abbabaabababababababa with xl := r1abbabaabababababababa.xl.mid r1abbabaabababababababa.xr}
noncomputable def r1abbabaababababababababa : Panel := {r1abbabaabababababababab with yr := r1abbabaabababababababab.yl.mid r1abbabaabababababababab.yr}
noncomputable def r1abbabaababababababababaa : Panel := {r1abbabaababababababababa with xr := r1abbabaababababababababa.xl.mid r1abbabaababababababababa.xr}
noncomputable def hg1abbabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababababaa : SqPack.T5.Cell19.CutGo.Sc97b2c733cbb1a0d.fees.valid (5/32768) (21/131072) r1abbabaababababababababaa = true := by rw [panel_eq (a := r1abbabaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc97b2c733cbb1a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc97b2c733cbb1a0d.valid
theorem cents1abbabaababababababababaa : SqPack.T5.Cell19.CutGo.Sc97b2c733cbb1a0d.fees.pass 25 5 (select hg1abbabaababababababababaa hw) (select vg1abbabaababababababababaa vw) = true := by decide +kernel
theorem g1abbabaababababababababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababababaa hg1abbabaababababababababaa vg1abbabaababababababababaa cents1abbabaababababababababaa
noncomputable def r1abbabaababababababababab : Panel := {r1abbabaababababababababa with xl := r1abbabaababababababababa.xl.mid r1abbabaababababababababa.xr}
noncomputable def r1abbabaabababababababababa : Panel := {r1abbabaababababababababab with yr := r1abbabaababababababababab.yl.mid r1abbabaababababababababab.yr}
noncomputable def hg1abbabaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababababa : SqPack.T5.Cell19.CutGo.S71a7b7c2dae6c96b.fees.valid (5/32768) (21/131072) r1abbabaabababababababababa = true := by rw [panel_eq (a := r1abbabaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S71a7b7c2dae6c96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a7b7c2dae6c96b.valid
theorem cents1abbabaabababababababababa : SqPack.T5.Cell19.CutGo.S71a7b7c2dae6c96b.fees.pass 25 5 (select hg1abbabaabababababababababa hw) (select vg1abbabaabababababababababa vw) = true := by decide +kernel
theorem g1abbabaabababababababababa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababababa hg1abbabaabababababababababa vg1abbabaabababababababababa cents1abbabaabababababababababa
noncomputable def r1abbabaabababababababababb : Panel := {r1abbabaababababababababab with yl := r1abbabaababababababababab.yl.mid r1abbabaababababababababab.yr}
noncomputable def r1abbabaabababababababababba : Panel := {r1abbabaabababababababababb with xr := r1abbabaabababababababababb.xl.mid r1abbabaabababababababababb.xr}
noncomputable def hg1abbabaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababababba : SqPack.T5.Cell19.CutGo.S958b2e0adf022964.fees.valid (5/32768) (21/131072) r1abbabaabababababababababba = true := by rw [panel_eq (a := r1abbabaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S958b2e0adf022964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S958b2e0adf022964.valid
theorem cents1abbabaabababababababababba : SqPack.T5.Cell19.CutGo.S958b2e0adf022964.fees.pass 25 5 (select hg1abbabaabababababababababba hw) (select vg1abbabaabababababababababba vw) = true := by decide +kernel
theorem g1abbabaabababababababababba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababababba hg1abbabaabababababababababba vg1abbabaabababababababababba cents1abbabaabababababababababba
noncomputable def r1abbabaabababababababababbb : Panel := {r1abbabaabababababababababb with xl := r1abbabaabababababababababb.xl.mid r1abbabaabababababababababb.xr}
noncomputable def hg1abbabaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababababbb : SqPack.T5.Cell19.CutGo.S24e76873d3026b5a.fees.valid (5/32768) (21/131072) r1abbabaabababababababababbb = true := by rw [panel_eq (a := r1abbabaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S24e76873d3026b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e76873d3026b5a.valid
theorem cents1abbabaabababababababababbb : SqPack.T5.Cell19.CutGo.S24e76873d3026b5a.fees.pass 25 5 (select hg1abbabaabababababababababbb hw) (select vg1abbabaabababababababababbb vw) = true := by decide +kernel
theorem g1abbabaabababababababababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababababbb hg1abbabaabababababababababbb vg1abbabaabababababababababbb cents1abbabaabababababababababbb
theorem g1abbabaabababababababababb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababababb := cutX (region := r1abbabaabababababababababb) g1abbabaabababababababababba g1abbabaabababababababababbb
theorem g1abbabaababababababababab : At table 25 5 (5/32768) (21/131072) r1abbabaababababababababab := cutY (region := r1abbabaababababababababab) g1abbabaabababababababababa g1abbabaabababababababababb
theorem g1abbabaababababababababa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababababa := cutX (region := r1abbabaababababababababa) g1abbabaababababababababaa g1abbabaababababababababab
noncomputable def r1abbabaababababababababb : Panel := {r1abbabaabababababababab with yl := r1abbabaabababababababab.yl.mid r1abbabaabababababababab.yr}
noncomputable def r1abbabaababababababababba : Panel := {r1abbabaababababababababb with xr := r1abbabaababababababababb.xl.mid r1abbabaababababababababb.xr}
noncomputable def hg1abbabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababababba : SqPack.T5.Cell19.CutGo.S7dc70ba048f96f09.fees.valid (5/32768) (21/131072) r1abbabaababababababababba = true := by rw [panel_eq (a := r1abbabaababababababababba) (b := SqPack.T5.Cell19.CutGo.S7dc70ba048f96f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc70ba048f96f09.valid
theorem cents1abbabaababababababababba : SqPack.T5.Cell19.CutGo.S7dc70ba048f96f09.fees.pass 25 5 (select hg1abbabaababababababababba hw) (select vg1abbabaababababababababba vw) = true := by decide +kernel
theorem g1abbabaababababababababba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababababba hg1abbabaababababababababba vg1abbabaababababababababba cents1abbabaababababababababba
noncomputable def r1abbabaababababababababbb : Panel := {r1abbabaababababababababb with xl := r1abbabaababababababababb.xl.mid r1abbabaababababababababb.xr}
noncomputable def hg1abbabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababababbb : SqPack.T5.Cell19.CutGo.Saecfd33cc2e3b407.fees.valid (5/32768) (21/131072) r1abbabaababababababababbb = true := by rw [panel_eq (a := r1abbabaababababababababbb) (b := SqPack.T5.Cell19.CutGo.Saecfd33cc2e3b407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saecfd33cc2e3b407.valid
theorem cents1abbabaababababababababbb : SqPack.T5.Cell19.CutGo.Saecfd33cc2e3b407.fees.pass 25 5 (select hg1abbabaababababababababbb hw) (select vg1abbabaababababababababbb vw) = true := by decide +kernel
theorem g1abbabaababababababababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababababbb hg1abbabaababababababababbb vg1abbabaababababababababbb cents1abbabaababababababababbb
theorem g1abbabaababababababababb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababababb := cutX (region := r1abbabaababababababababb) g1abbabaababababababababba g1abbabaababababababababbb
theorem g1abbabaabababababababab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababab := cutY (region := r1abbabaabababababababab) g1abbabaababababababababa g1abbabaababababababababb
theorem g1abbabaabababababababa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababa := cutX (region := r1abbabaabababababababa) g1abbabaabababababababaa g1abbabaabababababababab
noncomputable def r1abbabaabababababababb : Panel := {r1abbabaababababababab with yl := r1abbabaababababababab.yl.mid r1abbabaababababababab.yr}
noncomputable def r1abbabaabababababababba : Panel := {r1abbabaabababababababb with xr := r1abbabaabababababababb.xl.mid r1abbabaabababababababb.xr}
noncomputable def hg1abbabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababba : SqPack.T5.Cell19.CutGo.Sde5a61852d074900.fees.valid (5/32768) (21/131072) r1abbabaabababababababba = true := by rw [panel_eq (a := r1abbabaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sde5a61852d074900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde5a61852d074900.valid
theorem cents1abbabaabababababababba : SqPack.T5.Cell19.CutGo.Sde5a61852d074900.fees.pass 25 5 (select hg1abbabaabababababababba hw) (select vg1abbabaabababababababba vw) = true := by decide +kernel
theorem g1abbabaabababababababba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababba hg1abbabaabababababababba vg1abbabaabababababababba cents1abbabaabababababababba
noncomputable def r1abbabaabababababababbb : Panel := {r1abbabaabababababababb with xl := r1abbabaabababababababb.xl.mid r1abbabaabababababababb.xr}
noncomputable def r1abbabaabababababababbba : Panel := {r1abbabaabababababababbb with yr := r1abbabaabababababababbb.yl.mid r1abbabaabababababababbb.yr}
noncomputable def r1abbabaabababababababbbaa : Panel := {r1abbabaabababababababbba with xr := r1abbabaabababababababbba.xl.mid r1abbabaabababababababbba.xr}
noncomputable def hg1abbabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababbbaa : SqPack.T5.Cell19.CutGo.Saaa9cfa442913b22.fees.valid (5/32768) (21/131072) r1abbabaabababababababbbaa = true := by rw [panel_eq (a := r1abbabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Saaa9cfa442913b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaa9cfa442913b22.valid
theorem cents1abbabaabababababababbbaa : SqPack.T5.Cell19.CutGo.Saaa9cfa442913b22.fees.pass 25 5 (select hg1abbabaabababababababbbaa hw) (select vg1abbabaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbabaabababababababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababbbaa hg1abbabaabababababababbbaa vg1abbabaabababababababbbaa cents1abbabaabababababababbbaa
noncomputable def r1abbabaabababababababbbab : Panel := {r1abbabaabababababababbba with xl := r1abbabaabababababababbba.xl.mid r1abbabaabababababababbba.xr}
noncomputable def hg1abbabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababbbab : SqPack.T5.Cell19.CutGo.S9b91e528f3f2fe33.fees.valid (5/32768) (21/131072) r1abbabaabababababababbbab = true := by rw [panel_eq (a := r1abbabaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S9b91e528f3f2fe33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b91e528f3f2fe33.valid
theorem cents1abbabaabababababababbbab : SqPack.T5.Cell19.CutGo.S9b91e528f3f2fe33.fees.pass 25 5 (select hg1abbabaabababababababbbab hw) (select vg1abbabaabababababababbbab vw) = true := by decide +kernel
theorem g1abbabaabababababababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababbbab hg1abbabaabababababababbbab vg1abbabaabababababababbbab cents1abbabaabababababababbbab
theorem g1abbabaabababababababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbba := cutX (region := r1abbabaabababababababbba) g1abbabaabababababababbbaa g1abbabaabababababababbbab
noncomputable def r1abbabaabababababababbbb : Panel := {r1abbabaabababababababbb with yl := r1abbabaabababababababbb.yl.mid r1abbabaabababababababbb.yr}
noncomputable def r1abbabaabababababababbbba : Panel := {r1abbabaabababababababbbb with xr := r1abbabaabababababababbbb.xl.mid r1abbabaabababababababbbb.xr}
noncomputable def r1abbabaabababababababbbbaa : Panel := {r1abbabaabababababababbbba with yr := r1abbabaabababababababbbba.yl.mid r1abbabaabababababababbbba.yr}
noncomputable def r1abbabaabababababababbbbaaa : Panel := {r1abbabaabababababababbbbaa with xr := r1abbabaabababababababbbbaa.xl.mid r1abbabaabababababababbbbaa.xr}
noncomputable def hg1abbabaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc97ae32a8def6906.fees.valid (5/32768) (21/131072) r1abbabaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbabaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc97ae32a8def6906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc97ae32a8def6906.valid
theorem cents1abbabaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc97ae32a8def6906.fees.pass 25 5 (select hg1abbabaabababababababbbbaaa hw) (select vg1abbabaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabababababababbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababbbbaaa hg1abbabaabababababababbbbaaa vg1abbabaabababababababbbbaaa cents1abbabaabababababababbbbaaa
noncomputable def r1abbabaabababababababbbbaab : Panel := {r1abbabaabababababababbbbaa with xl := r1abbabaabababababababbbbaa.xl.mid r1abbabaabababababababbbbaa.xr}
noncomputable def hg1abbabaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa8ec08fa8eec2ee1.fees.valid (5/32768) (21/131072) r1abbabaabababababababbbbaab = true := by rw [panel_eq (a := r1abbabaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa8ec08fa8eec2ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ec08fa8eec2ee1.valid
theorem cents1abbabaabababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa8ec08fa8eec2ee1.fees.pass 25 5 (select hg1abbabaabababababababbbbaab hw) (select vg1abbabaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabaabababababababbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababbbbaab hg1abbabaabababababababbbbaab vg1abbabaabababababababbbbaab cents1abbabaabababababababbbbaab
theorem g1abbabaabababababababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbbaa := cutX (region := r1abbabaabababababababbbbaa) g1abbabaabababababababbbbaaa g1abbabaabababababababbbbaab
noncomputable def r1abbabaabababababababbbbab : Panel := {r1abbabaabababababababbbba with yl := r1abbabaabababababababbbba.yl.mid r1abbabaabababababababbbba.yr}
noncomputable def hg1abbabaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababbbbab : SqPack.T5.Cell19.CutGo.S93a3111565193c4f.fees.valid (5/32768) (21/131072) r1abbabaabababababababbbbab = true := by rw [panel_eq (a := r1abbabaabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S93a3111565193c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a3111565193c4f.valid
theorem cents1abbabaabababababababbbbab : SqPack.T5.Cell19.CutGo.S93a3111565193c4f.fees.pass 25 5 (select hg1abbabaabababababababbbbab hw) (select vg1abbabaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbabaabababababababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababbbbab hg1abbabaabababababababbbbab vg1abbabaabababababababbbbab cents1abbabaabababababababbbbab
theorem g1abbabaabababababababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbba := cutY (region := r1abbabaabababababababbbba) g1abbabaabababababababbbbaa g1abbabaabababababababbbbab
noncomputable def r1abbabaabababababababbbbb : Panel := {r1abbabaabababababababbbb with xl := r1abbabaabababababababbbb.xl.mid r1abbabaabababababababbbb.xr}
noncomputable def hg1abbabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababababbbbb : SqPack.T5.Cell19.CutGo.Se28c077b8170d94a.fees.valid (5/32768) (21/131072) r1abbabaabababababababbbbb = true := by rw [panel_eq (a := r1abbabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se28c077b8170d94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se28c077b8170d94a.valid
theorem cents1abbabaabababababababbbbb : SqPack.T5.Cell19.CutGo.Se28c077b8170d94a.fees.pass 25 5 (select hg1abbabaabababababababbbbb hw) (select vg1abbabaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbabaabababababababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababababbbbb hg1abbabaabababababababbbbb vg1abbabaabababababababbbbb cents1abbabaabababababababbbbb
theorem g1abbabaabababababababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbbb := cutX (region := r1abbabaabababababababbbb) g1abbabaabababababababbbba g1abbabaabababababababbbbb
theorem g1abbabaabababababababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababbb := cutY (region := r1abbabaabababababababbb) g1abbabaabababababababbba g1abbabaabababababababbbb
theorem g1abbabaabababababababb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababababb := cutX (region := r1abbabaabababababababb) g1abbabaabababababababba g1abbabaabababababababbb
theorem g1abbabaababababababab : At table 25 5 (5/32768) (21/131072) r1abbabaababababababab := cutY (region := r1abbabaababababababab) g1abbabaabababababababa g1abbabaabababababababb
theorem g1abbabaababababababa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababa := cutX (region := r1abbabaababababababa) g1abbabaababababababaa g1abbabaababababababab
noncomputable def r1abbabaababababababb : Panel := {r1abbabaabababababab with yl := r1abbabaabababababab.yl.mid r1abbabaabababababab.yr}
noncomputable def r1abbabaababababababba : Panel := {r1abbabaababababababb with xr := r1abbabaababababababb.xl.mid r1abbabaababababababb.xr}
noncomputable def hg1abbabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababba : SqPack.T5.Cell19.CutGo.Sa5a9ae14d6d525be.fees.valid (5/32768) (21/131072) r1abbabaababababababba = true := by rw [panel_eq (a := r1abbabaababababababba) (b := SqPack.T5.Cell19.CutGo.Sa5a9ae14d6d525be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a9ae14d6d525be.valid
theorem cents1abbabaababababababba : SqPack.T5.Cell19.CutGo.Sa5a9ae14d6d525be.fees.pass 25 5 (select hg1abbabaababababababba hw) (select vg1abbabaababababababba vw) = true := by decide +kernel
theorem g1abbabaababababababba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababba hg1abbabaababababababba vg1abbabaababababababba cents1abbabaababababababba
noncomputable def r1abbabaababababababbb : Panel := {r1abbabaababababababb with xl := r1abbabaababababababb.xl.mid r1abbabaababababababb.xr}
noncomputable def r1abbabaababababababbba : Panel := {r1abbabaababababababbb with yr := r1abbabaababababababbb.yl.mid r1abbabaababababababbb.yr}
noncomputable def r1abbabaababababababbbaa : Panel := {r1abbabaababababababbba with xr := r1abbabaababababababbba.xl.mid r1abbabaababababababbba.xr}
noncomputable def r1abbabaababababababbbaaa : Panel := {r1abbabaababababababbbaa with yr := r1abbabaababababababbbaa.yl.mid r1abbabaababababababbbaa.yr}
noncomputable def hg1abbabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbaaa : SqPack.T5.Cell19.CutGo.S0b6375e13be54c75.fees.valid (5/32768) (21/131072) r1abbabaababababababbbaaa = true := by rw [panel_eq (a := r1abbabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0b6375e13be54c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b6375e13be54c75.valid
theorem cents1abbabaababababababbbaaa : SqPack.T5.Cell19.CutGo.S0b6375e13be54c75.fees.pass 25 5 (select hg1abbabaababababababbbaaa hw) (select vg1abbabaababababababbbaaa vw) = true := by decide +kernel
theorem g1abbabaababababababbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbaaa hg1abbabaababababababbbaaa vg1abbabaababababababbbaaa cents1abbabaababababababbbaaa
noncomputable def r1abbabaababababababbbaab : Panel := {r1abbabaababababababbbaa with yl := r1abbabaababababababbbaa.yl.mid r1abbabaababababababbbaa.yr}
noncomputable def r1abbabaababababababbbaaba : Panel := {r1abbabaababababababbbaab with xr := r1abbabaababababababbbaab.xl.mid r1abbabaababababababbbaab.xr}
noncomputable def hg1abbabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbaaba : SqPack.T5.Cell19.CutGo.Se6de3ae9e8878e98.fees.valid (5/32768) (21/131072) r1abbabaababababababbbaaba = true := by rw [panel_eq (a := r1abbabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se6de3ae9e8878e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6de3ae9e8878e98.valid
theorem cents1abbabaababababababbbaaba : SqPack.T5.Cell19.CutGo.Se6de3ae9e8878e98.fees.pass 25 5 (select hg1abbabaababababababbbaaba hw) (select vg1abbabaababababababbbaaba vw) = true := by decide +kernel
theorem g1abbabaababababababbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbaaba hg1abbabaababababababbbaaba vg1abbabaababababababbbaaba cents1abbabaababababababbbaaba
noncomputable def r1abbabaababababababbbaabb : Panel := {r1abbabaababababababbbaab with xl := r1abbabaababababababbbaab.xl.mid r1abbabaababababababbbaab.xr}
noncomputable def r1abbabaababababababbbaabba : Panel := {r1abbabaababababababbbaabb with yr := r1abbabaababababababbbaabb.yl.mid r1abbabaababababababbbaabb.yr}
noncomputable def hg1abbabaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sc80195de0f6779e5.fees.valid (5/32768) (21/131072) r1abbabaababababababbbaabba = true := by rw [panel_eq (a := r1abbabaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc80195de0f6779e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80195de0f6779e5.valid
theorem cents1abbabaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sc80195de0f6779e5.fees.pass 25 5 (select hg1abbabaababababababbbaabba hw) (select vg1abbabaababababababbbaabba vw) = true := by decide +kernel
theorem g1abbabaababababababbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbaabba hg1abbabaababababababbbaabba vg1abbabaababababababbbaabba cents1abbabaababababababbbaabba
noncomputable def r1abbabaababababababbbaabbb : Panel := {r1abbabaababababababbbaabb with yl := r1abbabaababababababbbaabb.yl.mid r1abbabaababababababbbaabb.yr}
noncomputable def r1abbabaababababababbbaabbba : Panel := {r1abbabaababababababbbaabbb with xr := r1abbabaababababababbbaabbb.xl.mid r1abbabaababababababbbaabbb.xr}
noncomputable def hg1abbabaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S764a9d4852cefbea.fees.valid (5/32768) (21/131072) r1abbabaababababababbbaabbba = true := by rw [panel_eq (a := r1abbabaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S764a9d4852cefbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764a9d4852cefbea.valid
theorem cents1abbabaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S764a9d4852cefbea.fees.pass 25 5 (select hg1abbabaababababababbbaabbba hw) (select vg1abbabaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabaababababababbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbaabbba hg1abbabaababababababbbaabbba vg1abbabaababababababbbaabbba cents1abbabaababababababbbaabbba
noncomputable def r1abbabaababababababbbaabbbb : Panel := {r1abbabaababababababbbaabbb with xl := r1abbabaababababababbbaabbb.xl.mid r1abbabaababababababbbaabbb.xr}
noncomputable def hg1abbabaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S1eb0e87935892f88.fees.valid (5/32768) (21/131072) r1abbabaababababababbbaabbbb = true := by rw [panel_eq (a := r1abbabaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S1eb0e87935892f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb0e87935892f88.valid
theorem cents1abbabaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S1eb0e87935892f88.fees.pass 25 5 (select hg1abbabaababababababbbaabbbb hw) (select vg1abbabaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabaababababababbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbaabbbb hg1abbabaababababababbbaabbbb vg1abbabaababababababbbaabbbb cents1abbabaababababababbbaabbbb
theorem g1abbabaababababababbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaabbb := cutX (region := r1abbabaababababababbbaabbb) g1abbabaababababababbbaabbba g1abbabaababababababbbaabbbb
theorem g1abbabaababababababbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaabb := cutY (region := r1abbabaababababababbbaabb) g1abbabaababababababbbaabba g1abbabaababababababbbaabbb
theorem g1abbabaababababababbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaab := cutX (region := r1abbabaababababababbbaab) g1abbabaababababababbbaaba g1abbabaababababababbbaabb
theorem g1abbabaababababababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbaa := cutY (region := r1abbabaababababababbbaa) g1abbabaababababababbbaaa g1abbabaababababababbbaab
noncomputable def r1abbabaababababababbbab : Panel := {r1abbabaababababababbba with xl := r1abbabaababababababbba.xl.mid r1abbabaababababababbba.xr}
noncomputable def hg1abbabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbab : SqPack.T5.Cell19.CutGo.S0927a417f7b9a031.fees.valid (5/32768) (21/131072) r1abbabaababababababbbab = true := by rw [panel_eq (a := r1abbabaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S0927a417f7b9a031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0927a417f7b9a031.valid
theorem cents1abbabaababababababbbab : SqPack.T5.Cell19.CutGo.S0927a417f7b9a031.fees.pass 25 5 (select hg1abbabaababababababbbab hw) (select vg1abbabaababababababbbab vw) = true := by decide +kernel
theorem g1abbabaababababababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbab hg1abbabaababababababbbab vg1abbabaababababababbbab cents1abbabaababababababbbab
theorem g1abbabaababababababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbba := cutX (region := r1abbabaababababababbba) g1abbabaababababababbbaa g1abbabaababababababbbab
noncomputable def r1abbabaababababababbbb : Panel := {r1abbabaababababababbb with yl := r1abbabaababababababbb.yl.mid r1abbabaababababababbb.yr}
noncomputable def r1abbabaababababababbbba : Panel := {r1abbabaababababababbbb with xr := r1abbabaababababababbbb.xl.mid r1abbabaababababababbbb.xr}
noncomputable def r1abbabaababababababbbbaa : Panel := {r1abbabaababababababbbba with yr := r1abbabaababababababbbba.yl.mid r1abbabaababababababbbba.yr}
noncomputable def r1abbabaababababababbbbaaa : Panel := {r1abbabaababababababbbbaa with xr := r1abbabaababababababbbbaa.xl.mid r1abbabaababababababbbbaa.xr}
noncomputable def hg1abbabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S0820603e91dc8a2d.fees.valid (5/32768) (21/131072) r1abbabaababababababbbbaaa = true := by rw [panel_eq (a := r1abbabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0820603e91dc8a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0820603e91dc8a2d.valid
theorem cents1abbabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S0820603e91dc8a2d.fees.pass 25 5 (select hg1abbabaababababababbbbaaa hw) (select vg1abbabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabaababababababbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbbaaa hg1abbabaababababababbbbaaa vg1abbabaababababababbbbaaa cents1abbabaababababababbbbaaa
noncomputable def r1abbabaababababababbbbaab : Panel := {r1abbabaababababababbbbaa with xl := r1abbabaababababababbbbaa.xl.mid r1abbabaababababababbbbaa.xr}
noncomputable def hg1abbabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbbaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbbaab : SqPack.T5.Cell19.CutGo.Secb2ad6c3a9734ce.fees.valid (5/32768) (21/131072) r1abbabaababababababbbbaab = true := by rw [panel_eq (a := r1abbabaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Secb2ad6c3a9734ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secb2ad6c3a9734ce.valid
theorem cents1abbabaababababababbbbaab : SqPack.T5.Cell19.CutGo.Secb2ad6c3a9734ce.fees.pass 25 5 (select hg1abbabaababababababbbbaab hw) (select vg1abbabaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabaababababababbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbbaab hg1abbabaababababababbbbaab vg1abbabaababababababbbbaab cents1abbabaababababababbbbaab
theorem g1abbabaababababababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbaa := cutX (region := r1abbabaababababababbbbaa) g1abbabaababababababbbbaaa g1abbabaababababababbbbaab
noncomputable def r1abbabaababababababbbbab : Panel := {r1abbabaababababababbbba with yl := r1abbabaababababababbbba.yl.mid r1abbabaababababababbbba.yr}
noncomputable def r1abbabaababababababbbbaba : Panel := {r1abbabaababababababbbbab with xr := r1abbabaababababababbbbab.xl.mid r1abbabaababababababbbbab.xr}
noncomputable def hg1abbabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S000d0b92d1ed31b8.fees.valid (5/32768) (21/131072) r1abbabaababababababbbbaba = true := by rw [panel_eq (a := r1abbabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S000d0b92d1ed31b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000d0b92d1ed31b8.valid
theorem cents1abbabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S000d0b92d1ed31b8.fees.pass 25 5 (select hg1abbabaababababababbbbaba hw) (select vg1abbabaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbabaababababababbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbbaba hg1abbabaababababababbbbaba vg1abbabaababababababbbbaba cents1abbabaababababababbbbaba
noncomputable def r1abbabaababababababbbbabb : Panel := {r1abbabaababababababbbbab with xl := r1abbabaababababababbbbab.xl.mid r1abbabaababababababbbbab.xr}
noncomputable def hg1abbabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf8320f2d7cb73951.fees.valid (5/32768) (21/131072) r1abbabaababababababbbbabb = true := by rw [panel_eq (a := r1abbabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf8320f2d7cb73951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8320f2d7cb73951.valid
theorem cents1abbabaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf8320f2d7cb73951.fees.pass 25 5 (select hg1abbabaababababababbbbabb hw) (select vg1abbabaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbabaababababababbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbbabb hg1abbabaababababababbbbabb vg1abbabaababababababbbbabb cents1abbabaababababababbbbabb
theorem g1abbabaababababababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbab := cutX (region := r1abbabaababababababbbbab) g1abbabaababababababbbbaba g1abbabaababababababbbbabb
theorem g1abbabaababababababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbba := cutY (region := r1abbabaababababababbbba) g1abbabaababababababbbbaa g1abbabaababababababbbbab
noncomputable def r1abbabaababababababbbbb : Panel := {r1abbabaababababababbbb with xl := r1abbabaababababababbbb.xl.mid r1abbabaababababababbbb.xr}
noncomputable def hg1abbabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababababbbbb : SqPack.T5.Cell19.CutGo.Sfef9a936126aecad.fees.valid (5/32768) (21/131072) r1abbabaababababababbbbb = true := by rw [panel_eq (a := r1abbabaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfef9a936126aecad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfef9a936126aecad.valid
theorem cents1abbabaababababababbbbb : SqPack.T5.Cell19.CutGo.Sfef9a936126aecad.fees.pass 25 5 (select hg1abbabaababababababbbbb hw) (select vg1abbabaababababababbbbb vw) = true := by decide +kernel
theorem g1abbabaababababababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababababbbbb hg1abbabaababababababbbbb vg1abbabaababababababbbbb cents1abbabaababababababbbbb
theorem g1abbabaababababababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbbb := cutX (region := r1abbabaababababababbbb) g1abbabaababababababbbba g1abbabaababababababbbbb
theorem g1abbabaababababababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababbb := cutY (region := r1abbabaababababababbb) g1abbabaababababababbba g1abbabaababababababbbb
theorem g1abbabaababababababb : At table 25 5 (5/32768) (21/131072) r1abbabaababababababb := cutX (region := r1abbabaababababababb) g1abbabaababababababba g1abbabaababababababbb
theorem g1abbabaabababababab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababab := cutY (region := r1abbabaabababababab) g1abbabaababababababa g1abbabaababababababb
theorem g1abbabaabababababa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababa := cutX (region := r1abbabaabababababa) g1abbabaabababababaa g1abbabaabababababab
noncomputable def r1abbabaabababababb : Panel := {r1abbabaababababab with yl := r1abbabaababababab.yl.mid r1abbabaababababab.yr}
noncomputable def r1abbabaabababababba : Panel := {r1abbabaabababababb with xr := r1abbabaabababababb.xl.mid r1abbabaabababababb.xr}
noncomputable def hg1abbabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababba : SqPack.T5.Cell19.CutGo.S40ebebc0c89bd886.fees.valid (5/32768) (21/131072) r1abbabaabababababba = true := by rw [panel_eq (a := r1abbabaabababababba) (b := SqPack.T5.Cell19.CutGo.S40ebebc0c89bd886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40ebebc0c89bd886.valid
theorem cents1abbabaabababababba : SqPack.T5.Cell19.CutGo.S40ebebc0c89bd886.fees.pass 25 5 (select hg1abbabaabababababba hw) (select vg1abbabaabababababba vw) = true := by decide +kernel
theorem g1abbabaabababababba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababba hg1abbabaabababababba vg1abbabaabababababba cents1abbabaabababababba
noncomputable def r1abbabaabababababbb : Panel := {r1abbabaabababababb with xl := r1abbabaabababababb.xl.mid r1abbabaabababababb.xr}
noncomputable def r1abbabaabababababbba : Panel := {r1abbabaabababababbb with yr := r1abbabaabababababbb.yl.mid r1abbabaabababababbb.yr}
noncomputable def r1abbabaabababababbbaa : Panel := {r1abbabaabababababbba with xr := r1abbabaabababababbba.xl.mid r1abbabaabababababbba.xr}
noncomputable def r1abbabaabababababbbaaa : Panel := {r1abbabaabababababbbaa with yr := r1abbabaabababababbbaa.yl.mid r1abbabaabababababbbaa.yr}
noncomputable def hg1abbabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbaaa : SqPack.T5.Cell19.CutGo.S72ce9086893e33a6.fees.valid (5/32768) (21/131072) r1abbabaabababababbbaaa = true := by rw [panel_eq (a := r1abbabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S72ce9086893e33a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72ce9086893e33a6.valid
theorem cents1abbabaabababababbbaaa : SqPack.T5.Cell19.CutGo.S72ce9086893e33a6.fees.pass 25 5 (select hg1abbabaabababababbbaaa hw) (select vg1abbabaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabaabababababbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbaaa hg1abbabaabababababbbaaa vg1abbabaabababababbbaaa cents1abbabaabababababbbaaa
noncomputable def r1abbabaabababababbbaab : Panel := {r1abbabaabababababbbaa with yl := r1abbabaabababababbbaa.yl.mid r1abbabaabababababbbaa.yr}
noncomputable def r1abbabaabababababbbaaba : Panel := {r1abbabaabababababbbaab with xr := r1abbabaabababababbbaab.xl.mid r1abbabaabababababbbaab.xr}
noncomputable def hg1abbabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbaaba : SqPack.T5.Cell19.CutGo.S20bf2d3f7bec9470.fees.valid (5/32768) (21/131072) r1abbabaabababababbbaaba = true := by rw [panel_eq (a := r1abbabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S20bf2d3f7bec9470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20bf2d3f7bec9470.valid
theorem cents1abbabaabababababbbaaba : SqPack.T5.Cell19.CutGo.S20bf2d3f7bec9470.fees.pass 25 5 (select hg1abbabaabababababbbaaba hw) (select vg1abbabaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabaabababababbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbaaba hg1abbabaabababababbbaaba vg1abbabaabababababbbaaba cents1abbabaabababababbbaaba
noncomputable def r1abbabaabababababbbaabb : Panel := {r1abbabaabababababbbaab with xl := r1abbabaabababababbbaab.xl.mid r1abbabaabababababbbaab.xr}
noncomputable def r1abbabaabababababbbaabba : Panel := {r1abbabaabababababbbaabb with yr := r1abbabaabababababbbaabb.yl.mid r1abbabaabababababbbaabb.yr}
noncomputable def hg1abbabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbaabba : SqPack.T5.Cell19.CutGo.S210ee9c561f14794.fees.valid (5/32768) (21/131072) r1abbabaabababababbbaabba = true := by rw [panel_eq (a := r1abbabaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S210ee9c561f14794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210ee9c561f14794.valid
theorem cents1abbabaabababababbbaabba : SqPack.T5.Cell19.CutGo.S210ee9c561f14794.fees.pass 25 5 (select hg1abbabaabababababbbaabba hw) (select vg1abbabaabababababbbaabba vw) = true := by decide +kernel
theorem g1abbabaabababababbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbaabba hg1abbabaabababababbbaabba vg1abbabaabababababbbaabba cents1abbabaabababababbbaabba
noncomputable def r1abbabaabababababbbaabbb : Panel := {r1abbabaabababababbbaabb with yl := r1abbabaabababababbbaabb.yl.mid r1abbabaabababababbbaabb.yr}
noncomputable def r1abbabaabababababbbaabbba : Panel := {r1abbabaabababababbbaabbb with xr := r1abbabaabababababbbaabbb.xl.mid r1abbabaabababababbbaabbb.xr}
noncomputable def hg1abbabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9cbf5913fe9988b3.fees.valid (5/32768) (21/131072) r1abbabaabababababbbaabbba = true := by rw [panel_eq (a := r1abbabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9cbf5913fe9988b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbf5913fe9988b3.valid
theorem cents1abbabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9cbf5913fe9988b3.fees.pass 25 5 (select hg1abbabaabababababbbaabbba hw) (select vg1abbabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabaabababababbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbaabbba hg1abbabaabababababbbaabbba vg1abbabaabababababbbaabbba cents1abbabaabababababbbaabbba
noncomputable def r1abbabaabababababbbaabbbb : Panel := {r1abbabaabababababbbaabbb with xl := r1abbabaabababababbbaabbb.xl.mid r1abbabaabababababbbaabbb.xr}
noncomputable def hg1abbabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbaabbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S38977ce3c50800d0.fees.valid (5/32768) (21/131072) r1abbabaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbabaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S38977ce3c50800d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38977ce3c50800d0.valid
theorem cents1abbabaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S38977ce3c50800d0.fees.pass 25 5 (select hg1abbabaabababababbbaabbbb hw) (select vg1abbabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabaabababababbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbaabbbb hg1abbabaabababababbbaabbbb vg1abbabaabababababbbaabbbb cents1abbabaabababababbbaabbbb
theorem g1abbabaabababababbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaabbb := cutX (region := r1abbabaabababababbbaabbb) g1abbabaabababababbbaabbba g1abbabaabababababbbaabbbb
theorem g1abbabaabababababbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaabb := cutY (region := r1abbabaabababababbbaabb) g1abbabaabababababbbaabba g1abbabaabababababbbaabbb
theorem g1abbabaabababababbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaab := cutX (region := r1abbabaabababababbbaab) g1abbabaabababababbbaaba g1abbabaabababababbbaabb
theorem g1abbabaabababababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaa := cutY (region := r1abbabaabababababbbaa) g1abbabaabababababbbaaa g1abbabaabababababbbaab
noncomputable def r1abbabaabababababbbab : Panel := {r1abbabaabababababbba with xl := r1abbabaabababababbba.xl.mid r1abbabaabababababbba.xr}
noncomputable def r1abbabaabababababbbaba : Panel := {r1abbabaabababababbbab with yr := r1abbabaabababababbbab.yl.mid r1abbabaabababababbbab.yr}
noncomputable def r1abbabaabababababbbabaa : Panel := {r1abbabaabababababbbaba with xr := r1abbabaabababababbbaba.xl.mid r1abbabaabababababbbaba.xr}
noncomputable def r1abbabaabababababbbabaaa : Panel := {r1abbabaabababababbbabaa with yr := r1abbabaabababababbbabaa.yl.mid r1abbabaabababababbbabaa.yr}
noncomputable def r1abbabaabababababbbabaaaa : Panel := {r1abbabaabababababbbabaaa with xr := r1abbabaabababababbbabaaa.xl.mid r1abbabaabababababbbabaaa.xr}
noncomputable def r1abbabaabababababbbabaaaaa : Panel := {r1abbabaabababababbbabaaaa with yr := r1abbabaabababababbbabaaaa.yl.mid r1abbabaabababababbbabaaaa.yr}
noncomputable def hg1abbabaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbabaaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S657f18fadfa1a440.fees.valid (5/32768) (21/131072) r1abbabaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abbabaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S657f18fadfa1a440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657f18fadfa1a440.valid
theorem cents1abbabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S657f18fadfa1a440.fees.pass 25 5 (select hg1abbabaabababababbbabaaaaa hw) (select vg1abbabaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaabababababbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbabaaaaa hg1abbabaabababababbbabaaaaa vg1abbabaabababababbbabaaaaa cents1abbabaabababababbbabaaaaa
noncomputable def r1abbabaabababababbbabaaaab : Panel := {r1abbabaabababababbbabaaaa with yl := r1abbabaabababababbbabaaaa.yl.mid r1abbabaabababababbbabaaaa.yr}
noncomputable def hg1abbabaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbabaaaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.S095031812ee7383e.fees.valid (5/32768) (21/131072) r1abbabaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbabaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S095031812ee7383e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S095031812ee7383e.valid
theorem cents1abbabaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.S095031812ee7383e.fees.pass 25 5 (select hg1abbabaabababababbbabaaaab hw) (select vg1abbabaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbabaabababababbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbabaaaab hg1abbabaabababababbbabaaaab vg1abbabaabababababbbabaaaab cents1abbabaabababababbbabaaaab
theorem g1abbabaabababababbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaaaa := cutY (region := r1abbabaabababababbbabaaaa) g1abbabaabababababbbabaaaaa g1abbabaabababababbbabaaaab
noncomputable def r1abbabaabababababbbabaaab : Panel := {r1abbabaabababababbbabaaa with xl := r1abbabaabababababbbabaaa.xl.mid r1abbabaabababababbbabaaa.xr}
noncomputable def hg1abbabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sc18fea6a1a7258f1.fees.valid (5/32768) (21/131072) r1abbabaabababababbbabaaab = true := by rw [panel_eq (a := r1abbabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc18fea6a1a7258f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18fea6a1a7258f1.valid
theorem cents1abbabaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sc18fea6a1a7258f1.fees.pass 25 5 (select hg1abbabaabababababbbabaaab hw) (select vg1abbabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabababababbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbabaaab hg1abbabaabababababbbabaaab vg1abbabaabababababbbabaaab cents1abbabaabababababbbabaaab
theorem g1abbabaabababababbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaaa := cutX (region := r1abbabaabababababbbabaaa) g1abbabaabababababbbabaaaa g1abbabaabababababbbabaaab
noncomputable def r1abbabaabababababbbabaab : Panel := {r1abbabaabababababbbabaa with yl := r1abbabaabababababbbabaa.yl.mid r1abbabaabababababbbabaa.yr}
noncomputable def hg1abbabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbabaab : SqPack.T5.Cell19.CutGo.Sab74616eb4011a9f.fees.valid (5/32768) (21/131072) r1abbabaabababababbbabaab = true := by rw [panel_eq (a := r1abbabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sab74616eb4011a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab74616eb4011a9f.valid
theorem cents1abbabaabababababbbabaab : SqPack.T5.Cell19.CutGo.Sab74616eb4011a9f.fees.pass 25 5 (select hg1abbabaabababababbbabaab hw) (select vg1abbabaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbabaabababababbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbabaab hg1abbabaabababababbbabaab vg1abbabaabababababbbabaab cents1abbabaabababababbbabaab
theorem g1abbabaabababababbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabaa := cutY (region := r1abbabaabababababbbabaa) g1abbabaabababababbbabaaa g1abbabaabababababbbabaab
noncomputable def r1abbabaabababababbbabab : Panel := {r1abbabaabababababbbaba with xl := r1abbabaabababababbbaba.xl.mid r1abbabaabababababbbaba.xr}
noncomputable def hg1abbabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbabab : SqPack.T5.Cell19.CutGo.S5427a6151b962361.fees.valid (5/32768) (21/131072) r1abbabaabababababbbabab = true := by rw [panel_eq (a := r1abbabaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S5427a6151b962361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5427a6151b962361.valid
theorem cents1abbabaabababababbbabab : SqPack.T5.Cell19.CutGo.S5427a6151b962361.fees.pass 25 5 (select hg1abbabaabababababbbabab hw) (select vg1abbabaabababababbbabab vw) = true := by decide +kernel
theorem g1abbabaabababababbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbabab hg1abbabaabababababbbabab vg1abbabaabababababbbabab cents1abbabaabababababbbabab
theorem g1abbabaabababababbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbaba := cutX (region := r1abbabaabababababbbaba) g1abbabaabababababbbabaa g1abbabaabababababbbabab
noncomputable def r1abbabaabababababbbabb : Panel := {r1abbabaabababababbbab with yl := r1abbabaabababababbbab.yl.mid r1abbabaabababababbbab.yr}
noncomputable def hg1abbabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbabb : SqPack.T5.Cell19.CutGo.Sb0c2e573168e28fd.fees.valid (5/32768) (21/131072) r1abbabaabababababbbabb = true := by rw [panel_eq (a := r1abbabaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb0c2e573168e28fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c2e573168e28fd.valid
theorem cents1abbabaabababababbbabb : SqPack.T5.Cell19.CutGo.Sb0c2e573168e28fd.fees.pass 25 5 (select hg1abbabaabababababbbabb hw) (select vg1abbabaabababababbbabb vw) = true := by decide +kernel
theorem g1abbabaabababababbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbabb hg1abbabaabababababbbabb vg1abbabaabababababbbabb cents1abbabaabababababbbabb
theorem g1abbabaabababababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbab := cutY (region := r1abbabaabababababbbab) g1abbabaabababababbbaba g1abbabaabababababbbabb
theorem g1abbabaabababababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbba := cutX (region := r1abbabaabababababbba) g1abbabaabababababbbaa g1abbabaabababababbbab
noncomputable def r1abbabaabababababbbb : Panel := {r1abbabaabababababbb with yl := r1abbabaabababababbb.yl.mid r1abbabaabababababbb.yr}
noncomputable def r1abbabaabababababbbba : Panel := {r1abbabaabababababbbb with xr := r1abbabaabababababbbb.xl.mid r1abbabaabababababbbb.xr}
noncomputable def r1abbabaabababababbbbaa : Panel := {r1abbabaabababababbbba with yr := r1abbabaabababababbbba.yl.mid r1abbabaabababababbbba.yr}
noncomputable def r1abbabaabababababbbbaaa : Panel := {r1abbabaabababababbbbaa with xr := r1abbabaabababababbbbaa.xl.mid r1abbabaabababababbbbaa.xr}
noncomputable def hg1abbabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S0fffeed28610230d.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaaa = true := by rw [panel_eq (a := r1abbabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0fffeed28610230d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fffeed28610230d.valid
theorem cents1abbabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S0fffeed28610230d.fees.pass 25 5 (select hg1abbabaabababababbbbaaa hw) (select vg1abbabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaaa hg1abbabaabababababbbbaaa vg1abbabaabababababbbbaaa cents1abbabaabababababbbbaaa
noncomputable def r1abbabaabababababbbbaab : Panel := {r1abbabaabababababbbbaa with xl := r1abbabaabababababbbbaa.xl.mid r1abbabaabababababbbbaa.xr}
noncomputable def r1abbabaabababababbbbaaba : Panel := {r1abbabaabababababbbbaab with yr := r1abbabaabababababbbbaab.yl.mid r1abbabaabababababbbbaab.yr}
noncomputable def r1abbabaabababababbbbaabaa : Panel := {r1abbabaabababababbbbaaba with xr := r1abbabaabababababbbbaaba.xl.mid r1abbabaabababababbbbaaba.xr}
noncomputable def hg1abbabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5f8676768e1f602b.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5f8676768e1f602b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f8676768e1f602b.valid
theorem cents1abbabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5f8676768e1f602b.fees.pass 25 5 (select hg1abbabaabababababbbbaabaa hw) (select vg1abbabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaabaa hg1abbabaabababababbbbaabaa vg1abbabaabababababbbbaabaa cents1abbabaabababababbbbaabaa
noncomputable def r1abbabaabababababbbbaabab : Panel := {r1abbabaabababababbbbaaba with xl := r1abbabaabababababbbbaaba.xl.mid r1abbabaabababababbbbaaba.xr}
noncomputable def hg1abbabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S56596c7aeaea05e8.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaabab = true := by rw [panel_eq (a := r1abbabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S56596c7aeaea05e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56596c7aeaea05e8.valid
theorem cents1abbabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S56596c7aeaea05e8.fees.pass 25 5 (select hg1abbabaabababababbbbaabab hw) (select vg1abbabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaabab hg1abbabaabababababbbbaabab vg1abbabaabababababbbbaabab cents1abbabaabababababbbbaabab
theorem g1abbabaabababababbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaaba := cutX (region := r1abbabaabababababbbbaaba) g1abbabaabababababbbbaabaa g1abbabaabababababbbbaabab
noncomputable def r1abbabaabababababbbbaabb : Panel := {r1abbabaabababababbbbaab with yl := r1abbabaabababababbbbaab.yl.mid r1abbabaabababababbbbaab.yr}
noncomputable def r1abbabaabababababbbbaabba : Panel := {r1abbabaabababababbbbaabb with xr := r1abbabaabababababbbbaabb.xl.mid r1abbabaabababababbbbaabb.xr}
noncomputable def r1abbabaabababababbbbaabbaa : Panel := {r1abbabaabababababbbbaabba with yr := r1abbabaabababababbbbaabba.yl.mid r1abbabaabababababbbbaabba.yr}
noncomputable def hg1abbabaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sec428030592606d5.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaabbaa = true := by rw [panel_eq (a := r1abbabaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sec428030592606d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec428030592606d5.valid
theorem cents1abbabaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sec428030592606d5.fees.pass 25 5 (select hg1abbabaabababababbbbaabbaa hw) (select vg1abbabaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaabbaa hg1abbabaabababababbbbaabbaa vg1abbabaabababababbbbaabbaa cents1abbabaabababababbbbaabbaa
noncomputable def r1abbabaabababababbbbaabbab : Panel := {r1abbabaabababababbbbaabba with yl := r1abbabaabababababbbbaabba.yl.mid r1abbabaabababababbbbaabba.yr}
noncomputable def hg1abbabaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sbd7864d09e742de1.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaabbab = true := by rw [panel_eq (a := r1abbabaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sbd7864d09e742de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7864d09e742de1.valid
theorem cents1abbabaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sbd7864d09e742de1.fees.pass 25 5 (select hg1abbabaabababababbbbaabbab hw) (select vg1abbabaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaabbab hg1abbabaabababababbbbaabbab vg1abbabaabababababbbbaabbab cents1abbabaabababababbbbaabbab
theorem g1abbabaabababababbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabba := cutY (region := r1abbabaabababababbbbaabba) g1abbabaabababababbbbaabbaa g1abbabaabababababbbbaabbab
noncomputable def r1abbabaabababababbbbaabbb : Panel := {r1abbabaabababababbbbaabb with xl := r1abbabaabababababbbbaabb.xl.mid r1abbabaabababababbbbaabb.xr}
noncomputable def hg1abbabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ae212614843ff04.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaabbb = true := by rw [panel_eq (a := r1abbabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7ae212614843ff04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae212614843ff04.valid
theorem cents1abbabaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ae212614843ff04.fees.pass 25 5 (select hg1abbabaabababababbbbaabbb hw) (select vg1abbabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaabbb hg1abbabaabababababbbbaabbb vg1abbabaabababababbbbaabbb cents1abbabaabababababbbbaabbb
theorem g1abbabaabababababbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaabb := cutX (region := r1abbabaabababababbbbaabb) g1abbabaabababababbbbaabba g1abbabaabababababbbbaabbb
theorem g1abbabaabababababbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaab := cutY (region := r1abbabaabababababbbbaab) g1abbabaabababababbbbaaba g1abbabaabababababbbbaabb
theorem g1abbabaabababababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaa := cutX (region := r1abbabaabababababbbbaa) g1abbabaabababababbbbaaa g1abbabaabababababbbbaab
noncomputable def r1abbabaabababababbbbab : Panel := {r1abbabaabababababbbba with yl := r1abbabaabababababbbba.yl.mid r1abbabaabababababbbba.yr}
noncomputable def r1abbabaabababababbbbaba : Panel := {r1abbabaabababababbbbab with xr := r1abbabaabababababbbbab.xl.mid r1abbabaabababababbbbab.xr}
noncomputable def hg1abbabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbaba : SqPack.T5.Cell19.CutGo.S5ef237fbdb7bffba.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbaba = true := by rw [panel_eq (a := r1abbabaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S5ef237fbdb7bffba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef237fbdb7bffba.valid
theorem cents1abbabaabababababbbbaba : SqPack.T5.Cell19.CutGo.S5ef237fbdb7bffba.fees.pass 25 5 (select hg1abbabaabababababbbbaba hw) (select vg1abbabaabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabaabababababbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbaba hg1abbabaabababababbbbaba vg1abbabaabababababbbbaba cents1abbabaabababababbbbaba
noncomputable def r1abbabaabababababbbbabb : Panel := {r1abbabaabababababbbbab with xl := r1abbabaabababababbbbab.xl.mid r1abbabaabababababbbbab.xr}
noncomputable def hg1abbabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S8e55bd8bd6d38d81.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbabb = true := by rw [panel_eq (a := r1abbabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8e55bd8bd6d38d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e55bd8bd6d38d81.valid
theorem cents1abbabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S8e55bd8bd6d38d81.fees.pass 25 5 (select hg1abbabaabababababbbbabb hw) (select vg1abbabaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabaabababababbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbabb hg1abbabaabababababbbbabb vg1abbabaabababababbbbabb cents1abbabaabababababbbbabb
theorem g1abbabaabababababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbab := cutX (region := r1abbabaabababababbbbab) g1abbabaabababababbbbaba g1abbabaabababababbbbabb
theorem g1abbabaabababababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbba := cutY (region := r1abbabaabababababbbba) g1abbabaabababababbbbaa g1abbabaabababababbbbab
noncomputable def r1abbabaabababababbbbb : Panel := {r1abbabaabababababbbb with xl := r1abbabaabababababbbb.xl.mid r1abbabaabababababbbb.xr}
noncomputable def hg1abbabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababababbbbb : SqPack.T5.Cell19.CutGo.S44c64da34fd8ab1b.fees.valid (5/32768) (21/131072) r1abbabaabababababbbbb = true := by rw [panel_eq (a := r1abbabaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S44c64da34fd8ab1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c64da34fd8ab1b.valid
theorem cents1abbabaabababababbbbb : SqPack.T5.Cell19.CutGo.S44c64da34fd8ab1b.fees.pass 25 5 (select hg1abbabaabababababbbbb hw) (select vg1abbabaabababababbbbb vw) = true := by decide +kernel
theorem g1abbabaabababababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababababbbbb hg1abbabaabababababbbbb vg1abbabaabababababbbbb cents1abbabaabababababbbbb
theorem g1abbabaabababababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbbb := cutX (region := r1abbabaabababababbbb) g1abbabaabababababbbba g1abbabaabababababbbbb
theorem g1abbabaabababababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababbb := cutY (region := r1abbabaabababababbb) g1abbabaabababababbba g1abbabaabababababbbb
theorem g1abbabaabababababb : At table 25 5 (5/32768) (21/131072) r1abbabaabababababb := cutX (region := r1abbabaabababababb) g1abbabaabababababba g1abbabaabababababbb
theorem g1abbabaababababab : At table 25 5 (5/32768) (21/131072) r1abbabaababababab := cutY (region := r1abbabaababababab) g1abbabaabababababa g1abbabaabababababb
theorem g1abbabaababababa : At table 25 5 (5/32768) (21/131072) r1abbabaababababa := cutX (region := r1abbabaababababa) g1abbabaababababaa g1abbabaababababab
#print axioms g1abbabaababababa
end SqPack.T5.Cell19.Cut25N5B0
