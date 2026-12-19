import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1081
import SqPack.T5.Cell19.CutGm1082
import SqPack.T5.Cell19.CutGm1083
import SqPack.T5.Cell19.CutGm1084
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
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with xr := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaaa : Panel := {r5baabbaabbaaa with yr := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def r5baabbaabbaaaaa : Panel := {r5baabbaabbaaaa with xr := r5baabbaabbaaaa.xl.mid r5baabbaabbaaaa.xr}
noncomputable def r5baabbaabbaaaaaa : Panel := {r5baabbaabbaaaaa with yr := r5baabbaabbaaaaa.yl.mid r5baabbaabbaaaaa.yr}
noncomputable def r5baabbaabbaaaaaaa : Panel := {r5baabbaabbaaaaaa with xr := r5baabbaabbaaaaaa.xl.mid r5baabbaabbaaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaaa : Panel := {r5baabbaabbaaaaaaa with yr := r5baabbaabbaaaaaaa.yl.mid r5baabbaabbaaaaaaa.yr}
noncomputable def r5baabbaabbaaaaaaaaa : Panel := {r5baabbaabbaaaaaaaa with xr := r5baabbaabbaaaaaaaa.xl.mid r5baabbaabbaaaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S8069f5cae2188b6a.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baabbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8069f5cae2188b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8069f5cae2188b6a.valid
theorem cents5baabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S8069f5cae2188b6a.fees.pass 5 14 (select hg5baabbaabbaaaaaaaaa hw) (select vg5baabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaaa hg5baabbaabbaaaaaaaaa vg5baabbaabbaaaaaaaaa cents5baabbaabbaaaaaaaaa
noncomputable def r5baabbaabbaaaaaaaab : Panel := {r5baabbaabbaaaaaaaa with xl := r5baabbaabbaaaaaaaa.xl.mid r5baabbaabbaaaaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaaaba : Panel := {r5baabbaabbaaaaaaaab with yr := r5baabbaabbaaaaaaaab.yl.mid r5baabbaabbaaaaaaaab.yr}
noncomputable def r5baabbaabbaaaaaaaabaa : Panel := {r5baabbaabbaaaaaaaaba with xr := r5baabbaabbaaaaaaaaba.xl.mid r5baabbaabbaaaaaaaaba.xr}
noncomputable def r5baabbaabbaaaaaaaabaaa : Panel := {r5baabbaabbaaaaaaaabaa with yr := r5baabbaabbaaaaaaaabaa.yl.mid r5baabbaabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S8d19c39e9583532e.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabbaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S8d19c39e9583532e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d19c39e9583532e.valid
theorem cents5baabbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S8d19c39e9583532e.fees.pass 5 14 (select hg5baabbaabbaaaaaaaabaaa hw) (select vg5baabbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaabaaa hg5baabbaabbaaaaaaaabaaa vg5baabbaabbaaaaaaaabaaa cents5baabbaabbaaaaaaaabaaa
noncomputable def r5baabbaabbaaaaaaaabaab : Panel := {r5baabbaabbaaaaaaaabaa with yl := r5baabbaabbaaaaaaaabaa.yl.mid r5baabbaabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S68b5dc512d94815d.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S68b5dc512d94815d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b5dc512d94815d.valid
theorem cents5baabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S68b5dc512d94815d.fees.pass 5 14 (select hg5baabbaabbaaaaaaaabaab hw) (select vg5baabbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaabaab hg5baabbaabbaaaaaaaabaab vg5baabbaabbaaaaaaaabaab cents5baabbaabbaaaaaaaabaab
theorem g5baabbaabbaaaaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaabaa := cutY (region := r5baabbaabbaaaaaaaabaa) g5baabbaabbaaaaaaaabaaa g5baabbaabbaaaaaaaabaab
noncomputable def r5baabbaabbaaaaaaaabab : Panel := {r5baabbaabbaaaaaaaaba with xl := r5baabbaabbaaaaaaaaba.xl.mid r5baabbaabbaaaaaaaaba.xr}
noncomputable def r5baabbaabbaaaaaaaababa : Panel := {r5baabbaabbaaaaaaaabab with yr := r5baabbaabbaaaaaaaabab.yl.mid r5baabbaabbaaaaaaaabab.yr}
noncomputable def hg5baabbaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S78ecb739b21841d0.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S78ecb739b21841d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ecb739b21841d0.valid
theorem cents5baabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S78ecb739b21841d0.fees.pass 5 14 (select hg5baabbaabbaaaaaaaababa hw) (select vg5baabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaababa hg5baabbaabbaaaaaaaababa vg5baabbaabbaaaaaaaababa cents5baabbaabbaaaaaaaababa
noncomputable def r5baabbaabbaaaaaaaababb : Panel := {r5baabbaabbaaaaaaaabab with yl := r5baabbaabbaaaaaaaabab.yl.mid r5baabbaabbaaaaaaaabab.yr}
noncomputable def hg5baabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sc71829d5c4395be5.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc71829d5c4395be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc71829d5c4395be5.valid
theorem cents5baabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sc71829d5c4395be5.fees.pass 5 14 (select hg5baabbaabbaaaaaaaababb hw) (select vg5baabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaababb hg5baabbaabbaaaaaaaababb vg5baabbaabbaaaaaaaababb cents5baabbaabbaaaaaaaababb
theorem g5baabbaabbaaaaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaabab := cutY (region := r5baabbaabbaaaaaaaabab) g5baabbaabbaaaaaaaababa g5baabbaabbaaaaaaaababb
theorem g5baabbaabbaaaaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaba := cutX (region := r5baabbaabbaaaaaaaaba) g5baabbaabbaaaaaaaabaa g5baabbaabbaaaaaaaabab
noncomputable def r5baabbaabbaaaaaaaabb : Panel := {r5baabbaabbaaaaaaaab with yl := r5baabbaabbaaaaaaaab.yl.mid r5baabbaabbaaaaaaaab.yr}
noncomputable def hg5baabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S2f4a6534f065ccdb.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S2f4a6534f065ccdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f4a6534f065ccdb.valid
theorem cents5baabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S2f4a6534f065ccdb.fees.pass 5 14 (select hg5baabbaabbaaaaaaaabb hw) (select vg5baabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaabb hg5baabbaabbaaaaaaaabb vg5baabbaabbaaaaaaaabb cents5baabbaabbaaaaaaaabb
theorem g5baabbaabbaaaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaab := cutY (region := r5baabbaabbaaaaaaaab) g5baabbaabbaaaaaaaaba g5baabbaabbaaaaaaaabb
theorem g5baabbaabbaaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaa := cutX (region := r5baabbaabbaaaaaaaa) g5baabbaabbaaaaaaaaa g5baabbaabbaaaaaaaab
noncomputable def r5baabbaabbaaaaaaab : Panel := {r5baabbaabbaaaaaaa with yl := r5baabbaabbaaaaaaa.yl.mid r5baabbaabbaaaaaaa.yr}
noncomputable def hg5baabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sd6d18c82c55c5e36.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaab = true := by rw [panel_eq (a := r5baabbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sd6d18c82c55c5e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6d18c82c55c5e36.valid
theorem cents5baabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sd6d18c82c55c5e36.fees.pass 5 14 (select hg5baabbaabbaaaaaaab hw) (select vg5baabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaab hg5baabbaabbaaaaaaab vg5baabbaabbaaaaaaab cents5baabbaabbaaaaaaab
theorem g5baabbaabbaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaa := cutY (region := r5baabbaabbaaaaaaa) g5baabbaabbaaaaaaaa g5baabbaabbaaaaaaab
noncomputable def r5baabbaabbaaaaaab : Panel := {r5baabbaabbaaaaaa with xl := r5baabbaabbaaaaaa.xl.mid r5baabbaabbaaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaba : Panel := {r5baabbaabbaaaaaab with yr := r5baabbaabbaaaaaab.yl.mid r5baabbaabbaaaaaab.yr}
noncomputable def r5baabbaabbaaaaaabaa : Panel := {r5baabbaabbaaaaaaba with xr := r5baabbaabbaaaaaaba.xl.mid r5baabbaabbaaaaaaba.xr}
noncomputable def r5baabbaabbaaaaaabaaa : Panel := {r5baabbaabbaaaaaabaa with yr := r5baabbaabbaaaaaabaa.yl.mid r5baabbaabbaaaaaabaa.yr}
noncomputable def r5baabbaabbaaaaaabaaaa : Panel := {r5baabbaabbaaaaaabaaa with xr := r5baabbaabbaaaaaabaaa.xl.mid r5baabbaabbaaaaaabaaa.xr}
noncomputable def r5baabbaabbaaaaaabaaaaa : Panel := {r5baabbaabbaaaaaabaaaa with yr := r5baabbaabbaaaaaabaaaa.yl.mid r5baabbaabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2be8b6cd363a7244.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2be8b6cd363a7244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2be8b6cd363a7244.valid
theorem cents5baabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2be8b6cd363a7244.fees.pass 5 14 (select hg5baabbaabbaaaaaabaaaaa hw) (select vg5baabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabaaaaa hg5baabbaabbaaaaaabaaaaa vg5baabbaabbaaaaaabaaaaa cents5baabbaabbaaaaaabaaaaa
noncomputable def r5baabbaabbaaaaaabaaaab : Panel := {r5baabbaabbaaaaaabaaaa with yl := r5baabbaabbaaaaaabaaaa.yl.mid r5baabbaabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfbbb2bb3d51b84ec.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfbbb2bb3d51b84ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbb2bb3d51b84ec.valid
theorem cents5baabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfbbb2bb3d51b84ec.fees.pass 5 14 (select hg5baabbaabbaaaaaabaaaab hw) (select vg5baabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabaaaab hg5baabbaabbaaaaaabaaaab vg5baabbaabbaaaaaabaaaab cents5baabbaabbaaaaaabaaaab
theorem g5baabbaabbaaaaaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaaa := cutY (region := r5baabbaabbaaaaaabaaaa) g5baabbaabbaaaaaabaaaaa g5baabbaabbaaaaaabaaaab
noncomputable def r5baabbaabbaaaaaabaaab : Panel := {r5baabbaabbaaaaaabaaa with xl := r5baabbaabbaaaaaabaaa.xl.mid r5baabbaabbaaaaaabaaa.xr}
noncomputable def r5baabbaabbaaaaaabaaaba : Panel := {r5baabbaabbaaaaaabaaab with yr := r5baabbaabbaaaaaabaaab.yl.mid r5baabbaabbaaaaaabaaab.yr}
noncomputable def hg5baabbaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S2a2f4539af6a4b45.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2a2f4539af6a4b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a2f4539af6a4b45.valid
theorem cents5baabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S2a2f4539af6a4b45.fees.pass 5 14 (select hg5baabbaabbaaaaaabaaaba hw) (select vg5baabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabaaaba hg5baabbaabbaaaaaabaaaba vg5baabbaabbaaaaaabaaaba cents5baabbaabbaaaaaabaaaba
noncomputable def r5baabbaabbaaaaaabaaabb : Panel := {r5baabbaabbaaaaaabaaab with yl := r5baabbaabbaaaaaabaaab.yl.mid r5baabbaabbaaaaaabaaab.yr}
noncomputable def hg5baabbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sa1ac46c1bb60574c.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baabbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa1ac46c1bb60574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1ac46c1bb60574c.valid
theorem cents5baabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sa1ac46c1bb60574c.fees.pass 5 14 (select hg5baabbaabbaaaaaabaaabb hw) (select vg5baabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabaaabb hg5baabbaabbaaaaaabaaabb vg5baabbaabbaaaaaabaaabb cents5baabbaabbaaaaaabaaabb
theorem g5baabbaabbaaaaaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaab := cutY (region := r5baabbaabbaaaaaabaaab) g5baabbaabbaaaaaabaaaba g5baabbaabbaaaaaabaaabb
theorem g5baabbaabbaaaaaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaaa := cutX (region := r5baabbaabbaaaaaabaaa) g5baabbaabbaaaaaabaaaa g5baabbaabbaaaaaabaaab
noncomputable def r5baabbaabbaaaaaabaab : Panel := {r5baabbaabbaaaaaabaa with yl := r5baabbaabbaaaaaabaa.yl.mid r5baabbaabbaaaaaabaa.yr}
noncomputable def hg5baabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc58b8f5f83eb4bc9.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabaab = true := by rw [panel_eq (a := r5baabbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc58b8f5f83eb4bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc58b8f5f83eb4bc9.valid
theorem cents5baabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc58b8f5f83eb4bc9.fees.pass 5 14 (select hg5baabbaabbaaaaaabaab hw) (select vg5baabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabaab hg5baabbaabbaaaaaabaab vg5baabbaabbaaaaaabaab cents5baabbaabbaaaaaabaab
theorem g5baabbaabbaaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabaa := cutY (region := r5baabbaabbaaaaaabaa) g5baabbaabbaaaaaabaaa g5baabbaabbaaaaaabaab
noncomputable def r5baabbaabbaaaaaabab : Panel := {r5baabbaabbaaaaaaba with xl := r5baabbaabbaaaaaaba.xl.mid r5baabbaabbaaaaaaba.xr}
noncomputable def r5baabbaabbaaaaaababa : Panel := {r5baabbaabbaaaaaabab with yr := r5baabbaabbaaaaaabab.yl.mid r5baabbaabbaaaaaabab.yr}
noncomputable def hg5baabbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S9e863b82a6ed6b40.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaababa = true := by rw [panel_eq (a := r5baabbaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S9e863b82a6ed6b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e863b82a6ed6b40.valid
theorem cents5baabbaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S9e863b82a6ed6b40.fees.pass 5 14 (select hg5baabbaabbaaaaaababa hw) (select vg5baabbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaababa hg5baabbaabbaaaaaababa vg5baabbaabbaaaaaababa cents5baabbaabbaaaaaababa
noncomputable def r5baabbaabbaaaaaababb : Panel := {r5baabbaabbaaaaaabab with yl := r5baabbaabbaaaaaabab.yl.mid r5baabbaabbaaaaaabab.yr}
noncomputable def hg5baabbaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S3737a80e12e01084.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaababb = true := by rw [panel_eq (a := r5baabbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S3737a80e12e01084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3737a80e12e01084.valid
theorem cents5baabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S3737a80e12e01084.fees.pass 5 14 (select hg5baabbaabbaaaaaababb hw) (select vg5baabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaababb hg5baabbaabbaaaaaababb vg5baabbaabbaaaaaababb cents5baabbaabbaaaaaababb
theorem g5baabbaabbaaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabab := cutY (region := r5baabbaabbaaaaaabab) g5baabbaabbaaaaaababa g5baabbaabbaaaaaababb
theorem g5baabbaabbaaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaba := cutX (region := r5baabbaabbaaaaaaba) g5baabbaabbaaaaaabaa g5baabbaabbaaaaaabab
noncomputable def r5baabbaabbaaaaaabb : Panel := {r5baabbaabbaaaaaab with yl := r5baabbaabbaaaaaab.yl.mid r5baabbaabbaaaaaab.yr}
noncomputable def hg5baabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S50826f6ad4df91d9.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabb = true := by rw [panel_eq (a := r5baabbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S50826f6ad4df91d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50826f6ad4df91d9.valid
theorem cents5baabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S50826f6ad4df91d9.fees.pass 5 14 (select hg5baabbaabbaaaaaabb hw) (select vg5baabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabb hg5baabbaabbaaaaaabb vg5baabbaabbaaaaaabb cents5baabbaabbaaaaaabb
theorem g5baabbaabbaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaab := cutY (region := r5baabbaabbaaaaaab) g5baabbaabbaaaaaaba g5baabbaabbaaaaaabb
theorem g5baabbaabbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaa := cutX (region := r5baabbaabbaaaaaa) g5baabbaabbaaaaaaa g5baabbaabbaaaaaab
noncomputable def r5baabbaabbaaaaab : Panel := {r5baabbaabbaaaaa with yl := r5baabbaabbaaaaa.yl.mid r5baabbaabbaaaaa.yr}
noncomputable def hg5baabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sf65c3bffe0618cb2.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaab = true := by rw [panel_eq (a := r5baabbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf65c3bffe0618cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf65c3bffe0618cb2.valid
theorem cents5baabbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sf65c3bffe0618cb2.fees.pass 5 14 (select hg5baabbaabbaaaaab hw) (select vg5baabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaab hg5baabbaabbaaaaab vg5baabbaabbaaaaab cents5baabbaabbaaaaab
theorem g5baabbaabbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaa := cutY (region := r5baabbaabbaaaaa) g5baabbaabbaaaaaa g5baabbaabbaaaaab
noncomputable def r5baabbaabbaaaab : Panel := {r5baabbaabbaaaa with xl := r5baabbaabbaaaa.xl.mid r5baabbaabbaaaa.xr}
noncomputable def r5baabbaabbaaaaba : Panel := {r5baabbaabbaaaab with yr := r5baabbaabbaaaab.yl.mid r5baabbaabbaaaab.yr}
noncomputable def r5baabbaabbaaaabaa : Panel := {r5baabbaabbaaaaba with xr := r5baabbaabbaaaaba.xl.mid r5baabbaabbaaaaba.xr}
noncomputable def r5baabbaabbaaaabaaa : Panel := {r5baabbaabbaaaabaa with yr := r5baabbaabbaaaabaa.yl.mid r5baabbaabbaaaabaa.yr}
noncomputable def r5baabbaabbaaaabaaaa : Panel := {r5baabbaabbaaaabaaa with xr := r5baabbaabbaaaabaaa.xl.mid r5baabbaabbaaaabaaa.xr}
noncomputable def r5baabbaabbaaaabaaaaa : Panel := {r5baabbaabbaaaabaaaa with yr := r5baabbaabbaaaabaaaa.yl.mid r5baabbaabbaaaabaaaa.yr}
noncomputable def hg5baabbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S15b76e27d001b666.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S15b76e27d001b666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15b76e27d001b666.valid
theorem cents5baabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S15b76e27d001b666.fees.pass 5 14 (select hg5baabbaabbaaaabaaaaa hw) (select vg5baabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaaaaa hg5baabbaabbaaaabaaaaa vg5baabbaabbaaaabaaaaa cents5baabbaabbaaaabaaaaa
noncomputable def r5baabbaabbaaaabaaaab : Panel := {r5baabbaabbaaaabaaaa with yl := r5baabbaabbaaaabaaaa.yl.mid r5baabbaabbaaaabaaaa.yr}
noncomputable def hg5baabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S27f081a47239d0b8.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaaaab = true := by rw [panel_eq (a := r5baabbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S27f081a47239d0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f081a47239d0b8.valid
theorem cents5baabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S27f081a47239d0b8.fees.pass 5 14 (select hg5baabbaabbaaaabaaaab hw) (select vg5baabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaaaab hg5baabbaabbaaaabaaaab vg5baabbaabbaaaabaaaab cents5baabbaabbaaaabaaaab
theorem g5baabbaabbaaaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaaa := cutY (region := r5baabbaabbaaaabaaaa) g5baabbaabbaaaabaaaaa g5baabbaabbaaaabaaaab
noncomputable def r5baabbaabbaaaabaaab : Panel := {r5baabbaabbaaaabaaa with xl := r5baabbaabbaaaabaaa.xl.mid r5baabbaabbaaaabaaa.xr}
noncomputable def r5baabbaabbaaaabaaaba : Panel := {r5baabbaabbaaaabaaab with yr := r5baabbaabbaaaabaaab.yl.mid r5baabbaabbaaaabaaab.yr}
noncomputable def hg5baabbaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sad77ae2aa0cb39f0.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaaaba = true := by rw [panel_eq (a := r5baabbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sad77ae2aa0cb39f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad77ae2aa0cb39f0.valid
theorem cents5baabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sad77ae2aa0cb39f0.fees.pass 5 14 (select hg5baabbaabbaaaabaaaba hw) (select vg5baabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaaaba hg5baabbaabbaaaabaaaba vg5baabbaabbaaaabaaaba cents5baabbaabbaaaabaaaba
noncomputable def r5baabbaabbaaaabaaabb : Panel := {r5baabbaabbaaaabaaab with yl := r5baabbaabbaaaabaaab.yl.mid r5baabbaabbaaaabaaab.yr}
noncomputable def hg5baabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S4717512ba586c7ab.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaaabb = true := by rw [panel_eq (a := r5baabbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4717512ba586c7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4717512ba586c7ab.valid
theorem cents5baabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S4717512ba586c7ab.fees.pass 5 14 (select hg5baabbaabbaaaabaaabb hw) (select vg5baabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaaabb hg5baabbaabbaaaabaaabb vg5baabbaabbaaaabaaabb cents5baabbaabbaaaabaaabb
theorem g5baabbaabbaaaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaab := cutY (region := r5baabbaabbaaaabaaab) g5baabbaabbaaaabaaaba g5baabbaabbaaaabaaabb
theorem g5baabbaabbaaaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaaa := cutX (region := r5baabbaabbaaaabaaa) g5baabbaabbaaaabaaaa g5baabbaabbaaaabaaab
noncomputable def r5baabbaabbaaaabaab : Panel := {r5baabbaabbaaaabaa with yl := r5baabbaabbaaaabaa.yl.mid r5baabbaabbaaaabaa.yr}
noncomputable def hg5baabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sdc53a322a670c58b.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaab = true := by rw [panel_eq (a := r5baabbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sdc53a322a670c58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc53a322a670c58b.valid
theorem cents5baabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sdc53a322a670c58b.fees.pass 5 14 (select hg5baabbaabbaaaabaab hw) (select vg5baabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaab hg5baabbaabbaaaabaab vg5baabbaabbaaaabaab cents5baabbaabbaaaabaab
theorem g5baabbaabbaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabaa := cutY (region := r5baabbaabbaaaabaa) g5baabbaabbaaaabaaa g5baabbaabbaaaabaab
noncomputable def r5baabbaabbaaaabab : Panel := {r5baabbaabbaaaaba with xl := r5baabbaabbaaaaba.xl.mid r5baabbaabbaaaaba.xr}
noncomputable def r5baabbaabbaaaababa : Panel := {r5baabbaabbaaaabab with yr := r5baabbaabbaaaabab.yl.mid r5baabbaabbaaaabab.yr}
noncomputable def r5baabbaabbaaaababaa : Panel := {r5baabbaabbaaaababa with xr := r5baabbaabbaaaababa.xl.mid r5baabbaabbaaaababa.xr}
noncomputable def r5baabbaabbaaaababaaa : Panel := {r5baabbaabbaaaababaa with yr := r5baabbaabbaaaababaa.yl.mid r5baabbaabbaaaababaa.yr}
noncomputable def hg5baabbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S32a9c71e99c5393b.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababaaa = true := by rw [panel_eq (a := r5baabbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S32a9c71e99c5393b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32a9c71e99c5393b.valid
theorem cents5baabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S32a9c71e99c5393b.fees.pass 5 14 (select hg5baabbaabbaaaababaaa hw) (select vg5baabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababaaa hg5baabbaabbaaaababaaa vg5baabbaabbaaaababaaa cents5baabbaabbaaaababaaa
noncomputable def r5baabbaabbaaaababaab : Panel := {r5baabbaabbaaaababaa with yl := r5baabbaabbaaaababaa.yl.mid r5baabbaabbaaaababaa.yr}
noncomputable def r5baabbaabbaaaababaaba : Panel := {r5baabbaabbaaaababaab with xr := r5baabbaabbaaaababaab.xl.mid r5baabbaabbaaaababaab.xr}
noncomputable def hg5baabbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababaaba : SqPack.T5.Cell19.CutGm.Sb5283bfed7c88311.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababaaba = true := by rw [panel_eq (a := r5baabbaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb5283bfed7c88311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5283bfed7c88311.valid
theorem cents5baabbaabbaaaababaaba : SqPack.T5.Cell19.CutGm.Sb5283bfed7c88311.fees.pass 5 14 (select hg5baabbaabbaaaababaaba hw) (select vg5baabbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaabbaaaababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababaaba hg5baabbaabbaaaababaaba vg5baabbaabbaaaababaaba cents5baabbaabbaaaababaaba
noncomputable def r5baabbaabbaaaababaabb : Panel := {r5baabbaabbaaaababaab with xl := r5baabbaabbaaaababaab.xl.mid r5baabbaabbaaaababaab.xr}
noncomputable def r5baabbaabbaaaababaabba : Panel := {r5baabbaabbaaaababaabb with yr := r5baabbaabbaaaababaabb.yl.mid r5baabbaabbaaaababaabb.yr}
noncomputable def hg5baabbaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S0337fe7b80a77ed3.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababaabba = true := by rw [panel_eq (a := r5baabbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S0337fe7b80a77ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0337fe7b80a77ed3.valid
theorem cents5baabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S0337fe7b80a77ed3.fees.pass 5 14 (select hg5baabbaabbaaaababaabba hw) (select vg5baabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaabbaaaababaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababaabba hg5baabbaabbaaaababaabba vg5baabbaabbaaaababaabba cents5baabbaabbaaaababaabba
noncomputable def r5baabbaabbaaaababaabbb : Panel := {r5baabbaabbaaaababaabb with yl := r5baabbaabbaaaababaabb.yl.mid r5baabbaabbaaaababaabb.yr}
noncomputable def hg5baabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S5a081faf8c6628d5.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababaabbb = true := by rw [panel_eq (a := r5baabbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S5a081faf8c6628d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a081faf8c6628d5.valid
theorem cents5baabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S5a081faf8c6628d5.fees.pass 5 14 (select hg5baabbaabbaaaababaabbb hw) (select vg5baabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaabbaaaababaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababaabbb hg5baabbaabbaaaababaabbb vg5baabbaabbaaaababaabbb cents5baabbaabbaaaababaabbb
theorem g5baabbaabbaaaababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaabb := cutY (region := r5baabbaabbaaaababaabb) g5baabbaabbaaaababaabba g5baabbaabbaaaababaabbb
theorem g5baabbaabbaaaababaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaab := cutX (region := r5baabbaabbaaaababaab) g5baabbaabbaaaababaaba g5baabbaabbaaaababaabb
theorem g5baabbaabbaaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababaa := cutY (region := r5baabbaabbaaaababaa) g5baabbaabbaaaababaaa g5baabbaabbaaaababaab
noncomputable def r5baabbaabbaaaababab : Panel := {r5baabbaabbaaaababa with xl := r5baabbaabbaaaababa.xl.mid r5baabbaabbaaaababa.xr}
noncomputable def r5baabbaabbaaaabababa : Panel := {r5baabbaabbaaaababab with yr := r5baabbaabbaaaababab.yl.mid r5baabbaabbaaaababab.yr}
noncomputable def hg5baabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S129029a71c7a1472.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabababa = true := by rw [panel_eq (a := r5baabbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S129029a71c7a1472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S129029a71c7a1472.valid
theorem cents5baabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S129029a71c7a1472.fees.pass 5 14 (select hg5baabbaabbaaaabababa hw) (select vg5baabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5baabbaabbaaaabababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabababa hg5baabbaabbaaaabababa vg5baabbaabbaaaabababa cents5baabbaabbaaaabababa
noncomputable def r5baabbaabbaaaabababb : Panel := {r5baabbaabbaaaababab with yl := r5baabbaabbaaaababab.yl.mid r5baabbaabbaaaababab.yr}
noncomputable def r5baabbaabbaaaabababba : Panel := {r5baabbaabbaaaabababb with xr := r5baabbaabbaaaabababb.xl.mid r5baabbaabbaaaabababb.xr}
noncomputable def r5baabbaabbaaaabababbaa : Panel := {r5baabbaabbaaaabababba with yr := r5baabbaabbaaaabababba.yl.mid r5baabbaabbaaaabababba.yr}
noncomputable def hg5baabbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S56dc92ceca90f120.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabababbaa = true := by rw [panel_eq (a := r5baabbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S56dc92ceca90f120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56dc92ceca90f120.valid
theorem cents5baabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S56dc92ceca90f120.fees.pass 5 14 (select hg5baabbaabbaaaabababbaa hw) (select vg5baabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaabababbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabababbaa hg5baabbaabbaaaabababbaa vg5baabbaabbaaaabababbaa cents5baabbaabbaaaabababbaa
noncomputable def r5baabbaabbaaaabababbab : Panel := {r5baabbaabbaaaabababba with yl := r5baabbaabbaaaabababba.yl.mid r5baabbaabbaaaabababba.yr}
noncomputable def hg5baabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sf1476e8f0c3f713c.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabababbab = true := by rw [panel_eq (a := r5baabbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sf1476e8f0c3f713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1476e8f0c3f713c.valid
theorem cents5baabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sf1476e8f0c3f713c.fees.pass 5 14 (select hg5baabbaabbaaaabababbab hw) (select vg5baabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaabbaaaabababbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabababbab hg5baabbaabbaaaabababbab vg5baabbaabbaaaabababbab cents5baabbaabbaaaabababbab
theorem g5baabbaabbaaaabababba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababba := cutY (region := r5baabbaabbaaaabababba) g5baabbaabbaaaabababbaa g5baabbaabbaaaabababbab
noncomputable def r5baabbaabbaaaabababbb : Panel := {r5baabbaabbaaaabababb with xl := r5baabbaabbaaaabababb.xl.mid r5baabbaabbaaaabababb.xr}
noncomputable def r5baabbaabbaaaabababbba : Panel := {r5baabbaabbaaaabababbb with yr := r5baabbaabbaaaabababbb.yl.mid r5baabbaabbaaaabababbb.yr}
noncomputable def hg5baabbaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S955254e2af331730.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabababbba = true := by rw [panel_eq (a := r5baabbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S955254e2af331730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S955254e2af331730.valid
theorem cents5baabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S955254e2af331730.fees.pass 5 14 (select hg5baabbaabbaaaabababbba hw) (select vg5baabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaabbaaaabababbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabababbba hg5baabbaabbaaaabababbba vg5baabbaabbaaaabababbba cents5baabbaabbaaaabababbba
noncomputable def r5baabbaabbaaaabababbbb : Panel := {r5baabbaabbaaaabababbb with yl := r5baabbaabbaaaabababbb.yl.mid r5baabbaabbaaaabababbb.yr}
noncomputable def hg5baabbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sa151b21113c99720.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabababbbb = true := by rw [panel_eq (a := r5baabbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sa151b21113c99720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa151b21113c99720.valid
theorem cents5baabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sa151b21113c99720.fees.pass 5 14 (select hg5baabbaabbaaaabababbbb hw) (select vg5baabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaabbaaaabababbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabababbbb hg5baabbaabbaaaabababbbb vg5baabbaabbaaaabababbbb cents5baabbaabbaaaabababbbb
theorem g5baabbaabbaaaabababbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababbb := cutY (region := r5baabbaabbaaaabababbb) g5baabbaabbaaaabababbba g5baabbaabbaaaabababbbb
theorem g5baabbaabbaaaabababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabababb := cutX (region := r5baabbaabbaaaabababb) g5baabbaabbaaaabababba g5baabbaabbaaaabababbb
theorem g5baabbaabbaaaababab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababab := cutY (region := r5baabbaabbaaaababab) g5baabbaabbaaaabababa g5baabbaabbaaaabababb
theorem g5baabbaabbaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababa := cutX (region := r5baabbaabbaaaababa) g5baabbaabbaaaababaa g5baabbaabbaaaababab
noncomputable def r5baabbaabbaaaababb : Panel := {r5baabbaabbaaaabab with yl := r5baabbaabbaaaabab.yl.mid r5baabbaabbaaaabab.yr}
noncomputable def hg5baabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S79e03a89b8b9e62d.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababb = true := by rw [panel_eq (a := r5baabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S79e03a89b8b9e62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e03a89b8b9e62d.valid
theorem cents5baabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S79e03a89b8b9e62d.fees.pass 5 14 (select hg5baabbaabbaaaababb hw) (select vg5baabbaabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaabbaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababb hg5baabbaabbaaaababb vg5baabbaabbaaaababb cents5baabbaabbaaaababb
theorem g5baabbaabbaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabab := cutY (region := r5baabbaabbaaaabab) g5baabbaabbaaaababa g5baabbaabbaaaababb
theorem g5baabbaabbaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaba := cutX (region := r5baabbaabbaaaaba) g5baabbaabbaaaabaa g5baabbaabbaaaabab
noncomputable def r5baabbaabbaaaabb : Panel := {r5baabbaabbaaaab with yl := r5baabbaabbaaaab.yl.mid r5baabbaabbaaaab.yr}
noncomputable def hg5baabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabb : SqPack.T5.Cell19.CutGm.S93ba9007c0fa14e1.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabb = true := by rw [panel_eq (a := r5baabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S93ba9007c0fa14e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93ba9007c0fa14e1.valid
theorem cents5baabbaabbaaaabb : SqPack.T5.Cell19.CutGm.S93ba9007c0fa14e1.fees.pass 5 14 (select hg5baabbaabbaaaabb hw) (select vg5baabbaabbaaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabb hg5baabbaabbaaaabb vg5baabbaabbaaaabb cents5baabbaabbaaaabb
theorem g5baabbaabbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaab := cutY (region := r5baabbaabbaaaab) g5baabbaabbaaaaba g5baabbaabbaaaabb
theorem g5baabbaabbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaa := cutX (region := r5baabbaabbaaaa) g5baabbaabbaaaaa g5baabbaabbaaaab
noncomputable def r5baabbaabbaaab : Panel := {r5baabbaabbaaa with yl := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def hg5baabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaab : SqPack.T5.Cell19.CutGm.Sf0cafcd40d9b8752.fees.valid (7/16384) (1/2048) r5baabbaabbaaab = true := by rw [panel_eq (a := r5baabbaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sf0cafcd40d9b8752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0cafcd40d9b8752.valid
theorem cents5baabbaabbaaab : SqPack.T5.Cell19.CutGm.Sf0cafcd40d9b8752.fees.pass 5 14 (select hg5baabbaabbaaab hw) (select vg5baabbaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaab hg5baabbaabbaaab vg5baabbaabbaaab cents5baabbaabbaaab
theorem g5baabbaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaa := cutY (region := r5baabbaabbaaa) g5baabbaabbaaaa g5baabbaabbaaab
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with xl := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaba : Panel := {r5baabbaabbaab with yr := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def r5baabbaabbaabaa : Panel := {r5baabbaabbaaba with xr := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaabaaa : Panel := {r5baabbaabbaabaa with yr := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def r5baabbaabbaabaaaa : Panel := {r5baabbaabbaabaaa with xr := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaaa : Panel := {r5baabbaabbaabaaaa with yr := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S7997bfc0d4381f0f.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaaa = true := by rw [panel_eq (a := r5baabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S7997bfc0d4381f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7997bfc0d4381f0f.valid
theorem cents5baabbaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S7997bfc0d4381f0f.fees.pass 5 14 (select hg5baabbaabbaabaaaaa hw) (select vg5baabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaaa hg5baabbaabbaabaaaaa vg5baabbaabbaabaaaaa cents5baabbaabbaabaaaaa
noncomputable def r5baabbaabbaabaaaab : Panel := {r5baabbaabbaabaaaa with yl := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Scdf74400a4799244.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaab = true := by rw [panel_eq (a := r5baabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scdf74400a4799244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf74400a4799244.valid
theorem cents5baabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Scdf74400a4799244.fees.pass 5 14 (select hg5baabbaabbaabaaaab hw) (select vg5baabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaab hg5baabbaabbaabaaaab vg5baabbaabbaabaaaab cents5baabbaabbaabaaaab
theorem g5baabbaabbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaaa := cutY (region := r5baabbaabbaabaaaa) g5baabbaabbaabaaaaa g5baabbaabbaabaaaab
noncomputable def r5baabbaabbaabaaab : Panel := {r5baabbaabbaabaaa with xl := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaba : Panel := {r5baabbaabbaabaaab with yr := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf3e92b5a4cbeda01.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaba = true := by rw [panel_eq (a := r5baabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf3e92b5a4cbeda01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3e92b5a4cbeda01.valid
theorem cents5baabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf3e92b5a4cbeda01.fees.pass 5 14 (select hg5baabbaabbaabaaaba hw) (select vg5baabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaba hg5baabbaabbaabaaaba vg5baabbaabbaabaaaba cents5baabbaabbaabaaaba
noncomputable def r5baabbaabbaabaaabb : Panel := {r5baabbaabbaabaaab with yl := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def r5baabbaabbaabaaabba : Panel := {r5baabbaabbaabaaabb with xr := r5baabbaabbaabaaabb.xl.mid r5baabbaabbaabaaabb.xr}
noncomputable def hg5baabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sc667703031da230f.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabba = true := by rw [panel_eq (a := r5baabbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sc667703031da230f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc667703031da230f.valid
theorem cents5baabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sc667703031da230f.fees.pass 5 14 (select hg5baabbaabbaabaaabba hw) (select vg5baabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabba hg5baabbaabbaabaaabba vg5baabbaabbaabaaabba cents5baabbaabbaabaaabba
noncomputable def r5baabbaabbaabaaabbb : Panel := {r5baabbaabbaabaaabb with xl := r5baabbaabbaabaaabb.xl.mid r5baabbaabbaabaaabb.xr}
noncomputable def r5baabbaabbaabaaabbba : Panel := {r5baabbaabbaabaaabbb with yr := r5baabbaabbaabaaabbb.yl.mid r5baabbaabbaabaaabbb.yr}
noncomputable def r5baabbaabbaabaaabbbaa : Panel := {r5baabbaabbaabaaabbba with xr := r5baabbaabbaabaaabbba.xl.mid r5baabbaabbaabaaabbba.xr}
noncomputable def hg5baabbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S2a758a8c2ab361d9.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baabbaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2a758a8c2ab361d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a758a8c2ab361d9.valid
theorem cents5baabbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S2a758a8c2ab361d9.fees.pass 5 14 (select hg5baabbaabbaabaaabbbaa hw) (select vg5baabbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabbbaa hg5baabbaabbaabaaabbbaa vg5baabbaabbaabaaabbbaa cents5baabbaabbaabaaabbbaa
noncomputable def r5baabbaabbaabaaabbbab : Panel := {r5baabbaabbaabaaabbba with xl := r5baabbaabbaabaaabbba.xl.mid r5baabbaabbaabaaabbba.xr}
noncomputable def r5baabbaabbaabaaabbbaba : Panel := {r5baabbaabbaabaaabbbab with yr := r5baabbaabbaabaaabbbab.yl.mid r5baabbaabbaabaaabbbab.yr}
noncomputable def hg5baabbaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb19ff7845d4571f2.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baabbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sb19ff7845d4571f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb19ff7845d4571f2.valid
theorem cents5baabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb19ff7845d4571f2.fees.pass 5 14 (select hg5baabbaabbaabaaabbbaba hw) (select vg5baabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabbbaba hg5baabbaabbaabaaabbbaba vg5baabbaabbaabaaabbbaba cents5baabbaabbaabaaabbbaba
noncomputable def r5baabbaabbaabaaabbbabb : Panel := {r5baabbaabbaabaaabbbab with yl := r5baabbaabbaabaaabbbab.yl.mid r5baabbaabbaabaaabbbab.yr}
noncomputable def hg5baabbaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S1e71694f827bc7c4.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baabbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S1e71694f827bc7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e71694f827bc7c4.valid
theorem cents5baabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S1e71694f827bc7c4.fees.pass 5 14 (select hg5baabbaabbaabaaabbbabb hw) (select vg5baabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabbbabb hg5baabbaabbaabaaabbbabb vg5baabbaabbaabaaabbbabb cents5baabbaabbaabaaabbbabb
theorem g5baabbaabbaabaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbbab := cutY (region := r5baabbaabbaabaaabbbab) g5baabbaabbaabaaabbbaba g5baabbaabbaabaaabbbabb
theorem g5baabbaabbaabaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbba := cutX (region := r5baabbaabbaabaaabbba) g5baabbaabbaabaaabbbaa g5baabbaabbaabaaabbbab
noncomputable def r5baabbaabbaabaaabbbb : Panel := {r5baabbaabbaabaaabbb with yl := r5baabbaabbaabaaabbb.yl.mid r5baabbaabbaabaaabbb.yr}
noncomputable def hg5baabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5c70cdef4bb92bf9.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabbbb = true := by rw [panel_eq (a := r5baabbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5c70cdef4bb92bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c70cdef4bb92bf9.valid
theorem cents5baabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5c70cdef4bb92bf9.fees.pass 5 14 (select hg5baabbaabbaabaaabbbb hw) (select vg5baabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabbbb hg5baabbaabbaabaaabbbb vg5baabbaabbaabaaabbbb cents5baabbaabbaabaaabbbb
theorem g5baabbaabbaabaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabbb := cutY (region := r5baabbaabbaabaaabbb) g5baabbaabbaabaaabbba g5baabbaabbaabaaabbbb
theorem g5baabbaabbaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaabb := cutX (region := r5baabbaabbaabaaabb) g5baabbaabbaabaaabba g5baabbaabbaabaaabbb
theorem g5baabbaabbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaab := cutY (region := r5baabbaabbaabaaab) g5baabbaabbaabaaaba g5baabbaabbaabaaabb
theorem g5baabbaabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaa := cutX (region := r5baabbaabbaabaaa) g5baabbaabbaabaaaa g5baabbaabbaabaaab
noncomputable def r5baabbaabbaabaab : Panel := {r5baabbaabbaabaa with yl := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def hg5baabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaab : SqPack.T5.Cell19.CutGm.S19648bcd6149f7f1.fees.valid (7/16384) (1/2048) r5baabbaabbaabaab = true := by rw [panel_eq (a := r5baabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S19648bcd6149f7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19648bcd6149f7f1.valid
theorem cents5baabbaabbaabaab : SqPack.T5.Cell19.CutGm.S19648bcd6149f7f1.fees.pass 5 14 (select hg5baabbaabbaabaab hw) (select vg5baabbaabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaab hg5baabbaabbaabaab vg5baabbaabbaabaab cents5baabbaabbaabaab
theorem g5baabbaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaa := cutY (region := r5baabbaabbaabaa) g5baabbaabbaabaaa g5baabbaabbaabaab
noncomputable def r5baabbaabbaabab : Panel := {r5baabbaabbaaba with xl := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaababa : Panel := {r5baabbaabbaabab with yr := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def r5baabbaabbaababaa : Panel := {r5baabbaabbaababa with xr := r5baabbaabbaababa.xl.mid r5baabbaabbaababa.xr}
noncomputable def r5baabbaabbaababaaa : Panel := {r5baabbaabbaababaa with yr := r5baabbaabbaababaa.yl.mid r5baabbaabbaababaa.yr}
noncomputable def hg5baabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S981135ef82d8f369.fees.valid (7/16384) (1/2048) r5baabbaabbaababaaa = true := by rw [panel_eq (a := r5baabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S981135ef82d8f369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S981135ef82d8f369.valid
theorem cents5baabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S981135ef82d8f369.fees.pass 5 14 (select hg5baabbaabbaababaaa hw) (select vg5baabbaabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaabbaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaaa hg5baabbaabbaababaaa vg5baabbaabbaababaaa cents5baabbaabbaababaaa
noncomputable def r5baabbaabbaababaab : Panel := {r5baabbaabbaababaa with yl := r5baabbaabbaababaa.yl.mid r5baabbaabbaababaa.yr}
noncomputable def r5baabbaabbaababaaba : Panel := {r5baabbaabbaababaab with xr := r5baabbaabbaababaab.xl.mid r5baabbaabbaababaab.xr}
noncomputable def r5baabbaabbaababaabaa : Panel := {r5baabbaabbaababaaba with yr := r5baabbaabbaababaaba.yl.mid r5baabbaabbaababaaba.yr}
noncomputable def r5baabbaabbaababaabaaa : Panel := {r5baabbaabbaababaabaa with xr := r5baabbaabbaababaabaa.xl.mid r5baabbaabbaababaabaa.xr}
noncomputable def r5baabbaabbaababaabaaaa : Panel := {r5baabbaabbaababaabaaa with yr := r5baabbaabbaababaabaaa.yl.mid r5baabbaabbaababaabaaa.yr}
noncomputable def hg5baabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Scf1f253c0f197421.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabaaaa = true := by rw [panel_eq (a := r5baabbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Scf1f253c0f197421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf1f253c0f197421.valid
theorem cents5baabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Scf1f253c0f197421.fees.pass 5 14 (select hg5baabbaabbaababaabaaaa hw) (select vg5baabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaababaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabaaaa hg5baabbaabbaababaabaaaa vg5baabbaabbaababaabaaaa cents5baabbaabbaababaabaaaa
noncomputable def r5baabbaabbaababaabaaab : Panel := {r5baabbaabbaababaabaaa with yl := r5baabbaabbaababaabaaa.yl.mid r5baabbaabbaababaabaaa.yr}
noncomputable def hg5baabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sf10631ab2a135445.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabaaab = true := by rw [panel_eq (a := r5baabbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf10631ab2a135445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf10631ab2a135445.valid
theorem cents5baabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sf10631ab2a135445.fees.pass 5 14 (select hg5baabbaabbaababaabaaab hw) (select vg5baabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baabbaabbaababaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabaaab hg5baabbaabbaababaabaaab vg5baabbaabbaababaabaaab cents5baabbaabbaababaabaaab
theorem g5baabbaabbaababaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaaa := cutY (region := r5baabbaabbaababaabaaa) g5baabbaabbaababaabaaaa g5baabbaabbaababaabaaab
noncomputable def r5baabbaabbaababaabaab : Panel := {r5baabbaabbaababaabaa with xl := r5baabbaabbaababaabaa.xl.mid r5baabbaabbaababaabaa.xr}
noncomputable def r5baabbaabbaababaabaaba : Panel := {r5baabbaabbaababaabaab with yr := r5baabbaabbaababaabaab.yl.mid r5baabbaabbaababaabaab.yr}
noncomputable def hg5baabbaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0fdab5eebde45079.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabaaba = true := by rw [panel_eq (a := r5baabbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S0fdab5eebde45079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fdab5eebde45079.valid
theorem cents5baabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0fdab5eebde45079.fees.pass 5 14 (select hg5baabbaabbaababaabaaba hw) (select vg5baabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baabbaabbaababaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabaaba hg5baabbaabbaababaabaaba vg5baabbaabbaababaabaaba cents5baabbaabbaababaabaaba
noncomputable def r5baabbaabbaababaabaabb : Panel := {r5baabbaabbaababaabaab with yl := r5baabbaabbaababaabaab.yl.mid r5baabbaabbaababaabaab.yr}
noncomputable def hg5baabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Se488bbf6378bae69.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabaabb = true := by rw [panel_eq (a := r5baabbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Se488bbf6378bae69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se488bbf6378bae69.valid
theorem cents5baabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Se488bbf6378bae69.fees.pass 5 14 (select hg5baabbaabbaababaabaabb hw) (select vg5baabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baabbaabbaababaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabaabb hg5baabbaabbaababaabaabb vg5baabbaabbaababaabaabb cents5baabbaabbaababaabaabb
theorem g5baabbaabbaababaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaab := cutY (region := r5baabbaabbaababaabaab) g5baabbaabbaababaabaaba g5baabbaabbaababaabaabb
theorem g5baabbaabbaababaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabaa := cutX (region := r5baabbaabbaababaabaa) g5baabbaabbaababaabaaa g5baabbaabbaababaabaab
noncomputable def r5baabbaabbaababaabab : Panel := {r5baabbaabbaababaaba with yl := r5baabbaabbaababaaba.yl.mid r5baabbaabbaababaaba.yr}
noncomputable def hg5baabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S5581564f6a842791.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabab = true := by rw [panel_eq (a := r5baabbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S5581564f6a842791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5581564f6a842791.valid
theorem cents5baabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S5581564f6a842791.fees.pass 5 14 (select hg5baabbaabbaababaabab hw) (select vg5baabbaabbaababaabab vw) = true := by decide +kernel
theorem g5baabbaabbaababaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabab hg5baabbaabbaababaabab vg5baabbaabbaababaabab cents5baabbaabbaababaabab
theorem g5baabbaabbaababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaaba := cutY (region := r5baabbaabbaababaaba) g5baabbaabbaababaabaa g5baabbaabbaababaabab
noncomputable def r5baabbaabbaababaabb : Panel := {r5baabbaabbaababaab with xl := r5baabbaabbaababaab.xl.mid r5baabbaabbaababaab.xr}
noncomputable def r5baabbaabbaababaabba : Panel := {r5baabbaabbaababaabb with yr := r5baabbaabbaababaabb.yl.mid r5baabbaabbaababaabb.yr}
noncomputable def hg5baabbaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabba : SqPack.T5.Cell19.CutGm.S173ccb1c271554af.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabba = true := by rw [panel_eq (a := r5baabbaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S173ccb1c271554af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S173ccb1c271554af.valid
theorem cents5baabbaabbaababaabba : SqPack.T5.Cell19.CutGm.S173ccb1c271554af.fees.pass 5 14 (select hg5baabbaabbaababaabba hw) (select vg5baabbaabbaababaabba vw) = true := by decide +kernel
theorem g5baabbaabbaababaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabba hg5baabbaabbaababaabba vg5baabbaabbaababaabba cents5baabbaabbaababaabba
noncomputable def r5baabbaabbaababaabbb : Panel := {r5baabbaabbaababaabb with yl := r5baabbaabbaababaabb.yl.mid r5baabbaabbaababaabb.yr}
noncomputable def hg5baabbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S6114630bbf7d6564.fees.valid (7/16384) (1/2048) r5baabbaabbaababaabbb = true := by rw [panel_eq (a := r5baabbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S6114630bbf7d6564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6114630bbf7d6564.valid
theorem cents5baabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S6114630bbf7d6564.fees.pass 5 14 (select hg5baabbaabbaababaabbb hw) (select vg5baabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5baabbaabbaababaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaabbb hg5baabbaabbaababaabbb vg5baabbaabbaababaabbb cents5baabbaabbaababaabbb
theorem g5baabbaabbaababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaabb := cutY (region := r5baabbaabbaababaabb) g5baabbaabbaababaabba g5baabbaabbaababaabbb
theorem g5baabbaabbaababaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaab := cutX (region := r5baabbaabbaababaab) g5baabbaabbaababaaba g5baabbaabbaababaabb
theorem g5baabbaabbaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababaa := cutY (region := r5baabbaabbaababaa) g5baabbaabbaababaaa g5baabbaabbaababaab
noncomputable def r5baabbaabbaababab : Panel := {r5baabbaabbaababa with xl := r5baabbaabbaababa.xl.mid r5baabbaabbaababa.xr}
noncomputable def r5baabbaabbaabababa : Panel := {r5baabbaabbaababab with yr := r5baabbaabbaababab.yl.mid r5baabbaabbaababab.yr}
noncomputable def hg5baabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabababa : SqPack.T5.Cell19.CutGm.S1bb24134fc44b891.fees.valid (7/16384) (1/2048) r5baabbaabbaabababa = true := by rw [panel_eq (a := r5baabbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S1bb24134fc44b891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bb24134fc44b891.valid
theorem cents5baabbaabbaabababa : SqPack.T5.Cell19.CutGm.S1bb24134fc44b891.fees.pass 5 14 (select hg5baabbaabbaabababa hw) (select vg5baabbaabbaabababa vw) = true := by decide +kernel
theorem g5baabbaabbaabababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabababa hg5baabbaabbaabababa vg5baabbaabbaabababa cents5baabbaabbaabababa
noncomputable def r5baabbaabbaabababb : Panel := {r5baabbaabbaababab with yl := r5baabbaabbaababab.yl.mid r5baabbaabbaababab.yr}
noncomputable def r5baabbaabbaabababba : Panel := {r5baabbaabbaabababb with xr := r5baabbaabbaabababb.xl.mid r5baabbaabbaabababb.xr}
noncomputable def r5baabbaabbaabababbaa : Panel := {r5baabbaabbaabababba with yr := r5baabbaabbaabababba.yl.mid r5baabbaabbaabababba.yr}
noncomputable def hg5baabbaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S21359a46d51621b8.fees.valid (7/16384) (1/2048) r5baabbaabbaabababbaa = true := by rw [panel_eq (a := r5baabbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S21359a46d51621b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21359a46d51621b8.valid
theorem cents5baabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S21359a46d51621b8.fees.pass 5 14 (select hg5baabbaabbaabababbaa hw) (select vg5baabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5baabbaabbaabababbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabababbaa hg5baabbaabbaabababbaa vg5baabbaabbaabababbaa cents5baabbaabbaabababbaa
noncomputable def r5baabbaabbaabababbab : Panel := {r5baabbaabbaabababba with yl := r5baabbaabbaabababba.yl.mid r5baabbaabbaabababba.yr}
noncomputable def hg5baabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabababbab : SqPack.T5.Cell19.CutGm.S1520b57c426f55f1.fees.valid (7/16384) (1/2048) r5baabbaabbaabababbab = true := by rw [panel_eq (a := r5baabbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S1520b57c426f55f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1520b57c426f55f1.valid
theorem cents5baabbaabbaabababbab : SqPack.T5.Cell19.CutGm.S1520b57c426f55f1.fees.pass 5 14 (select hg5baabbaabbaabababbab hw) (select vg5baabbaabbaabababbab vw) = true := by decide +kernel
theorem g5baabbaabbaabababbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabababbab hg5baabbaabbaabababbab vg5baabbaabbaabababbab cents5baabbaabbaabababbab
theorem g5baabbaabbaabababba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababba := cutY (region := r5baabbaabbaabababba) g5baabbaabbaabababbaa g5baabbaabbaabababbab
noncomputable def r5baabbaabbaabababbb : Panel := {r5baabbaabbaabababb with xl := r5baabbaabbaabababb.xl.mid r5baabbaabbaabababb.xr}
noncomputable def r5baabbaabbaabababbba : Panel := {r5baabbaabbaabababbb with yr := r5baabbaabbaabababbb.yl.mid r5baabbaabbaabababbb.yr}
noncomputable def hg5baabbaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S77bec4d94b62c8ef.fees.valid (7/16384) (1/2048) r5baabbaabbaabababbba = true := by rw [panel_eq (a := r5baabbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S77bec4d94b62c8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77bec4d94b62c8ef.valid
theorem cents5baabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S77bec4d94b62c8ef.fees.pass 5 14 (select hg5baabbaabbaabababbba hw) (select vg5baabbaabbaabababbba vw) = true := by decide +kernel
theorem g5baabbaabbaabababbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabababbba hg5baabbaabbaabababbba vg5baabbaabbaabababbba cents5baabbaabbaabababbba
noncomputable def r5baabbaabbaabababbbb : Panel := {r5baabbaabbaabababbb with yl := r5baabbaabbaabababbb.yl.mid r5baabbaabbaabababbb.yr}
noncomputable def hg5baabbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1c5764724297ae92.fees.valid (7/16384) (1/2048) r5baabbaabbaabababbbb = true := by rw [panel_eq (a := r5baabbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1c5764724297ae92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c5764724297ae92.valid
theorem cents5baabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1c5764724297ae92.fees.pass 5 14 (select hg5baabbaabbaabababbbb hw) (select vg5baabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5baabbaabbaabababbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabababbbb hg5baabbaabbaabababbbb vg5baabbaabbaabababbbb cents5baabbaabbaabababbbb
theorem g5baabbaabbaabababbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababbb := cutY (region := r5baabbaabbaabababbb) g5baabbaabbaabababbba g5baabbaabbaabababbbb
theorem g5baabbaabbaabababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabababb := cutX (region := r5baabbaabbaabababb) g5baabbaabbaabababba g5baabbaabbaabababbb
theorem g5baabbaabbaababab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababab := cutY (region := r5baabbaabbaababab) g5baabbaabbaabababa g5baabbaabbaabababb
theorem g5baabbaabbaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababa := cutX (region := r5baabbaabbaababa) g5baabbaabbaababaa g5baabbaabbaababab
noncomputable def r5baabbaabbaababb : Panel := {r5baabbaabbaabab with yl := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def hg5baabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababb : SqPack.T5.Cell19.CutGm.S4223bd0625c8314e.fees.valid (7/16384) (1/2048) r5baabbaabbaababb = true := by rw [panel_eq (a := r5baabbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4223bd0625c8314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4223bd0625c8314e.valid
theorem cents5baabbaabbaababb : SqPack.T5.Cell19.CutGm.S4223bd0625c8314e.fees.pass 5 14 (select hg5baabbaabbaababb hw) (select vg5baabbaabbaababb vw) = true := by decide +kernel
theorem g5baabbaabbaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababb hg5baabbaabbaababb vg5baabbaabbaababb cents5baabbaabbaababb
theorem g5baabbaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabab := cutY (region := r5baabbaabbaabab) g5baabbaabbaababa g5baabbaabbaababb
theorem g5baabbaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaba := cutX (region := r5baabbaabbaaba) g5baabbaabbaabaa g5baabbaabbaabab
noncomputable def r5baabbaabbaabb : Panel := {r5baabbaabbaab with yl := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def hg5baabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabb : SqPack.T5.Cell19.CutGm.S6087b257bf3d41ad.fees.valid (7/16384) (1/2048) r5baabbaabbaabb = true := by rw [panel_eq (a := r5baabbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6087b257bf3d41ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6087b257bf3d41ad.valid
theorem cents5baabbaabbaabb : SqPack.T5.Cell19.CutGm.S6087b257bf3d41ad.fees.pass 5 14 (select hg5baabbaabbaabb hw) (select vg5baabbaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabb hg5baabbaabbaabb vg5baabbaabbaabb cents5baabbaabbaabb
theorem g5baabbaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaab := cutY (region := r5baabbaabbaab) g5baabbaabbaaba g5baabbaabbaabb
theorem g5baabbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaa := cutX (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbab : SqPack.T5.Cell19.CutGm.Sfcd4839d1e5cfbe0.fees.valid (7/16384) (1/2048) r5baabbaabbab = true := by rw [panel_eq (a := r5baabbaabbab) (b := SqPack.T5.Cell19.CutGm.Sfcd4839d1e5cfbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcd4839d1e5cfbe0.valid
theorem cents5baabbaabbab : SqPack.T5.Cell19.CutGm.Sfcd4839d1e5cfbe0.fees.pass 5 14 (select hg5baabbaabbab hw) (select vg5baabbaabbab vw) = true := by decide +kernel
theorem g5baabbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbab hg5baabbaabbab vg5baabbaabbab cents5baabbaabbab
theorem g5baabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
#print axioms g5baabbaabba
end SqPack.T5.Cell19.Cut5N14B0
