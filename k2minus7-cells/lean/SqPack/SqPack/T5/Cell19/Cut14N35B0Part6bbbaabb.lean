import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1027
import SqPack.T5.Cell19.CutGb1028
import SqPack.T5.Cell19.CutGb1029
import SqPack.T5.Cell19.CutGb1030
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with yr := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.fees.valid (5/2048) (3/1024) r6bbbaabbaaa = true := by rw [panel_eq (a := r6bbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.valid
theorem cents6bbbaabbaaa : SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.fees.pass 14 35 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with yl := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def r6bbbaabbaaba : Panel := {r6bbbaabbaab with xr := r6bbbaabbaab.xl.mid r6bbbaabbaab.xr}
noncomputable def r6bbbaabbaabaa : Panel := {r6bbbaabbaaba with yr := r6bbbaabbaaba.yl.mid r6bbbaabbaaba.yr}
noncomputable def hg6bbbaabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabbaabaa : SqPack.T5.Cell19.CutGb.S5e874d379f6b456d.fees.valid (5/2048) (3/1024) r6bbbaabbaabaa = true := by rw [panel_eq (a := r6bbbaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S5e874d379f6b456d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e874d379f6b456d.valid
theorem cents6bbbaabbaabaa : SqPack.T5.Cell19.CutGb.S5e874d379f6b456d.fees.pass 14 35 (select hg6bbbaabbaabaa hw) (select vg6bbbaabbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbaabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabaa hg6bbbaabbaabaa vg6bbbaabbaabaa cents6bbbaabbaabaa
noncomputable def r6bbbaabbaabab : Panel := {r6bbbaabbaaba with yl := r6bbbaabbaaba.yl.mid r6bbbaabbaaba.yr}
noncomputable def hg6bbbaabbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabbaabab : SqPack.T5.Cell19.CutGb.Sffa587468f74f170.fees.valid (5/2048) (3/1024) r6bbbaabbaabab = true := by rw [panel_eq (a := r6bbbaabbaabab) (b := SqPack.T5.Cell19.CutGb.Sffa587468f74f170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffa587468f74f170.valid
theorem cents6bbbaabbaabab : SqPack.T5.Cell19.CutGb.Sffa587468f74f170.fees.pass 14 35 (select hg6bbbaabbaabab hw) (select vg6bbbaabbaabab vw) = true := by decide +kernel
theorem g6bbbaabbaabab : At table 14 35 (5/2048) (3/1024) r6bbbaabbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabab hg6bbbaabbaabab vg6bbbaabbaabab cents6bbbaabbaabab
theorem g6bbbaabbaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbaaba := cutY (region := r6bbbaabbaaba) g6bbbaabbaabaa g6bbbaabbaabab
noncomputable def r6bbbaabbaabb : Panel := {r6bbbaabbaab with xl := r6bbbaabbaab.xl.mid r6bbbaabbaab.xr}
noncomputable def r6bbbaabbaabba : Panel := {r6bbbaabbaabb with yr := r6bbbaabbaabb.yl.mid r6bbbaabbaabb.yr}
noncomputable def hg6bbbaabbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabbaabba : SqPack.T5.Cell19.CutGb.S8f2163c407c72240.fees.valid (5/2048) (3/1024) r6bbbaabbaabba = true := by rw [panel_eq (a := r6bbbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S8f2163c407c72240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f2163c407c72240.valid
theorem cents6bbbaabbaabba : SqPack.T5.Cell19.CutGb.S8f2163c407c72240.fees.pass 14 35 (select hg6bbbaabbaabba hw) (select vg6bbbaabbaabba vw) = true := by decide +kernel
theorem g6bbbaabbaabba : At table 14 35 (5/2048) (3/1024) r6bbbaabbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabba hg6bbbaabbaabba vg6bbbaabbaabba cents6bbbaabbaabba
noncomputable def r6bbbaabbaabbb : Panel := {r6bbbaabbaabb with yl := r6bbbaabbaabb.yl.mid r6bbbaabbaabb.yr}
noncomputable def hg6bbbaabbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbaabbb : SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.fees.valid (5/2048) (3/1024) r6bbbaabbaabbb = true := by rw [panel_eq (a := r6bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.valid
theorem cents6bbbaabbaabbb : SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.fees.pass 14 35 (select hg6bbbaabbaabbb hw) (select vg6bbbaabbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbaabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabbb hg6bbbaabbaabbb vg6bbbaabbaabbb cents6bbbaabbaabbb
theorem g6bbbaabbaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbaabb := cutY (region := r6bbbaabbaabb) g6bbbaabbaabba g6bbbaabbaabbb
theorem g6bbbaabbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbaab := cutX (region := r6bbbaabbaab) g6bbbaabbaaba g6bbbaabbaabb
theorem g6bbbaabbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbaa := cutY (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with yr := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with xr := r6bbbaabbaba.xl.mid r6bbbaabbaba.xr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with yr := r6bbbaabbabaa.yl.mid r6bbbaabbabaa.yr}
noncomputable def r6bbbaabbabaaaa : Panel := {r6bbbaabbabaaa with xr := r6bbbaabbabaaa.xl.mid r6bbbaabbabaaa.xr}
noncomputable def hg6bbbaabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabaaaa : SqPack.T5.Cell19.CutGb.Saf98a21da2077dec.fees.valid (5/2048) (3/1024) r6bbbaabbabaaaa = true := by rw [panel_eq (a := r6bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Saf98a21da2077dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf98a21da2077dec.valid
theorem cents6bbbaabbabaaaa : SqPack.T5.Cell19.CutGb.Saf98a21da2077dec.fees.pass 14 35 (select hg6bbbaabbabaaaa hw) (select vg6bbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaaa hg6bbbaabbabaaaa vg6bbbaabbabaaaa cents6bbbaabbabaaaa
noncomputable def r6bbbaabbabaaab : Panel := {r6bbbaabbabaaa with xl := r6bbbaabbabaaa.xl.mid r6bbbaabbabaaa.xr}
noncomputable def hg6bbbaabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabaaab : SqPack.T5.Cell19.CutGb.S3942fd1675a39a55.fees.valid (5/2048) (3/1024) r6bbbaabbabaaab = true := by rw [panel_eq (a := r6bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGb.S3942fd1675a39a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3942fd1675a39a55.valid
theorem cents6bbbaabbabaaab : SqPack.T5.Cell19.CutGb.S3942fd1675a39a55.fees.pass 14 35 (select hg6bbbaabbabaaab hw) (select vg6bbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaab hg6bbbaabbabaaab vg6bbbaabbabaaab cents6bbbaabbabaaab
theorem g6bbbaabbabaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabaaa := cutX (region := r6bbbaabbabaaa) g6bbbaabbabaaaa g6bbbaabbabaaab
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with yl := r6bbbaabbabaa.yl.mid r6bbbaabbabaa.yr}
noncomputable def hg6bbbaabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbaabbabaab : SqPack.T5.Cell19.CutGb.S4179525caa46a4e7.fees.valid (5/2048) (3/1024) r6bbbaabbabaab = true := by rw [panel_eq (a := r6bbbaabbabaab) (b := SqPack.T5.Cell19.CutGb.S4179525caa46a4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4179525caa46a4e7.valid
theorem cents6bbbaabbabaab : SqPack.T5.Cell19.CutGb.S4179525caa46a4e7.fees.pass 14 35 (select hg6bbbaabbabaab hw) (select vg6bbbaabbabaab vw) = true := by decide +kernel
theorem g6bbbaabbabaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaab hg6bbbaabbabaab vg6bbbaabbabaab cents6bbbaabbabaab
theorem g6bbbaabbabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabaa := cutY (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with xl := r6bbbaabbaba.xl.mid r6bbbaabbaba.xr}
noncomputable def hg6bbbaabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabab : SqPack.T5.Cell19.CutGb.S1c9858708bdb838b.fees.valid (5/2048) (3/1024) r6bbbaabbabab = true := by rw [panel_eq (a := r6bbbaabbabab) (b := SqPack.T5.Cell19.CutGb.S1c9858708bdb838b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c9858708bdb838b.valid
theorem cents6bbbaabbabab : SqPack.T5.Cell19.CutGb.S1c9858708bdb838b.fees.pass 14 35 (select hg6bbbaabbabab hw) (select vg6bbbaabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabab hg6bbbaabbabab vg6bbbaabbabab cents6bbbaabbabab
theorem g6bbbaabbaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbaba := cutX (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with yl := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with xr := r6bbbaabbabb.xl.mid r6bbbaabbabb.xr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with yr := r6bbbaabbabba.yl.mid r6bbbaabbabba.yr}
noncomputable def hg6bbbaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbabbaa : SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.fees.valid (5/2048) (3/1024) r6bbbaabbabbaa = true := by rw [panel_eq (a := r6bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.valid
theorem cents6bbbaabbabbaa : SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.fees.pass 14 35 (select hg6bbbaabbabbaa hw) (select vg6bbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaa hg6bbbaabbabbaa vg6bbbaabbabbaa cents6bbbaabbabbaa
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with yl := r6bbbaabbabba.yl.mid r6bbbaabbabba.yr}
noncomputable def r6bbbaabbabbaba : Panel := {r6bbbaabbabbab with xr := r6bbbaabbabbab.xl.mid r6bbbaabbabbab.xr}
noncomputable def r6bbbaabbabbabaa : Panel := {r6bbbaabbabbaba with yr := r6bbbaabbabbaba.yl.mid r6bbbaabbabbaba.yr}
noncomputable def r6bbbaabbabbabaaa : Panel := {r6bbbaabbabbabaa with xr := r6bbbaabbabbabaa.xl.mid r6bbbaabbabbabaa.xr}
noncomputable def r6bbbaabbabbabaaaa : Panel := {r6bbbaabbabbabaaa with yr := r6bbbaabbabbabaaa.yl.mid r6bbbaabbabbabaaa.yr}
noncomputable def hg6bbbaabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbabaaaa : SqPack.T5.Cell19.CutGb.Sbf21aaa44fa42e10.fees.valid (5/2048) (3/1024) r6bbbaabbabbabaaaa = true := by rw [panel_eq (a := r6bbbaabbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbf21aaa44fa42e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf21aaa44fa42e10.valid
theorem cents6bbbaabbabbabaaaa : SqPack.T5.Cell19.CutGb.Sbf21aaa44fa42e10.fees.pass 14 35 (select hg6bbbaabbabbabaaaa hw) (select vg6bbbaabbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbabaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaaaa hg6bbbaabbabbabaaaa vg6bbbaabbabbabaaaa cents6bbbaabbabbabaaaa
noncomputable def r6bbbaabbabbabaaab : Panel := {r6bbbaabbabbabaaa with yl := r6bbbaabbabbabaaa.yl.mid r6bbbaabbabbabaaa.yr}
noncomputable def hg6bbbaabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbabaaab : SqPack.T5.Cell19.CutGb.Sfd406f22900ce5dd.fees.valid (5/2048) (3/1024) r6bbbaabbabbabaaab = true := by rw [panel_eq (a := r6bbbaabbabbabaaab) (b := SqPack.T5.Cell19.CutGb.Sfd406f22900ce5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd406f22900ce5dd.valid
theorem cents6bbbaabbabbabaaab : SqPack.T5.Cell19.CutGb.Sfd406f22900ce5dd.fees.pass 14 35 (select hg6bbbaabbabbabaaab hw) (select vg6bbbaabbabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabbabaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaaab hg6bbbaabbabbabaaab vg6bbbaabbabbabaaab cents6bbbaabbabbabaaab
theorem g6bbbaabbabbabaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaaa := cutY (region := r6bbbaabbabbabaaa) g6bbbaabbabbabaaaa g6bbbaabbabbabaaab
noncomputable def r6bbbaabbabbabaab : Panel := {r6bbbaabbabbabaa with xl := r6bbbaabbabbabaa.xl.mid r6bbbaabbabbabaa.xr}
noncomputable def r6bbbaabbabbabaaba : Panel := {r6bbbaabbabbabaab with yr := r6bbbaabbabbabaab.yl.mid r6bbbaabbabbabaab.yr}
noncomputable def r6bbbaabbabbabaabaa : Panel := {r6bbbaabbabbabaaba with xr := r6bbbaabbabbabaaba.xl.mid r6bbbaabbabbabaaba.xr}
noncomputable def hg6bbbaabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbabaabaa : SqPack.T5.Cell19.CutGb.Sdcc161a201005bec.fees.valid (5/2048) (3/1024) r6bbbaabbabbabaabaa = true := by rw [panel_eq (a := r6bbbaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sdcc161a201005bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcc161a201005bec.valid
theorem cents6bbbaabbabbabaabaa : SqPack.T5.Cell19.CutGb.Sdcc161a201005bec.fees.pass 14 35 (select hg6bbbaabbabbabaabaa hw) (select vg6bbbaabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabaa hg6bbbaabbabbabaabaa vg6bbbaabbabbabaabaa cents6bbbaabbabbabaabaa
noncomputable def r6bbbaabbabbabaabab : Panel := {r6bbbaabbabbabaaba with xl := r6bbbaabbabbabaaba.xl.mid r6bbbaabbabbabaaba.xr}
noncomputable def hg6bbbaabbabbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabaabab : SqPack.T5.Cell19.CutGb.S0257927867683323.fees.valid (5/2048) (3/1024) r6bbbaabbabbabaabab = true := by rw [panel_eq (a := r6bbbaabbabbabaabab) (b := SqPack.T5.Cell19.CutGb.S0257927867683323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0257927867683323.valid
theorem cents6bbbaabbabbabaabab : SqPack.T5.Cell19.CutGb.S0257927867683323.fees.pass 14 35 (select hg6bbbaabbabbabaabab hw) (select vg6bbbaabbabbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabab hg6bbbaabbabbabaabab vg6bbbaabbabbabaabab cents6bbbaabbabbabaabab
theorem g6bbbaabbabbabaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaaba := cutX (region := r6bbbaabbabbabaaba) g6bbbaabbabbabaabaa g6bbbaabbabbabaabab
noncomputable def r6bbbaabbabbabaabb : Panel := {r6bbbaabbabbabaab with yl := r6bbbaabbabbabaab.yl.mid r6bbbaabbabbabaab.yr}
noncomputable def hg6bbbaabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbabbabaabb : SqPack.T5.Cell19.CutGb.Saa7e9f4e6ba46481.fees.valid (5/2048) (3/1024) r6bbbaabbabbabaabb = true := by rw [panel_eq (a := r6bbbaabbabbabaabb) (b := SqPack.T5.Cell19.CutGb.Saa7e9f4e6ba46481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7e9f4e6ba46481.valid
theorem cents6bbbaabbabbabaabb : SqPack.T5.Cell19.CutGb.Saa7e9f4e6ba46481.fees.pass 14 35 (select hg6bbbaabbabbabaabb hw) (select vg6bbbaabbabbabaabb vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabb hg6bbbaabbabbabaabb vg6bbbaabbabbabaabb cents6bbbaabbabbabaabb
theorem g6bbbaabbabbabaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaab := cutY (region := r6bbbaabbabbabaab) g6bbbaabbabbabaaba g6bbbaabbabbabaabb
theorem g6bbbaabbabbabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabaa := cutX (region := r6bbbaabbabbabaa) g6bbbaabbabbabaaa g6bbbaabbabbabaab
noncomputable def r6bbbaabbabbabab : Panel := {r6bbbaabbabbaba with yl := r6bbbaabbabbaba.yl.mid r6bbbaabbabbaba.yr}
noncomputable def hg6bbbaabbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbabab : SqPack.T5.Cell19.CutGb.Sd4d70b65cb840802.fees.valid (5/2048) (3/1024) r6bbbaabbabbabab = true := by rw [panel_eq (a := r6bbbaabbabbabab) (b := SqPack.T5.Cell19.CutGb.Sd4d70b65cb840802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d70b65cb840802.valid
theorem cents6bbbaabbabbabab : SqPack.T5.Cell19.CutGb.Sd4d70b65cb840802.fees.pass 14 35 (select hg6bbbaabbabbabab hw) (select vg6bbbaabbabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabbabab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabab hg6bbbaabbabbabab vg6bbbaabbabbabab cents6bbbaabbabbabab
theorem g6bbbaabbabbaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbaba := cutY (region := r6bbbaabbabbaba) g6bbbaabbabbabaa g6bbbaabbabbabab
noncomputable def r6bbbaabbabbabb : Panel := {r6bbbaabbabbab with xl := r6bbbaabbabbab.xl.mid r6bbbaabbabbab.xr}
noncomputable def r6bbbaabbabbabba : Panel := {r6bbbaabbabbabb with yr := r6bbbaabbabbabb.yl.mid r6bbbaabbabbabb.yr}
noncomputable def r6bbbaabbabbabbaa : Panel := {r6bbbaabbabbabba with xr := r6bbbaabbabbabba.xl.mid r6bbbaabbabbabba.xr}
noncomputable def r6bbbaabbabbabbaaa : Panel := {r6bbbaabbabbabbaa with yr := r6bbbaabbabbabbaa.yl.mid r6bbbaabbabbabbaa.yr}
noncomputable def hg6bbbaabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabbaaa : SqPack.T5.Cell19.CutGb.S002272aa2228c919.fees.valid (5/2048) (3/1024) r6bbbaabbabbabbaaa = true := by rw [panel_eq (a := r6bbbaabbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S002272aa2228c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S002272aa2228c919.valid
theorem cents6bbbaabbabbabbaaa : SqPack.T5.Cell19.CutGb.S002272aa2228c919.fees.pass 14 35 (select hg6bbbaabbabbabbaaa hw) (select vg6bbbaabbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbabbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabbaaa hg6bbbaabbabbabbaaa vg6bbbaabbabbabbaaa cents6bbbaabbabbabbaaa
noncomputable def r6bbbaabbabbabbaab : Panel := {r6bbbaabbabbabbaa with yl := r6bbbaabbabbabbaa.yl.mid r6bbbaabbabbabbaa.yr}
noncomputable def hg6bbbaabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabbaab : SqPack.T5.Cell19.CutGb.S322ecee09c787474.fees.valid (5/2048) (3/1024) r6bbbaabbabbabbaab = true := by rw [panel_eq (a := r6bbbaabbabbabbaab) (b := SqPack.T5.Cell19.CutGb.S322ecee09c787474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S322ecee09c787474.valid
theorem cents6bbbaabbabbabbaab : SqPack.T5.Cell19.CutGb.S322ecee09c787474.fees.pass 14 35 (select hg6bbbaabbabbabbaab hw) (select vg6bbbaabbabbabbaab vw) = true := by decide +kernel
theorem g6bbbaabbabbabbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabbaab hg6bbbaabbabbabbaab vg6bbbaabbabbabbaab cents6bbbaabbabbabbaab
theorem g6bbbaabbabbabbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbaa := cutY (region := r6bbbaabbabbabbaa) g6bbbaabbabbabbaaa g6bbbaabbabbabbaab
noncomputable def r6bbbaabbabbabbab : Panel := {r6bbbaabbabbabba with xl := r6bbbaabbabbabba.xl.mid r6bbbaabbabbabba.xr}
noncomputable def r6bbbaabbabbabbaba : Panel := {r6bbbaabbabbabbab with yr := r6bbbaabbabbabbab.yl.mid r6bbbaabbabbabbab.yr}
noncomputable def hg6bbbaabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabbaba : SqPack.T5.Cell19.CutGb.S50699dbcfc6031be.fees.valid (5/2048) (3/1024) r6bbbaabbabbabbaba = true := by rw [panel_eq (a := r6bbbaabbabbabbaba) (b := SqPack.T5.Cell19.CutGb.S50699dbcfc6031be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50699dbcfc6031be.valid
theorem cents6bbbaabbabbabbaba : SqPack.T5.Cell19.CutGb.S50699dbcfc6031be.fees.pass 14 35 (select hg6bbbaabbabbabbaba hw) (select vg6bbbaabbabbabbaba vw) = true := by decide +kernel
theorem g6bbbaabbabbabbaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabbaba hg6bbbaabbabbabbaba vg6bbbaabbabbabbaba cents6bbbaabbabbabbaba
noncomputable def r6bbbaabbabbabbabb : Panel := {r6bbbaabbabbabbab with yl := r6bbbaabbabbabbab.yl.mid r6bbbaabbabbabbab.yr}
noncomputable def hg6bbbaabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabbabb : SqPack.T5.Cell19.CutGb.Sefa812e49ff1cff3.fees.valid (5/2048) (3/1024) r6bbbaabbabbabbabb = true := by rw [panel_eq (a := r6bbbaabbabbabbabb) (b := SqPack.T5.Cell19.CutGb.Sefa812e49ff1cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefa812e49ff1cff3.valid
theorem cents6bbbaabbabbabbabb : SqPack.T5.Cell19.CutGb.Sefa812e49ff1cff3.fees.pass 14 35 (select hg6bbbaabbabbabbabb hw) (select vg6bbbaabbabbabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabbabbabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabbabb hg6bbbaabbabbabbabb vg6bbbaabbabbabbabb cents6bbbaabbabbabbabb
theorem g6bbbaabbabbabbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbab := cutY (region := r6bbbaabbabbabbab) g6bbbaabbabbabbaba g6bbbaabbabbabbabb
theorem g6bbbaabbabbabba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabba := cutX (region := r6bbbaabbabbabba) g6bbbaabbabbabbaa g6bbbaabbabbabbab
noncomputable def r6bbbaabbabbabbb : Panel := {r6bbbaabbabbabb with yl := r6bbbaabbabbabb.yl.mid r6bbbaabbabbabb.yr}
noncomputable def hg6bbbaabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabbb : SqPack.T5.Cell19.CutGb.S9b49a734e317595c.fees.valid (5/2048) (3/1024) r6bbbaabbabbabbb = true := by rw [panel_eq (a := r6bbbaabbabbabbb) (b := SqPack.T5.Cell19.CutGb.S9b49a734e317595c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b49a734e317595c.valid
theorem cents6bbbaabbabbabbb : SqPack.T5.Cell19.CutGb.S9b49a734e317595c.fees.pass 14 35 (select hg6bbbaabbabbabbb hw) (select vg6bbbaabbabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabbb hg6bbbaabbabbabbb vg6bbbaabbabbabbb cents6bbbaabbabbabbb
theorem g6bbbaabbabbabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbabb := cutY (region := r6bbbaabbabbabb) g6bbbaabbabbabba g6bbbaabbabbabbb
theorem g6bbbaabbabbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbab := cutX (region := r6bbbaabbabbab) g6bbbaabbabbaba g6bbbaabbabbabb
theorem g6bbbaabbabba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabba := cutY (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with xl := r6bbbaabbabb.xl.mid r6bbbaabbabb.xr}
noncomputable def r6bbbaabbabbba : Panel := {r6bbbaabbabbb with yr := r6bbbaabbabbb.yl.mid r6bbbaabbabbb.yr}
noncomputable def hg6bbbaabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbba : SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.fees.valid (5/2048) (3/1024) r6bbbaabbabbba = true := by rw [panel_eq (a := r6bbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.valid
theorem cents6bbbaabbabbba : SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.fees.pass 14 35 (select hg6bbbaabbabbba hw) (select vg6bbbaabbabbba vw) = true := by decide +kernel
theorem g6bbbaabbabbba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbba hg6bbbaabbabbba vg6bbbaabbabbba cents6bbbaabbabbba
noncomputable def r6bbbaabbabbbb : Panel := {r6bbbaabbabbb with yl := r6bbbaabbabbb.yl.mid r6bbbaabbabbb.yr}
noncomputable def r6bbbaabbabbbba : Panel := {r6bbbaabbabbbb with xr := r6bbbaabbabbbb.xl.mid r6bbbaabbabbbb.xr}
noncomputable def r6bbbaabbabbbbaa : Panel := {r6bbbaabbabbbba with yr := r6bbbaabbabbbba.yl.mid r6bbbaabbabbbba.yr}
noncomputable def r6bbbaabbabbbbaaa : Panel := {r6bbbaabbabbbbaa with xr := r6bbbaabbabbbbaa.xl.mid r6bbbaabbabbbbaa.xr}
noncomputable def r6bbbaabbabbbbaaaa : Panel := {r6bbbaabbabbbbaaa with yr := r6bbbaabbabbbbaaa.yl.mid r6bbbaabbabbbbaaa.yr}
noncomputable def hg6bbbaabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sfd19d55c69696900.fees.valid (5/2048) (3/1024) r6bbbaabbabbbbaaaa = true := by rw [panel_eq (a := r6bbbaabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sfd19d55c69696900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd19d55c69696900.valid
theorem cents6bbbaabbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sfd19d55c69696900.fees.pass 14 35 (select hg6bbbaabbabbbbaaaa hw) (select vg6bbbaabbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbbbaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbbaaaa hg6bbbaabbabbbbaaaa vg6bbbaabbabbbbaaaa cents6bbbaabbabbbbaaaa
noncomputable def r6bbbaabbabbbbaaab : Panel := {r6bbbaabbabbbbaaa with yl := r6bbbaabbabbbbaaa.yl.mid r6bbbaabbabbbbaaa.yr}
noncomputable def hg6bbbaabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbbaaab : SqPack.T5.Cell19.CutGb.S50232d91920fab08.fees.valid (5/2048) (3/1024) r6bbbaabbabbbbaaab = true := by rw [panel_eq (a := r6bbbaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.S50232d91920fab08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50232d91920fab08.valid
theorem cents6bbbaabbabbbbaaab : SqPack.T5.Cell19.CutGb.S50232d91920fab08.fees.pass 14 35 (select hg6bbbaabbabbbbaaab hw) (select vg6bbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbabbbbaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbbaaab hg6bbbaabbabbbbaaab vg6bbbaabbabbbbaaab cents6bbbaabbabbbbaaab
theorem g6bbbaabbabbbbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaaa := cutY (region := r6bbbaabbabbbbaaa) g6bbbaabbabbbbaaaa g6bbbaabbabbbbaaab
noncomputable def r6bbbaabbabbbbaab : Panel := {r6bbbaabbabbbbaa with xl := r6bbbaabbabbbbaa.xl.mid r6bbbaabbabbbbaa.xr}
noncomputable def r6bbbaabbabbbbaaba : Panel := {r6bbbaabbabbbbaab with yr := r6bbbaabbabbbbaab.yl.mid r6bbbaabbabbbbaab.yr}
noncomputable def hg6bbbaabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbbaaba : SqPack.T5.Cell19.CutGb.Sd02cf90b0bb5cae4.fees.valid (5/2048) (3/1024) r6bbbaabbabbbbaaba = true := by rw [panel_eq (a := r6bbbaabbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sd02cf90b0bb5cae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd02cf90b0bb5cae4.valid
theorem cents6bbbaabbabbbbaaba : SqPack.T5.Cell19.CutGb.Sd02cf90b0bb5cae4.fees.pass 14 35 (select hg6bbbaabbabbbbaaba hw) (select vg6bbbaabbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbabbbbaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbbaaba hg6bbbaabbabbbbaaba vg6bbbaabbabbbbaaba cents6bbbaabbabbbbaaba
noncomputable def r6bbbaabbabbbbaabb : Panel := {r6bbbaabbabbbbaab with yl := r6bbbaabbabbbbaab.yl.mid r6bbbaabbabbbbaab.yr}
noncomputable def hg6bbbaabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbbaabb : SqPack.T5.Cell19.CutGb.S7697bea11e8395bf.fees.valid (5/2048) (3/1024) r6bbbaabbabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S7697bea11e8395bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7697bea11e8395bf.valid
theorem cents6bbbaabbabbbbaabb : SqPack.T5.Cell19.CutGb.S7697bea11e8395bf.fees.pass 14 35 (select hg6bbbaabbabbbbaabb hw) (select vg6bbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbabbbbaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbbaabb hg6bbbaabbabbbbaabb vg6bbbaabbabbbbaabb cents6bbbaabbabbbbaabb
theorem g6bbbaabbabbbbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaab := cutY (region := r6bbbaabbabbbbaab) g6bbbaabbabbbbaaba g6bbbaabbabbbbaabb
theorem g6bbbaabbabbbbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbaa := cutX (region := r6bbbaabbabbbbaa) g6bbbaabbabbbbaaa g6bbbaabbabbbbaab
noncomputable def r6bbbaabbabbbbab : Panel := {r6bbbaabbabbbba with yl := r6bbbaabbabbbba.yl.mid r6bbbaabbabbbba.yr}
noncomputable def hg6bbbaabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbbab : SqPack.T5.Cell19.CutGb.S2c44ddcc36aead4c.fees.valid (5/2048) (3/1024) r6bbbaabbabbbbab = true := by rw [panel_eq (a := r6bbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGb.S2c44ddcc36aead4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c44ddcc36aead4c.valid
theorem cents6bbbaabbabbbbab : SqPack.T5.Cell19.CutGb.S2c44ddcc36aead4c.fees.pass 14 35 (select hg6bbbaabbabbbbab hw) (select vg6bbbaabbabbbbab vw) = true := by decide +kernel
theorem g6bbbaabbabbbbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbbab hg6bbbaabbabbbbab vg6bbbaabbabbbbab cents6bbbaabbabbbbab
theorem g6bbbaabbabbbba : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbba := cutY (region := r6bbbaabbabbbba) g6bbbaabbabbbbaa g6bbbaabbabbbbab
noncomputable def r6bbbaabbabbbbb : Panel := {r6bbbaabbabbbb with xl := r6bbbaabbabbbb.xl.mid r6bbbaabbabbbb.xr}
noncomputable def hg6bbbaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbbb : SqPack.T5.Cell19.CutGb.S80e64381dff08811.fees.valid (5/2048) (3/1024) r6bbbaabbabbbbb = true := by rw [panel_eq (a := r6bbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S80e64381dff08811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e64381dff08811.valid
theorem cents6bbbaabbabbbbb : SqPack.T5.Cell19.CutGb.S80e64381dff08811.fees.pass 14 35 (select hg6bbbaabbabbbbb hw) (select vg6bbbaabbabbbbb vw) = true := by decide +kernel
theorem g6bbbaabbabbbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbbb hg6bbbaabbabbbbb vg6bbbaabbabbbbb cents6bbbaabbabbbbb
theorem g6bbbaabbabbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbbb := cutX (region := r6bbbaabbabbbb) g6bbbaabbabbbba g6bbbaabbabbbbb
theorem g6bbbaabbabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabbb := cutY (region := r6bbbaabbabbb) g6bbbaabbabbba g6bbbaabbabbbb
theorem g6bbbaabbabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbabb := cutX (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbab := cutY (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 14 35 (5/2048) (3/1024) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with yr := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with xr := r6bbbaabbbaa.xl.mid r6bbbaabbbaa.xr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabbbaaa : SqPack.T5.Cell19.CutGb.Sf37b5e21b036282a.fees.valid (5/2048) (3/1024) r6bbbaabbbaaa = true := by rw [panel_eq (a := r6bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sf37b5e21b036282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf37b5e21b036282a.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Cell19.CutGb.Sf37b5e21b036282a.fees.pass 14 35 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with xl := r6bbbaabbbaa.xl.mid r6bbbaabbbaa.xr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with yr := r6bbbaabbbaab.yl.mid r6bbbaabbbaab.yr}
noncomputable def hg6bbbaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaba : SqPack.T5.Cell19.CutGb.S2749c7a86e2ba87a.fees.valid (5/2048) (3/1024) r6bbbaabbbaaba = true := by rw [panel_eq (a := r6bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGb.S2749c7a86e2ba87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2749c7a86e2ba87a.valid
theorem cents6bbbaabbbaaba : SqPack.T5.Cell19.CutGb.S2749c7a86e2ba87a.fees.pass 14 35 (select hg6bbbaabbbaaba hw) (select vg6bbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaba hg6bbbaabbbaaba vg6bbbaabbbaaba cents6bbbaabbbaaba
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with yl := r6bbbaabbbaab.yl.mid r6bbbaabbbaab.yr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabbbaabb : SqPack.T5.Cell19.CutGb.S456a7e368fa9535e.fees.valid (5/2048) (3/1024) r6bbbaabbbaabb = true := by rw [panel_eq (a := r6bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGb.S456a7e368fa9535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S456a7e368fa9535e.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Cell19.CutGb.S456a7e368fa9535e.fees.pass 14 35 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbaab := cutY (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbaa := cutX (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with yl := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def hg6bbbaabbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbab : SqPack.T5.Cell19.CutGb.S15615dd562b22792.fees.valid (5/2048) (3/1024) r6bbbaabbbab = true := by rw [panel_eq (a := r6bbbaabbbab) (b := SqPack.T5.Cell19.CutGb.S15615dd562b22792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15615dd562b22792.valid
theorem cents6bbbaabbbab : SqPack.T5.Cell19.CutGb.S15615dd562b22792.fees.pass 14 35 (select hg6bbbaabbbab hw) (select vg6bbbaabbbab vw) = true := by decide +kernel
theorem g6bbbaabbbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbab hg6bbbaabbbab vg6bbbaabbbab cents6bbbaabbbab
theorem g6bbbaabbba : At table 14 35 (5/2048) (3/1024) r6bbbaabbba := cutY (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with yr := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with xr := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with yr := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with xr := r6bbbaabbbbaaa.xl.mid r6bbbaabbbbaaa.xr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with yr := r6bbbaabbbbaaaa.yl.mid r6bbbaabbbbaaaa.yr}
noncomputable def hg6bbbaabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.S21d135fcf79283f3.fees.valid (5/2048) (3/1024) r6bbbaabbbbaaaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S21d135fcf79283f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21d135fcf79283f3.valid
theorem cents6bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.S21d135fcf79283f3.fees.pass 14 35 (select hg6bbbaabbbbaaaaa hw) (select vg6bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaa hg6bbbaabbbbaaaaa vg6bbbaabbbbaaaaa cents6bbbaabbbbaaaaa
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with yl := r6bbbaabbbbaaaa.yl.mid r6bbbaabbbbaaaa.yr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with xr := r6bbbaabbbbaaaab.xl.mid r6bbbaabbbbaaaab.xr}
noncomputable def hg6bbbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd7c10cc1c537ed2c.fees.valid (5/2048) (3/1024) r6bbbaabbbbaaaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sd7c10cc1c537ed2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7c10cc1c537ed2c.valid
theorem cents6bbbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd7c10cc1c537ed2c.fees.pass 14 35 (select hg6bbbaabbbbaaaaba hw) (select vg6bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaba hg6bbbaabbbbaaaaba vg6bbbaabbbbaaaaba cents6bbbaabbbbaaaaba
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with xl := r6bbbaabbbbaaaab.xl.mid r6bbbaabbbbaaaab.xr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with yr := r6bbbaabbbbaaaabb.yl.mid r6bbbaabbbbaaaabb.yr}
noncomputable def hg6bbbaabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaabba : SqPack.T5.Cell19.CutGb.S70115a399b06ab68.fees.valid (5/2048) (3/1024) r6bbbaabbbbaaaabba = true := by rw [panel_eq (a := r6bbbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S70115a399b06ab68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70115a399b06ab68.valid
theorem cents6bbbaabbbbaaaabba : SqPack.T5.Cell19.CutGb.S70115a399b06ab68.fees.pass 14 35 (select hg6bbbaabbbbaaaabba hw) (select vg6bbbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabba hg6bbbaabbbbaaaabba vg6bbbaabbbbaaaabba cents6bbbaabbbbaaaabba
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with yl := r6bbbaabbbbaaaabb.yl.mid r6bbbaabbbbaaaabb.yr}
noncomputable def hg6bbbaabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S7c015088f73952f8.fees.valid (5/2048) (3/1024) r6bbbaabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S7c015088f73952f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c015088f73952f8.valid
theorem cents6bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S7c015088f73952f8.fees.pass 14 35 (select hg6bbbaabbbbaaaabbb hw) (select vg6bbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbb hg6bbbaabbbbaaaabbb vg6bbbaabbbbaaaabbb cents6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaabb := cutY (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaab := cutX (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaaa := cutY (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with xl := r6bbbaabbbbaaa.xl.mid r6bbbaabbbbaaa.xr}
noncomputable def hg6bbbaabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaab : SqPack.T5.Cell19.CutGb.Sb90f3e6073272657.fees.valid (5/2048) (3/1024) r6bbbaabbbbaaab = true := by rw [panel_eq (a := r6bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sb90f3e6073272657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb90f3e6073272657.valid
theorem cents6bbbaabbbbaaab : SqPack.T5.Cell19.CutGb.Sb90f3e6073272657.fees.pass 14 35 (select hg6bbbaabbbbaaab hw) (select vg6bbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaab hg6bbbaabbbbaaab vg6bbbaabbbbaaab cents6bbbaabbbbaaab
theorem g6bbbaabbbbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaa := cutX (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with yl := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with xr := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def r6bbbaabbbbaabaa : Panel := {r6bbbaabbbbaaba with yr := r6bbbaabbbbaaba.yl.mid r6bbbaabbbbaaba.yr}
noncomputable def hg6bbbaabbbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaa : SqPack.T5.Cell19.CutGb.Se9314febf718718e.fees.valid (5/2048) (3/1024) r6bbbaabbbbaabaa = true := by rw [panel_eq (a := r6bbbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Se9314febf718718e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9314febf718718e.valid
theorem cents6bbbaabbbbaabaa : SqPack.T5.Cell19.CutGb.Se9314febf718718e.fees.pass 14 35 (select hg6bbbaabbbbaabaa hw) (select vg6bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaa hg6bbbaabbbbaabaa vg6bbbaabbbbaabaa cents6bbbaabbbbaabaa
noncomputable def r6bbbaabbbbaabab : Panel := {r6bbbaabbbbaaba with yl := r6bbbaabbbbaaba.yl.mid r6bbbaabbbbaaba.yr}
noncomputable def r6bbbaabbbbaababa : Panel := {r6bbbaabbbbaabab with xr := r6bbbaabbbbaabab.xl.mid r6bbbaabbbbaabab.xr}
noncomputable def hg6bbbaabbbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaababa : SqPack.T5.Cell19.CutGb.S3566635b1eb635d7.fees.valid (5/2048) (3/1024) r6bbbaabbbbaababa = true := by rw [panel_eq (a := r6bbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGb.S3566635b1eb635d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3566635b1eb635d7.valid
theorem cents6bbbaabbbbaababa : SqPack.T5.Cell19.CutGb.S3566635b1eb635d7.fees.pass 14 35 (select hg6bbbaabbbbaababa hw) (select vg6bbbaabbbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbbaababa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababa hg6bbbaabbbbaababa vg6bbbaabbbbaababa cents6bbbaabbbbaababa
noncomputable def r6bbbaabbbbaababb : Panel := {r6bbbaabbbbaabab with xl := r6bbbaabbbbaabab.xl.mid r6bbbaabbbbaabab.xr}
noncomputable def hg6bbbaabbbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbaababb : SqPack.T5.Cell19.CutGb.Sa882e08f95bef59f.fees.valid (5/2048) (3/1024) r6bbbaabbbbaababb = true := by rw [panel_eq (a := r6bbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGb.Sa882e08f95bef59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa882e08f95bef59f.valid
theorem cents6bbbaabbbbaababb : SqPack.T5.Cell19.CutGb.Sa882e08f95bef59f.fees.pass 14 35 (select hg6bbbaabbbbaababb hw) (select vg6bbbaabbbbaababb vw) = true := by decide +kernel
theorem g6bbbaabbbbaababb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababb hg6bbbaabbbbaababb vg6bbbaabbbbaababb cents6bbbaabbbbaababb
theorem g6bbbaabbbbaabab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaabab := cutX (region := r6bbbaabbbbaabab) g6bbbaabbbbaababa g6bbbaabbbbaababb
theorem g6bbbaabbbbaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaaba := cutY (region := r6bbbaabbbbaaba) g6bbbaabbbbaabaa g6bbbaabbbbaabab
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with xl := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Cell19.CutGb.S74c4726b6eaa18f5.fees.valid (5/2048) (3/1024) r6bbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S74c4726b6eaa18f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74c4726b6eaa18f5.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Cell19.CutGb.S74c4726b6eaa18f5.fees.pass 14 35 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaab := cutX (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaa := cutY (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with xl := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with yr := r6bbbaabbbbab.yl.mid r6bbbaabbbbab.yr}
noncomputable def hg6bbbaabbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaba : SqPack.T5.Cell19.CutGb.Sa1a4fb3ad3fc1237.fees.valid (5/2048) (3/1024) r6bbbaabbbbaba = true := by rw [panel_eq (a := r6bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGb.Sa1a4fb3ad3fc1237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1a4fb3ad3fc1237.valid
theorem cents6bbbaabbbbaba : SqPack.T5.Cell19.CutGb.Sa1a4fb3ad3fc1237.fees.pass 14 35 (select hg6bbbaabbbbaba hw) (select vg6bbbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaba hg6bbbaabbbbaba vg6bbbaabbbbaba cents6bbbaabbbbaba
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with yl := r6bbbaabbbbab.yl.mid r6bbbaabbbbab.yr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.fees.valid (5/2048) (3/1024) r6bbbaabbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.fees.pass 14 35 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbab := cutY (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbba := cutX (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with yl := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with xr := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with xr := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def r6bbbaabbbbbaaaa : Panel := {r6bbbaabbbbbaaa with yr := r6bbbaabbbbbaaa.yl.mid r6bbbaabbbbbaaa.yr}
noncomputable def r6bbbaabbbbbaaaaa : Panel := {r6bbbaabbbbbaaaa with xr := r6bbbaabbbbbaaaa.xl.mid r6bbbaabbbbbaaaa.xr}
noncomputable def hg6bbbaabbbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S32dffdfb23b0835c.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S32dffdfb23b0835c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32dffdfb23b0835c.valid
theorem cents6bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S32dffdfb23b0835c.fees.pass 14 35 (select hg6bbbaabbbbbaaaaa hw) (select vg6bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaaa hg6bbbaabbbbbaaaaa vg6bbbaabbbbbaaaaa cents6bbbaabbbbbaaaaa
noncomputable def r6bbbaabbbbbaaaab : Panel := {r6bbbaabbbbbaaaa with xl := r6bbbaabbbbbaaaa.xl.mid r6bbbaabbbbbaaaa.xr}
noncomputable def r6bbbaabbbbbaaaaba : Panel := {r6bbbaabbbbbaaaab with yr := r6bbbaabbbbbaaaab.yl.mid r6bbbaabbbbbaaaab.yr}
noncomputable def hg6bbbaabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sbd01fdf7fc4fd7ab.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sbd01fdf7fc4fd7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd01fdf7fc4fd7ab.valid
theorem cents6bbbaabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sbd01fdf7fc4fd7ab.fees.pass 14 35 (select hg6bbbaabbbbbaaaaba hw) (select vg6bbbaabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaaba hg6bbbaabbbbbaaaaba vg6bbbaabbbbbaaaaba cents6bbbaabbbbbaaaaba
noncomputable def r6bbbaabbbbbaaaabb : Panel := {r6bbbaabbbbbaaaab with yl := r6bbbaabbbbbaaaab.yl.mid r6bbbaabbbbbaaaab.yr}
noncomputable def r6bbbaabbbbbaaaabba : Panel := {r6bbbaabbbbbaaaabb with xr := r6bbbaabbbbbaaaabb.xl.mid r6bbbaabbbbbaaaabb.xr}
noncomputable def hg6bbbaabbbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaabba : SqPack.T5.Cell19.CutGb.S2439611b0930c401.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaaabba = true := by rw [panel_eq (a := r6bbbaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S2439611b0930c401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2439611b0930c401.valid
theorem cents6bbbaabbbbbaaaabba : SqPack.T5.Cell19.CutGb.S2439611b0930c401.fees.pass 14 35 (select hg6bbbaabbbbbaaaabba hw) (select vg6bbbaabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaabba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaabba hg6bbbaabbbbbaaaabba vg6bbbaabbbbbaaaabba cents6bbbaabbbbbaaaabba
noncomputable def r6bbbaabbbbbaaaabbb : Panel := {r6bbbaabbbbbaaaabb with xl := r6bbbaabbbbbaaaabb.xl.mid r6bbbaabbbbbaaaabb.xr}
noncomputable def hg6bbbaabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S327547a94a4cc3eb.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S327547a94a4cc3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S327547a94a4cc3eb.valid
theorem cents6bbbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S327547a94a4cc3eb.fees.pass 14 35 (select hg6bbbaabbbbbaaaabbb hw) (select vg6bbbaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaabbb hg6bbbaabbbbbaaaabbb vg6bbbaabbbbbaaaabbb cents6bbbaabbbbbaaaabbb
theorem g6bbbaabbbbbaaaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaabb := cutX (region := r6bbbaabbbbbaaaabb) g6bbbaabbbbbaaaabba g6bbbaabbbbbaaaabbb
theorem g6bbbaabbbbbaaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaab := cutY (region := r6bbbaabbbbbaaaab) g6bbbaabbbbbaaaaba g6bbbaabbbbbaaaabb
theorem g6bbbaabbbbbaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaa := cutX (region := r6bbbaabbbbbaaaa) g6bbbaabbbbbaaaaa g6bbbaabbbbbaaaab
noncomputable def r6bbbaabbbbbaaab : Panel := {r6bbbaabbbbbaaa with yl := r6bbbaabbbbbaaa.yl.mid r6bbbaabbbbbaaa.yr}
noncomputable def r6bbbaabbbbbaaaba : Panel := {r6bbbaabbbbbaaab with xr := r6bbbaabbbbbaaab.xl.mid r6bbbaabbbbbaaab.xr}
noncomputable def hg6bbbaabbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGb.S44d6a10ea65a2d18.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaaba = true := by rw [panel_eq (a := r6bbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S44d6a10ea65a2d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44d6a10ea65a2d18.valid
theorem cents6bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGb.S44d6a10ea65a2d18.fees.pass 14 35 (select hg6bbbaabbbbbaaaba hw) (select vg6bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaba hg6bbbaabbbbbaaaba vg6bbbaabbbbbaaaba cents6bbbaabbbbbaaaba
noncomputable def r6bbbaabbbbbaaabb : Panel := {r6bbbaabbbbbaaab with xl := r6bbbaabbbbbaaab.xl.mid r6bbbaabbbbbaaab.xr}
noncomputable def hg6bbbaabbbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGb.S2ecb83ee27d7b953.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaabb = true := by rw [panel_eq (a := r6bbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2ecb83ee27d7b953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ecb83ee27d7b953.valid
theorem cents6bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGb.S2ecb83ee27d7b953.fees.pass 14 35 (select hg6bbbaabbbbbaaabb hw) (select vg6bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaabb hg6bbbaabbbbbaaabb vg6bbbaabbbbbaaabb cents6bbbaabbbbbaaabb
theorem g6bbbaabbbbbaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaab := cutX (region := r6bbbaabbbbbaaab) g6bbbaabbbbbaaaba g6bbbaabbbbbaaabb
theorem g6bbbaabbbbbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaa := cutY (region := r6bbbaabbbbbaaa) g6bbbaabbbbbaaaa g6bbbaabbbbbaaab
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with xl := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def r6bbbaabbbbbaaba : Panel := {r6bbbaabbbbbaab with yr := r6bbbaabbbbbaab.yl.mid r6bbbaabbbbbaab.yr}
noncomputable def hg6bbbaabbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaba : SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaba = true := by rw [panel_eq (a := r6bbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.valid
theorem cents6bbbaabbbbbaaba : SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.fees.pass 14 35 (select hg6bbbaabbbbbaaba hw) (select vg6bbbaabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaba hg6bbbaabbbbbaaba vg6bbbaabbbbbaaba cents6bbbaabbbbbaaba
noncomputable def r6bbbaabbbbbaabb : Panel := {r6bbbaabbbbbaab with yl := r6bbbaabbbbbaab.yl.mid r6bbbaabbbbbaab.yr}
noncomputable def hg6bbbaabbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaabb : SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.valid
theorem cents6bbbaabbbbbaabb : SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.fees.pass 14 35 (select hg6bbbaabbbbbaabb hw) (select vg6bbbaabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaabb hg6bbbaabbbbbaabb vg6bbbaabbbbbaabb cents6bbbaabbbbbaabb
theorem g6bbbaabbbbbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaab := cutY (region := r6bbbaabbbbbaab) g6bbbaabbbbbaaba g6bbbaabbbbbaabb
theorem g6bbbaabbbbbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaa := cutX (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with xr := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with yr := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbabaaa : Panel := {r6bbbaabbbbbabaa with xr := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGb.Sb4e9ba8be660bc24.fees.valid (5/2048) (3/1024) r6bbbaabbbbbabaaa = true := by rw [panel_eq (a := r6bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sb4e9ba8be660bc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4e9ba8be660bc24.valid
theorem cents6bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGb.Sb4e9ba8be660bc24.fees.pass 14 35 (select hg6bbbaabbbbbabaaa hw) (select vg6bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaaa hg6bbbaabbbbbabaaa vg6bbbaabbbbbabaaa cents6bbbaabbbbbabaaa
noncomputable def r6bbbaabbbbbabaab : Panel := {r6bbbaabbbbbabaa with xl := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbbabaab : SqPack.T5.Cell19.CutGb.S75b026cd1349b4ab.fees.valid (5/2048) (3/1024) r6bbbaabbbbbabaab = true := by rw [panel_eq (a := r6bbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S75b026cd1349b4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75b026cd1349b4ab.valid
theorem cents6bbbaabbbbbabaab : SqPack.T5.Cell19.CutGb.S75b026cd1349b4ab.fees.pass 14 35 (select hg6bbbaabbbbbabaab hw) (select vg6bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaab hg6bbbaabbbbbabaab vg6bbbaabbbbbabaab cents6bbbaabbbbbabaab
theorem g6bbbaabbbbbabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbabaa := cutX (region := r6bbbaabbbbbabaa) g6bbbaabbbbbabaaa g6bbbaabbbbbabaab
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with yl := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with xr := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Cell19.CutGb.S56b76b92edcf5699.fees.valid (5/2048) (3/1024) r6bbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S56b76b92edcf5699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56b76b92edcf5699.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Cell19.CutGb.S56b76b92edcf5699.fees.pass 14 35 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with xl := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def hg6bbbaabbbbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbbababb : SqPack.T5.Cell19.CutGb.S90232909155a8830.fees.valid (5/2048) (3/1024) r6bbbaabbbbbababb = true := by rw [panel_eq (a := r6bbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGb.S90232909155a8830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90232909155a8830.valid
theorem cents6bbbaabbbbbababb : SqPack.T5.Cell19.CutGb.S90232909155a8830.fees.pass 14 35 (select hg6bbbaabbbbbababb hw) (select vg6bbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababb hg6bbbaabbbbbababb vg6bbbaabbbbbababb cents6bbbaabbbbbababb
theorem g6bbbaabbbbbabab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbabab := cutX (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbaba := cutY (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with xl := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Cell19.CutGb.Sd3ae1688c99ddc21.fees.valid (5/2048) (3/1024) r6bbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sd3ae1688c99ddc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3ae1688c99ddc21.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Cell19.CutGb.Sd3ae1688c99ddc21.fees.pass 14 35 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbab := cutX (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with xl := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbba : Panel := {r6bbbaabbbbbb with yr := r6bbbaabbbbbb.yl.mid r6bbbaabbbbbb.yr}
noncomputable def r6bbbaabbbbbbaa : Panel := {r6bbbaabbbbbba with xr := r6bbbaabbbbbba.xl.mid r6bbbaabbbbbba.xr}
noncomputable def r6bbbaabbbbbbaaa : Panel := {r6bbbaabbbbbbaa with yr := r6bbbaabbbbbbaa.yl.mid r6bbbaabbbbbbaa.yr}
noncomputable def hg6bbbaabbbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.valid
theorem cents6bbbaabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.fees.pass 14 35 (select hg6bbbaabbbbbbaaa hw) (select vg6bbbaabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbbaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbaaa hg6bbbaabbbbbbaaa vg6bbbaabbbbbbaaa cents6bbbaabbbbbbaaa
noncomputable def r6bbbaabbbbbbaab : Panel := {r6bbbaabbbbbbaa with yl := r6bbbaabbbbbbaa.yl.mid r6bbbaabbbbbbaa.yr}
noncomputable def hg6bbbaabbbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbaab : SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.valid
theorem cents6bbbaabbbbbbaab : SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.fees.pass 14 35 (select hg6bbbaabbbbbbaab hw) (select vg6bbbaabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbbaab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbaab hg6bbbaabbbbbbaab vg6bbbaabbbbbbaab cents6bbbaabbbbbbaab
theorem g6bbbaabbbbbbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbbaa := cutY (region := r6bbbaabbbbbbaa) g6bbbaabbbbbbaaa g6bbbaabbbbbbaab
noncomputable def r6bbbaabbbbbbab : Panel := {r6bbbaabbbbbba with xl := r6bbbaabbbbbba.xl.mid r6bbbaabbbbbba.xr}
noncomputable def hg6bbbaabbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbab : SqPack.T5.Cell19.CutGb.S607e2fce4dee4d75.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbab = true := by rw [panel_eq (a := r6bbbaabbbbbbab) (b := SqPack.T5.Cell19.CutGb.S607e2fce4dee4d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S607e2fce4dee4d75.valid
theorem cents6bbbaabbbbbbab : SqPack.T5.Cell19.CutGb.S607e2fce4dee4d75.fees.pass 14 35 (select hg6bbbaabbbbbbab hw) (select vg6bbbaabbbbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbbab : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbab hg6bbbaabbbbbbab vg6bbbaabbbbbbab cents6bbbaabbbbbbab
theorem g6bbbaabbbbbba : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbba := cutX (region := r6bbbaabbbbbba) g6bbbaabbbbbbaa g6bbbaabbbbbbab
noncomputable def r6bbbaabbbbbbb : Panel := {r6bbbaabbbbbb with yl := r6bbbaabbbbbb.yl.mid r6bbbaabbbbbb.yr}
noncomputable def hg6bbbaabbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbb : SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.valid
theorem cents6bbbaabbbbbbb : SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.fees.pass 14 35 (select hg6bbbaabbbbbbb hw) (select vg6bbbaabbbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbb hg6bbbaabbbbbbb vg6bbbaabbbbbbb cents6bbbaabbbbbbb
theorem g6bbbaabbbbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbbb := cutY (region := r6bbbaabbbbbb) g6bbbaabbbbbba g6bbbaabbbbbbb
theorem g6bbbaabbbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbbb := cutX (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbbb := cutY (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
#print axioms g6bbbaabb
end SqPack.T5.Cell19.Cut14N35B0
