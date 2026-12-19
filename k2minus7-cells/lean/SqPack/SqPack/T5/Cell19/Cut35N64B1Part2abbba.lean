import SqPack.T5.Cell19.Cut35N64B1Window
import SqPack.T5.Cell19.CutGf1292
import SqPack.T5.Cell19.CutGf1293
import SqPack.T5.Cell19.CutGf1294
import SqPack.T5.Cell19.CutGf1295
import SqPack.T5.Cell19.CutGf1296
import SqPack.T5.Cell19.CutGf1297
import SqPack.T5.Cell19.CutGf1298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B1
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
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaa : SqPack.T5.Cell19.CutGf.Sb9794b1711d60a91.fees.valid (9/512) (19/1024) r2abbbaaaaa = true := by rw [panel_eq (a := r2abbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb9794b1711d60a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9794b1711d60a91.valid
theorem cents2abbbaaaaa : SqPack.T5.Cell19.CutGf.Sb9794b1711d60a91.fees.pass 35 64 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 35 64 (9/512) (19/1024) r2abbbaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with xr := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabaa : Panel := {r2abbbaaaaba with yr := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabaa : SqPack.T5.Cell19.CutGf.Sbb052d1d5375af46.fees.valid (9/512) (19/1024) r2abbbaaaabaa = true := by rw [panel_eq (a := r2abbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sbb052d1d5375af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb052d1d5375af46.valid
theorem cents2abbbaaaabaa : SqPack.T5.Cell19.CutGf.Sbb052d1d5375af46.fees.pass 35 64 (select hg2abbbaaaabaa hw) (select vg2abbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbaaaabaa : At table 35 64 (9/512) (19/1024) r2abbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabaa hg2abbbaaaabaa vg2abbbaaaabaa cents2abbbaaaabaa
noncomputable def r2abbbaaaabab : Panel := {r2abbbaaaaba with yl := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabab : SqPack.T5.Cell19.CutGf.S48e5617c4685577c.fees.valid (9/512) (19/1024) r2abbbaaaabab = true := by rw [panel_eq (a := r2abbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S48e5617c4685577c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48e5617c4685577c.valid
theorem cents2abbbaaaabab : SqPack.T5.Cell19.CutGf.S48e5617c4685577c.fees.pass 35 64 (select hg2abbbaaaabab hw) (select vg2abbbaaaabab vw) = true := by decide +kernel
theorem g2abbbaaaabab : At table 35 64 (9/512) (19/1024) r2abbbaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabab hg2abbbaaaabab vg2abbbaaaabab cents2abbbaaaabab
theorem g2abbbaaaaba : At table 35 64 (9/512) (19/1024) r2abbbaaaaba := cutY (region := r2abbbaaaaba) g2abbbaaaabaa g2abbbaaaabab
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with xl := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabba : Panel := {r2abbbaaaabb with yr := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabba : SqPack.T5.Cell19.CutGf.S822ccf65ed76144b.fees.valid (9/512) (19/1024) r2abbbaaaabba = true := by rw [panel_eq (a := r2abbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S822ccf65ed76144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S822ccf65ed76144b.valid
theorem cents2abbbaaaabba : SqPack.T5.Cell19.CutGf.S822ccf65ed76144b.fees.pass 35 64 (select hg2abbbaaaabba hw) (select vg2abbbaaaabba vw) = true := by decide +kernel
theorem g2abbbaaaabba : At table 35 64 (9/512) (19/1024) r2abbbaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabba hg2abbbaaaabba vg2abbbaaaabba cents2abbbaaaabba
noncomputable def r2abbbaaaabbb : Panel := {r2abbbaaaabb with yl := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabbb : SqPack.T5.Cell19.CutGf.Sbc7a2b8a2fa45793.fees.valid (9/512) (19/1024) r2abbbaaaabbb = true := by rw [panel_eq (a := r2abbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sbc7a2b8a2fa45793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc7a2b8a2fa45793.valid
theorem cents2abbbaaaabbb : SqPack.T5.Cell19.CutGf.Sbc7a2b8a2fa45793.fees.pass 35 64 (select hg2abbbaaaabbb hw) (select vg2abbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbaaaabbb : At table 35 64 (9/512) (19/1024) r2abbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabbb hg2abbbaaaabbb vg2abbbaaaabbb cents2abbbaaaabbb
theorem g2abbbaaaabb : At table 35 64 (9/512) (19/1024) r2abbbaaaabb := cutY (region := r2abbbaaaabb) g2abbbaaaabba g2abbbaaaabbb
theorem g2abbbaaaab : At table 35 64 (9/512) (19/1024) r2abbbaaaab := cutX (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 35 64 (9/512) (19/1024) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Cell19.CutGf.S2470125123236bcd.fees.valid (9/512) (19/1024) r2abbbaaab = true := by rw [panel_eq (a := r2abbbaaab) (b := SqPack.T5.Cell19.CutGf.S2470125123236bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2470125123236bcd.valid
theorem cents2abbbaaab : SqPack.T5.Cell19.CutGf.S2470125123236bcd.fees.pass 35 64 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 35 64 (9/512) (19/1024) r2abbbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 35 64 (9/512) (19/1024) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def r2abbbaabaaa : Panel := {r2abbbaabaa with xr := r2abbbaabaa.xl.mid r2abbbaabaa.xr}
noncomputable def r2abbbaabaaaa : Panel := {r2abbbaabaaa with yr := r2abbbaabaaa.yl.mid r2abbbaabaaa.yr}
noncomputable def hg2abbbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaaa : SqPack.T5.Cell19.CutGf.S87e827e029b0be2d.fees.valid (9/512) (19/1024) r2abbbaabaaaa = true := by rw [panel_eq (a := r2abbbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S87e827e029b0be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87e827e029b0be2d.valid
theorem cents2abbbaabaaaa : SqPack.T5.Cell19.CutGf.S87e827e029b0be2d.fees.pass 35 64 (select hg2abbbaabaaaa hw) (select vg2abbbaabaaaa vw) = true := by decide +kernel
theorem g2abbbaabaaaa : At table 35 64 (9/512) (19/1024) r2abbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaaa hg2abbbaabaaaa vg2abbbaabaaaa cents2abbbaabaaaa
noncomputable def r2abbbaabaaab : Panel := {r2abbbaabaaa with yl := r2abbbaabaaa.yl.mid r2abbbaabaaa.yr}
noncomputable def hg2abbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaab : SqPack.T5.Cell19.CutGf.S67e7e930ec1f816e.fees.valid (9/512) (19/1024) r2abbbaabaaab = true := by rw [panel_eq (a := r2abbbaabaaab) (b := SqPack.T5.Cell19.CutGf.S67e7e930ec1f816e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67e7e930ec1f816e.valid
theorem cents2abbbaabaaab : SqPack.T5.Cell19.CutGf.S67e7e930ec1f816e.fees.pass 35 64 (select hg2abbbaabaaab hw) (select vg2abbbaabaaab vw) = true := by decide +kernel
theorem g2abbbaabaaab : At table 35 64 (9/512) (19/1024) r2abbbaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaab hg2abbbaabaaab vg2abbbaabaaab cents2abbbaabaaab
theorem g2abbbaabaaa : At table 35 64 (9/512) (19/1024) r2abbbaabaaa := cutY (region := r2abbbaabaaa) g2abbbaabaaaa g2abbbaabaaab
noncomputable def r2abbbaabaab : Panel := {r2abbbaabaa with xl := r2abbbaabaa.xl.mid r2abbbaabaa.xr}
noncomputable def r2abbbaabaaba : Panel := {r2abbbaabaab with yr := r2abbbaabaab.yl.mid r2abbbaabaab.yr}
noncomputable def hg2abbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaba : SqPack.T5.Cell19.CutGf.S5cee710def805005.fees.valid (9/512) (19/1024) r2abbbaabaaba = true := by rw [panel_eq (a := r2abbbaabaaba) (b := SqPack.T5.Cell19.CutGf.S5cee710def805005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cee710def805005.valid
theorem cents2abbbaabaaba : SqPack.T5.Cell19.CutGf.S5cee710def805005.fees.pass 35 64 (select hg2abbbaabaaba hw) (select vg2abbbaabaaba vw) = true := by decide +kernel
theorem g2abbbaabaaba : At table 35 64 (9/512) (19/1024) r2abbbaabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaba hg2abbbaabaaba vg2abbbaabaaba cents2abbbaabaaba
noncomputable def r2abbbaabaabb : Panel := {r2abbbaabaab with yl := r2abbbaabaab.yl.mid r2abbbaabaab.yr}
noncomputable def hg2abbbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaabb : SqPack.T5.Cell19.CutGf.S770fd71b38fa1969.fees.valid (9/512) (19/1024) r2abbbaabaabb = true := by rw [panel_eq (a := r2abbbaabaabb) (b := SqPack.T5.Cell19.CutGf.S770fd71b38fa1969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S770fd71b38fa1969.valid
theorem cents2abbbaabaabb : SqPack.T5.Cell19.CutGf.S770fd71b38fa1969.fees.pass 35 64 (select hg2abbbaabaabb hw) (select vg2abbbaabaabb vw) = true := by decide +kernel
theorem g2abbbaabaabb : At table 35 64 (9/512) (19/1024) r2abbbaabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaabb hg2abbbaabaabb vg2abbbaabaabb cents2abbbaabaabb
theorem g2abbbaabaab : At table 35 64 (9/512) (19/1024) r2abbbaabaab := cutY (region := r2abbbaabaab) g2abbbaabaaba g2abbbaabaabb
theorem g2abbbaabaa : At table 35 64 (9/512) (19/1024) r2abbbaabaa := cutX (region := r2abbbaabaa) g2abbbaabaaa g2abbbaabaab
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGf.S210f457137af8bc2.fees.valid (9/512) (19/1024) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGf.S210f457137af8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S210f457137af8bc2.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGf.S210f457137af8bc2.fees.pass 35 64 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 35 64 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 35 64 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with xr := r2abbbaabba.xl.mid r2abbbaabba.xr}
noncomputable def r2abbbaabbaaa : Panel := {r2abbbaabbaa with yr := r2abbbaabbaa.yl.mid r2abbbaabbaa.yr}
noncomputable def hg2abbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaaa : SqPack.T5.Cell19.CutGf.S7ca133aecce226be.fees.valid (9/512) (19/1024) r2abbbaabbaaa = true := by rw [panel_eq (a := r2abbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7ca133aecce226be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ca133aecce226be.valid
theorem cents2abbbaabbaaa : SqPack.T5.Cell19.CutGf.S7ca133aecce226be.fees.pass 35 64 (select hg2abbbaabbaaa hw) (select vg2abbbaabbaaa vw) = true := by decide +kernel
theorem g2abbbaabbaaa : At table 35 64 (9/512) (19/1024) r2abbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaaa hg2abbbaabbaaa vg2abbbaabbaaa cents2abbbaabbaaa
noncomputable def r2abbbaabbaab : Panel := {r2abbbaabbaa with yl := r2abbbaabbaa.yl.mid r2abbbaabbaa.yr}
noncomputable def hg2abbbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaab : SqPack.T5.Cell19.CutGf.Sb2977057c8874dcd.fees.valid (9/512) (19/1024) r2abbbaabbaab = true := by rw [panel_eq (a := r2abbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb2977057c8874dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2977057c8874dcd.valid
theorem cents2abbbaabbaab : SqPack.T5.Cell19.CutGf.Sb2977057c8874dcd.fees.pass 35 64 (select hg2abbbaabbaab hw) (select vg2abbbaabbaab vw) = true := by decide +kernel
theorem g2abbbaabbaab : At table 35 64 (9/512) (19/1024) r2abbbaabbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaab hg2abbbaabbaab vg2abbbaabbaab cents2abbbaabbaab
theorem g2abbbaabbaa : At table 35 64 (9/512) (19/1024) r2abbbaabbaa := cutY (region := r2abbbaabbaa) g2abbbaabbaaa g2abbbaabbaab
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with xl := r2abbbaabba.xl.mid r2abbbaabba.xr}
noncomputable def r2abbbaabbaba : Panel := {r2abbbaabbab with yr := r2abbbaabbab.yl.mid r2abbbaabbab.yr}
noncomputable def hg2abbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaba : SqPack.T5.Cell19.CutGf.S96518c71515927da.fees.valid (9/512) (19/1024) r2abbbaabbaba = true := by rw [panel_eq (a := r2abbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S96518c71515927da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96518c71515927da.valid
theorem cents2abbbaabbaba : SqPack.T5.Cell19.CutGf.S96518c71515927da.fees.pass 35 64 (select hg2abbbaabbaba hw) (select vg2abbbaabbaba vw) = true := by decide +kernel
theorem g2abbbaabbaba : At table 35 64 (9/512) (19/1024) r2abbbaabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaba hg2abbbaabbaba vg2abbbaabbaba cents2abbbaabbaba
noncomputable def r2abbbaabbabb : Panel := {r2abbbaabbab with yl := r2abbbaabbab.yl.mid r2abbbaabbab.yr}
noncomputable def hg2abbbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbabb : SqPack.T5.Cell19.CutGf.S06ac11bd673218cc.fees.valid (9/512) (19/1024) r2abbbaabbabb = true := by rw [panel_eq (a := r2abbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S06ac11bd673218cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06ac11bd673218cc.valid
theorem cents2abbbaabbabb : SqPack.T5.Cell19.CutGf.S06ac11bd673218cc.fees.pass 35 64 (select hg2abbbaabbabb hw) (select vg2abbbaabbabb vw) = true := by decide +kernel
theorem g2abbbaabbabb : At table 35 64 (9/512) (19/1024) r2abbbaabbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbabb hg2abbbaabbabb vg2abbbaabbabb cents2abbbaabbabb
theorem g2abbbaabbab : At table 35 64 (9/512) (19/1024) r2abbbaabbab := cutY (region := r2abbbaabbab) g2abbbaabbaba g2abbbaabbabb
theorem g2abbbaabba : At table 35 64 (9/512) (19/1024) r2abbbaabba := cutX (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Cell19.CutGf.S36a0a8ab51ff7310.fees.valid (9/512) (19/1024) r2abbbaabbb = true := by rw [panel_eq (a := r2abbbaabbb) (b := SqPack.T5.Cell19.CutGf.S36a0a8ab51ff7310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36a0a8ab51ff7310.valid
theorem cents2abbbaabbb : SqPack.T5.Cell19.CutGf.S36a0a8ab51ff7310.fees.pass 35 64 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 35 64 (9/512) (19/1024) r2abbbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 35 64 (9/512) (19/1024) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 35 64 (9/512) (19/1024) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 35 64 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with xr := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Cell19.CutGf.S33a43f0f4cf71c47.fees.valid (9/512) (19/1024) r2abbbabaaaa = true := by rw [panel_eq (a := r2abbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S33a43f0f4cf71c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33a43f0f4cf71c47.valid
theorem cents2abbbabaaaa : SqPack.T5.Cell19.CutGf.S33a43f0f4cf71c47.fees.pass 35 64 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 35 64 (9/512) (19/1024) r2abbbabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with xl := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGf.S8fe7a72561646027.fees.valid (9/512) (19/1024) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGf.S8fe7a72561646027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fe7a72561646027.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGf.S8fe7a72561646027.fees.pass 35 64 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 35 64 (9/512) (19/1024) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 35 64 (9/512) (19/1024) r2abbbabaaa := cutX (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with xr := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Cell19.CutGf.S2949e9ee51adb6f7.fees.valid (9/512) (19/1024) r2abbbabaaba = true := by rw [panel_eq (a := r2abbbabaaba) (b := SqPack.T5.Cell19.CutGf.S2949e9ee51adb6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2949e9ee51adb6f7.valid
theorem cents2abbbabaaba : SqPack.T5.Cell19.CutGf.S2949e9ee51adb6f7.fees.pass 35 64 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 35 64 (9/512) (19/1024) r2abbbabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with xl := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGf.S275e069cb216a19a.fees.valid (9/512) (19/1024) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGf.S275e069cb216a19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S275e069cb216a19a.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGf.S275e069cb216a19a.fees.pass 35 64 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 35 64 (9/512) (19/1024) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 35 64 (9/512) (19/1024) r2abbbabaab := cutX (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 35 64 (9/512) (19/1024) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with xr := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with yr := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with xr := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def hg2abbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[10]]
noncomputable def vg2abbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaa : SqPack.T5.Cell19.CutGf.Sf3845b81674ea0b8.fees.valid (9/512) (19/1024) r2abbbababaaaa = true := by rw [panel_eq (a := r2abbbababaaaa) (b := SqPack.T5.Cell19.CutGf.Sf3845b81674ea0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3845b81674ea0b8.valid
theorem cents2abbbababaaaa : SqPack.T5.Cell19.CutGf.Sf3845b81674ea0b8.fees.pass 35 64 (select hg2abbbababaaaa hw) (select vg2abbbababaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaa : At table 35 64 (9/512) (19/1024) r2abbbababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaa hg2abbbababaaaa vg2abbbababaaaa cents2abbbababaaaa
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with xl := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def r2abbbababaaaba : Panel := {r2abbbababaaab with yr := r2abbbababaaab.yl.mid r2abbbababaaab.yr}
noncomputable def r2abbbababaaabaa : Panel := {r2abbbababaaaba with xr := r2abbbababaaaba.xl.mid r2abbbababaaaba.xr}
noncomputable def hg2abbbababaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[10]]
noncomputable def vg2abbbababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,1],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabaa : SqPack.T5.Cell19.CutGf.S1df288bda6855dd9.fees.valid (9/512) (19/1024) r2abbbababaaabaa = true := by rw [panel_eq (a := r2abbbababaaabaa) (b := SqPack.T5.Cell19.CutGf.S1df288bda6855dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1df288bda6855dd9.valid
theorem cents2abbbababaaabaa : SqPack.T5.Cell19.CutGf.S1df288bda6855dd9.fees.pass 35 64 (select hg2abbbababaaabaa hw) (select vg2abbbababaaabaa vw) = true := by decide +kernel
theorem g2abbbababaaabaa : At table 35 64 (9/512) (19/1024) r2abbbababaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabaa hg2abbbababaaabaa vg2abbbababaaabaa cents2abbbababaaabaa
noncomputable def r2abbbababaaabab : Panel := {r2abbbababaaaba with xl := r2abbbababaaaba.xl.mid r2abbbababaaaba.xr}
noncomputable def r2abbbababaaababa : Panel := {r2abbbababaaabab with yr := r2abbbababaaabab.yl.mid r2abbbababaaabab.yr}
noncomputable def hg2abbbababaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[]]
noncomputable def vg2abbbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaababa : SqPack.T5.Cell19.CutGf.S874bfd5d434df46c.fees.valid (9/512) (19/1024) r2abbbababaaababa = true := by rw [panel_eq (a := r2abbbababaaababa) (b := SqPack.T5.Cell19.CutGf.S874bfd5d434df46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S874bfd5d434df46c.valid
theorem cents2abbbababaaababa : SqPack.T5.Cell19.CutGf.S874bfd5d434df46c.fees.pass 35 64 (select hg2abbbababaaababa hw) (select vg2abbbababaaababa vw) = true := by decide +kernel
theorem g2abbbababaaababa : At table 35 64 (9/512) (19/1024) r2abbbababaaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaababa hg2abbbababaaababa vg2abbbababaaababa cents2abbbababaaababa
noncomputable def r2abbbababaaababb : Panel := {r2abbbababaaabab with yl := r2abbbababaaabab.yl.mid r2abbbababaaabab.yr}
noncomputable def hg2abbbababaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaababb : SqPack.T5.Cell19.CutGf.S72e4fa0aee03b45e.fees.valid (9/512) (19/1024) r2abbbababaaababb = true := by rw [panel_eq (a := r2abbbababaaababb) (b := SqPack.T5.Cell19.CutGf.S72e4fa0aee03b45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72e4fa0aee03b45e.valid
theorem cents2abbbababaaababb : SqPack.T5.Cell19.CutGf.S72e4fa0aee03b45e.fees.pass 35 64 (select hg2abbbababaaababb hw) (select vg2abbbababaaababb vw) = true := by decide +kernel
theorem g2abbbababaaababb : At table 35 64 (9/512) (19/1024) r2abbbababaaababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaababb hg2abbbababaaababb vg2abbbababaaababb cents2abbbababaaababb
theorem g2abbbababaaabab : At table 35 64 (9/512) (19/1024) r2abbbababaaabab := cutY (region := r2abbbababaaabab) g2abbbababaaababa g2abbbababaaababb
theorem g2abbbababaaaba : At table 35 64 (9/512) (19/1024) r2abbbababaaaba := cutX (region := r2abbbababaaaba) g2abbbababaaabaa g2abbbababaaabab
noncomputable def r2abbbababaaabb : Panel := {r2abbbababaaab with yl := r2abbbababaaab.yl.mid r2abbbababaaab.yr}
noncomputable def hg2abbbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabb : SqPack.T5.Cell19.CutGf.Se0c9083cc00e8464.fees.valid (9/512) (19/1024) r2abbbababaaabb = true := by rw [panel_eq (a := r2abbbababaaabb) (b := SqPack.T5.Cell19.CutGf.Se0c9083cc00e8464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0c9083cc00e8464.valid
theorem cents2abbbababaaabb : SqPack.T5.Cell19.CutGf.Se0c9083cc00e8464.fees.pass 35 64 (select hg2abbbababaaabb hw) (select vg2abbbababaaabb vw) = true := by decide +kernel
theorem g2abbbababaaabb : At table 35 64 (9/512) (19/1024) r2abbbababaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabb hg2abbbababaaabb vg2abbbababaaabb cents2abbbababaaabb
theorem g2abbbababaaab : At table 35 64 (9/512) (19/1024) r2abbbababaaab := cutY (region := r2abbbababaaab) g2abbbababaaaba g2abbbababaaabb
theorem g2abbbababaaa : At table 35 64 (9/512) (19/1024) r2abbbababaaa := cutX (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with yl := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def hg2abbbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaab : SqPack.T5.Cell19.CutGf.Se31f84eb5b03de87.fees.valid (9/512) (19/1024) r2abbbababaab = true := by rw [panel_eq (a := r2abbbababaab) (b := SqPack.T5.Cell19.CutGf.Se31f84eb5b03de87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se31f84eb5b03de87.valid
theorem cents2abbbababaab : SqPack.T5.Cell19.CutGf.Se31f84eb5b03de87.fees.pass 35 64 (select hg2abbbababaab hw) (select vg2abbbababaab vw) = true := by decide +kernel
theorem g2abbbababaab : At table 35 64 (9/512) (19/1024) r2abbbababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaab hg2abbbababaab vg2abbbababaab cents2abbbababaab
theorem g2abbbababaa : At table 35 64 (9/512) (19/1024) r2abbbababaa := cutY (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with xl := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbabababa : Panel := {r2abbbababab with yr := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def r2abbbabababaa : Panel := {r2abbbabababa with xr := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbabababaaa : Panel := {r2abbbabababaa with yr := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def r2abbbabababaaaa : Panel := {r2abbbabababaaa with xr := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaaa : Panel := {r2abbbabababaaaa with yr := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[]]
noncomputable def vg2abbbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaaa : SqPack.T5.Cell19.CutGf.S0b573410df5f0752.fees.valid (9/512) (19/1024) r2abbbabababaaaaa = true := by rw [panel_eq (a := r2abbbabababaaaaa) (b := SqPack.T5.Cell19.CutGf.S0b573410df5f0752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b573410df5f0752.valid
theorem cents2abbbabababaaaaa : SqPack.T5.Cell19.CutGf.S0b573410df5f0752.fees.pass 35 64 (select hg2abbbabababaaaaa hw) (select vg2abbbabababaaaaa vw) = true := by decide +kernel
theorem g2abbbabababaaaaa : At table 35 64 (9/512) (19/1024) r2abbbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaaa hg2abbbabababaaaaa vg2abbbabababaaaaa cents2abbbabababaaaaa
noncomputable def r2abbbabababaaaab : Panel := {r2abbbabababaaaa with yl := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaab : SqPack.T5.Cell19.CutGf.S8d49cf734f47cf02.fees.valid (9/512) (19/1024) r2abbbabababaaaab = true := by rw [panel_eq (a := r2abbbabababaaaab) (b := SqPack.T5.Cell19.CutGf.S8d49cf734f47cf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d49cf734f47cf02.valid
theorem cents2abbbabababaaaab : SqPack.T5.Cell19.CutGf.S8d49cf734f47cf02.fees.pass 35 64 (select hg2abbbabababaaaab hw) (select vg2abbbabababaaaab vw) = true := by decide +kernel
theorem g2abbbabababaaaab : At table 35 64 (9/512) (19/1024) r2abbbabababaaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaab hg2abbbabababaaaab vg2abbbabababaaaab cents2abbbabababaaaab
theorem g2abbbabababaaaa : At table 35 64 (9/512) (19/1024) r2abbbabababaaaa := cutY (region := r2abbbabababaaaa) g2abbbabababaaaaa g2abbbabababaaaab
noncomputable def r2abbbabababaaab : Panel := {r2abbbabababaaa with xl := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaba : Panel := {r2abbbabababaaab with yr := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[]]
noncomputable def vg2abbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaba : SqPack.T5.Cell19.CutGf.S1ce61fcd9617b868.fees.valid (9/512) (19/1024) r2abbbabababaaaba = true := by rw [panel_eq (a := r2abbbabababaaaba) (b := SqPack.T5.Cell19.CutGf.S1ce61fcd9617b868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ce61fcd9617b868.valid
theorem cents2abbbabababaaaba : SqPack.T5.Cell19.CutGf.S1ce61fcd9617b868.fees.pass 35 64 (select hg2abbbabababaaaba hw) (select vg2abbbabababaaaba vw) = true := by decide +kernel
theorem g2abbbabababaaaba : At table 35 64 (9/512) (19/1024) r2abbbabababaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaba hg2abbbabababaaaba vg2abbbabababaaaba cents2abbbabababaaaba
noncomputable def r2abbbabababaaabb : Panel := {r2abbbabababaaab with yl := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaabb : SqPack.T5.Cell19.CutGf.S8e4fd2465ad5ad30.fees.valid (9/512) (19/1024) r2abbbabababaaabb = true := by rw [panel_eq (a := r2abbbabababaaabb) (b := SqPack.T5.Cell19.CutGf.S8e4fd2465ad5ad30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e4fd2465ad5ad30.valid
theorem cents2abbbabababaaabb : SqPack.T5.Cell19.CutGf.S8e4fd2465ad5ad30.fees.pass 35 64 (select hg2abbbabababaaabb hw) (select vg2abbbabababaaabb vw) = true := by decide +kernel
theorem g2abbbabababaaabb : At table 35 64 (9/512) (19/1024) r2abbbabababaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaabb hg2abbbabababaaabb vg2abbbabababaaabb cents2abbbabababaaabb
theorem g2abbbabababaaab : At table 35 64 (9/512) (19/1024) r2abbbabababaaab := cutY (region := r2abbbabababaaab) g2abbbabababaaaba g2abbbabababaaabb
theorem g2abbbabababaaa : At table 35 64 (9/512) (19/1024) r2abbbabababaaa := cutX (region := r2abbbabababaaa) g2abbbabababaaaa g2abbbabababaaab
noncomputable def r2abbbabababaab : Panel := {r2abbbabababaa with yl := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def hg2abbbabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaab : SqPack.T5.Cell19.CutGf.S404272eddde6771a.fees.valid (9/512) (19/1024) r2abbbabababaab = true := by rw [panel_eq (a := r2abbbabababaab) (b := SqPack.T5.Cell19.CutGf.S404272eddde6771a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S404272eddde6771a.valid
theorem cents2abbbabababaab : SqPack.T5.Cell19.CutGf.S404272eddde6771a.fees.pass 35 64 (select hg2abbbabababaab hw) (select vg2abbbabababaab vw) = true := by decide +kernel
theorem g2abbbabababaab : At table 35 64 (9/512) (19/1024) r2abbbabababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaab hg2abbbabababaab vg2abbbabababaab cents2abbbabababaab
theorem g2abbbabababaa : At table 35 64 (9/512) (19/1024) r2abbbabababaa := cutY (region := r2abbbabababaa) g2abbbabababaaa g2abbbabababaab
noncomputable def r2abbbabababab : Panel := {r2abbbabababa with xl := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbababababa : Panel := {r2abbbabababab with yr := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def r2abbbababababaa : Panel := {r2abbbababababa with xr := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbababababaaa : Panel := {r2abbbababababaa with yr := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababababaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaaa : SqPack.T5.Cell19.CutGf.S534ae90e1f3f3136.fees.valid (9/512) (19/1024) r2abbbababababaaa = true := by rw [panel_eq (a := r2abbbababababaaa) (b := SqPack.T5.Cell19.CutGf.S534ae90e1f3f3136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S534ae90e1f3f3136.valid
theorem cents2abbbababababaaa : SqPack.T5.Cell19.CutGf.S534ae90e1f3f3136.fees.pass 35 64 (select hg2abbbababababaaa hw) (select vg2abbbababababaaa vw) = true := by decide +kernel
theorem g2abbbababababaaa : At table 35 64 (9/512) (19/1024) r2abbbababababaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaaa hg2abbbababababaaa vg2abbbababababaaa cents2abbbababababaaa
noncomputable def r2abbbababababaab : Panel := {r2abbbababababaa with yl := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbababababaab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaab : SqPack.T5.Cell19.CutGf.Sddbc414ec220bc93.fees.valid (9/512) (19/1024) r2abbbababababaab = true := by rw [panel_eq (a := r2abbbababababaab) (b := SqPack.T5.Cell19.CutGf.Sddbc414ec220bc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddbc414ec220bc93.valid
theorem cents2abbbababababaab : SqPack.T5.Cell19.CutGf.Sddbc414ec220bc93.fees.pass 35 64 (select hg2abbbababababaab hw) (select vg2abbbababababaab vw) = true := by decide +kernel
theorem g2abbbababababaab : At table 35 64 (9/512) (19/1024) r2abbbababababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaab hg2abbbababababaab vg2abbbababababaab cents2abbbababababaab
theorem g2abbbababababaa : At table 35 64 (9/512) (19/1024) r2abbbababababaa := cutY (region := r2abbbababababaa) g2abbbababababaaa g2abbbababababaab
noncomputable def r2abbbababababab : Panel := {r2abbbababababa with xl := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbabababababa : Panel := {r2abbbababababab with yr := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababababa : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababa : SqPack.T5.Cell19.CutGf.S5cb8f95b3640a678.fees.valid (9/512) (19/1024) r2abbbabababababa = true := by rw [panel_eq (a := r2abbbabababababa) (b := SqPack.T5.Cell19.CutGf.S5cb8f95b3640a678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cb8f95b3640a678.valid
theorem cents2abbbabababababa : SqPack.T5.Cell19.CutGf.S5cb8f95b3640a678.fees.pass 35 64 (select hg2abbbabababababa hw) (select vg2abbbabababababa vw) = true := by decide +kernel
theorem g2abbbabababababa : At table 35 64 (9/512) (19/1024) r2abbbabababababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababa hg2abbbabababababa vg2abbbabababababa cents2abbbabababababa
noncomputable def r2abbbabababababb : Panel := {r2abbbababababab with yl := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbbabababababb : List (List ℕ) := [[],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababb : SqPack.T5.Cell19.CutGf.Sb4a7a9d760a8a80c.fees.valid (9/512) (19/1024) r2abbbabababababb = true := by rw [panel_eq (a := r2abbbabababababb) (b := SqPack.T5.Cell19.CutGf.Sb4a7a9d760a8a80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4a7a9d760a8a80c.valid
theorem cents2abbbabababababb : SqPack.T5.Cell19.CutGf.Sb4a7a9d760a8a80c.fees.pass 35 64 (select hg2abbbabababababb hw) (select vg2abbbabababababb vw) = true := by decide +kernel
theorem g2abbbabababababb : At table 35 64 (9/512) (19/1024) r2abbbabababababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababb hg2abbbabababababb vg2abbbabababababb cents2abbbabababababb
theorem g2abbbababababab : At table 35 64 (9/512) (19/1024) r2abbbababababab := cutY (region := r2abbbababababab) g2abbbabababababa g2abbbabababababb
theorem g2abbbababababa : At table 35 64 (9/512) (19/1024) r2abbbababababa := cutX (region := r2abbbababababa) g2abbbababababaa g2abbbababababab
noncomputable def r2abbbababababb : Panel := {r2abbbabababab with yl := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def hg2abbbababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbababababb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababb : SqPack.T5.Cell19.CutGf.S71fca19e605420d8.fees.valid (9/512) (19/1024) r2abbbababababb = true := by rw [panel_eq (a := r2abbbababababb) (b := SqPack.T5.Cell19.CutGf.S71fca19e605420d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71fca19e605420d8.valid
theorem cents2abbbababababb : SqPack.T5.Cell19.CutGf.S71fca19e605420d8.fees.pass 35 64 (select hg2abbbababababb hw) (select vg2abbbababababb vw) = true := by decide +kernel
theorem g2abbbababababb : At table 35 64 (9/512) (19/1024) r2abbbababababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababb hg2abbbababababb vg2abbbababababb cents2abbbababababb
theorem g2abbbabababab : At table 35 64 (9/512) (19/1024) r2abbbabababab := cutY (region := r2abbbabababab) g2abbbababababa g2abbbababababb
theorem g2abbbabababa : At table 35 64 (9/512) (19/1024) r2abbbabababa := cutX (region := r2abbbabababa) g2abbbabababaa g2abbbabababab
noncomputable def r2abbbabababb : Panel := {r2abbbababab with yl := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def hg2abbbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbbabababb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababb : SqPack.T5.Cell19.CutGf.Sc02f6ba2d8ca5967.fees.valid (9/512) (19/1024) r2abbbabababb = true := by rw [panel_eq (a := r2abbbabababb) (b := SqPack.T5.Cell19.CutGf.Sc02f6ba2d8ca5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc02f6ba2d8ca5967.valid
theorem cents2abbbabababb : SqPack.T5.Cell19.CutGf.Sc02f6ba2d8ca5967.fees.pass 35 64 (select hg2abbbabababb hw) (select vg2abbbabababb vw) = true := by decide +kernel
theorem g2abbbabababb : At table 35 64 (9/512) (19/1024) r2abbbabababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababb hg2abbbabababb vg2abbbabababb cents2abbbabababb
theorem g2abbbababab : At table 35 64 (9/512) (19/1024) r2abbbababab := cutY (region := r2abbbababab) g2abbbabababa g2abbbabababb
theorem g2abbbababa : At table 35 64 (9/512) (19/1024) r2abbbababa := cutX (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with xr := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with yr := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaa : SqPack.T5.Cell19.CutGf.S367fd3e3f6cb039e.fees.valid (9/512) (19/1024) r2abbbababbaa = true := by rw [panel_eq (a := r2abbbababbaa) (b := SqPack.T5.Cell19.CutGf.S367fd3e3f6cb039e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S367fd3e3f6cb039e.valid
theorem cents2abbbababbaa : SqPack.T5.Cell19.CutGf.S367fd3e3f6cb039e.fees.pass 35 64 (select hg2abbbababbaa hw) (select vg2abbbababbaa vw) = true := by decide +kernel
theorem g2abbbababbaa : At table 35 64 (9/512) (19/1024) r2abbbababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaa hg2abbbababbaa vg2abbbababbaa cents2abbbababbaa
noncomputable def r2abbbababbab : Panel := {r2abbbababba with yl := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def r2abbbababbaba : Panel := {r2abbbababbab with xr := r2abbbababbab.xl.mid r2abbbababbab.xr}
noncomputable def hg2abbbababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaba : SqPack.T5.Cell19.CutGf.S9132d29c9af6c897.fees.valid (9/512) (19/1024) r2abbbababbaba = true := by rw [panel_eq (a := r2abbbababbaba) (b := SqPack.T5.Cell19.CutGf.S9132d29c9af6c897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9132d29c9af6c897.valid
theorem cents2abbbababbaba : SqPack.T5.Cell19.CutGf.S9132d29c9af6c897.fees.pass 35 64 (select hg2abbbababbaba hw) (select vg2abbbababbaba vw) = true := by decide +kernel
theorem g2abbbababbaba : At table 35 64 (9/512) (19/1024) r2abbbababbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaba hg2abbbababbaba vg2abbbababbaba cents2abbbababbaba
noncomputable def r2abbbababbabb : Panel := {r2abbbababbab with xl := r2abbbababbab.xl.mid r2abbbababbab.xr}
noncomputable def hg2abbbababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2abbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbabb : SqPack.T5.Cell19.CutGf.Seae0a5a7229f60da.fees.valid (9/512) (19/1024) r2abbbababbabb = true := by rw [panel_eq (a := r2abbbababbabb) (b := SqPack.T5.Cell19.CutGf.Seae0a5a7229f60da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seae0a5a7229f60da.valid
theorem cents2abbbababbabb : SqPack.T5.Cell19.CutGf.Seae0a5a7229f60da.fees.pass 35 64 (select hg2abbbababbabb hw) (select vg2abbbababbabb vw) = true := by decide +kernel
theorem g2abbbababbabb : At table 35 64 (9/512) (19/1024) r2abbbababbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbabb hg2abbbababbabb vg2abbbababbabb cents2abbbababbabb
theorem g2abbbababbab : At table 35 64 (9/512) (19/1024) r2abbbababbab := cutX (region := r2abbbababbab) g2abbbababbaba g2abbbababbabb
theorem g2abbbababba : At table 35 64 (9/512) (19/1024) r2abbbababba := cutY (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with xl := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbba : Panel := {r2abbbababbb with yr := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbababbba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbba : SqPack.T5.Cell19.CutGf.Sa6979ca90ce33e6d.fees.valid (9/512) (19/1024) r2abbbababbba = true := by rw [panel_eq (a := r2abbbababbba) (b := SqPack.T5.Cell19.CutGf.Sa6979ca90ce33e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6979ca90ce33e6d.valid
theorem cents2abbbababbba : SqPack.T5.Cell19.CutGf.Sa6979ca90ce33e6d.fees.pass 35 64 (select hg2abbbababbba hw) (select vg2abbbababbba vw) = true := by decide +kernel
theorem g2abbbababbba : At table 35 64 (9/512) (19/1024) r2abbbababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbba hg2abbbababbba vg2abbbababbba cents2abbbababbba
noncomputable def r2abbbababbbb : Panel := {r2abbbababbb with yl := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2abbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbbb : SqPack.T5.Cell19.CutGf.S1ed58309b0930007.fees.valid (9/512) (19/1024) r2abbbababbbb = true := by rw [panel_eq (a := r2abbbababbbb) (b := SqPack.T5.Cell19.CutGf.S1ed58309b0930007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ed58309b0930007.valid
theorem cents2abbbababbbb : SqPack.T5.Cell19.CutGf.S1ed58309b0930007.fees.pass 35 64 (select hg2abbbababbbb hw) (select vg2abbbababbbb vw) = true := by decide +kernel
theorem g2abbbababbbb : At table 35 64 (9/512) (19/1024) r2abbbababbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbb hg2abbbababbbb vg2abbbababbbb cents2abbbababbbb
theorem g2abbbababbb : At table 35 64 (9/512) (19/1024) r2abbbababbb := cutY (region := r2abbbababbb) g2abbbababbba g2abbbababbbb
theorem g2abbbababb : At table 35 64 (9/512) (19/1024) r2abbbababb := cutX (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 35 64 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 35 64 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with xr := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def r2abbbabbaaaa : Panel := {r2abbbabbaaa with yr := r2abbbabbaaa.yl.mid r2abbbabbaaa.yr}
noncomputable def hg2abbbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaa : SqPack.T5.Cell19.CutGf.Sff868fad8826afbd.fees.valid (9/512) (19/1024) r2abbbabbaaaa = true := by rw [panel_eq (a := r2abbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sff868fad8826afbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff868fad8826afbd.valid
theorem cents2abbbabbaaaa : SqPack.T5.Cell19.CutGf.Sff868fad8826afbd.fees.pass 35 64 (select hg2abbbabbaaaa hw) (select vg2abbbabbaaaa vw) = true := by decide +kernel
theorem g2abbbabbaaaa : At table 35 64 (9/512) (19/1024) r2abbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaa hg2abbbabbaaaa vg2abbbabbaaaa cents2abbbabbaaaa
noncomputable def r2abbbabbaaab : Panel := {r2abbbabbaaa with yl := r2abbbabbaaa.yl.mid r2abbbabbaaa.yr}
noncomputable def hg2abbbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,1],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaab : SqPack.T5.Cell19.CutGf.Sb69224ad45051937.fees.valid (9/512) (19/1024) r2abbbabbaaab = true := by rw [panel_eq (a := r2abbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sb69224ad45051937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb69224ad45051937.valid
theorem cents2abbbabbaaab : SqPack.T5.Cell19.CutGf.Sb69224ad45051937.fees.pass 35 64 (select hg2abbbabbaaab hw) (select vg2abbbabbaaab vw) = true := by decide +kernel
theorem g2abbbabbaaab : At table 35 64 (9/512) (19/1024) r2abbbabbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaab hg2abbbabbaaab vg2abbbabbaaab cents2abbbabbaaab
theorem g2abbbabbaaa : At table 35 64 (9/512) (19/1024) r2abbbabbaaa := cutY (region := r2abbbabbaaa) g2abbbabbaaaa g2abbbabbaaab
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with xl := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def r2abbbabbaaba : Panel := {r2abbbabbaab with yr := r2abbbabbaab.yl.mid r2abbbabbaab.yr}
noncomputable def hg2abbbabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaba : SqPack.T5.Cell19.CutGf.S0b797ec4f1038c8e.fees.valid (9/512) (19/1024) r2abbbabbaaba = true := by rw [panel_eq (a := r2abbbabbaaba) (b := SqPack.T5.Cell19.CutGf.S0b797ec4f1038c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b797ec4f1038c8e.valid
theorem cents2abbbabbaaba : SqPack.T5.Cell19.CutGf.S0b797ec4f1038c8e.fees.pass 35 64 (select hg2abbbabbaaba hw) (select vg2abbbabbaaba vw) = true := by decide +kernel
theorem g2abbbabbaaba : At table 35 64 (9/512) (19/1024) r2abbbabbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaba hg2abbbabbaaba vg2abbbabbaaba cents2abbbabbaaba
noncomputable def r2abbbabbaabb : Panel := {r2abbbabbaab with yl := r2abbbabbaab.yl.mid r2abbbabbaab.yr}
noncomputable def hg2abbbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaabb : SqPack.T5.Cell19.CutGf.S5a9fbce7bbf9f977.fees.valid (9/512) (19/1024) r2abbbabbaabb = true := by rw [panel_eq (a := r2abbbabbaabb) (b := SqPack.T5.Cell19.CutGf.S5a9fbce7bbf9f977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a9fbce7bbf9f977.valid
theorem cents2abbbabbaabb : SqPack.T5.Cell19.CutGf.S5a9fbce7bbf9f977.fees.pass 35 64 (select hg2abbbabbaabb hw) (select vg2abbbabbaabb vw) = true := by decide +kernel
theorem g2abbbabbaabb : At table 35 64 (9/512) (19/1024) r2abbbabbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaabb hg2abbbabbaabb vg2abbbabbaabb cents2abbbabbaabb
theorem g2abbbabbaab : At table 35 64 (9/512) (19/1024) r2abbbabbaab := cutY (region := r2abbbabbaab) g2abbbabbaaba g2abbbabbaabb
theorem g2abbbabbaa : At table 35 64 (9/512) (19/1024) r2abbbabbaa := cutX (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Cell19.CutGf.S39427ad75239bcd4.fees.valid (9/512) (19/1024) r2abbbabbab = true := by rw [panel_eq (a := r2abbbabbab) (b := SqPack.T5.Cell19.CutGf.S39427ad75239bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39427ad75239bcd4.valid
theorem cents2abbbabbab : SqPack.T5.Cell19.CutGf.S39427ad75239bcd4.fees.pass 35 64 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 35 64 (9/512) (19/1024) r2abbbabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 35 64 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with yr := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaa : SqPack.T5.Cell19.CutGf.S1a3c8db9fd1f1237.fees.valid (9/512) (19/1024) r2abbbabbbaaa = true := by rw [panel_eq (a := r2abbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S1a3c8db9fd1f1237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a3c8db9fd1f1237.valid
theorem cents2abbbabbbaaa : SqPack.T5.Cell19.CutGf.S1a3c8db9fd1f1237.fees.pass 35 64 (select hg2abbbabbbaaa hw) (select vg2abbbabbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaa : At table 35 64 (9/512) (19/1024) r2abbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaa hg2abbbabbbaaa vg2abbbabbbaaa cents2abbbabbbaaa
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with yl := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaab : SqPack.T5.Cell19.CutGf.Sfb0a6c62b5ecc0e5.fees.valid (9/512) (19/1024) r2abbbabbbaab = true := by rw [panel_eq (a := r2abbbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sfb0a6c62b5ecc0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb0a6c62b5ecc0e5.valid
theorem cents2abbbabbbaab : SqPack.T5.Cell19.CutGf.Sfb0a6c62b5ecc0e5.fees.pass 35 64 (select hg2abbbabbbaab hw) (select vg2abbbabbbaab vw) = true := by decide +kernel
theorem g2abbbabbbaab : At table 35 64 (9/512) (19/1024) r2abbbabbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaab hg2abbbabbbaab vg2abbbabbbaab cents2abbbabbbaab
theorem g2abbbabbbaa : At table 35 64 (9/512) (19/1024) r2abbbabbbaa := cutY (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Cell19.CutGf.Se1402933d8d3b3a2.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := by rw [panel_eq (a := r2abbbabbbaba) (b := SqPack.T5.Cell19.CutGf.Se1402933d8d3b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1402933d8d3b3a2.valid
theorem cents2abbbabbbaba : SqPack.T5.Cell19.CutGf.Se1402933d8d3b3a2.fees.pass 35 64 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 35 64 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Cell19.CutGf.See8317116d87966c.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := by rw [panel_eq (a := r2abbbabbbabb) (b := SqPack.T5.Cell19.CutGf.See8317116d87966c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See8317116d87966c.valid
theorem cents2abbbabbbabb : SqPack.T5.Cell19.CutGf.See8317116d87966c.fees.pass 35 64 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 35 64 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 35 64 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 35 64 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Cell19.CutGf.S0d0386b9be56798c.fees.valid (9/512) (19/1024) r2abbbabbbb = true := by rw [panel_eq (a := r2abbbabbbb) (b := SqPack.T5.Cell19.CutGf.S0d0386b9be56798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d0386b9be56798c.valid
theorem cents2abbbabbbb : SqPack.T5.Cell19.CutGf.S0d0386b9be56798c.fees.pass 35 64 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 35 64 (9/512) (19/1024) r2abbbabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 35 64 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 35 64 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 35 64 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 64 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 19 35 64 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
#print axioms f2abbba
end SqPack.T5.Cell19.Cut35N64B1
