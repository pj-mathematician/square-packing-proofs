import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1504
import SqPack.T5.Cell19.CutGo1505
import SqPack.T5.Cell19.CutGo1507
import SqPack.T5.Cell19.CutGo1508
import SqPack.T5.Cell19.CutGo1509
import SqPack.T5.Cell19.CutGo1510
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
noncomputable def r1abbabaabaab : Panel := {r1abbabaabaa with yl := r1abbabaabaa.yl.mid r1abbabaabaa.yr}
noncomputable def r1abbabaabaaba : Panel := {r1abbabaabaab with xr := r1abbabaabaab.xl.mid r1abbabaabaab.xr}
noncomputable def r1abbabaabaabaa : Panel := {r1abbabaabaaba with yr := r1abbabaabaaba.yl.mid r1abbabaabaaba.yr}
noncomputable def r1abbabaabaabaaa : Panel := {r1abbabaabaabaa with xr := r1abbabaabaabaa.xl.mid r1abbabaabaabaa.xr}
noncomputable def r1abbabaabaabaaaa : Panel := {r1abbabaabaabaaa with yr := r1abbabaabaabaaa.yl.mid r1abbabaabaabaaa.yr}
noncomputable def r1abbabaabaabaaaaa : Panel := {r1abbabaabaabaaaa with xr := r1abbabaabaabaaaa.xl.mid r1abbabaabaabaaaa.xr}
noncomputable def hg1abbabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaaaa : SqPack.T5.Cell19.CutGo.S0099c38f8e77ecb1.fees.valid (5/32768) (21/131072) r1abbabaabaabaaaaa = true := by rw [panel_eq (a := r1abbabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0099c38f8e77ecb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0099c38f8e77ecb1.valid
theorem cents1abbabaabaabaaaaa : SqPack.T5.Cell19.CutGo.S0099c38f8e77ecb1.fees.pass 25 5 (select hg1abbabaabaabaaaaa hw) (select vg1abbabaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabaabaabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaaaa hg1abbabaabaabaaaaa vg1abbabaabaabaaaaa cents1abbabaabaabaaaaa
noncomputable def r1abbabaabaabaaaab : Panel := {r1abbabaabaabaaaa with xl := r1abbabaabaabaaaa.xl.mid r1abbabaabaabaaaa.xr}
noncomputable def r1abbabaabaabaaaaba : Panel := {r1abbabaabaabaaaab with yr := r1abbabaabaabaaaab.yl.mid r1abbabaabaabaaaab.yr}
noncomputable def r1abbabaabaabaaaabaa : Panel := {r1abbabaabaabaaaaba with xr := r1abbabaabaabaaaaba.xl.mid r1abbabaabaabaaaaba.xr}
noncomputable def hg1abbabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdf1d3a7688a7b52d.fees.valid (5/32768) (21/131072) r1abbabaabaabaaaabaa = true := by rw [panel_eq (a := r1abbabaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf1d3a7688a7b52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf1d3a7688a7b52d.valid
theorem cents1abbabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdf1d3a7688a7b52d.fees.pass 25 5 (select hg1abbabaabaabaaaabaa hw) (select vg1abbabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabaabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaaabaa hg1abbabaabaabaaaabaa vg1abbabaabaabaaaabaa cents1abbabaabaabaaaabaa
noncomputable def r1abbabaabaabaaaabab : Panel := {r1abbabaabaabaaaaba with xl := r1abbabaabaabaaaaba.xl.mid r1abbabaabaabaaaaba.xr}
noncomputable def hg1abbabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbd81c5e4b80a0f41.fees.valid (5/32768) (21/131072) r1abbabaabaabaaaabab = true := by rw [panel_eq (a := r1abbabaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbd81c5e4b80a0f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd81c5e4b80a0f41.valid
theorem cents1abbabaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbd81c5e4b80a0f41.fees.pass 25 5 (select hg1abbabaabaabaaaabab hw) (select vg1abbabaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabaabaabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaaabab hg1abbabaabaabaaaabab vg1abbabaabaabaaaabab cents1abbabaabaabaaaabab
theorem g1abbabaabaabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaaba := cutX (region := r1abbabaabaabaaaaba) g1abbabaabaabaaaabaa g1abbabaabaabaaaabab
noncomputable def r1abbabaabaabaaaabb : Panel := {r1abbabaabaabaaaab with yl := r1abbabaabaabaaaab.yl.mid r1abbabaabaabaaaab.yr}
noncomputable def r1abbabaabaabaaaabba : Panel := {r1abbabaabaabaaaabb with xr := r1abbabaabaabaaaabb.xl.mid r1abbabaabaabaaaabb.xr}
noncomputable def hg1abbabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S0e5ec68c874d7c26.fees.valid (5/32768) (21/131072) r1abbabaabaabaaaabba = true := by rw [panel_eq (a := r1abbabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S0e5ec68c874d7c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5ec68c874d7c26.valid
theorem cents1abbabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S0e5ec68c874d7c26.fees.pass 25 5 (select hg1abbabaabaabaaaabba hw) (select vg1abbabaabaabaaaabba vw) = true := by decide +kernel
theorem g1abbabaabaabaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaaabba hg1abbabaabaabaaaabba vg1abbabaabaabaaaabba cents1abbabaabaabaaaabba
noncomputable def r1abbabaabaabaaaabbb : Panel := {r1abbabaabaabaaaabb with xl := r1abbabaabaabaaaabb.xl.mid r1abbabaabaabaaaabb.xr}
noncomputable def hg1abbabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sda3167cb1b61f82d.fees.valid (5/32768) (21/131072) r1abbabaabaabaaaabbb = true := by rw [panel_eq (a := r1abbabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sda3167cb1b61f82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3167cb1b61f82d.valid
theorem cents1abbabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sda3167cb1b61f82d.fees.pass 25 5 (select hg1abbabaabaabaaaabbb hw) (select vg1abbabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaabaabaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaaabbb hg1abbabaabaabaaaabbb vg1abbabaabaabaaaabbb cents1abbabaabaabaaaabbb
theorem g1abbabaabaabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaabb := cutX (region := r1abbabaabaabaaaabb) g1abbabaabaabaaaabba g1abbabaabaabaaaabbb
theorem g1abbabaabaabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaab := cutY (region := r1abbabaabaabaaaab) g1abbabaabaabaaaaba g1abbabaabaabaaaabb
theorem g1abbabaabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaa := cutX (region := r1abbabaabaabaaaa) g1abbabaabaabaaaaa g1abbabaabaabaaaab
noncomputable def r1abbabaabaabaaab : Panel := {r1abbabaabaabaaa with yl := r1abbabaabaabaaa.yl.mid r1abbabaabaabaaa.yr}
noncomputable def r1abbabaabaabaaaba : Panel := {r1abbabaabaabaaab with xr := r1abbabaabaabaaab.xl.mid r1abbabaabaabaaab.xr}
noncomputable def hg1abbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaaba : SqPack.T5.Cell19.CutGo.Se12b5bcb31e578e9.fees.valid (5/32768) (21/131072) r1abbabaabaabaaaba = true := by rw [panel_eq (a := r1abbabaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se12b5bcb31e578e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12b5bcb31e578e9.valid
theorem cents1abbabaabaabaaaba : SqPack.T5.Cell19.CutGo.Se12b5bcb31e578e9.fees.pass 25 5 (select hg1abbabaabaabaaaba hw) (select vg1abbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbabaabaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaaba hg1abbabaabaabaaaba vg1abbabaabaabaaaba cents1abbabaabaabaaaba
noncomputable def r1abbabaabaabaaabb : Panel := {r1abbabaabaabaaab with xl := r1abbabaabaabaaab.xl.mid r1abbabaabaabaaab.xr}
noncomputable def hg1abbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sa0355fbbf1fbb7ea.fees.valid (5/32768) (21/131072) r1abbabaabaabaaabb = true := by rw [panel_eq (a := r1abbabaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa0355fbbf1fbb7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0355fbbf1fbb7ea.valid
theorem cents1abbabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sa0355fbbf1fbb7ea.fees.pass 25 5 (select hg1abbabaabaabaaabb hw) (select vg1abbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaaabb hg1abbabaabaabaaabb vg1abbabaabaabaaabb cents1abbabaabaabaaabb
theorem g1abbabaabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaab := cutX (region := r1abbabaabaabaaab) g1abbabaabaabaaaba g1abbabaabaabaaabb
theorem g1abbabaabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaaa := cutY (region := r1abbabaabaabaaa) g1abbabaabaabaaaa g1abbabaabaabaaab
noncomputable def r1abbabaabaabaab : Panel := {r1abbabaabaabaa with xl := r1abbabaabaabaa.xl.mid r1abbabaabaabaa.xr}
noncomputable def hg1abbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabaab : SqPack.T5.Cell19.CutGo.S01348371a275238a.fees.valid (5/32768) (21/131072) r1abbabaabaabaab = true := by rw [panel_eq (a := r1abbabaabaabaab) (b := SqPack.T5.Cell19.CutGo.S01348371a275238a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01348371a275238a.valid
theorem cents1abbabaabaabaab : SqPack.T5.Cell19.CutGo.S01348371a275238a.fees.pass 25 5 (select hg1abbabaabaabaab hw) (select vg1abbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabaabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabaab hg1abbabaabaabaab vg1abbabaabaabaab cents1abbabaabaabaab
theorem g1abbabaabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabaa := cutX (region := r1abbabaabaabaa) g1abbabaabaabaaa g1abbabaabaabaab
noncomputable def r1abbabaabaabab : Panel := {r1abbabaabaaba with yl := r1abbabaabaaba.yl.mid r1abbabaabaaba.yr}
noncomputable def r1abbabaabaababa : Panel := {r1abbabaabaabab with xr := r1abbabaabaabab.xl.mid r1abbabaabaabab.xr}
noncomputable def r1abbabaabaababaa : Panel := {r1abbabaabaababa with yr := r1abbabaabaababa.yl.mid r1abbabaabaababa.yr}
noncomputable def r1abbabaabaababaaa : Panel := {r1abbabaabaababaa with xr := r1abbabaabaababaa.xl.mid r1abbabaabaababaa.xr}
noncomputable def r1abbabaabaababaaaa : Panel := {r1abbabaabaababaaa with yr := r1abbabaabaababaaa.yl.mid r1abbabaabaababaaa.yr}
noncomputable def r1abbabaabaababaaaaa : Panel := {r1abbabaabaababaaaa with xr := r1abbabaabaababaaaa.xl.mid r1abbabaabaababaaaa.xr}
noncomputable def hg1abbabaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S25cf059e6a729230.fees.valid (5/32768) (21/131072) r1abbabaabaababaaaaa = true := by rw [panel_eq (a := r1abbabaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S25cf059e6a729230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25cf059e6a729230.valid
theorem cents1abbabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S25cf059e6a729230.fees.pass 25 5 (select hg1abbabaabaababaaaaa hw) (select vg1abbabaabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaabaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababaaaaa hg1abbabaabaababaaaaa vg1abbabaabaababaaaaa cents1abbabaabaababaaaaa
noncomputable def r1abbabaabaababaaaab : Panel := {r1abbabaabaababaaaa with xl := r1abbabaabaababaaaa.xl.mid r1abbabaabaababaaaa.xr}
noncomputable def hg1abbabaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababaaaab : SqPack.T5.Cell19.CutGo.S0eb7d10d060bce61.fees.valid (5/32768) (21/131072) r1abbabaabaababaaaab = true := by rw [panel_eq (a := r1abbabaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S0eb7d10d060bce61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eb7d10d060bce61.valid
theorem cents1abbabaabaababaaaab : SqPack.T5.Cell19.CutGo.S0eb7d10d060bce61.fees.pass 25 5 (select hg1abbabaabaababaaaab hw) (select vg1abbabaabaababaaaab vw) = true := by decide +kernel
theorem g1abbabaabaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababaaaab hg1abbabaabaababaaaab vg1abbabaabaababaaaab cents1abbabaabaababaaaab
theorem g1abbabaabaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaaa := cutX (region := r1abbabaabaababaaaa) g1abbabaabaababaaaaa g1abbabaabaababaaaab
noncomputable def r1abbabaabaababaaab : Panel := {r1abbabaabaababaaa with yl := r1abbabaabaababaaa.yl.mid r1abbabaabaababaaa.yr}
noncomputable def r1abbabaabaababaaaba : Panel := {r1abbabaabaababaaab with xr := r1abbabaabaababaaab.xl.mid r1abbabaabaababaaab.xr}
noncomputable def hg1abbabaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababaaaba : SqPack.T5.Cell19.CutGo.S0451e7bb458f8501.fees.valid (5/32768) (21/131072) r1abbabaabaababaaaba = true := by rw [panel_eq (a := r1abbabaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0451e7bb458f8501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0451e7bb458f8501.valid
theorem cents1abbabaabaababaaaba : SqPack.T5.Cell19.CutGo.S0451e7bb458f8501.fees.pass 25 5 (select hg1abbabaabaababaaaba hw) (select vg1abbabaabaababaaaba vw) = true := by decide +kernel
theorem g1abbabaabaababaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababaaaba hg1abbabaabaababaaaba vg1abbabaabaababaaaba cents1abbabaabaababaaaba
noncomputable def r1abbabaabaababaaabb : Panel := {r1abbabaabaababaaab with xl := r1abbabaabaababaaab.xl.mid r1abbabaabaababaaab.xr}
noncomputable def hg1abbabaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababaaabb : SqPack.T5.Cell19.CutGo.S232c69c8f8abf78d.fees.valid (5/32768) (21/131072) r1abbabaabaababaaabb = true := by rw [panel_eq (a := r1abbabaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S232c69c8f8abf78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S232c69c8f8abf78d.valid
theorem cents1abbabaabaababaaabb : SqPack.T5.Cell19.CutGo.S232c69c8f8abf78d.fees.pass 25 5 (select hg1abbabaabaababaaabb hw) (select vg1abbabaabaababaaabb vw) = true := by decide +kernel
theorem g1abbabaabaababaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababaaabb hg1abbabaabaababaaabb vg1abbabaabaababaaabb cents1abbabaabaababaaabb
theorem g1abbabaabaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaab := cutX (region := r1abbabaabaababaaab) g1abbabaabaababaaaba g1abbabaabaababaaabb
theorem g1abbabaabaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaaa := cutY (region := r1abbabaabaababaaa) g1abbabaabaababaaaa g1abbabaabaababaaab
noncomputable def r1abbabaabaababaab : Panel := {r1abbabaabaababaa with xl := r1abbabaabaababaa.xl.mid r1abbabaabaababaa.xr}
noncomputable def hg1abbabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababaab : SqPack.T5.Cell19.CutGo.S37281718ba32b5d0.fees.valid (5/32768) (21/131072) r1abbabaabaababaab = true := by rw [panel_eq (a := r1abbabaabaababaab) (b := SqPack.T5.Cell19.CutGo.S37281718ba32b5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37281718ba32b5d0.valid
theorem cents1abbabaabaababaab : SqPack.T5.Cell19.CutGo.S37281718ba32b5d0.fees.pass 25 5 (select hg1abbabaabaababaab hw) (select vg1abbabaabaababaab vw) = true := by decide +kernel
theorem g1abbabaabaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababaab hg1abbabaabaababaab vg1abbabaabaababaab cents1abbabaabaababaab
theorem g1abbabaabaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaababaa := cutX (region := r1abbabaabaababaa) g1abbabaabaababaaa g1abbabaabaababaab
noncomputable def r1abbabaabaababab : Panel := {r1abbabaabaababa with yl := r1abbabaabaababa.yl.mid r1abbabaabaababa.yr}
noncomputable def hg1abbabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababab : SqPack.T5.Cell19.CutGo.Sd734312281eab536.fees.valid (5/32768) (21/131072) r1abbabaabaababab = true := by rw [panel_eq (a := r1abbabaabaababab) (b := SqPack.T5.Cell19.CutGo.Sd734312281eab536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd734312281eab536.valid
theorem cents1abbabaabaababab : SqPack.T5.Cell19.CutGo.Sd734312281eab536.fees.pass 25 5 (select hg1abbabaabaababab hw) (select vg1abbabaabaababab vw) = true := by decide +kernel
theorem g1abbabaabaababab : At table 25 5 (5/32768) (21/131072) r1abbabaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababab hg1abbabaabaababab vg1abbabaabaababab cents1abbabaabaababab
theorem g1abbabaabaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabaababa := cutY (region := r1abbabaabaababa) g1abbabaabaababaa g1abbabaabaababab
noncomputable def r1abbabaabaababb : Panel := {r1abbabaabaabab with xl := r1abbabaabaabab.xl.mid r1abbabaabaabab.xr}
noncomputable def hg1abbabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaababb : SqPack.T5.Cell19.CutGo.S770de31087d25cf1.fees.valid (5/32768) (21/131072) r1abbabaabaababb = true := by rw [panel_eq (a := r1abbabaabaababb) (b := SqPack.T5.Cell19.CutGo.S770de31087d25cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770de31087d25cf1.valid
theorem cents1abbabaabaababb : SqPack.T5.Cell19.CutGo.S770de31087d25cf1.fees.pass 25 5 (select hg1abbabaabaababb hw) (select vg1abbabaabaababb vw) = true := by decide +kernel
theorem g1abbabaabaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaababb hg1abbabaabaababb vg1abbabaabaababb cents1abbabaabaababb
theorem g1abbabaabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabab := cutX (region := r1abbabaabaabab) g1abbabaabaababa g1abbabaabaababb
theorem g1abbabaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaba := cutY (region := r1abbabaabaaba) g1abbabaabaabaa g1abbabaabaabab
noncomputable def r1abbabaabaabb : Panel := {r1abbabaabaab with xl := r1abbabaabaab.xl.mid r1abbabaabaab.xr}
noncomputable def r1abbabaabaabba : Panel := {r1abbabaabaabb with yr := r1abbabaabaabb.yl.mid r1abbabaabaabb.yr}
noncomputable def r1abbabaabaabbaa : Panel := {r1abbabaabaabba with xr := r1abbabaabaabba.xl.mid r1abbabaabaabba.xr}
noncomputable def hg1abbabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbaa : SqPack.T5.Cell19.CutGo.Sdae5fc77dfa521ca.fees.valid (5/32768) (21/131072) r1abbabaabaabbaa = true := by rw [panel_eq (a := r1abbabaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdae5fc77dfa521ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae5fc77dfa521ca.valid
theorem cents1abbabaabaabbaa : SqPack.T5.Cell19.CutGo.Sdae5fc77dfa521ca.fees.pass 25 5 (select hg1abbabaabaabbaa hw) (select vg1abbabaabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbaa hg1abbabaabaabbaa vg1abbabaabaabbaa cents1abbabaabaabbaa
noncomputable def r1abbabaabaabbab : Panel := {r1abbabaabaabba with xl := r1abbabaabaabba.xl.mid r1abbabaabaabba.xr}
noncomputable def r1abbabaabaabbaba : Panel := {r1abbabaabaabbab with yr := r1abbabaabaabbab.yl.mid r1abbabaabaabbab.yr}
noncomputable def r1abbabaabaabbabaa : Panel := {r1abbabaabaabbaba with xr := r1abbabaabaabbaba.xl.mid r1abbabaabaabbaba.xr}
noncomputable def hg1abbabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabaa : SqPack.T5.Cell19.CutGo.S549551ce2fc9f78b.fees.valid (5/32768) (21/131072) r1abbabaabaabbabaa = true := by rw [panel_eq (a := r1abbabaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S549551ce2fc9f78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S549551ce2fc9f78b.valid
theorem cents1abbabaabaabbabaa : SqPack.T5.Cell19.CutGo.S549551ce2fc9f78b.fees.pass 25 5 (select hg1abbabaabaabbabaa hw) (select vg1abbabaabaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabaabbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabaa hg1abbabaabaabbabaa vg1abbabaabaabbabaa cents1abbabaabaabbabaa
noncomputable def r1abbabaabaabbabab : Panel := {r1abbabaabaabbaba with xl := r1abbabaabaabbaba.xl.mid r1abbabaabaabbaba.xr}
noncomputable def r1abbabaabaabbababa : Panel := {r1abbabaabaabbabab with yr := r1abbabaabaabbabab.yl.mid r1abbabaabaabbabab.yr}
noncomputable def r1abbabaabaabbababaa : Panel := {r1abbabaabaabbababa with xr := r1abbabaabaabbababa.xl.mid r1abbabaabaabbababa.xr}
noncomputable def hg1abbabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababaa : SqPack.T5.Cell19.CutGo.S6a5fea6e680217e0.fees.valid (5/32768) (21/131072) r1abbabaabaabbababaa = true := by rw [panel_eq (a := r1abbabaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S6a5fea6e680217e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5fea6e680217e0.valid
theorem cents1abbabaabaabbababaa : SqPack.T5.Cell19.CutGo.S6a5fea6e680217e0.fees.pass 25 5 (select hg1abbabaabaabbababaa hw) (select vg1abbabaabaabbababaa vw) = true := by decide +kernel
theorem g1abbabaabaabbababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababaa hg1abbabaabaabbababaa vg1abbabaabaabbababaa cents1abbabaabaabbababaa
noncomputable def r1abbabaabaabbababab : Panel := {r1abbabaabaabbababa with xl := r1abbabaabaabbababa.xl.mid r1abbabaabaabbababa.xr}
noncomputable def r1abbabaabaabbabababa : Panel := {r1abbabaabaabbababab with yr := r1abbabaabaabbababab.yl.mid r1abbabaabaabbababab.yr}
noncomputable def hg1abbabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabababa : SqPack.T5.Cell19.CutGo.S39f03beaf7607394.fees.valid (5/32768) (21/131072) r1abbabaabaabbabababa = true := by rw [panel_eq (a := r1abbabaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S39f03beaf7607394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f03beaf7607394.valid
theorem cents1abbabaabaabbabababa : SqPack.T5.Cell19.CutGo.S39f03beaf7607394.fees.pass 25 5 (select hg1abbabaabaabbabababa hw) (select vg1abbabaabaabbabababa vw) = true := by decide +kernel
theorem g1abbabaabaabbabababa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabababa hg1abbabaabaabbabababa vg1abbabaabaabbabababa cents1abbabaabaabbabababa
noncomputable def r1abbabaabaabbabababb : Panel := {r1abbabaabaabbababab with yl := r1abbabaabaabbababab.yl.mid r1abbabaabaabbababab.yr}
noncomputable def r1abbabaabaabbabababba : Panel := {r1abbabaabaabbabababb with xr := r1abbabaabaabbabababb.xl.mid r1abbabaabaabbabababb.xr}
noncomputable def hg1abbabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabababba : SqPack.T5.Cell19.CutGo.S1a98c0fbae3e4dda.fees.valid (5/32768) (21/131072) r1abbabaabaabbabababba = true := by rw [panel_eq (a := r1abbabaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S1a98c0fbae3e4dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a98c0fbae3e4dda.valid
theorem cents1abbabaabaabbabababba : SqPack.T5.Cell19.CutGo.S1a98c0fbae3e4dda.fees.pass 25 5 (select hg1abbabaabaabbabababba hw) (select vg1abbabaabaabbabababba vw) = true := by decide +kernel
theorem g1abbabaabaabbabababba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabababba hg1abbabaabaabbabababba vg1abbabaabaabbabababba cents1abbabaabaabbabababba
noncomputable def r1abbabaabaabbabababbb : Panel := {r1abbabaabaabbabababb with xl := r1abbabaabaabbabababb.xl.mid r1abbabaabaabbabababb.xr}
noncomputable def r1abbabaabaabbabababbba : Panel := {r1abbabaabaabbabababbb with yr := r1abbabaabaabbabababbb.yl.mid r1abbabaabaabbabababbb.yr}
noncomputable def r1abbabaabaabbabababbbaa : Panel := {r1abbabaabaabbabababbba with xr := r1abbabaabaabbabababbba.xl.mid r1abbabaabaabbabababbba.xr}
noncomputable def hg1abbabaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se343d1e7c23e409e.fees.valid (5/32768) (21/131072) r1abbabaabaabbabababbbaa = true := by rw [panel_eq (a := r1abbabaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Se343d1e7c23e409e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se343d1e7c23e409e.valid
theorem cents1abbabaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se343d1e7c23e409e.fees.pass 25 5 (select hg1abbabaabaabbabababbbaa hw) (select vg1abbabaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbabaabaabbabababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabababbbaa hg1abbabaabaabbabababbbaa vg1abbabaabaabbabababbbaa cents1abbabaabaabbabababbbaa
noncomputable def r1abbabaabaabbabababbbab : Panel := {r1abbabaabaabbabababbba with xl := r1abbabaabaabbabababbba.xl.mid r1abbabaabaabbabababbba.xr}
noncomputable def hg1abbabaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S3975df936b70bd4e.fees.valid (5/32768) (21/131072) r1abbabaabaabbabababbbab = true := by rw [panel_eq (a := r1abbabaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S3975df936b70bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3975df936b70bd4e.valid
theorem cents1abbabaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S3975df936b70bd4e.fees.pass 25 5 (select hg1abbabaabaabbabababbbab hw) (select vg1abbabaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abbabaabaabbabababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabababbbab hg1abbabaabaabbabababbbab vg1abbabaabaabbabababbbab cents1abbabaabaabbabababbbab
theorem g1abbabaabaabbabababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababbba := cutX (region := r1abbabaabaabbabababbba) g1abbabaabaabbabababbbaa g1abbabaabaabbabababbbab
noncomputable def r1abbabaabaabbabababbbb : Panel := {r1abbabaabaabbabababbb with yl := r1abbabaabaabbabababbb.yl.mid r1abbabaabaabbabababbb.yr}
noncomputable def hg1abbabaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S28252a2078b2369c.fees.valid (5/32768) (21/131072) r1abbabaabaabbabababbbb = true := by rw [panel_eq (a := r1abbabaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S28252a2078b2369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28252a2078b2369c.valid
theorem cents1abbabaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S28252a2078b2369c.fees.pass 25 5 (select hg1abbabaabaabbabababbbb hw) (select vg1abbabaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abbabaabaabbabababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabababbbb hg1abbabaabaabbabababbbb vg1abbabaabaabbabababbbb cents1abbabaabaabbabababbbb
theorem g1abbabaabaabbabababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababbb := cutY (region := r1abbabaabaabbabababbb) g1abbabaabaabbabababbba g1abbabaabaabbabababbbb
theorem g1abbabaabaabbabababb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabababb := cutX (region := r1abbabaabaabbabababb) g1abbabaabaabbabababba g1abbabaabaabbabababbb
theorem g1abbabaabaabbababab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababab := cutY (region := r1abbabaabaabbababab) g1abbabaabaabbabababa g1abbabaabaabbabababb
theorem g1abbabaabaabbababa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababa := cutX (region := r1abbabaabaabbababa) g1abbabaabaabbababaa g1abbabaabaabbababab
noncomputable def r1abbabaabaabbababb : Panel := {r1abbabaabaabbabab with yl := r1abbabaabaabbabab.yl.mid r1abbabaabaabbabab.yr}
noncomputable def r1abbabaabaabbababba : Panel := {r1abbabaabaabbababb with xr := r1abbabaabaabbababb.xl.mid r1abbabaabaabbababb.xr}
noncomputable def hg1abbabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababba : SqPack.T5.Cell19.CutGo.S51ab7ff17b9a5fce.fees.valid (5/32768) (21/131072) r1abbabaabaabbababba = true := by rw [panel_eq (a := r1abbabaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S51ab7ff17b9a5fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ab7ff17b9a5fce.valid
theorem cents1abbabaabaabbababba : SqPack.T5.Cell19.CutGo.S51ab7ff17b9a5fce.fees.pass 25 5 (select hg1abbabaabaabbababba hw) (select vg1abbabaabaabbababba vw) = true := by decide +kernel
theorem g1abbabaabaabbababba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababba hg1abbabaabaabbababba vg1abbabaabaabbababba cents1abbabaabaabbababba
noncomputable def r1abbabaabaabbababbb : Panel := {r1abbabaabaabbababb with xl := r1abbabaabaabbababb.xl.mid r1abbabaabaabbababb.xr}
noncomputable def r1abbabaabaabbababbba : Panel := {r1abbabaabaabbababbb with yr := r1abbabaabaabbababbb.yl.mid r1abbabaabaabbababbb.yr}
noncomputable def r1abbabaabaabbababbbaa : Panel := {r1abbabaabaabbababbba with xr := r1abbabaabaabbababbba.xl.mid r1abbabaabaabbababbba.xr}
noncomputable def hg1abbabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S57f65ab08d1e8ada.fees.valid (5/32768) (21/131072) r1abbabaabaabbababbbaa = true := by rw [panel_eq (a := r1abbabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S57f65ab08d1e8ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f65ab08d1e8ada.valid
theorem cents1abbabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S57f65ab08d1e8ada.fees.pass 25 5 (select hg1abbabaabaabbababbbaa hw) (select vg1abbabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabaabaabbababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababbbaa hg1abbabaabaabbababbbaa vg1abbabaabaabbababbbaa cents1abbabaabaabbababbbaa
noncomputable def r1abbabaabaabbababbbab : Panel := {r1abbabaabaabbababbba with xl := r1abbabaabaabbababbba.xl.mid r1abbabaabaabbababbba.xr}
noncomputable def hg1abbabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababbbab : SqPack.T5.Cell19.CutGo.S9d8bba67c49759b5.fees.valid (5/32768) (21/131072) r1abbabaabaabbababbbab = true := by rw [panel_eq (a := r1abbabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9d8bba67c49759b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d8bba67c49759b5.valid
theorem cents1abbabaabaabbababbbab : SqPack.T5.Cell19.CutGo.S9d8bba67c49759b5.fees.pass 25 5 (select hg1abbabaabaabbababbbab hw) (select vg1abbabaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbabaabaabbababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababbbab hg1abbabaabaabbababbbab vg1abbabaabaabbababbbab cents1abbabaabaabbababbbab
theorem g1abbabaabaabbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbba := cutX (region := r1abbabaabaabbababbba) g1abbabaabaabbababbbaa g1abbabaabaabbababbbab
noncomputable def r1abbabaabaabbababbbb : Panel := {r1abbabaabaabbababbb with yl := r1abbabaabaabbababbb.yl.mid r1abbabaabaabbababbb.yr}
noncomputable def r1abbabaabaabbababbbba : Panel := {r1abbabaabaabbababbbb with xr := r1abbabaabaabbababbbb.xl.mid r1abbabaabaabbababbbb.xr}
noncomputable def r1abbabaabaabbababbbbaa : Panel := {r1abbabaabaabbababbbba with yr := r1abbabaabaabbababbbba.yl.mid r1abbabaabaabbababbbba.yr}
noncomputable def hg1abbabaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64e8ed5c92025270.fees.valid (5/32768) (21/131072) r1abbabaabaabbababbbbaa = true := by rw [panel_eq (a := r1abbabaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S64e8ed5c92025270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e8ed5c92025270.valid
theorem cents1abbabaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64e8ed5c92025270.fees.pass 25 5 (select hg1abbabaabaabbababbbbaa hw) (select vg1abbabaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabaabaabbababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababbbbaa hg1abbabaabaabbababbbbaa vg1abbabaabaabbababbbbaa cents1abbabaabaabbababbbbaa
noncomputable def r1abbabaabaabbababbbbab : Panel := {r1abbabaabaabbababbbba with yl := r1abbabaabaabbababbbba.yl.mid r1abbabaabaabbababbbba.yr}
noncomputable def r1abbabaabaabbababbbbaba : Panel := {r1abbabaabaabbababbbbab with xr := r1abbabaabaabbababbbbab.xl.mid r1abbabaabaabbababbbbab.xr}
noncomputable def hg1abbabaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S1c4eda191c02ff87.fees.valid (5/32768) (21/131072) r1abbabaabaabbababbbbaba = true := by rw [panel_eq (a := r1abbabaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S1c4eda191c02ff87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4eda191c02ff87.valid
theorem cents1abbabaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S1c4eda191c02ff87.fees.pass 25 5 (select hg1abbabaabaabbababbbbaba hw) (select vg1abbabaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbabaabaabbababbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababbbbaba hg1abbabaabaabbababbbbaba vg1abbabaabaabbababbbbaba cents1abbabaabaabbababbbbaba
noncomputable def r1abbabaabaabbababbbbabb : Panel := {r1abbabaabaabbababbbbab with xl := r1abbabaabaabbababbbbab.xl.mid r1abbabaabaabbababbbbab.xr}
noncomputable def hg1abbabaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sf57cca9907193875.fees.valid (5/32768) (21/131072) r1abbabaabaabbababbbbabb = true := by rw [panel_eq (a := r1abbabaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf57cca9907193875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57cca9907193875.valid
theorem cents1abbabaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sf57cca9907193875.fees.pass 25 5 (select hg1abbabaabaabbababbbbabb hw) (select vg1abbabaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbabaabaabbababbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababbbbabb hg1abbabaabaabbababbbbabb vg1abbabaabaabbababbbbabb cents1abbabaabaabbababbbbabb
theorem g1abbabaabaabbababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbbab := cutX (region := r1abbabaabaabbababbbbab) g1abbabaabaabbababbbbaba g1abbabaabaabbababbbbabb
theorem g1abbabaabaabbababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbba := cutY (region := r1abbabaabaabbababbbba) g1abbabaabaabbababbbbaa g1abbabaabaabbababbbbab
noncomputable def r1abbabaabaabbababbbbb : Panel := {r1abbabaabaabbababbbb with xl := r1abbabaabaabbababbbb.xl.mid r1abbabaabaabbababbbb.xr}
noncomputable def hg1abbabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S981ec72f34f04105.fees.valid (5/32768) (21/131072) r1abbabaabaabbababbbbb = true := by rw [panel_eq (a := r1abbabaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S981ec72f34f04105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S981ec72f34f04105.valid
theorem cents1abbabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S981ec72f34f04105.fees.pass 25 5 (select hg1abbabaabaabbababbbbb hw) (select vg1abbabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabaabaabbababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbababbbbb hg1abbabaabaabbababbbbb vg1abbabaabaabbababbbbb cents1abbabaabaabbababbbbb
theorem g1abbabaabaabbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbbb := cutX (region := r1abbabaabaabbababbbb) g1abbabaabaabbababbbba g1abbabaabaabbababbbbb
theorem g1abbabaabaabbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababbb := cutY (region := r1abbabaabaabbababbb) g1abbabaabaabbababbba g1abbabaabaabbababbbb
theorem g1abbabaabaabbababb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbababb := cutX (region := r1abbabaabaabbababb) g1abbabaabaabbababba g1abbabaabaabbababbb
theorem g1abbabaabaabbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabab := cutY (region := r1abbabaabaabbabab) g1abbabaabaabbababa g1abbabaabaabbababb
theorem g1abbabaabaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbaba := cutX (region := r1abbabaabaabbaba) g1abbabaabaabbabaa g1abbabaabaabbabab
noncomputable def r1abbabaabaabbabb : Panel := {r1abbabaabaabbab with yl := r1abbabaabaabbab.yl.mid r1abbabaabaabbab.yr}
noncomputable def r1abbabaabaabbabba : Panel := {r1abbabaabaabbabb with xr := r1abbabaabaabbabb.xl.mid r1abbabaabaabbabb.xr}
noncomputable def hg1abbabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabba : SqPack.T5.Cell19.CutGo.S8359323deb2785dc.fees.valid (5/32768) (21/131072) r1abbabaabaabbabba = true := by rw [panel_eq (a := r1abbabaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S8359323deb2785dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8359323deb2785dc.valid
theorem cents1abbabaabaabbabba : SqPack.T5.Cell19.CutGo.S8359323deb2785dc.fees.pass 25 5 (select hg1abbabaabaabbabba hw) (select vg1abbabaabaabbabba vw) = true := by decide +kernel
theorem g1abbabaabaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabba hg1abbabaabaabbabba vg1abbabaabaabbabba cents1abbabaabaabbabba
noncomputable def r1abbabaabaabbabbb : Panel := {r1abbabaabaabbabb with xl := r1abbabaabaabbabb.xl.mid r1abbabaabaabbabb.xr}
noncomputable def r1abbabaabaabbabbba : Panel := {r1abbabaabaabbabbb with yr := r1abbabaabaabbabbb.yl.mid r1abbabaabaabbabbb.yr}
noncomputable def r1abbabaabaabbabbbaa : Panel := {r1abbabaabaabbabbba with xr := r1abbabaabaabbabbba.xl.mid r1abbabaabaabbabbba.xr}
noncomputable def hg1abbabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0341e22e807f088a.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbaa = true := by rw [panel_eq (a := r1abbabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0341e22e807f088a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0341e22e807f088a.valid
theorem cents1abbabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0341e22e807f088a.fees.pass 25 5 (select hg1abbabaabaabbabbbaa hw) (select vg1abbabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbaa hg1abbabaabaabbabbbaa vg1abbabaabaabbabbbaa cents1abbabaabaabbabbbaa
noncomputable def r1abbabaabaabbabbbab : Panel := {r1abbabaabaabbabbba with xl := r1abbabaabaabbabbba.xl.mid r1abbabaabaabbabbba.xr}
noncomputable def hg1abbabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S851857a93698d8e5.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbab = true := by rw [panel_eq (a := r1abbabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S851857a93698d8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S851857a93698d8e5.valid
theorem cents1abbabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S851857a93698d8e5.fees.pass 25 5 (select hg1abbabaabaabbabbbab hw) (select vg1abbabaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbab hg1abbabaabaabbabbbab vg1abbabaabaabbabbbab cents1abbabaabaabbabbbab
theorem g1abbabaabaabbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbba := cutX (region := r1abbabaabaabbabbba) g1abbabaabaabbabbbaa g1abbabaabaabbabbbab
noncomputable def r1abbabaabaabbabbbb : Panel := {r1abbabaabaabbabbb with yl := r1abbabaabaabbabbb.yl.mid r1abbabaabaabbabbb.yr}
noncomputable def r1abbabaabaabbabbbba : Panel := {r1abbabaabaabbabbbb with xr := r1abbabaabaabbabbbb.xl.mid r1abbabaabaabbabbbb.xr}
noncomputable def r1abbabaabaabbabbbbaa : Panel := {r1abbabaabaabbabbbba with yr := r1abbabaabaabbabbbba.yl.mid r1abbabaabaabbabbbba.yr}
noncomputable def r1abbabaabaabbabbbbaaa : Panel := {r1abbabaabaabbabbbbaa with xr := r1abbabaabaabbabbbbaa.xl.mid r1abbabaabaabbabbbbaa.xr}
noncomputable def hg1abbabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S33e147f2973e7d0c.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S33e147f2973e7d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e147f2973e7d0c.valid
theorem cents1abbabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S33e147f2973e7d0c.fees.pass 25 5 (select hg1abbabaabaabbabbbbaaa hw) (select vg1abbabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbbaaa hg1abbabaabaabbabbbbaaa vg1abbabaabaabbabbbbaaa cents1abbabaabaabbabbbbaaa
noncomputable def r1abbabaabaabbabbbbaab : Panel := {r1abbabaabaabbabbbbaa with xl := r1abbabaabaabbabbbbaa.xl.mid r1abbabaabaabbabbbbaa.xr}
noncomputable def hg1abbabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S83826ce402c63706.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbbaab = true := by rw [panel_eq (a := r1abbabaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S83826ce402c63706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83826ce402c63706.valid
theorem cents1abbabaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S83826ce402c63706.fees.pass 25 5 (select hg1abbabaabaabbabbbbaab hw) (select vg1abbabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbbaab hg1abbabaabaabbabbbbaab vg1abbabaabaabbabbbbaab cents1abbabaabaabbabbbbaab
theorem g1abbabaabaabbabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbaa := cutX (region := r1abbabaabaabbabbbbaa) g1abbabaabaabbabbbbaaa g1abbabaabaabbabbbbaab
noncomputable def r1abbabaabaabbabbbbab : Panel := {r1abbabaabaabbabbbba with yl := r1abbabaabaabbabbbba.yl.mid r1abbabaabaabbabbbba.yr}
noncomputable def r1abbabaabaabbabbbbaba : Panel := {r1abbabaabaabbabbbbab with xr := r1abbabaabaabbabbbbab.xl.mid r1abbabaabaabbabbbbab.xr}
noncomputable def hg1abbabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa90b09b3d11865c5.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbbaba = true := by rw [panel_eq (a := r1abbabaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa90b09b3d11865c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa90b09b3d11865c5.valid
theorem cents1abbabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa90b09b3d11865c5.fees.pass 25 5 (select hg1abbabaabaabbabbbbaba hw) (select vg1abbabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbbaba hg1abbabaabaabbabbbbaba vg1abbabaabaabbabbbbaba cents1abbabaabaabbabbbbaba
noncomputable def r1abbabaabaabbabbbbabb : Panel := {r1abbabaabaabbabbbbab with xl := r1abbabaabaabbabbbbab.xl.mid r1abbabaabaabbabbbbab.xr}
noncomputable def hg1abbabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S897d3be46310b259.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbbabb = true := by rw [panel_eq (a := r1abbabaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S897d3be46310b259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897d3be46310b259.valid
theorem cents1abbabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S897d3be46310b259.fees.pass 25 5 (select hg1abbabaabaabbabbbbabb hw) (select vg1abbabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbbabb hg1abbabaabaabbabbbbabb vg1abbabaabaabbabbbbabb cents1abbabaabaabbabbbbabb
theorem g1abbabaabaabbabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbab := cutX (region := r1abbabaabaabbabbbbab) g1abbabaabaabbabbbbaba g1abbabaabaabbabbbbabb
theorem g1abbabaabaabbabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbba := cutY (region := r1abbabaabaabbabbbba) g1abbabaabaabbabbbbaa g1abbabaabaabbabbbbab
noncomputable def r1abbabaabaabbabbbbb : Panel := {r1abbabaabaabbabbbb with xl := r1abbabaabaabbabbbb.xl.mid r1abbabaabaabbabbbb.xr}
noncomputable def hg1abbabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb1eb8ae583e68433.fees.valid (5/32768) (21/131072) r1abbabaabaabbabbbbb = true := by rw [panel_eq (a := r1abbabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb1eb8ae583e68433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1eb8ae583e68433.valid
theorem cents1abbabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb1eb8ae583e68433.fees.pass 25 5 (select hg1abbabaabaabbabbbbb hw) (select vg1abbabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaabaabbabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbabbbbb hg1abbabaabaabbabbbbb vg1abbabaabaabbabbbbb cents1abbabaabaabbabbbbb
theorem g1abbabaabaabbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbbb := cutX (region := r1abbabaabaabbabbbb) g1abbabaabaabbabbbba g1abbabaabaabbabbbbb
theorem g1abbabaabaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabbb := cutY (region := r1abbabaabaabbabbb) g1abbabaabaabbabbba g1abbabaabaabbabbbb
theorem g1abbabaabaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbabb := cutX (region := r1abbabaabaabbabb) g1abbabaabaabbabba g1abbabaabaabbabbb
theorem g1abbabaabaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbab := cutY (region := r1abbabaabaabbab) g1abbabaabaabbaba g1abbabaabaabbabb
theorem g1abbabaabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabba := cutX (region := r1abbabaabaabba) g1abbabaabaabbaa g1abbabaabaabbab
noncomputable def r1abbabaabaabbb : Panel := {r1abbabaabaabb with yl := r1abbabaabaabb.yl.mid r1abbabaabaabb.yr}
noncomputable def r1abbabaabaabbba : Panel := {r1abbabaabaabbb with xr := r1abbabaabaabbb.xl.mid r1abbabaabaabbb.xr}
noncomputable def hg1abbabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbba : SqPack.T5.Cell19.CutGo.Saabb34903988ee23.fees.valid (5/32768) (21/131072) r1abbabaabaabbba = true := by rw [panel_eq (a := r1abbabaabaabbba) (b := SqPack.T5.Cell19.CutGo.Saabb34903988ee23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saabb34903988ee23.valid
theorem cents1abbabaabaabbba : SqPack.T5.Cell19.CutGo.Saabb34903988ee23.fees.pass 25 5 (select hg1abbabaabaabbba hw) (select vg1abbabaabaabbba vw) = true := by decide +kernel
theorem g1abbabaabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbba hg1abbabaabaabbba vg1abbabaabaabbba cents1abbabaabaabbba
noncomputable def r1abbabaabaabbbb : Panel := {r1abbabaabaabbb with xl := r1abbabaabaabbb.xl.mid r1abbabaabaabbb.xr}
noncomputable def r1abbabaabaabbbba : Panel := {r1abbabaabaabbbb with yr := r1abbabaabaabbbb.yl.mid r1abbabaabaabbbb.yr}
noncomputable def r1abbabaabaabbbbaa : Panel := {r1abbabaabaabbbba with xr := r1abbabaabaabbbba.xl.mid r1abbabaabaabbbba.xr}
noncomputable def r1abbabaabaabbbbaaa : Panel := {r1abbabaabaabbbbaa with yr := r1abbabaabaabbbbaa.yl.mid r1abbabaabaabbbbaa.yr}
noncomputable def hg1abbabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Se374aa350cc33748.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbaaa = true := by rw [panel_eq (a := r1abbabaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se374aa350cc33748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se374aa350cc33748.valid
theorem cents1abbabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Se374aa350cc33748.fees.pass 25 5 (select hg1abbabaabaabbbbaaa hw) (select vg1abbabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabaabbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbaaa hg1abbabaabaabbbbaaa vg1abbabaabaabbbbaaa cents1abbabaabaabbbbaaa
noncomputable def r1abbabaabaabbbbaab : Panel := {r1abbabaabaabbbbaa with yl := r1abbabaabaabbbbaa.yl.mid r1abbabaabaabbbbaa.yr}
noncomputable def r1abbabaabaabbbbaaba : Panel := {r1abbabaabaabbbbaab with xr := r1abbabaabaabbbbaab.xl.mid r1abbabaabaabbbbaab.xr}
noncomputable def hg1abbabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S72cd350acfb9a4b3.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbaaba = true := by rw [panel_eq (a := r1abbabaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S72cd350acfb9a4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72cd350acfb9a4b3.valid
theorem cents1abbabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S72cd350acfb9a4b3.fees.pass 25 5 (select hg1abbabaabaabbbbaaba hw) (select vg1abbabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabaabaabbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbaaba hg1abbabaabaabbbbaaba vg1abbabaabaabbbbaaba cents1abbabaabaabbbbaaba
noncomputable def r1abbabaabaabbbbaabb : Panel := {r1abbabaabaabbbbaab with xl := r1abbabaabaabbbbaab.xl.mid r1abbabaabaabbbbaab.xr}
noncomputable def r1abbabaabaabbbbaabba : Panel := {r1abbabaabaabbbbaabb with yr := r1abbabaabaabbbbaabb.yl.mid r1abbabaabaabbbbaabb.yr}
noncomputable def hg1abbabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S8dc227b4c1c5a04f.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbaabba = true := by rw [panel_eq (a := r1abbabaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S8dc227b4c1c5a04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc227b4c1c5a04f.valid
theorem cents1abbabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S8dc227b4c1c5a04f.fees.pass 25 5 (select hg1abbabaabaabbbbaabba hw) (select vg1abbabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabaabaabbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbaabba hg1abbabaabaabbbbaabba vg1abbabaabaabbbbaabba cents1abbabaabaabbbbaabba
noncomputable def r1abbabaabaabbbbaabbb : Panel := {r1abbabaabaabbbbaabb with yl := r1abbabaabaabbbbaabb.yl.mid r1abbabaabaabbbbaabb.yr}
noncomputable def r1abbabaabaabbbbaabbba : Panel := {r1abbabaabaabbbbaabbb with xr := r1abbabaabaabbbbaabbb.xl.mid r1abbabaabaabbbbaabbb.xr}
noncomputable def hg1abbabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sa8afec65bdd511db.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbaabbba = true := by rw [panel_eq (a := r1abbabaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa8afec65bdd511db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8afec65bdd511db.valid
theorem cents1abbabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sa8afec65bdd511db.fees.pass 25 5 (select hg1abbabaabaabbbbaabbba hw) (select vg1abbabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabaabaabbbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbaabbba hg1abbabaabaabbbbaabbba vg1abbabaabaabbbbaabbba cents1abbabaabaabbbbaabbba
noncomputable def r1abbabaabaabbbbaabbbb : Panel := {r1abbabaabaabbbbaabbb with xl := r1abbabaabaabbbbaabbb.xl.mid r1abbabaabaabbbbaabbb.xr}
noncomputable def hg1abbabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7f4193395b36ab11.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S7f4193395b36ab11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4193395b36ab11.valid
theorem cents1abbabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7f4193395b36ab11.fees.pass 25 5 (select hg1abbabaabaabbbbaabbbb hw) (select vg1abbabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabaabaabbbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbaabbbb hg1abbabaabaabbbbaabbbb vg1abbabaabaabbbbaabbbb cents1abbabaabaabbbbaabbbb
theorem g1abbabaabaabbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaabbb := cutX (region := r1abbabaabaabbbbaabbb) g1abbabaabaabbbbaabbba g1abbabaabaabbbbaabbbb
theorem g1abbabaabaabbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaabb := cutY (region := r1abbabaabaabbbbaabb) g1abbabaabaabbbbaabba g1abbabaabaabbbbaabbb
theorem g1abbabaabaabbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaab := cutX (region := r1abbabaabaabbbbaab) g1abbabaabaabbbbaaba g1abbabaabaabbbbaabb
theorem g1abbabaabaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaa := cutY (region := r1abbabaabaabbbbaa) g1abbabaabaabbbbaaa g1abbabaabaabbbbaab
noncomputable def r1abbabaabaabbbbab : Panel := {r1abbabaabaabbbba with xl := r1abbabaabaabbbba.xl.mid r1abbabaabaabbbba.xr}
noncomputable def r1abbabaabaabbbbaba : Panel := {r1abbabaabaabbbbab with yr := r1abbabaabaabbbbab.yl.mid r1abbabaabaabbbbab.yr}
noncomputable def r1abbabaabaabbbbabaa : Panel := {r1abbabaabaabbbbaba with xr := r1abbabaabaabbbbaba.xl.mid r1abbabaabaabbbbaba.xr}
noncomputable def r1abbabaabaabbbbabaaa : Panel := {r1abbabaabaabbbbabaa with yr := r1abbabaabaabbbbabaa.yl.mid r1abbabaabaabbbbabaa.yr}
noncomputable def r1abbabaabaabbbbabaaaa : Panel := {r1abbabaabaabbbbabaaa with xr := r1abbabaabaabbbbabaaa.xl.mid r1abbabaabaabbbbabaaa.xr}
noncomputable def hg1abbabaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S9d97bea228443073.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbabaaaa = true := by rw [panel_eq (a := r1abbabaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S9d97bea228443073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d97bea228443073.valid
theorem cents1abbabaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S9d97bea228443073.fees.pass 25 5 (select hg1abbabaabaabbbbabaaaa hw) (select vg1abbabaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabaabaabbbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbabaaaa hg1abbabaabaabbbbabaaaa vg1abbabaabaabbbbabaaaa cents1abbabaabaabbbbabaaaa
noncomputable def r1abbabaabaabbbbabaaab : Panel := {r1abbabaabaabbbbabaaa with xl := r1abbabaabaabbbbabaaa.xl.mid r1abbabaabaabbbbabaaa.xr}
noncomputable def hg1abbabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Scea65ffd5ea4b7a0.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbabaaab = true := by rw [panel_eq (a := r1abbabaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scea65ffd5ea4b7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scea65ffd5ea4b7a0.valid
theorem cents1abbabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Scea65ffd5ea4b7a0.fees.pass 25 5 (select hg1abbabaabaabbbbabaaab hw) (select vg1abbabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabaabbbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbabaaab hg1abbabaabaabbbbabaaab vg1abbabaabaabbbbabaaab cents1abbabaabaabbbbabaaab
theorem g1abbabaabaabbbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabaaa := cutX (region := r1abbabaabaabbbbabaaa) g1abbabaabaabbbbabaaaa g1abbabaabaabbbbabaaab
noncomputable def r1abbabaabaabbbbabaab : Panel := {r1abbabaabaabbbbabaa with yl := r1abbabaabaabbbbabaa.yl.mid r1abbabaabaabbbbabaa.yr}
noncomputable def hg1abbabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S9abf3140ae950b46.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbabaab = true := by rw [panel_eq (a := r1abbabaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S9abf3140ae950b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9abf3140ae950b46.valid
theorem cents1abbabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S9abf3140ae950b46.fees.pass 25 5 (select hg1abbabaabaabbbbabaab hw) (select vg1abbabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabaabaabbbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbabaab hg1abbabaabaabbbbabaab vg1abbabaabaabbbbabaab cents1abbabaabaabbbbabaab
theorem g1abbabaabaabbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabaa := cutY (region := r1abbabaabaabbbbabaa) g1abbabaabaabbbbabaaa g1abbabaabaabbbbabaab
noncomputable def r1abbabaabaabbbbabab : Panel := {r1abbabaabaabbbbaba with xl := r1abbabaabaabbbbaba.xl.mid r1abbabaabaabbbbaba.xr}
noncomputable def hg1abbabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbabab : SqPack.T5.Cell19.CutGo.Se76e1fb5fce2776c.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbabab = true := by rw [panel_eq (a := r1abbabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Se76e1fb5fce2776c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se76e1fb5fce2776c.valid
theorem cents1abbabaabaabbbbabab : SqPack.T5.Cell19.CutGo.Se76e1fb5fce2776c.fees.pass 25 5 (select hg1abbabaabaabbbbabab hw) (select vg1abbabaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabaabbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbabab hg1abbabaabaabbbbabab vg1abbabaabaabbbbabab cents1abbabaabaabbbbabab
theorem g1abbabaabaabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbaba := cutX (region := r1abbabaabaabbbbaba) g1abbabaabaabbbbabaa g1abbabaabaabbbbabab
noncomputable def r1abbabaabaabbbbabb : Panel := {r1abbabaabaabbbbab with yl := r1abbabaabaabbbbab.yl.mid r1abbabaabaabbbbab.yr}
noncomputable def hg1abbabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S1d33aa8311ab0f6e.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbabb = true := by rw [panel_eq (a := r1abbabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1d33aa8311ab0f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d33aa8311ab0f6e.valid
theorem cents1abbabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S1d33aa8311ab0f6e.fees.pass 25 5 (select hg1abbabaabaabbbbabb hw) (select vg1abbabaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabaabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbabb hg1abbabaabaabbbbabb vg1abbabaabaabbbbabb cents1abbabaabaabbbbabb
theorem g1abbabaabaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbab := cutY (region := r1abbabaabaabbbbab) g1abbabaabaabbbbaba g1abbabaabaabbbbabb
theorem g1abbabaabaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbba := cutX (region := r1abbabaabaabbbba) g1abbabaabaabbbbaa g1abbabaabaabbbbab
noncomputable def r1abbabaabaabbbbb : Panel := {r1abbabaabaabbbb with yl := r1abbabaabaabbbb.yl.mid r1abbabaabaabbbb.yr}
noncomputable def r1abbabaabaabbbbba : Panel := {r1abbabaabaabbbbb with xr := r1abbabaabaabbbbb.xl.mid r1abbabaabaabbbbb.xr}
noncomputable def r1abbabaabaabbbbbaa : Panel := {r1abbabaabaabbbbba with yr := r1abbabaabaabbbbba.yl.mid r1abbabaabaabbbbba.yr}
noncomputable def r1abbabaabaabbbbbaaa : Panel := {r1abbabaabaabbbbbaa with xr := r1abbabaabaabbbbbaa.xl.mid r1abbabaabaabbbbbaa.xr}
noncomputable def hg1abbabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2e7c02c0dd500c3c.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2e7c02c0dd500c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7c02c0dd500c3c.valid
theorem cents1abbabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2e7c02c0dd500c3c.fees.pass 25 5 (select hg1abbabaabaabbbbbaaa hw) (select vg1abbabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbaaa hg1abbabaabaabbbbbaaa vg1abbabaabaabbbbbaaa cents1abbabaabaabbbbbaaa
noncomputable def r1abbabaabaabbbbbaab : Panel := {r1abbabaabaabbbbbaa with xl := r1abbabaabaabbbbbaa.xl.mid r1abbabaabaabbbbbaa.xr}
noncomputable def r1abbabaabaabbbbbaaba : Panel := {r1abbabaabaabbbbbaab with yr := r1abbabaabaabbbbbaab.yl.mid r1abbabaabaabbbbbaab.yr}
noncomputable def r1abbabaabaabbbbbaabaa : Panel := {r1abbabaabaabbbbbaaba with xr := r1abbabaabaabbbbbaaba.xl.mid r1abbabaabaabbbbbaaba.xr}
noncomputable def hg1abbabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0d611d26d334c2bf.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0d611d26d334c2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d611d26d334c2bf.valid
theorem cents1abbabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0d611d26d334c2bf.fees.pass 25 5 (select hg1abbabaabaabbbbbaabaa hw) (select vg1abbabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbaabaa hg1abbabaabaabbbbbaabaa vg1abbabaabaabbbbbaabaa cents1abbabaabaabbbbbaabaa
noncomputable def r1abbabaabaabbbbbaabab : Panel := {r1abbabaabaabbbbbaaba with xl := r1abbabaabaabbbbbaaba.xl.mid r1abbabaabaabbbbbaaba.xr}
noncomputable def hg1abbabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S301b2b62d8d3cb32.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbaabab = true := by rw [panel_eq (a := r1abbabaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S301b2b62d8d3cb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301b2b62d8d3cb32.valid
theorem cents1abbabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S301b2b62d8d3cb32.fees.pass 25 5 (select hg1abbabaabaabbbbbaabab hw) (select vg1abbabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbaabab hg1abbabaabaabbbbbaabab vg1abbabaabaabbbbbaabab cents1abbabaabaabbbbbaabab
theorem g1abbabaabaabbbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaaba := cutX (region := r1abbabaabaabbbbbaaba) g1abbabaabaabbbbbaabaa g1abbabaabaabbbbbaabab
noncomputable def r1abbabaabaabbbbbaabb : Panel := {r1abbabaabaabbbbbaab with yl := r1abbabaabaabbbbbaab.yl.mid r1abbabaabaabbbbbaab.yr}
noncomputable def r1abbabaabaabbbbbaabba : Panel := {r1abbabaabaabbbbbaabb with xr := r1abbabaabaabbbbbaabb.xl.mid r1abbabaabaabbbbbaabb.xr}
noncomputable def hg1abbabaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S40fbf2f29462b74e.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbaabba = true := by rw [panel_eq (a := r1abbabaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S40fbf2f29462b74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40fbf2f29462b74e.valid
theorem cents1abbabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S40fbf2f29462b74e.fees.pass 25 5 (select hg1abbabaabaabbbbbaabba hw) (select vg1abbabaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbaabba hg1abbabaabaabbbbbaabba vg1abbabaabaabbbbbaabba cents1abbabaabaabbbbbaabba
noncomputable def r1abbabaabaabbbbbaabbb : Panel := {r1abbabaabaabbbbbaabb with xl := r1abbabaabaabbbbbaabb.xl.mid r1abbabaabaabbbbbaabb.xr}
noncomputable def hg1abbabaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S559d6aebff90dd42.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbaabbb = true := by rw [panel_eq (a := r1abbabaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S559d6aebff90dd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559d6aebff90dd42.valid
theorem cents1abbabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S559d6aebff90dd42.fees.pass 25 5 (select hg1abbabaabaabbbbbaabbb hw) (select vg1abbabaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbaabbb hg1abbabaabaabbbbbaabbb vg1abbabaabaabbbbbaabbb cents1abbabaabaabbbbbaabbb
theorem g1abbabaabaabbbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaabb := cutX (region := r1abbabaabaabbbbbaabb) g1abbabaabaabbbbbaabba g1abbabaabaabbbbbaabbb
theorem g1abbabaabaabbbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaab := cutY (region := r1abbabaabaabbbbbaab) g1abbabaabaabbbbbaaba g1abbabaabaabbbbbaabb
theorem g1abbabaabaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaa := cutX (region := r1abbabaabaabbbbbaa) g1abbabaabaabbbbbaaa g1abbabaabaabbbbbaab
noncomputable def r1abbabaabaabbbbbab : Panel := {r1abbabaabaabbbbba with yl := r1abbabaabaabbbbba.yl.mid r1abbabaabaabbbbba.yr}
noncomputable def r1abbabaabaabbbbbaba : Panel := {r1abbabaabaabbbbbab with xr := r1abbabaabaabbbbbab.xl.mid r1abbabaabaabbbbbab.xr}
noncomputable def hg1abbabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S342d9d23e6726fee.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbaba = true := by rw [panel_eq (a := r1abbabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S342d9d23e6726fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342d9d23e6726fee.valid
theorem cents1abbabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S342d9d23e6726fee.fees.pass 25 5 (select hg1abbabaabaabbbbbaba hw) (select vg1abbabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbaba hg1abbabaabaabbbbbaba vg1abbabaabaabbbbbaba cents1abbabaabaabbbbbaba
noncomputable def r1abbabaabaabbbbbabb : Panel := {r1abbabaabaabbbbbab with xl := r1abbabaabaabbbbbab.xl.mid r1abbabaabaabbbbbab.xr}
noncomputable def hg1abbabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa02aeee466984739.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbabb = true := by rw [panel_eq (a := r1abbabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa02aeee466984739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa02aeee466984739.valid
theorem cents1abbabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa02aeee466984739.fees.pass 25 5 (select hg1abbabaabaabbbbbabb hw) (select vg1abbabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbabb hg1abbabaabaabbbbbabb vg1abbabaabaabbbbbabb cents1abbabaabaabbbbbabb
theorem g1abbabaabaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbab := cutX (region := r1abbabaabaabbbbbab) g1abbabaabaabbbbbaba g1abbabaabaabbbbbabb
theorem g1abbabaabaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbba := cutY (region := r1abbabaabaabbbbba) g1abbabaabaabbbbbaa g1abbabaabaabbbbbab
noncomputable def r1abbabaabaabbbbbb : Panel := {r1abbabaabaabbbbb with xl := r1abbabaabaabbbbb.xl.mid r1abbabaabaabbbbb.xr}
noncomputable def hg1abbabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8df493645236599e.fees.valid (5/32768) (21/131072) r1abbabaabaabbbbbb = true := by rw [panel_eq (a := r1abbabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8df493645236599e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8df493645236599e.valid
theorem cents1abbabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8df493645236599e.fees.pass 25 5 (select hg1abbabaabaabbbbbb hw) (select vg1abbabaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaabbbbbb hg1abbabaabaabbbbbb vg1abbabaabaabbbbbb cents1abbabaabaabbbbbb
theorem g1abbabaabaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbbb := cutX (region := r1abbabaabaabbbbb) g1abbabaabaabbbbba g1abbabaabaabbbbbb
theorem g1abbabaabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbbb := cutY (region := r1abbabaabaabbbb) g1abbabaabaabbbba g1abbabaabaabbbbb
theorem g1abbabaabaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabbb := cutX (region := r1abbabaabaabbb) g1abbabaabaabbba g1abbabaabaabbbb
theorem g1abbabaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaabb := cutY (region := r1abbabaabaabb) g1abbabaabaabba g1abbabaabaabbb
theorem g1abbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaab := cutX (region := r1abbabaabaab) g1abbabaabaaba g1abbabaabaabb
#print axioms g1abbabaabaab
end SqPack.T5.Cell19.Cut25N5B0
