import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm779
import SqPack.T5.Cell19.CutGm780
import SqPack.T5.Cell19.CutGm781
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with xl := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabba : Panel := {r5ababbbbaabb with yr := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def r5ababbbbaabbaa : Panel := {r5ababbbbaabba with xr := r5ababbbbaabba.xl.mid r5ababbbbaabba.xr}
noncomputable def r5ababbbbaabbaaa : Panel := {r5ababbbbaabbaa with yr := r5ababbbbaabbaa.yl.mid r5ababbbbaabbaa.yr}
noncomputable def hg5ababbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaaa : SqPack.T5.Cell19.CutGm.S02fd854fe43a8873.fees.valid (15/131072) (1/8192) r5ababbbbaabbaaa = true := by rw [panel_eq (a := r5ababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S02fd854fe43a8873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02fd854fe43a8873.valid
theorem cents5ababbbbaabbaaa : SqPack.T5.Cell19.CutGm.S02fd854fe43a8873.fees.pass 5 14 (select hg5ababbbbaabbaaa hw) (select vg5ababbbbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaaa hg5ababbbbaabbaaa vg5ababbbbaabbaaa cents5ababbbbaabbaaa
noncomputable def r5ababbbbaabbaab : Panel := {r5ababbbbaabbaa with yl := r5ababbbbaabbaa.yl.mid r5ababbbbaabbaa.yr}
noncomputable def r5ababbbbaabbaaba : Panel := {r5ababbbbaabbaab with xr := r5ababbbbaabbaab.xl.mid r5ababbbbaabbaab.xr}
noncomputable def r5ababbbbaabbaabaa : Panel := {r5ababbbbaabbaaba with yr := r5ababbbbaabbaaba.yl.mid r5ababbbbaabbaaba.yr}
noncomputable def r5ababbbbaabbaabaaa : Panel := {r5ababbbbaabbaabaa with xr := r5ababbbbaabbaabaa.xl.mid r5ababbbbaabbaabaa.xr}
noncomputable def r5ababbbbaabbaabaaaa : Panel := {r5ababbbbaabbaabaaa with yr := r5ababbbbaabbaabaaa.yl.mid r5ababbbbaabbaabaaa.yr}
noncomputable def hg5ababbbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Scd8afe5d384c3115.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabaaaa = true := by rw [panel_eq (a := r5ababbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Scd8afe5d384c3115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd8afe5d384c3115.valid
theorem cents5ababbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Scd8afe5d384c3115.fees.pass 5 14 (select hg5ababbbbaabbaabaaaa hw) (select vg5ababbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabaaaa hg5ababbbbaabbaabaaaa vg5ababbbbaabbaabaaaa cents5ababbbbaabbaabaaaa
noncomputable def r5ababbbbaabbaabaaab : Panel := {r5ababbbbaabbaabaaa with yl := r5ababbbbaabbaabaaa.yl.mid r5ababbbbaabbaabaaa.yr}
noncomputable def hg5ababbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S99b4a009e46d29ef.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabaaab = true := by rw [panel_eq (a := r5ababbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S99b4a009e46d29ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b4a009e46d29ef.valid
theorem cents5ababbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S99b4a009e46d29ef.fees.pass 5 14 (select hg5ababbbbaabbaabaaab hw) (select vg5ababbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaabbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabaaab hg5ababbbbaabbaabaaab vg5ababbbbaabbaabaaab cents5ababbbbaabbaabaaab
theorem g5ababbbbaabbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaaa := cutY (region := r5ababbbbaabbaabaaa) g5ababbbbaabbaabaaaa g5ababbbbaabbaabaaab
noncomputable def r5ababbbbaabbaabaab : Panel := {r5ababbbbaabbaabaa with xl := r5ababbbbaabbaabaa.xl.mid r5ababbbbaabbaabaa.xr}
noncomputable def r5ababbbbaabbaabaaba : Panel := {r5ababbbbaabbaabaab with yr := r5ababbbbaabbaabaab.yl.mid r5ababbbbaabbaabaab.yr}
noncomputable def hg5ababbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa3b12e8f9b5423b2.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabaaba = true := by rw [panel_eq (a := r5ababbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa3b12e8f9b5423b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3b12e8f9b5423b2.valid
theorem cents5ababbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa3b12e8f9b5423b2.fees.pass 5 14 (select hg5ababbbbaabbaabaaba hw) (select vg5ababbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabaaba hg5ababbbbaabbaabaaba vg5ababbbbaabbaabaaba cents5ababbbbaabbaabaaba
noncomputable def r5ababbbbaabbaabaabb : Panel := {r5ababbbbaabbaabaab with yl := r5ababbbbaabbaabaab.yl.mid r5ababbbbaabbaabaab.yr}
noncomputable def hg5ababbbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa6ae92af42210ff7.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabaabb = true := by rw [panel_eq (a := r5ababbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa6ae92af42210ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6ae92af42210ff7.valid
theorem cents5ababbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa6ae92af42210ff7.fees.pass 5 14 (select hg5ababbbbaabbaabaabb hw) (select vg5ababbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabaabb hg5ababbbbaabbaabaabb vg5ababbbbaabbaabaabb cents5ababbbbaabbaabaabb
theorem g5ababbbbaabbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaab := cutY (region := r5ababbbbaabbaabaab) g5ababbbbaabbaabaaba g5ababbbbaabbaabaabb
theorem g5ababbbbaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaa := cutX (region := r5ababbbbaabbaabaa) g5ababbbbaabbaabaaa g5ababbbbaabbaabaab
noncomputable def r5ababbbbaabbaabab : Panel := {r5ababbbbaabbaaba with yl := r5ababbbbaabbaaba.yl.mid r5ababbbbaabbaaba.yr}
noncomputable def hg5ababbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabab : SqPack.T5.Cell19.CutGm.S87e19f4e6b5cb68c.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabab = true := by rw [panel_eq (a := r5ababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S87e19f4e6b5cb68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87e19f4e6b5cb68c.valid
theorem cents5ababbbbaabbaabab : SqPack.T5.Cell19.CutGm.S87e19f4e6b5cb68c.fees.pass 5 14 (select hg5ababbbbaabbaabab hw) (select vg5ababbbbaabbaabab vw) = true := by decide +kernel
theorem g5ababbbbaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabab hg5ababbbbaabbaabab vg5ababbbbaabbaabab cents5ababbbbaabbaabab
theorem g5ababbbbaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaaba := cutY (region := r5ababbbbaabbaaba) g5ababbbbaabbaabaa g5ababbbbaabbaabab
noncomputable def r5ababbbbaabbaabb : Panel := {r5ababbbbaabbaab with xl := r5ababbbbaabbaab.xl.mid r5ababbbbaabbaab.xr}
noncomputable def r5ababbbbaabbaabba : Panel := {r5ababbbbaabbaabb with yr := r5ababbbbaabbaabb.yl.mid r5ababbbbaabbaabb.yr}
noncomputable def r5ababbbbaabbaabbaa : Panel := {r5ababbbbaabbaabba with xr := r5ababbbbaabbaabba.xl.mid r5ababbbbaabbaabba.xr}
noncomputable def r5ababbbbaabbaabbaaa : Panel := {r5ababbbbaabbaabbaa with yr := r5ababbbbaabbaabbaa.yl.mid r5ababbbbaabbaabbaa.yr}
noncomputable def hg5ababbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S7507bfe9249515a3.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaaa = true := by rw [panel_eq (a := r5ababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7507bfe9249515a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7507bfe9249515a3.valid
theorem cents5ababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S7507bfe9249515a3.fees.pass 5 14 (select hg5ababbbbaabbaabbaaa hw) (select vg5ababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaaa hg5ababbbbaabbaabbaaa vg5ababbbbaabbaabbaaa cents5ababbbbaabbaabbaaa
noncomputable def r5ababbbbaabbaabbaab : Panel := {r5ababbbbaabbaabbaa with yl := r5ababbbbaabbaabbaa.yl.mid r5ababbbbaabbaabbaa.yr}
noncomputable def r5ababbbbaabbaabbaaba : Panel := {r5ababbbbaabbaabbaab with xr := r5ababbbbaabbaabbaab.xl.mid r5ababbbbaabbaabbaab.xr}
noncomputable def r5ababbbbaabbaabbaabaa : Panel := {r5ababbbbaabbaabbaaba with yr := r5ababbbbaabbaabbaaba.yl.mid r5ababbbbaabbaabbaaba.yr}
noncomputable def r5ababbbbaabbaabbaabaaa : Panel := {r5ababbbbaabbaabbaabaa with xr := r5ababbbbaabbaabbaabaa.xl.mid r5ababbbbaabbaabbaabaa.xr}
noncomputable def r5ababbbbaabbaabbaabaaaa : Panel := {r5ababbbbaabbaabbaabaaa with yr := r5ababbbbaabbaabbaabaaa.yl.mid r5ababbbbaabbaabbaabaaa.yr}
noncomputable def hg5ababbbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S1596f9664c17d9c6.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1596f9664c17d9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1596f9664c17d9c6.valid
theorem cents5ababbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S1596f9664c17d9c6.fees.pass 5 14 (select hg5ababbbbaabbaabbaabaaaa hw) (select vg5ababbbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabaaaa hg5ababbbbaabbaabbaabaaaa vg5ababbbbaabbaabbaabaaaa cents5ababbbbaabbaabbaabaaaa
noncomputable def r5ababbbbaabbaabbaabaaab : Panel := {r5ababbbbaabbaabbaabaaa with yl := r5ababbbbaabbaabbaabaaa.yl.mid r5ababbbbaabbaabbaabaaa.yr}
noncomputable def hg5ababbbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfb9aff58df663297.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfb9aff58df663297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb9aff58df663297.valid
theorem cents5ababbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfb9aff58df663297.fees.pass 5 14 (select hg5ababbbbaabbaabbaabaaab hw) (select vg5ababbbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabaaab hg5ababbbbaabbaabbaabaaab vg5ababbbbaabbaabbaabaaab cents5ababbbbaabbaabbaabaaab
theorem g5ababbbbaabbaabbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaaa := cutY (region := r5ababbbbaabbaabbaabaaa) g5ababbbbaabbaabbaabaaaa g5ababbbbaabbaabbaabaaab
noncomputable def r5ababbbbaabbaabbaabaab : Panel := {r5ababbbbaabbaabbaabaa with xl := r5ababbbbaabbaabbaabaa.xl.mid r5ababbbbaabbaabbaabaa.xr}
noncomputable def r5ababbbbaabbaabbaabaaba : Panel := {r5ababbbbaabbaabbaabaab with yr := r5ababbbbaabbaabbaabaab.yl.mid r5ababbbbaabbaabbaabaab.yr}
noncomputable def hg5ababbbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfddc18b93361f57c.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfddc18b93361f57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfddc18b93361f57c.valid
theorem cents5ababbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfddc18b93361f57c.fees.pass 5 14 (select hg5ababbbbaabbaabbaabaaba hw) (select vg5ababbbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabaaba hg5ababbbbaabbaabbaabaaba vg5ababbbbaabbaabbaabaaba cents5ababbbbaabbaabbaabaaba
noncomputable def r5ababbbbaabbaabbaabaabb : Panel := {r5ababbbbaabbaabbaabaab with yl := r5ababbbbaabbaabbaabaab.yl.mid r5ababbbbaabbaabbaabaab.yr}
noncomputable def hg5ababbbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S63790b4e484f9780.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S63790b4e484f9780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63790b4e484f9780.valid
theorem cents5ababbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S63790b4e484f9780.fees.pass 5 14 (select hg5ababbbbaabbaabbaabaabb hw) (select vg5ababbbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabaabb hg5ababbbbaabbaabbaabaabb vg5ababbbbaabbaabbaabaabb cents5ababbbbaabbaabbaabaabb
theorem g5ababbbbaabbaabbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaab := cutY (region := r5ababbbbaabbaabbaabaab) g5ababbbbaabbaabbaabaaba g5ababbbbaabbaabbaabaabb
theorem g5ababbbbaabbaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabaa := cutX (region := r5ababbbbaabbaabbaabaa) g5ababbbbaabbaabbaabaaa g5ababbbbaabbaabbaabaab
noncomputable def r5ababbbbaabbaabbaabab : Panel := {r5ababbbbaabbaabbaaba with yl := r5ababbbbaabbaabbaaba.yl.mid r5ababbbbaabbaabbaaba.yr}
noncomputable def hg5ababbbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sbdf9fedee295fcb8.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabab = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sbdf9fedee295fcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdf9fedee295fcb8.valid
theorem cents5ababbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sbdf9fedee295fcb8.fees.pass 5 14 (select hg5ababbbbaabbaabbaabab hw) (select vg5ababbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabab hg5ababbbbaabbaabbaabab vg5ababbbbaabbaabbaabab cents5ababbbbaabbaabbaabab
theorem g5ababbbbaabbaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaaba := cutY (region := r5ababbbbaabbaabbaaba) g5ababbbbaabbaabbaabaa g5ababbbbaabbaabbaabab
noncomputable def r5ababbbbaabbaabbaabb : Panel := {r5ababbbbaabbaabbaab with xl := r5ababbbbaabbaabbaab.xl.mid r5ababbbbaabbaabbaab.xr}
noncomputable def r5ababbbbaabbaabbaabba : Panel := {r5ababbbbaabbaabbaabb with yr := r5ababbbbaabbaabbaabb.yl.mid r5ababbbbaabbaabbaabb.yr}
noncomputable def hg5ababbbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S5a129e42e59604d7.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabba = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S5a129e42e59604d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a129e42e59604d7.valid
theorem cents5ababbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S5a129e42e59604d7.fees.pass 5 14 (select hg5ababbbbaabbaabbaabba hw) (select vg5ababbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabba hg5ababbbbaabbaabbaabba vg5ababbbbaabbaabbaabba cents5ababbbbaabbaabbaabba
noncomputable def r5ababbbbaabbaabbaabbb : Panel := {r5ababbbbaabbaabbaabb with yl := r5ababbbbaabbaabbaabb.yl.mid r5ababbbbaabbaabbaabb.yr}
noncomputable def hg5ababbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S7d2f0f7aa356dd48.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaabbb = true := by rw [panel_eq (a := r5ababbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7d2f0f7aa356dd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d2f0f7aa356dd48.valid
theorem cents5ababbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S7d2f0f7aa356dd48.fees.pass 5 14 (select hg5ababbbbaabbaabbaabbb hw) (select vg5ababbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaabbb hg5ababbbbaabbaabbaabbb vg5ababbbbaabbaabbaabbb cents5ababbbbaabbaabbaabbb
theorem g5ababbbbaabbaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaabb := cutY (region := r5ababbbbaabbaabbaabb) g5ababbbbaabbaabbaabba g5ababbbbaabbaabbaabbb
theorem g5ababbbbaabbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaab := cutX (region := r5ababbbbaabbaabbaab) g5ababbbbaabbaabbaaba g5ababbbbaabbaabbaabb
theorem g5ababbbbaabbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaa := cutY (region := r5ababbbbaabbaabbaa) g5ababbbbaabbaabbaaa g5ababbbbaabbaabbaab
noncomputable def r5ababbbbaabbaabbab : Panel := {r5ababbbbaabbaabba with xl := r5ababbbbaabbaabba.xl.mid r5ababbbbaabbaabba.xr}
noncomputable def r5ababbbbaabbaabbaba : Panel := {r5ababbbbaabbaabbab with yr := r5ababbbbaabbaabbab.yl.mid r5ababbbbaabbaabbab.yr}
noncomputable def hg5ababbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S25966c81bc827e65.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbaba = true := by rw [panel_eq (a := r5ababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S25966c81bc827e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25966c81bc827e65.valid
theorem cents5ababbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S25966c81bc827e65.fees.pass 5 14 (select hg5ababbbbaabbaabbaba hw) (select vg5ababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbaba hg5ababbbbaabbaabbaba vg5ababbbbaabbaabbaba cents5ababbbbaabbaabbaba
noncomputable def r5ababbbbaabbaabbabb : Panel := {r5ababbbbaabbaabbab with yl := r5ababbbbaabbaabbab.yl.mid r5ababbbbaabbaabbab.yr}
noncomputable def r5ababbbbaabbaabbabba : Panel := {r5ababbbbaabbaabbabb with xr := r5ababbbbaabbaabbabb.xl.mid r5ababbbbaabbaabbabb.xr}
noncomputable def r5ababbbbaabbaabbabbaa : Panel := {r5ababbbbaabbaabbabba with yr := r5ababbbbaabbaabbabba.yl.mid r5ababbbbaabbaabbabba.yr}
noncomputable def hg5ababbbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se9bd8871fb49af39.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbabbaa = true := by rw [panel_eq (a := r5ababbbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se9bd8871fb49af39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9bd8871fb49af39.valid
theorem cents5ababbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se9bd8871fb49af39.fees.pass 5 14 (select hg5ababbbbaabbaabbabbaa hw) (select vg5ababbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbabbaa hg5ababbbbaabbaabbabbaa vg5ababbbbaabbaabbabbaa cents5ababbbbaabbaabbabbaa
noncomputable def r5ababbbbaabbaabbabbab : Panel := {r5ababbbbaabbaabbabba with yl := r5ababbbbaabbaabbabba.yl.mid r5ababbbbaabbaabbabba.yr}
noncomputable def hg5ababbbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S7dee141df96eee24.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbabbab = true := by rw [panel_eq (a := r5ababbbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7dee141df96eee24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dee141df96eee24.valid
theorem cents5ababbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S7dee141df96eee24.fees.pass 5 14 (select hg5ababbbbaabbaabbabbab hw) (select vg5ababbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbabbab hg5ababbbbaabbaabbabbab vg5ababbbbaabbaabbabbab cents5ababbbbaabbaabbabbab
theorem g5ababbbbaabbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabba := cutY (region := r5ababbbbaabbaabbabba) g5ababbbbaabbaabbabbaa g5ababbbbaabbaabbabbab
noncomputable def r5ababbbbaabbaabbabbb : Panel := {r5ababbbbaabbaabbabb with xl := r5ababbbbaabbaabbabb.xl.mid r5ababbbbaabbaabbabb.xr}
noncomputable def r5ababbbbaabbaabbabbba : Panel := {r5ababbbbaabbaabbabbb with yr := r5ababbbbaabbaabbabbb.yl.mid r5ababbbbaabbaabbabbb.yr}
noncomputable def hg5ababbbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sdd3764a333df963d.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbabbba = true := by rw [panel_eq (a := r5ababbbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sdd3764a333df963d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd3764a333df963d.valid
theorem cents5ababbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sdd3764a333df963d.fees.pass 5 14 (select hg5ababbbbaabbaabbabbba hw) (select vg5ababbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbabbba hg5ababbbbaabbaabbabbba vg5ababbbbaabbaabbabbba cents5ababbbbaabbaabbabbba
noncomputable def r5ababbbbaabbaabbabbbb : Panel := {r5ababbbbaabbaabbabbb with yl := r5ababbbbaabbaabbabbb.yl.mid r5ababbbbaabbaabbabbb.yr}
noncomputable def hg5ababbbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S1b6eb5b568af59bd.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbabbbb = true := by rw [panel_eq (a := r5ababbbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S1b6eb5b568af59bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b6eb5b568af59bd.valid
theorem cents5ababbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S1b6eb5b568af59bd.fees.pass 5 14 (select hg5ababbbbaabbaabbabbbb hw) (select vg5ababbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbabbbb hg5ababbbbaabbaabbabbbb vg5ababbbbaabbaabbabbbb cents5ababbbbaabbaabbabbbb
theorem g5ababbbbaabbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabbb := cutY (region := r5ababbbbaabbaabbabbb) g5ababbbbaabbaabbabbba g5ababbbbaabbaabbabbbb
theorem g5ababbbbaabbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbabb := cutX (region := r5ababbbbaabbaabbabb) g5ababbbbaabbaabbabba g5ababbbbaabbaabbabbb
theorem g5ababbbbaabbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbab := cutY (region := r5ababbbbaabbaabbab) g5ababbbbaabbaabbaba g5ababbbbaabbaabbabb
theorem g5ababbbbaabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabba := cutX (region := r5ababbbbaabbaabba) g5ababbbbaabbaabbaa g5ababbbbaabbaabbab
noncomputable def r5ababbbbaabbaabbb : Panel := {r5ababbbbaabbaabb with yl := r5ababbbbaabbaabb.yl.mid r5ababbbbaabbaabb.yr}
noncomputable def hg5ababbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S07b98c9de0f0f27a.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbb = true := by rw [panel_eq (a := r5ababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S07b98c9de0f0f27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07b98c9de0f0f27a.valid
theorem cents5ababbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S07b98c9de0f0f27a.fees.pass 5 14 (select hg5ababbbbaabbaabbb hw) (select vg5ababbbbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbb hg5ababbbbaabbaabbb vg5ababbbbaabbaabbb cents5ababbbbaabbaabbb
theorem g5ababbbbaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabb := cutY (region := r5ababbbbaabbaabb) g5ababbbbaabbaabba g5ababbbbaabbaabbb
theorem g5ababbbbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaab := cutX (region := r5ababbbbaabbaab) g5ababbbbaabbaaba g5ababbbbaabbaabb
theorem g5ababbbbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaa := cutY (region := r5ababbbbaabbaa) g5ababbbbaabbaaa g5ababbbbaabbaab
noncomputable def r5ababbbbaabbab : Panel := {r5ababbbbaabba with xl := r5ababbbbaabba.xl.mid r5ababbbbaabba.xr}
noncomputable def r5ababbbbaabbaba : Panel := {r5ababbbbaabbab with yr := r5ababbbbaabbab.yl.mid r5ababbbbaabbab.yr}
noncomputable def hg5ababbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaba : SqPack.T5.Cell19.CutGm.S2d305bb2c0a1173a.fees.valid (15/131072) (1/8192) r5ababbbbaabbaba = true := by rw [panel_eq (a := r5ababbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S2d305bb2c0a1173a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d305bb2c0a1173a.valid
theorem cents5ababbbbaabbaba : SqPack.T5.Cell19.CutGm.S2d305bb2c0a1173a.fees.pass 5 14 (select hg5ababbbbaabbaba hw) (select vg5ababbbbaabbaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaba hg5ababbbbaabbaba vg5ababbbbaabbaba cents5ababbbbaabbaba
noncomputable def r5ababbbbaabbabb : Panel := {r5ababbbbaabbab with yl := r5ababbbbaabbab.yl.mid r5ababbbbaabbab.yr}
noncomputable def r5ababbbbaabbabba : Panel := {r5ababbbbaabbabb with xr := r5ababbbbaabbabb.xl.mid r5ababbbbaabbabb.xr}
noncomputable def r5ababbbbaabbabbaa : Panel := {r5ababbbbaabbabba with yr := r5ababbbbaabbabba.yl.mid r5ababbbbaabbabba.yr}
noncomputable def r5ababbbbaabbabbaaa : Panel := {r5ababbbbaabbabbaa with xr := r5ababbbbaabbabbaa.xl.mid r5ababbbbaabbabbaa.xr}
noncomputable def r5ababbbbaabbabbaaaa : Panel := {r5ababbbbaabbabbaaa with yr := r5ababbbbaabbabbaaa.yl.mid r5ababbbbaabbabbaaa.yr}
noncomputable def hg5ababbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S2540407b827be01a.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaaa = true := by rw [panel_eq (a := r5ababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S2540407b827be01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2540407b827be01a.valid
theorem cents5ababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S2540407b827be01a.fees.pass 5 14 (select hg5ababbbbaabbabbaaaa hw) (select vg5ababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaaa hg5ababbbbaabbabbaaaa vg5ababbbbaabbabbaaaa cents5ababbbbaabbabbaaaa
noncomputable def r5ababbbbaabbabbaaab : Panel := {r5ababbbbaabbabbaaa with yl := r5ababbbbaabbabbaaa.yl.mid r5ababbbbaabbabbaaa.yr}
noncomputable def r5ababbbbaabbabbaaaba : Panel := {r5ababbbbaabbabbaaab with xr := r5ababbbbaabbabbaaab.xl.mid r5ababbbbaabbabbaaab.xr}
noncomputable def r5ababbbbaabbabbaaabaa : Panel := {r5ababbbbaabbabbaaaba with yr := r5ababbbbaabbabbaaaba.yl.mid r5ababbbbaabbabbaaaba.yr}
noncomputable def hg5ababbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S593babb9bdf220db.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabaa = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S593babb9bdf220db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S593babb9bdf220db.valid
theorem cents5ababbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S593babb9bdf220db.fees.pass 5 14 (select hg5ababbbbaabbabbaaabaa hw) (select vg5ababbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabaa hg5ababbbbaabbabbaaabaa vg5ababbbbaabbabbaaabaa cents5ababbbbaabbabbaaabaa
noncomputable def r5ababbbbaabbabbaaabab : Panel := {r5ababbbbaabbabbaaaba with yl := r5ababbbbaabbabbaaaba.yl.mid r5ababbbbaabbabbaaaba.yr}
noncomputable def hg5ababbbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S9f08869f4d5504c1.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabab = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S9f08869f4d5504c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f08869f4d5504c1.valid
theorem cents5ababbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S9f08869f4d5504c1.fees.pass 5 14 (select hg5ababbbbaabbabbaaabab hw) (select vg5ababbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabab hg5ababbbbaabbabbaaabab vg5ababbbbaabbabbaaabab cents5ababbbbaabbabbaaabab
theorem g5ababbbbaabbabbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaaba := cutY (region := r5ababbbbaabbabbaaaba) g5ababbbbaabbabbaaabaa g5ababbbbaabbabbaaabab
noncomputable def r5ababbbbaabbabbaaabb : Panel := {r5ababbbbaabbabbaaab with xl := r5ababbbbaabbabbaaab.xl.mid r5ababbbbaabbabbaaab.xr}
noncomputable def r5ababbbbaabbabbaaabba : Panel := {r5ababbbbaabbabbaaabb with yr := r5ababbbbaabbabbaaabb.yl.mid r5ababbbbaabbabbaaabb.yr}
noncomputable def hg5ababbbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S8a1cc350cd4e22bc.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabba = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S8a1cc350cd4e22bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a1cc350cd4e22bc.valid
theorem cents5ababbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S8a1cc350cd4e22bc.fees.pass 5 14 (select hg5ababbbbaabbabbaaabba hw) (select vg5ababbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabba hg5ababbbbaabbabbaaabba vg5ababbbbaabbabbaaabba cents5ababbbbaabbabbaaabba
noncomputable def r5ababbbbaabbabbaaabbb : Panel := {r5ababbbbaabbabbaaabb with yl := r5ababbbbaabbabbaaabb.yl.mid r5ababbbbaabbabbaaabb.yr}
noncomputable def r5ababbbbaabbabbaaabbba : Panel := {r5ababbbbaabbabbaaabbb with xr := r5ababbbbaabbabbaaabbb.xl.mid r5ababbbbaabbabbaaabbb.xr}
noncomputable def r5ababbbbaabbabbaaabbbaa : Panel := {r5ababbbbaabbabbaaabbba with yr := r5ababbbbaabbabbaaabbba.yl.mid r5ababbbbaabbabbaaabbba.yr}
noncomputable def hg5ababbbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc1b19053ab1511a0.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc1b19053ab1511a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1b19053ab1511a0.valid
theorem cents5ababbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc1b19053ab1511a0.fees.pass 5 14 (select hg5ababbbbaabbabbaaabbbaa hw) (select vg5ababbbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabbbaa hg5ababbbbaabbabbaaabbbaa vg5ababbbbaabbabbaaabbbaa cents5ababbbbaabbabbaaabbbaa
noncomputable def r5ababbbbaabbabbaaabbbab : Panel := {r5ababbbbaabbabbaaabbba with yl := r5ababbbbaabbabbaaabbba.yl.mid r5ababbbbaabbabbaaabbba.yr}
noncomputable def hg5ababbbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Safb7d36f250aa683.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Safb7d36f250aa683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safb7d36f250aa683.valid
theorem cents5ababbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Safb7d36f250aa683.fees.pass 5 14 (select hg5ababbbbaabbabbaaabbbab hw) (select vg5ababbbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabbbab hg5ababbbbaabbabbaaabbbab vg5ababbbbaabbabbaaabbbab cents5ababbbbaabbabbaaabbbab
theorem g5ababbbbaabbabbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbba := cutY (region := r5ababbbbaabbabbaaabbba) g5ababbbbaabbabbaaabbbaa g5ababbbbaabbabbaaabbbab
noncomputable def r5ababbbbaabbabbaaabbbb : Panel := {r5ababbbbaabbabbaaabbb with xl := r5ababbbbaabbabbaaabbb.xl.mid r5ababbbbaabbabbaaabbb.xr}
noncomputable def r5ababbbbaabbabbaaabbbba : Panel := {r5ababbbbaabbabbaaabbbb with yr := r5ababbbbaabbabbaaabbbb.yl.mid r5ababbbbaabbabbaaabbbb.yr}
noncomputable def hg5ababbbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S31d511aeaac023cb.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S31d511aeaac023cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d511aeaac023cb.valid
theorem cents5ababbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S31d511aeaac023cb.fees.pass 5 14 (select hg5ababbbbaabbabbaaabbbba hw) (select vg5ababbbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabbbba hg5ababbbbaabbabbaaabbbba vg5ababbbbaabbabbaaabbbba cents5ababbbbaabbabbaaabbbba
noncomputable def r5ababbbbaabbabbaaabbbbb : Panel := {r5ababbbbaabbabbaaabbbb with yl := r5ababbbbaabbabbaaabbbb.yl.mid r5ababbbbaabbabbaaabbbb.yr}
noncomputable def hg5ababbbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S47721e486b71ded1.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5ababbbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S47721e486b71ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47721e486b71ded1.valid
theorem cents5ababbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S47721e486b71ded1.fees.pass 5 14 (select hg5ababbbbaabbabbaaabbbbb hw) (select vg5ababbbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabbbbb hg5ababbbbaabbabbaaabbbbb vg5ababbbbaabbabbaaabbbbb cents5ababbbbaabbabbaaabbbbb
theorem g5ababbbbaabbabbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbbb := cutY (region := r5ababbbbaabbabbaaabbbb) g5ababbbbaabbabbaaabbbba g5ababbbbaabbabbaaabbbbb
theorem g5ababbbbaabbabbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbb := cutX (region := r5ababbbbaabbabbaaabbb) g5ababbbbaabbabbaaabbba g5ababbbbaabbabbaaabbbb
theorem g5ababbbbaabbabbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabb := cutY (region := r5ababbbbaabbabbaaabb) g5ababbbbaabbabbaaabba g5ababbbbaabbabbaaabbb
theorem g5ababbbbaabbabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaab := cutX (region := r5ababbbbaabbabbaaab) g5ababbbbaabbabbaaaba g5ababbbbaabbabbaaabb
theorem g5ababbbbaabbabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaa := cutY (region := r5ababbbbaabbabbaaa) g5ababbbbaabbabbaaaa g5ababbbbaabbabbaaab
noncomputable def r5ababbbbaabbabbaab : Panel := {r5ababbbbaabbabbaa with xl := r5ababbbbaabbabbaa.xl.mid r5ababbbbaabbabbaa.xr}
noncomputable def hg5ababbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S8a210f40778e49b0.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaab = true := by rw [panel_eq (a := r5ababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S8a210f40778e49b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a210f40778e49b0.valid
theorem cents5ababbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S8a210f40778e49b0.fees.pass 5 14 (select hg5ababbbbaabbabbaab hw) (select vg5ababbbbaabbabbaab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaab hg5ababbbbaabbabbaab vg5ababbbbaabbabbaab cents5ababbbbaabbabbaab
theorem g5ababbbbaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaa := cutX (region := r5ababbbbaabbabbaa) g5ababbbbaabbabbaaa g5ababbbbaabbabbaab
noncomputable def r5ababbbbaabbabbab : Panel := {r5ababbbbaabbabba with yl := r5ababbbbaabbabba.yl.mid r5ababbbbaabbabba.yr}
noncomputable def hg5ababbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbab : SqPack.T5.Cell19.CutGm.Sba1fab679fb9f1ca.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbab = true := by rw [panel_eq (a := r5ababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sba1fab679fb9f1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba1fab679fb9f1ca.valid
theorem cents5ababbbbaabbabbab : SqPack.T5.Cell19.CutGm.Sba1fab679fb9f1ca.fees.pass 5 14 (select hg5ababbbbaabbabbab hw) (select vg5ababbbbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbab hg5ababbbbaabbabbab vg5ababbbbaabbabbab cents5ababbbbaabbabbab
theorem g5ababbbbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabba := cutY (region := r5ababbbbaabbabba) g5ababbbbaabbabbaa g5ababbbbaabbabbab
noncomputable def r5ababbbbaabbabbb : Panel := {r5ababbbbaabbabb with xl := r5ababbbbaabbabb.xl.mid r5ababbbbaabbabb.xr}
noncomputable def r5ababbbbaabbabbba : Panel := {r5ababbbbaabbabbb with yr := r5ababbbbaabbabbb.yl.mid r5ababbbbaabbabbb.yr}
noncomputable def hg5ababbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbba : SqPack.T5.Cell19.CutGm.S61026366ac428563.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbba = true := by rw [panel_eq (a := r5ababbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S61026366ac428563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61026366ac428563.valid
theorem cents5ababbbbaabbabbba : SqPack.T5.Cell19.CutGm.S61026366ac428563.fees.pass 5 14 (select hg5ababbbbaabbabbba hw) (select vg5ababbbbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbba hg5ababbbbaabbabbba vg5ababbbbaabbabbba cents5ababbbbaabbabbba
noncomputable def r5ababbbbaabbabbbb : Panel := {r5ababbbbaabbabbb with yl := r5ababbbbaabbabbb.yl.mid r5ababbbbaabbabbb.yr}
noncomputable def r5ababbbbaabbabbbba : Panel := {r5ababbbbaabbabbbb with xr := r5ababbbbaabbabbbb.xl.mid r5ababbbbaabbabbbb.xr}
noncomputable def hg5ababbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S03d9e2b5129c7dfb.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbba = true := by rw [panel_eq (a := r5ababbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S03d9e2b5129c7dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03d9e2b5129c7dfb.valid
theorem cents5ababbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S03d9e2b5129c7dfb.fees.pass 5 14 (select hg5ababbbbaabbabbbba hw) (select vg5ababbbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbba hg5ababbbbaabbabbbba vg5ababbbbaabbabbbba cents5ababbbbaabbabbbba
noncomputable def r5ababbbbaabbabbbbb : Panel := {r5ababbbbaabbabbbb with xl := r5ababbbbaabbabbbb.xl.mid r5ababbbbaabbabbbb.xr}
noncomputable def r5ababbbbaabbabbbbba : Panel := {r5ababbbbaabbabbbbb with yr := r5ababbbbaabbabbbbb.yl.mid r5ababbbbaabbabbbbb.yr}
noncomputable def r5ababbbbaabbabbbbbaa : Panel := {r5ababbbbaabbabbbbba with xr := r5ababbbbaabbabbbbba.xl.mid r5ababbbbaabbabbbbba.xr}
noncomputable def r5ababbbbaabbabbbbbaaa : Panel := {r5ababbbbaabbabbbbbaa with yr := r5ababbbbaabbabbbbbaa.yl.mid r5ababbbbaabbabbbbbaa.yr}
noncomputable def r5ababbbbaabbabbbbbaaaa : Panel := {r5ababbbbaabbabbbbbaaa with xr := r5ababbbbaabbabbbbbaaa.xl.mid r5ababbbbaabbabbbbbaaa.xr}
noncomputable def r5ababbbbaabbabbbbbaaaaa : Panel := {r5ababbbbaabbabbbbbaaaa with yr := r5ababbbbaabbabbbbbaaaa.yl.mid r5ababbbbaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S09fc6a7c3576e67a.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S09fc6a7c3576e67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09fc6a7c3576e67a.valid
theorem cents5ababbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S09fc6a7c3576e67a.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaaaaa hw) (select vg5ababbbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaaaaa hg5ababbbbaabbabbbbbaaaaa vg5ababbbbaabbabbbbbaaaaa cents5ababbbbaabbabbbbbaaaaa
noncomputable def r5ababbbbaabbabbbbbaaaab : Panel := {r5ababbbbaabbabbbbbaaaa with yl := r5ababbbbaabbabbbbbaaaa.yl.mid r5ababbbbaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc434d5cf9717b18c.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc434d5cf9717b18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc434d5cf9717b18c.valid
theorem cents5ababbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc434d5cf9717b18c.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaaaab hw) (select vg5ababbbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaaaab hg5ababbbbaabbabbbbbaaaab vg5ababbbbaabbabbbbbaaaab cents5ababbbbaabbabbbbbaaaab
theorem g5ababbbbaabbabbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaa := cutY (region := r5ababbbbaabbabbbbbaaaa) g5ababbbbaabbabbbbbaaaaa g5ababbbbaabbabbbbbaaaab
noncomputable def r5ababbbbaabbabbbbbaaab : Panel := {r5ababbbbaabbabbbbbaaa with xl := r5ababbbbaabbabbbbbaaa.xl.mid r5ababbbbaabbabbbbbaaa.xr}
noncomputable def r5ababbbbaabbabbbbbaaaba : Panel := {r5ababbbbaabbabbbbbaaab with yr := r5ababbbbaabbabbbbbaaab.yl.mid r5ababbbbaabbabbbbbaaab.yr}
noncomputable def hg5ababbbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd1bdcff863196061.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd1bdcff863196061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1bdcff863196061.valid
theorem cents5ababbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd1bdcff863196061.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaaaba hw) (select vg5ababbbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaaaba hg5ababbbbaabbabbbbbaaaba vg5ababbbbaabbabbbbbaaaba cents5ababbbbaabbabbbbbaaaba
noncomputable def r5ababbbbaabbabbbbbaaabb : Panel := {r5ababbbbaabbabbbbbaaab with yl := r5ababbbbaabbabbbbbaaab.yl.mid r5ababbbbaabbabbbbbaaab.yr}
noncomputable def hg5ababbbbaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S1e2f1171016ea32f.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1e2f1171016ea32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e2f1171016ea32f.valid
theorem cents5ababbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S1e2f1171016ea32f.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaaabb hw) (select vg5ababbbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaaabb hg5ababbbbaabbabbbbbaaabb vg5ababbbbaabbabbbbbaaabb cents5ababbbbaabbabbbbbaaabb
theorem g5ababbbbaabbabbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaab := cutY (region := r5ababbbbaabbabbbbbaaab) g5ababbbbaabbabbbbbaaaba g5ababbbbaabbabbbbbaaabb
theorem g5ababbbbaabbabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaa := cutX (region := r5ababbbbaabbabbbbbaaa) g5ababbbbaabbabbbbbaaaa g5ababbbbaabbabbbbbaaab
noncomputable def r5ababbbbaabbabbbbbaab : Panel := {r5ababbbbaabbabbbbbaa with yl := r5ababbbbaabbabbbbbaa.yl.mid r5ababbbbaabbabbbbbaa.yr}
noncomputable def hg5ababbbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Scdfe1ed50fdceecb.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaab = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Scdfe1ed50fdceecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdfe1ed50fdceecb.valid
theorem cents5ababbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Scdfe1ed50fdceecb.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaab hw) (select vg5ababbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaab hg5ababbbbaabbabbbbbaab vg5ababbbbaabbabbbbbaab cents5ababbbbaabbabbbbbaab
theorem g5ababbbbaabbabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaa := cutY (region := r5ababbbbaabbabbbbbaa) g5ababbbbaabbabbbbbaaa g5ababbbbaabbabbbbbaab
noncomputable def r5ababbbbaabbabbbbbab : Panel := {r5ababbbbaabbabbbbba with xl := r5ababbbbaabbabbbbba.xl.mid r5ababbbbaabbabbbbba.xr}
noncomputable def r5ababbbbaabbabbbbbaba : Panel := {r5ababbbbaabbabbbbbab with yr := r5ababbbbaabbabbbbbab.yl.mid r5ababbbbaabbabbbbbab.yr}
noncomputable def hg5ababbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S017405326297e27c.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaba = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S017405326297e27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017405326297e27c.valid
theorem cents5ababbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S017405326297e27c.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaba hw) (select vg5ababbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaba hg5ababbbbaabbabbbbbaba vg5ababbbbaabbabbbbbaba cents5ababbbbaabbabbbbbaba
noncomputable def r5ababbbbaabbabbbbbabb : Panel := {r5ababbbbaabbabbbbbab with yl := r5ababbbbaabbabbbbbab.yl.mid r5ababbbbaabbabbbbbab.yr}
noncomputable def hg5ababbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb82a8c0b26eaf1a5.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbabb = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb82a8c0b26eaf1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb82a8c0b26eaf1a5.valid
theorem cents5ababbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb82a8c0b26eaf1a5.fees.pass 5 14 (select hg5ababbbbaabbabbbbbabb hw) (select vg5ababbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbabb hg5ababbbbaabbabbbbbabb vg5ababbbbaabbabbbbbabb cents5ababbbbaabbabbbbbabb
theorem g5ababbbbaabbabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbab := cutY (region := r5ababbbbaabbabbbbbab) g5ababbbbaabbabbbbbaba g5ababbbbaabbabbbbbabb
theorem g5ababbbbaabbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbba := cutX (region := r5ababbbbaabbabbbbba) g5ababbbbaabbabbbbbaa g5ababbbbaabbabbbbbab
noncomputable def r5ababbbbaabbabbbbbb : Panel := {r5ababbbbaabbabbbbb with yl := r5ababbbbaabbabbbbb.yl.mid r5ababbbbaabbabbbbb.yr}
noncomputable def hg5ababbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S874b4dff78c7a402.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbb = true := by rw [panel_eq (a := r5ababbbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S874b4dff78c7a402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S874b4dff78c7a402.valid
theorem cents5ababbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S874b4dff78c7a402.fees.pass 5 14 (select hg5ababbbbaabbabbbbbb hw) (select vg5ababbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbb hg5ababbbbaabbabbbbbb vg5ababbbbaabbabbbbbb cents5ababbbbaabbabbbbbb
theorem g5ababbbbaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbb := cutY (region := r5ababbbbaabbabbbbb) g5ababbbbaabbabbbbba g5ababbbbaabbabbbbbb
theorem g5ababbbbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbb := cutX (region := r5ababbbbaabbabbbb) g5ababbbbaabbabbbba g5ababbbbaabbabbbbb
theorem g5ababbbbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbb := cutY (region := r5ababbbbaabbabbb) g5ababbbbaabbabbba g5ababbbbaabbabbbb
theorem g5ababbbbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabb := cutX (region := r5ababbbbaabbabb) g5ababbbbaabbabba g5ababbbbaabbabbb
theorem g5ababbbbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbab := cutY (region := r5ababbbbaabbab) g5ababbbbaabbaba g5ababbbbaabbabb
theorem g5ababbbbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabba := cutX (region := r5ababbbbaabba) g5ababbbbaabbaa g5ababbbbaabbab
noncomputable def r5ababbbbaabbb : Panel := {r5ababbbbaabb with yl := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def hg5ababbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbb : SqPack.T5.Cell19.CutGm.Sb464e8c8fdc278bc.fees.valid (15/131072) (1/8192) r5ababbbbaabbb = true := by rw [panel_eq (a := r5ababbbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb464e8c8fdc278bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb464e8c8fdc278bc.valid
theorem cents5ababbbbaabbb : SqPack.T5.Cell19.CutGm.Sb464e8c8fdc278bc.fees.pass 5 14 (select hg5ababbbbaabbb hw) (select vg5ababbbbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbb hg5ababbbbaabbb vg5ababbbbaabbb cents5ababbbbaabbb
theorem g5ababbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabb := cutY (region := r5ababbbbaabb) g5ababbbbaabba g5ababbbbaabbb
#print axioms g5ababbbbaabb
end SqPack.T5.Cell19.Cut5N14B0
