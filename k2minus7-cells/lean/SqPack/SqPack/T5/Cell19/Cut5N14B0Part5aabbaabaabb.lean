import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm519
import SqPack.T5.Cell19.CutGm520
import SqPack.T5.Cell19.CutGm521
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
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with xl := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with yr := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def r5aabbaabaabbaa : Panel := {r5aabbaabaabba with xr := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaaa : Panel := {r5aabbaabaabbaa with yr := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def hg5aabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaaa : SqPack.T5.Cell19.CutGm.Sc4d40771efea6312.fees.valid (3/65536) (13/262144) r5aabbaabaabbaaa = true := by rw [panel_eq (a := r5aabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc4d40771efea6312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4d40771efea6312.valid
theorem cents5aabbaabaabbaaa : SqPack.T5.Cell19.CutGm.Sc4d40771efea6312.fees.pass 5 14 (select hg5aabbaabaabbaaa hw) (select vg5aabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaaa hg5aabbaabaabbaaa vg5aabbaabaabbaaa cents5aabbaabaabbaaa
noncomputable def r5aabbaabaabbaab : Panel := {r5aabbaabaabbaa with yl := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def r5aabbaabaabbaaba : Panel := {r5aabbaabaabbaab with xr := r5aabbaabaabbaab.xl.mid r5aabbaabaabbaab.xr}
noncomputable def r5aabbaabaabbaabaa : Panel := {r5aabbaabaabbaaba with yr := r5aabbaabaabbaaba.yl.mid r5aabbaabaabbaaba.yr}
noncomputable def r5aabbaabaabbaabaaa : Panel := {r5aabbaabaabbaabaa with xr := r5aabbaabaabbaabaa.xl.mid r5aabbaabaabbaabaa.xr}
noncomputable def r5aabbaabaabbaabaaaa : Panel := {r5aabbaabaabbaabaaa with yr := r5aabbaabaabbaabaaa.yl.mid r5aabbaabaabbaabaaa.yr}
noncomputable def hg5aabbaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S2616c95dbf90e4f0.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S2616c95dbf90e4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2616c95dbf90e4f0.valid
theorem cents5aabbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S2616c95dbf90e4f0.fees.pass 5 14 (select hg5aabbaabaabbaabaaaa hw) (select vg5aabbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaaa hg5aabbaabaabbaabaaaa vg5aabbaabaabbaabaaaa cents5aabbaabaabbaabaaaa
noncomputable def r5aabbaabaabbaabaaab : Panel := {r5aabbaabaabbaabaaa with yl := r5aabbaabaabbaabaaa.yl.mid r5aabbaabaabbaabaaa.yr}
noncomputable def hg5aabbaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd2b4fa9e39226a05.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd2b4fa9e39226a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b4fa9e39226a05.valid
theorem cents5aabbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd2b4fa9e39226a05.fees.pass 5 14 (select hg5aabbaabaabbaabaaab hw) (select vg5aabbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaab hg5aabbaabaabbaabaaab vg5aabbaabaabbaabaaab cents5aabbaabaabbaabaaab
theorem g5aabbaabaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaa := cutY (region := r5aabbaabaabbaabaaa) g5aabbaabaabbaabaaaa g5aabbaabaabbaabaaab
noncomputable def r5aabbaabaabbaabaab : Panel := {r5aabbaabaabbaabaa with xl := r5aabbaabaabbaabaa.xl.mid r5aabbaabaabbaabaa.xr}
noncomputable def r5aabbaabaabbaabaaba : Panel := {r5aabbaabaabbaabaab with yr := r5aabbaabaabbaabaab.yl.mid r5aabbaabaabbaabaab.yr}
noncomputable def hg5aabbaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sef58660f3d747aae.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaba = true := by rw [panel_eq (a := r5aabbaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sef58660f3d747aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef58660f3d747aae.valid
theorem cents5aabbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sef58660f3d747aae.fees.pass 5 14 (select hg5aabbaabaabbaabaaba hw) (select vg5aabbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaba hg5aabbaabaabbaabaaba vg5aabbaabaabbaabaaba cents5aabbaabaabbaabaaba
noncomputable def r5aabbaabaabbaabaabb : Panel := {r5aabbaabaabbaabaab with yl := r5aabbaabaabbaabaab.yl.mid r5aabbaabaabbaabaab.yr}
noncomputable def hg5aabbaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb0ed75cd94bb9d79.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaabb = true := by rw [panel_eq (a := r5aabbaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb0ed75cd94bb9d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0ed75cd94bb9d79.valid
theorem cents5aabbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb0ed75cd94bb9d79.fees.pass 5 14 (select hg5aabbaabaabbaabaabb hw) (select vg5aabbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaabb hg5aabbaabaabbaabaabb vg5aabbaabaabbaabaabb cents5aabbaabaabbaabaabb
theorem g5aabbaabaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaab := cutY (region := r5aabbaabaabbaabaab) g5aabbaabaabbaabaaba g5aabbaabaabbaabaabb
theorem g5aabbaabaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaa := cutX (region := r5aabbaabaabbaabaa) g5aabbaabaabbaabaaa g5aabbaabaabbaabaab
noncomputable def r5aabbaabaabbaabab : Panel := {r5aabbaabaabbaaba with yl := r5aabbaabaabbaaba.yl.mid r5aabbaabaabbaaba.yr}
noncomputable def hg5aabbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabab : SqPack.T5.Cell19.CutGm.S3c181733a823ccc3.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabab = true := by rw [panel_eq (a := r5aabbaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S3c181733a823ccc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c181733a823ccc3.valid
theorem cents5aabbaabaabbaabab : SqPack.T5.Cell19.CutGm.S3c181733a823ccc3.fees.pass 5 14 (select hg5aabbaabaabbaabab hw) (select vg5aabbaabaabbaabab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabab hg5aabbaabaabbaabab vg5aabbaabaabbaabab cents5aabbaabaabbaabab
theorem g5aabbaabaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaaba := cutY (region := r5aabbaabaabbaaba) g5aabbaabaabbaabaa g5aabbaabaabbaabab
noncomputable def r5aabbaabaabbaabb : Panel := {r5aabbaabaabbaab with xl := r5aabbaabaabbaab.xl.mid r5aabbaabaabbaab.xr}
noncomputable def r5aabbaabaabbaabba : Panel := {r5aabbaabaabbaabb with yr := r5aabbaabaabbaabb.yl.mid r5aabbaabaabbaabb.yr}
noncomputable def r5aabbaabaabbaabbaa : Panel := {r5aabbaabaabbaabba with xr := r5aabbaabaabbaabba.xl.mid r5aabbaabaabbaabba.xr}
noncomputable def r5aabbaabaabbaabbaaa : Panel := {r5aabbaabaabbaabbaa with yr := r5aabbaabaabbaabbaa.yl.mid r5aabbaabaabbaabbaa.yr}
noncomputable def hg5aabbaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf992bf4dc2e6abdd.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf992bf4dc2e6abdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf992bf4dc2e6abdd.valid
theorem cents5aabbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf992bf4dc2e6abdd.fees.pass 5 14 (select hg5aabbaabaabbaabbaaa hw) (select vg5aabbaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaaa hg5aabbaabaabbaabbaaa vg5aabbaabaabbaabbaaa cents5aabbaabaabbaabbaaa
noncomputable def r5aabbaabaabbaabbaab : Panel := {r5aabbaabaabbaabbaa with yl := r5aabbaabaabbaabbaa.yl.mid r5aabbaabaabbaabbaa.yr}
noncomputable def r5aabbaabaabbaabbaaba : Panel := {r5aabbaabaabbaabbaab with xr := r5aabbaabaabbaabbaab.xl.mid r5aabbaabaabbaabbaab.xr}
noncomputable def r5aabbaabaabbaabbaabaa : Panel := {r5aabbaabaabbaabbaaba with yr := r5aabbaabaabbaabbaaba.yl.mid r5aabbaabaabbaabbaaba.yr}
noncomputable def r5aabbaabaabbaabbaabaaa : Panel := {r5aabbaabaabbaabbaabaa with xr := r5aabbaabaabbaabbaabaa.xl.mid r5aabbaabaabbaabbaabaa.xr}
noncomputable def r5aabbaabaabbaabbaabaaaa : Panel := {r5aabbaabaabbaabbaabaaa with yr := r5aabbaabaabbaabbaabaaa.yl.mid r5aabbaabaabbaabbaabaaa.yr}
noncomputable def hg5aabbaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S14ccdc9862b148c2.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S14ccdc9862b148c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14ccdc9862b148c2.valid
theorem cents5aabbaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S14ccdc9862b148c2.fees.pass 5 14 (select hg5aabbaabaabbaabbaabaaaa hw) (select vg5aabbaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabaaaa hg5aabbaabaabbaabbaabaaaa vg5aabbaabaabbaabbaabaaaa cents5aabbaabaabbaabbaabaaaa
noncomputable def r5aabbaabaabbaabbaabaaab : Panel := {r5aabbaabaabbaabbaabaaa with yl := r5aabbaabaabbaabbaabaaa.yl.mid r5aabbaabaabbaabbaabaaa.yr}
noncomputable def hg5aabbaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S5496f16ecaa2f1a0.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5496f16ecaa2f1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5496f16ecaa2f1a0.valid
theorem cents5aabbaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S5496f16ecaa2f1a0.fees.pass 5 14 (select hg5aabbaabaabbaabbaabaaab hw) (select vg5aabbaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabaaab hg5aabbaabaabbaabbaabaaab vg5aabbaabaabbaabbaabaaab cents5aabbaabaabbaabbaabaaab
theorem g5aabbaabaabbaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaaa := cutY (region := r5aabbaabaabbaabbaabaaa) g5aabbaabaabbaabbaabaaaa g5aabbaabaabbaabbaabaaab
noncomputable def r5aabbaabaabbaabbaabaab : Panel := {r5aabbaabaabbaabbaabaa with xl := r5aabbaabaabbaabbaabaa.xl.mid r5aabbaabaabbaabbaabaa.xr}
noncomputable def r5aabbaabaabbaabbaabaaba : Panel := {r5aabbaabaabbaabbaabaab with yr := r5aabbaabaabbaabbaabaab.yl.mid r5aabbaabaabbaabbaabaab.yr}
noncomputable def hg5aabbaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5e14748189501e4b.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5e14748189501e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e14748189501e4b.valid
theorem cents5aabbaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5e14748189501e4b.fees.pass 5 14 (select hg5aabbaabaabbaabbaabaaba hw) (select vg5aabbaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabaaba hg5aabbaabaabbaabbaabaaba vg5aabbaabaabbaabbaabaaba cents5aabbaabaabbaabbaabaaba
noncomputable def r5aabbaabaabbaabbaabaabb : Panel := {r5aabbaabaabbaabbaabaab with yl := r5aabbaabaabbaabbaabaab.yl.mid r5aabbaabaabbaabbaabaab.yr}
noncomputable def hg5aabbaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc8850ccf91598640.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc8850ccf91598640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8850ccf91598640.valid
theorem cents5aabbaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc8850ccf91598640.fees.pass 5 14 (select hg5aabbaabaabbaabbaabaabb hw) (select vg5aabbaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabaabb hg5aabbaabaabbaabbaabaabb vg5aabbaabaabbaabbaabaabb cents5aabbaabaabbaabbaabaabb
theorem g5aabbaabaabbaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaab := cutY (region := r5aabbaabaabbaabbaabaab) g5aabbaabaabbaabbaabaaba g5aabbaabaabbaabbaabaabb
theorem g5aabbaabaabbaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabaa := cutX (region := r5aabbaabaabbaabbaabaa) g5aabbaabaabbaabbaabaaa g5aabbaabaabbaabbaabaab
noncomputable def r5aabbaabaabbaabbaabab : Panel := {r5aabbaabaabbaabbaaba with yl := r5aabbaabaabbaabbaaba.yl.mid r5aabbaabaabbaabbaaba.yr}
noncomputable def hg5aabbaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S5f6a638bc159816e.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabab = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S5f6a638bc159816e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f6a638bc159816e.valid
theorem cents5aabbaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S5f6a638bc159816e.fees.pass 5 14 (select hg5aabbaabaabbaabbaabab hw) (select vg5aabbaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabab hg5aabbaabaabbaabbaabab vg5aabbaabaabbaabbaabab cents5aabbaabaabbaabbaabab
theorem g5aabbaabaabbaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaaba := cutY (region := r5aabbaabaabbaabbaaba) g5aabbaabaabbaabbaabaa g5aabbaabaabbaabbaabab
noncomputable def r5aabbaabaabbaabbaabb : Panel := {r5aabbaabaabbaabbaab with xl := r5aabbaabaabbaabbaab.xl.mid r5aabbaabaabbaabbaab.xr}
noncomputable def r5aabbaabaabbaabbaabba : Panel := {r5aabbaabaabbaabbaabb with yr := r5aabbaabaabbaabbaabb.yl.mid r5aabbaabaabbaabbaabb.yr}
noncomputable def hg5aabbaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S39892cf8403fde71.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabba = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S39892cf8403fde71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39892cf8403fde71.valid
theorem cents5aabbaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S39892cf8403fde71.fees.pass 5 14 (select hg5aabbaabaabbaabbaabba hw) (select vg5aabbaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabba hg5aabbaabaabbaabbaabba vg5aabbaabaabbaabbaabba cents5aabbaabaabbaabbaabba
noncomputable def r5aabbaabaabbaabbaabbb : Panel := {r5aabbaabaabbaabbaabb with yl := r5aabbaabaabbaabbaabb.yl.mid r5aabbaabaabbaabbaabb.yr}
noncomputable def hg5aabbaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S27221a55ffe5cc5b.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aabbaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S27221a55ffe5cc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27221a55ffe5cc5b.valid
theorem cents5aabbaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S27221a55ffe5cc5b.fees.pass 5 14 (select hg5aabbaabaabbaabbaabbb hw) (select vg5aabbaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaabbb hg5aabbaabaabbaabbaabbb vg5aabbaabaabbaabbaabbb cents5aabbaabaabbaabbaabbb
theorem g5aabbaabaabbaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaabb := cutY (region := r5aabbaabaabbaabbaabb) g5aabbaabaabbaabbaabba g5aabbaabaabbaabbaabbb
theorem g5aabbaabaabbaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaab := cutX (region := r5aabbaabaabbaabbaab) g5aabbaabaabbaabbaaba g5aabbaabaabbaabbaabb
theorem g5aabbaabaabbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaa := cutY (region := r5aabbaabaabbaabbaa) g5aabbaabaabbaabbaaa g5aabbaabaabbaabbaab
noncomputable def r5aabbaabaabbaabbab : Panel := {r5aabbaabaabbaabba with xl := r5aabbaabaabbaabba.xl.mid r5aabbaabaabbaabba.xr}
noncomputable def r5aabbaabaabbaabbaba : Panel := {r5aabbaabaabbaabbab with yr := r5aabbaabaabbaabbab.yl.mid r5aabbaabaabbaabbab.yr}
noncomputable def hg5aabbaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sac39188e60abfc70.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbaba = true := by rw [panel_eq (a := r5aabbaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sac39188e60abfc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac39188e60abfc70.valid
theorem cents5aabbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sac39188e60abfc70.fees.pass 5 14 (select hg5aabbaabaabbaabbaba hw) (select vg5aabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbaba hg5aabbaabaabbaabbaba vg5aabbaabaabbaabbaba cents5aabbaabaabbaabbaba
noncomputable def r5aabbaabaabbaabbabb : Panel := {r5aabbaabaabbaabbab with yl := r5aabbaabaabbaabbab.yl.mid r5aabbaabaabbaabbab.yr}
noncomputable def r5aabbaabaabbaabbabba : Panel := {r5aabbaabaabbaabbabb with xr := r5aabbaabaabbaabbabb.xl.mid r5aabbaabaabbaabbabb.xr}
noncomputable def r5aabbaabaabbaabbabbaa : Panel := {r5aabbaabaabbaabbabba with yr := r5aabbaabaabbaabbabba.yl.mid r5aabbaabaabbaabbabba.yr}
noncomputable def hg5aabbaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S051b786bcaf4e73f.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aabbaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S051b786bcaf4e73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S051b786bcaf4e73f.valid
theorem cents5aabbaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S051b786bcaf4e73f.fees.pass 5 14 (select hg5aabbaabaabbaabbabbaa hw) (select vg5aabbaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbabbaa hg5aabbaabaabbaabbabbaa vg5aabbaabaabbaabbabbaa cents5aabbaabaabbaabbabbaa
noncomputable def r5aabbaabaabbaabbabbab : Panel := {r5aabbaabaabbaabbabba with yl := r5aabbaabaabbaabbabba.yl.mid r5aabbaabaabbaabbabba.yr}
noncomputable def hg5aabbaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sdf2a72f073ee4dc0.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbabbab = true := by rw [panel_eq (a := r5aabbaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sdf2a72f073ee4dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf2a72f073ee4dc0.valid
theorem cents5aabbaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sdf2a72f073ee4dc0.fees.pass 5 14 (select hg5aabbaabaabbaabbabbab hw) (select vg5aabbaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbabbab hg5aabbaabaabbaabbabbab vg5aabbaabaabbaabbabbab cents5aabbaabaabbaabbabbab
theorem g5aabbaabaabbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabba := cutY (region := r5aabbaabaabbaabbabba) g5aabbaabaabbaabbabbaa g5aabbaabaabbaabbabbab
noncomputable def r5aabbaabaabbaabbabbb : Panel := {r5aabbaabaabbaabbabb with xl := r5aabbaabaabbaabbabb.xl.mid r5aabbaabaabbaabbabb.xr}
noncomputable def r5aabbaabaabbaabbabbba : Panel := {r5aabbaabaabbaabbabbb with yr := r5aabbaabaabbaabbabbb.yl.mid r5aabbaabaabbaabbabbb.yr}
noncomputable def hg5aabbaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S268fb9f0d543c777.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbabbba = true := by rw [panel_eq (a := r5aabbaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S268fb9f0d543c777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S268fb9f0d543c777.valid
theorem cents5aabbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S268fb9f0d543c777.fees.pass 5 14 (select hg5aabbaabaabbaabbabbba hw) (select vg5aabbaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbabbba hg5aabbaabaabbaabbabbba vg5aabbaabaabbaabbabbba cents5aabbaabaabbaabbabbba
noncomputable def r5aabbaabaabbaabbabbbb : Panel := {r5aabbaabaabbaabbabbb with yl := r5aabbaabaabbaabbabbb.yl.mid r5aabbaabaabbaabbabbb.yr}
noncomputable def hg5aabbaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S57ca27e165d146ed.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aabbaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S57ca27e165d146ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57ca27e165d146ed.valid
theorem cents5aabbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S57ca27e165d146ed.fees.pass 5 14 (select hg5aabbaabaabbaabbabbbb hw) (select vg5aabbaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbabbbb hg5aabbaabaabbaabbabbbb vg5aabbaabaabbaabbabbbb cents5aabbaabaabbaabbabbbb
theorem g5aabbaabaabbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabbb := cutY (region := r5aabbaabaabbaabbabbb) g5aabbaabaabbaabbabbba g5aabbaabaabbaabbabbbb
theorem g5aabbaabaabbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbabb := cutX (region := r5aabbaabaabbaabbabb) g5aabbaabaabbaabbabba g5aabbaabaabbaabbabbb
theorem g5aabbaabaabbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbab := cutY (region := r5aabbaabaabbaabbab) g5aabbaabaabbaabbaba g5aabbaabaabbaabbabb
theorem g5aabbaabaabbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabba := cutX (region := r5aabbaabaabbaabba) g5aabbaabaabbaabbaa g5aabbaabaabbaabbab
noncomputable def r5aabbaabaabbaabbb : Panel := {r5aabbaabaabbaabb with yl := r5aabbaabaabbaabb.yl.mid r5aabbaabaabbaabb.yr}
noncomputable def hg5aabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbb : SqPack.T5.Cell19.CutGm.Sd0e28e0860875089.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbb = true := by rw [panel_eq (a := r5aabbaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd0e28e0860875089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e28e0860875089.valid
theorem cents5aabbaabaabbaabbb : SqPack.T5.Cell19.CutGm.Sd0e28e0860875089.fees.pass 5 14 (select hg5aabbaabaabbaabbb hw) (select vg5aabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbb hg5aabbaabaabbaabbb vg5aabbaabaabbaabbb cents5aabbaabaabbaabbb
theorem g5aabbaabaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabb := cutY (region := r5aabbaabaabbaabb) g5aabbaabaabbaabba g5aabbaabaabbaabbb
theorem g5aabbaabaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaab := cutX (region := r5aabbaabaabbaab) g5aabbaabaabbaaba g5aabbaabaabbaabb
theorem g5aabbaabaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaa := cutY (region := r5aabbaabaabbaa) g5aabbaabaabbaaa g5aabbaabaabbaab
noncomputable def r5aabbaabaabbab : Panel := {r5aabbaabaabba with xl := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaba : Panel := {r5aabbaabaabbab with yr := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def hg5aabbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaba : SqPack.T5.Cell19.CutGm.S8b45d6b62d8f9f24.fees.valid (3/65536) (13/262144) r5aabbaabaabbaba = true := by rw [panel_eq (a := r5aabbaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S8b45d6b62d8f9f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b45d6b62d8f9f24.valid
theorem cents5aabbaabaabbaba : SqPack.T5.Cell19.CutGm.S8b45d6b62d8f9f24.fees.pass 5 14 (select hg5aabbaabaabbaba hw) (select vg5aabbaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaba hg5aabbaabaabbaba vg5aabbaabaabbaba cents5aabbaabaabbaba
noncomputable def r5aabbaabaabbabb : Panel := {r5aabbaabaabbab with yl := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def r5aabbaabaabbabba : Panel := {r5aabbaabaabbabb with xr := r5aabbaabaabbabb.xl.mid r5aabbaabaabbabb.xr}
noncomputable def r5aabbaabaabbabbaa : Panel := {r5aabbaabaabbabba with yr := r5aabbaabaabbabba.yl.mid r5aabbaabaabbabba.yr}
noncomputable def r5aabbaabaabbabbaaa : Panel := {r5aabbaabaabbabbaa with xr := r5aabbaabaabbabbaa.xl.mid r5aabbaabaabbabbaa.xr}
noncomputable def r5aabbaabaabbabbaaaa : Panel := {r5aabbaabaabbabbaaa with yr := r5aabbaabaabbabbaaa.yl.mid r5aabbaabaabbabbaaa.yr}
noncomputable def hg5aabbaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sc3aeab8951796839.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaaa = true := by rw [panel_eq (a := r5aabbaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc3aeab8951796839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3aeab8951796839.valid
theorem cents5aabbaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sc3aeab8951796839.fees.pass 5 14 (select hg5aabbaabaabbabbaaaa hw) (select vg5aabbaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaaa hg5aabbaabaabbabbaaaa vg5aabbaabaabbabbaaaa cents5aabbaabaabbabbaaaa
noncomputable def r5aabbaabaabbabbaaab : Panel := {r5aabbaabaabbabbaaa with yl := r5aabbaabaabbabbaaa.yl.mid r5aabbaabaabbabbaaa.yr}
noncomputable def r5aabbaabaabbabbaaaba : Panel := {r5aabbaabaabbabbaaab with xr := r5aabbaabaabbabbaaab.xl.mid r5aabbaabaabbabbaaab.xr}
noncomputable def r5aabbaabaabbabbaaabaa : Panel := {r5aabbaabaabbabbaaaba with yr := r5aabbaabaabbabbaaaba.yl.mid r5aabbaabaabbabbaaaba.yr}
noncomputable def hg5aabbaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S157dd285b1b9d3e1.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S157dd285b1b9d3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157dd285b1b9d3e1.valid
theorem cents5aabbaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S157dd285b1b9d3e1.fees.pass 5 14 (select hg5aabbaabaabbabbaaabaa hw) (select vg5aabbaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabaa hg5aabbaabaabbabbaaabaa vg5aabbaabaabbabbaaabaa cents5aabbaabaabbabbaaabaa
noncomputable def r5aabbaabaabbabbaaabab : Panel := {r5aabbaabaabbabbaaaba with yl := r5aabbaabaabbabbaaaba.yl.mid r5aabbaabaabbabbaaaba.yr}
noncomputable def hg5aabbaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sd1c873f8a5ac4854.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabab = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd1c873f8a5ac4854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1c873f8a5ac4854.valid
theorem cents5aabbaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sd1c873f8a5ac4854.fees.pass 5 14 (select hg5aabbaabaabbabbaaabab hw) (select vg5aabbaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabab hg5aabbaabaabbabbaaabab vg5aabbaabaabbabbaaabab cents5aabbaabaabbabbaaabab
theorem g5aabbaabaabbabbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaaba := cutY (region := r5aabbaabaabbabbaaaba) g5aabbaabaabbabbaaabaa g5aabbaabaabbabbaaabab
noncomputable def r5aabbaabaabbabbaaabb : Panel := {r5aabbaabaabbabbaaab with xl := r5aabbaabaabbabbaaab.xl.mid r5aabbaabaabbabbaaab.xr}
noncomputable def r5aabbaabaabbabbaaabba : Panel := {r5aabbaabaabbabbaaabb with yr := r5aabbaabaabbabbaaabb.yl.mid r5aabbaabaabbabbaaabb.yr}
noncomputable def hg5aabbaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S1b763590be97ae66.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabba = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S1b763590be97ae66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b763590be97ae66.valid
theorem cents5aabbaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S1b763590be97ae66.fees.pass 5 14 (select hg5aabbaabaabbabbaaabba hw) (select vg5aabbaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabba hg5aabbaabaabbabbaaabba vg5aabbaabaabbabbaaabba cents5aabbaabaabbabbaaabba
noncomputable def r5aabbaabaabbabbaaabbb : Panel := {r5aabbaabaabbabbaaabb with yl := r5aabbaabaabbabbaaabb.yl.mid r5aabbaabaabbabbaaabb.yr}
noncomputable def r5aabbaabaabbabbaaabbba : Panel := {r5aabbaabaabbabbaaabbb with xr := r5aabbaabaabbabbaaabbb.xl.mid r5aabbaabaabbabbaaabbb.xr}
noncomputable def r5aabbaabaabbabbaaabbbaa : Panel := {r5aabbaabaabbabbaaabbba with yr := r5aabbaabaabbabbaaabbba.yl.mid r5aabbaabaabbabbaaabbba.yr}
noncomputable def hg5aabbaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S54ed290707e98fe1.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S54ed290707e98fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54ed290707e98fe1.valid
theorem cents5aabbaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S54ed290707e98fe1.fees.pass 5 14 (select hg5aabbaabaabbabbaaabbbaa hw) (select vg5aabbaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabbbaa hg5aabbaabaabbabbaaabbbaa vg5aabbaabaabbabbaaabbbaa cents5aabbaabaabbabbaaabbbaa
noncomputable def r5aabbaabaabbabbaaabbbab : Panel := {r5aabbaabaabbabbaaabbba with yl := r5aabbaabaabbabbaaabbba.yl.mid r5aabbaabaabbabbaaabbba.yr}
noncomputable def hg5aabbaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S21573c7aa9d0a3ab.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S21573c7aa9d0a3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21573c7aa9d0a3ab.valid
theorem cents5aabbaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S21573c7aa9d0a3ab.fees.pass 5 14 (select hg5aabbaabaabbabbaaabbbab hw) (select vg5aabbaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabbbab hg5aabbaabaabbabbaaabbbab vg5aabbaabaabbabbaaabbbab cents5aabbaabaabbabbaaabbbab
theorem g5aabbaabaabbabbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbba := cutY (region := r5aabbaabaabbabbaaabbba) g5aabbaabaabbabbaaabbbaa g5aabbaabaabbabbaaabbbab
noncomputable def r5aabbaabaabbabbaaabbbb : Panel := {r5aabbaabaabbabbaaabbb with xl := r5aabbaabaabbabbaaabbb.xl.mid r5aabbaabaabbabbaaabbb.xr}
noncomputable def r5aabbaabaabbabbaaabbbba : Panel := {r5aabbaabaabbabbaaabbbb with yr := r5aabbaabaabbabbaaabbbb.yl.mid r5aabbaabaabbabbaaabbbb.yr}
noncomputable def hg5aabbaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Se779fa3c013c8cf2.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se779fa3c013c8cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se779fa3c013c8cf2.valid
theorem cents5aabbaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Se779fa3c013c8cf2.fees.pass 5 14 (select hg5aabbaabaabbabbaaabbbba hw) (select vg5aabbaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabbbba hg5aabbaabaabbabbaaabbbba vg5aabbaabaabbabbaaabbbba cents5aabbaabaabbabbaaabbbba
noncomputable def r5aabbaabaabbabbaaabbbbb : Panel := {r5aabbaabaabbabbaaabbbb with yl := r5aabbaabaabbabbaaabbbb.yl.mid r5aabbaabaabbabbaaabbbb.yr}
noncomputable def hg5aabbaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S204933a646a47559.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S204933a646a47559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S204933a646a47559.valid
theorem cents5aabbaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S204933a646a47559.fees.pass 5 14 (select hg5aabbaabaabbabbaaabbbbb hw) (select vg5aabbaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabbbbb hg5aabbaabaabbabbaaabbbbb vg5aabbaabaabbabbaaabbbbb cents5aabbaabaabbabbaaabbbbb
theorem g5aabbaabaabbabbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbbb := cutY (region := r5aabbaabaabbabbaaabbbb) g5aabbaabaabbabbaaabbbba g5aabbaabaabbabbaaabbbbb
theorem g5aabbaabaabbabbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbb := cutX (region := r5aabbaabaabbabbaaabbb) g5aabbaabaabbabbaaabbba g5aabbaabaabbabbaaabbbb
theorem g5aabbaabaabbabbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabb := cutY (region := r5aabbaabaabbabbaaabb) g5aabbaabaabbabbaaabba g5aabbaabaabbabbaaabbb
theorem g5aabbaabaabbabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaab := cutX (region := r5aabbaabaabbabbaaab) g5aabbaabaabbabbaaaba g5aabbaabaabbabbaaabb
theorem g5aabbaabaabbabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaa := cutY (region := r5aabbaabaabbabbaaa) g5aabbaabaabbabbaaaa g5aabbaabaabbabbaaab
noncomputable def r5aabbaabaabbabbaab : Panel := {r5aabbaabaabbabbaa with xl := r5aabbaabaabbabbaa.xl.mid r5aabbaabaabbabbaa.xr}
noncomputable def hg5aabbaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sb7112eae1b4d1f6e.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaab = true := by rw [panel_eq (a := r5aabbaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sb7112eae1b4d1f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7112eae1b4d1f6e.valid
theorem cents5aabbaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sb7112eae1b4d1f6e.fees.pass 5 14 (select hg5aabbaabaabbabbaab hw) (select vg5aabbaabaabbabbaab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaab hg5aabbaabaabbabbaab vg5aabbaabaabbabbaab cents5aabbaabaabbabbaab
theorem g5aabbaabaabbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaa := cutX (region := r5aabbaabaabbabbaa) g5aabbaabaabbabbaaa g5aabbaabaabbabbaab
noncomputable def r5aabbaabaabbabbab : Panel := {r5aabbaabaabbabba with yl := r5aabbaabaabbabba.yl.mid r5aabbaabaabbabba.yr}
noncomputable def hg5aabbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbab : SqPack.T5.Cell19.CutGm.Se1daa39f9172316e.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbab = true := by rw [panel_eq (a := r5aabbaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se1daa39f9172316e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1daa39f9172316e.valid
theorem cents5aabbaabaabbabbab : SqPack.T5.Cell19.CutGm.Se1daa39f9172316e.fees.pass 5 14 (select hg5aabbaabaabbabbab hw) (select vg5aabbaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbab hg5aabbaabaabbabbab vg5aabbaabaabbabbab cents5aabbaabaabbabbab
theorem g5aabbaabaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabba := cutY (region := r5aabbaabaabbabba) g5aabbaabaabbabbaa g5aabbaabaabbabbab
noncomputable def r5aabbaabaabbabbb : Panel := {r5aabbaabaabbabb with xl := r5aabbaabaabbabb.xl.mid r5aabbaabaabbabb.xr}
noncomputable def r5aabbaabaabbabbba : Panel := {r5aabbaabaabbabbb with yr := r5aabbaabaabbabbb.yl.mid r5aabbaabaabbabbb.yr}
noncomputable def hg5aabbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbba : SqPack.T5.Cell19.CutGm.Seb4a98ae6c1cf467.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbba = true := by rw [panel_eq (a := r5aabbaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Seb4a98ae6c1cf467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb4a98ae6c1cf467.valid
theorem cents5aabbaabaabbabbba : SqPack.T5.Cell19.CutGm.Seb4a98ae6c1cf467.fees.pass 5 14 (select hg5aabbaabaabbabbba hw) (select vg5aabbaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbba hg5aabbaabaabbabbba vg5aabbaabaabbabbba cents5aabbaabaabbabbba
noncomputable def r5aabbaabaabbabbbb : Panel := {r5aabbaabaabbabbb with yl := r5aabbaabaabbabbb.yl.mid r5aabbaabaabbabbb.yr}
noncomputable def r5aabbaabaabbabbbba : Panel := {r5aabbaabaabbabbbb with xr := r5aabbaabaabbabbbb.xl.mid r5aabbaabaabbabbbb.xr}
noncomputable def hg5aabbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbba : SqPack.T5.Cell19.CutGm.S744b6cecb90018eb.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbba = true := by rw [panel_eq (a := r5aabbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S744b6cecb90018eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S744b6cecb90018eb.valid
theorem cents5aabbaabaabbabbbba : SqPack.T5.Cell19.CutGm.S744b6cecb90018eb.fees.pass 5 14 (select hg5aabbaabaabbabbbba hw) (select vg5aabbaabaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbba hg5aabbaabaabbabbbba vg5aabbaabaabbabbbba cents5aabbaabaabbabbbba
noncomputable def r5aabbaabaabbabbbbb : Panel := {r5aabbaabaabbabbbb with xl := r5aabbaabaabbabbbb.xl.mid r5aabbaabaabbabbbb.xr}
noncomputable def r5aabbaabaabbabbbbba : Panel := {r5aabbaabaabbabbbbb with yr := r5aabbaabaabbabbbbb.yl.mid r5aabbaabaabbabbbbb.yr}
noncomputable def r5aabbaabaabbabbbbbaa : Panel := {r5aabbaabaabbabbbbba with xr := r5aabbaabaabbabbbbba.xl.mid r5aabbaabaabbabbbbba.xr}
noncomputable def r5aabbaabaabbabbbbbaaa : Panel := {r5aabbaabaabbabbbbbaa with yr := r5aabbaabaabbabbbbbaa.yl.mid r5aabbaabaabbabbbbbaa.yr}
noncomputable def r5aabbaabaabbabbbbbaaaa : Panel := {r5aabbaabaabbabbbbbaaa with xr := r5aabbaabaabbabbbbbaaa.xl.mid r5aabbaabaabbabbbbbaaa.xr}
noncomputable def r5aabbaabaabbabbbbbaaaaa : Panel := {r5aabbaabaabbabbbbbaaaa with yr := r5aabbaabaabbabbbbbaaaa.yl.mid r5aabbaabaabbabbbbbaaaa.yr}
noncomputable def hg5aabbaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf9b8e2c4bec9ecde.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf9b8e2c4bec9ecde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9b8e2c4bec9ecde.valid
theorem cents5aabbaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf9b8e2c4bec9ecde.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaaaaa hw) (select vg5aabbaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaaaaa hg5aabbaabaabbabbbbbaaaaa vg5aabbaabaabbabbbbbaaaaa cents5aabbaabaabbabbbbbaaaaa
noncomputable def r5aabbaabaabbabbbbbaaaab : Panel := {r5aabbaabaabbabbbbbaaaa with yl := r5aabbaabaabbabbbbbaaaa.yl.mid r5aabbaabaabbabbbbbaaaa.yr}
noncomputable def hg5aabbaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd934d6e7ec1de389.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd934d6e7ec1de389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd934d6e7ec1de389.valid
theorem cents5aabbaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd934d6e7ec1de389.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaaaab hw) (select vg5aabbaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaaaab hg5aabbaabaabbabbbbbaaaab vg5aabbaabaabbabbbbbaaaab cents5aabbaabaabbabbbbbaaaab
theorem g5aabbaabaabbabbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaa := cutY (region := r5aabbaabaabbabbbbbaaaa) g5aabbaabaabbabbbbbaaaaa g5aabbaabaabbabbbbbaaaab
noncomputable def r5aabbaabaabbabbbbbaaab : Panel := {r5aabbaabaabbabbbbbaaa with xl := r5aabbaabaabbabbbbbaaa.xl.mid r5aabbaabaabbabbbbbaaa.xr}
noncomputable def r5aabbaabaabbabbbbbaaaba : Panel := {r5aabbaabaabbabbbbbaaab with yr := r5aabbaabaabbabbbbbaaab.yl.mid r5aabbaabaabbabbbbbaaab.yr}
noncomputable def hg5aabbaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb29e4049f68b4477.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb29e4049f68b4477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb29e4049f68b4477.valid
theorem cents5aabbaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb29e4049f68b4477.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaaaba hw) (select vg5aabbaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaaaba hg5aabbaabaabbabbbbbaaaba vg5aabbaabaabbabbbbbaaaba cents5aabbaabaabbabbbbbaaaba
noncomputable def r5aabbaabaabbabbbbbaaabb : Panel := {r5aabbaabaabbabbbbbaaab with yl := r5aabbaabaabbabbbbbaaab.yl.mid r5aabbaabaabbabbbbbaaab.yr}
noncomputable def hg5aabbaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S04b4fd9366d7e309.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S04b4fd9366d7e309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04b4fd9366d7e309.valid
theorem cents5aabbaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S04b4fd9366d7e309.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaaabb hw) (select vg5aabbaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaaabb hg5aabbaabaabbabbbbbaaabb vg5aabbaabaabbabbbbbaaabb cents5aabbaabaabbabbbbbaaabb
theorem g5aabbaabaabbabbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaab := cutY (region := r5aabbaabaabbabbbbbaaab) g5aabbaabaabbabbbbbaaaba g5aabbaabaabbabbbbbaaabb
theorem g5aabbaabaabbabbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaa := cutX (region := r5aabbaabaabbabbbbbaaa) g5aabbaabaabbabbbbbaaaa g5aabbaabaabbabbbbbaaab
noncomputable def r5aabbaabaabbabbbbbaab : Panel := {r5aabbaabaabbabbbbbaa with yl := r5aabbaabaabbabbbbbaa.yl.mid r5aabbaabaabbabbbbbaa.yr}
noncomputable def hg5aabbaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Se537f14df0275c60.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Se537f14df0275c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se537f14df0275c60.valid
theorem cents5aabbaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Se537f14df0275c60.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaab hw) (select vg5aabbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaab hg5aabbaabaabbabbbbbaab vg5aabbaabaabbabbbbbaab cents5aabbaabaabbabbbbbaab
theorem g5aabbaabaabbabbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaa := cutY (region := r5aabbaabaabbabbbbbaa) g5aabbaabaabbabbbbbaaa g5aabbaabaabbabbbbbaab
noncomputable def r5aabbaabaabbabbbbbab : Panel := {r5aabbaabaabbabbbbba with xl := r5aabbaabaabbabbbbba.xl.mid r5aabbaabaabbabbbbba.xr}
noncomputable def r5aabbaabaabbabbbbbaba : Panel := {r5aabbaabaabbabbbbbab with yr := r5aabbaabaabbabbbbbab.yl.mid r5aabbaabaabbabbbbbab.yr}
noncomputable def hg5aabbaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sa7046932835a62f7.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa7046932835a62f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7046932835a62f7.valid
theorem cents5aabbaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sa7046932835a62f7.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaba hw) (select vg5aabbaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaba hg5aabbaabaabbabbbbbaba vg5aabbaabaabbabbbbbaba cents5aabbaabaabbabbbbbaba
noncomputable def r5aabbaabaabbabbbbbabb : Panel := {r5aabbaabaabbabbbbbab with yl := r5aabbaabaabbabbbbbab.yl.mid r5aabbaabaabbabbbbbab.yr}
noncomputable def hg5aabbaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S22e771600ae04df6.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S22e771600ae04df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22e771600ae04df6.valid
theorem cents5aabbaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S22e771600ae04df6.fees.pass 5 14 (select hg5aabbaabaabbabbbbbabb hw) (select vg5aabbaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbabb hg5aabbaabaabbabbbbbabb vg5aabbaabaabbabbbbbabb cents5aabbaabaabbabbbbbabb
theorem g5aabbaabaabbabbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbab := cutY (region := r5aabbaabaabbabbbbbab) g5aabbaabaabbabbbbbaba g5aabbaabaabbabbbbbabb
theorem g5aabbaabaabbabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbba := cutX (region := r5aabbaabaabbabbbbba) g5aabbaabaabbabbbbbaa g5aabbaabaabbabbbbbab
noncomputable def r5aabbaabaabbabbbbbb : Panel := {r5aabbaabaabbabbbbb with yl := r5aabbaabaabbabbbbb.yl.mid r5aabbaabaabbabbbbb.yr}
noncomputable def hg5aabbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S95e0519c6370c685.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbb = true := by rw [panel_eq (a := r5aabbaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S95e0519c6370c685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e0519c6370c685.valid
theorem cents5aabbaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S95e0519c6370c685.fees.pass 5 14 (select hg5aabbaabaabbabbbbbb hw) (select vg5aabbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbb hg5aabbaabaabbabbbbbb vg5aabbaabaabbabbbbbb cents5aabbaabaabbabbbbbb
theorem g5aabbaabaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbb := cutY (region := r5aabbaabaabbabbbbb) g5aabbaabaabbabbbbba g5aabbaabaabbabbbbbb
theorem g5aabbaabaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbb := cutX (region := r5aabbaabaabbabbbb) g5aabbaabaabbabbbba g5aabbaabaabbabbbbb
theorem g5aabbaabaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbb := cutY (region := r5aabbaabaabbabbb) g5aabbaabaabbabbba g5aabbaabaabbabbbb
theorem g5aabbaabaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabb := cutX (region := r5aabbaabaabbabb) g5aabbaabaabbabba g5aabbaabaabbabbb
theorem g5aabbaabaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbab := cutY (region := r5aabbaabaabbab) g5aabbaabaabbaba g5aabbaabaabbabb
theorem g5aabbaabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabba := cutX (region := r5aabbaabaabba) g5aabbaabaabbaa g5aabbaabaabbab
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with yl := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbb : SqPack.T5.Cell19.CutGm.Se0e346851c580e17.fees.valid (3/65536) (13/262144) r5aabbaabaabbb = true := by rw [panel_eq (a := r5aabbaabaabbb) (b := SqPack.T5.Cell19.CutGm.Se0e346851c580e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0e346851c580e17.valid
theorem cents5aabbaabaabbb : SqPack.T5.Cell19.CutGm.Se0e346851c580e17.fees.pass 5 14 (select hg5aabbaabaabbb hw) (select vg5aabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbb hg5aabbaabaabbb vg5aabbaabaabbb cents5aabbaabaabbb
theorem g5aabbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabb := cutY (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
#print axioms g5aabbaabaabb
end SqPack.T5.Cell19.Cut5N14B0
