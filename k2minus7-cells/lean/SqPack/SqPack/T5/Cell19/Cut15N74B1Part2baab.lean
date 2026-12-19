import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1350
import SqPack.T5.Cell19.CutGc1351
import SqPack.T5.Cell19.CutGc1352
import SqPack.T5.Cell19.CutGc1353
import SqPack.T5.Cell19.CutGc1354
import SqPack.T5.Cell19.CutGc1355
import SqPack.T5.Cell19.CutGc1356
import SqPack.T5.Cell19.CutGc1357
import SqPack.T5.Cell19.CutGc1358
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with yr := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabaaaa : SqPack.T5.Cell19.CutGc.Scc647bf49fc428c0.fees.valid (21/1024) (11/512) r2baabaaaa = true := by rw [panel_eq (a := r2baabaaaa) (b := SqPack.T5.Cell19.CutGc.Scc647bf49fc428c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc647bf49fc428c0.valid
theorem cents2baabaaaa : SqPack.T5.Cell19.CutGc.Scc647bf49fc428c0.fees.pass 15 74 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 15 74 (21/1024) (11/512) r2baabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with yl := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def hg2baabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabaaab : SqPack.T5.Cell19.CutGc.Sbf71957b0b7a96c5.fees.valid (21/1024) (11/512) r2baabaaab = true := by rw [panel_eq (a := r2baabaaab) (b := SqPack.T5.Cell19.CutGc.Sbf71957b0b7a96c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf71957b0b7a96c5.valid
theorem cents2baabaaab : SqPack.T5.Cell19.CutGc.Sbf71957b0b7a96c5.fees.pass 15 74 (select hg2baabaaab hw) (select vg2baabaaab vw) = true := by decide +kernel
theorem g2baabaaab : At table 15 74 (21/1024) (11/512) r2baabaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaab hg2baabaaab vg2baabaaab cents2baabaaab
theorem g2baabaaa : At table 15 74 (21/1024) (11/512) r2baabaaa := cutY (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2baabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabaaba : SqPack.T5.Cell19.CutGc.S2cd109f2fadd3ba4.fees.valid (21/1024) (11/512) r2baabaaba = true := by rw [panel_eq (a := r2baabaaba) (b := SqPack.T5.Cell19.CutGc.S2cd109f2fadd3ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cd109f2fadd3ba4.valid
theorem cents2baabaaba : SqPack.T5.Cell19.CutGc.S2cd109f2fadd3ba4.fees.pass 15 74 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 15 74 (21/1024) (11/512) r2baabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabaabb : SqPack.T5.Cell19.CutGc.S3a972f863bcd177b.fees.valid (21/1024) (11/512) r2baabaabb = true := by rw [panel_eq (a := r2baabaabb) (b := SqPack.T5.Cell19.CutGc.S3a972f863bcd177b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a972f863bcd177b.valid
theorem cents2baabaabb : SqPack.T5.Cell19.CutGc.S3a972f863bcd177b.fees.pass 15 74 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
theorem g2baabaabb : At table 15 74 (21/1024) (11/512) r2baabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
theorem g2baabaab : At table 15 74 (21/1024) (11/512) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 15 74 (21/1024) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baababaa : SqPack.T5.Cell19.CutGc.S6b0eded2c3cf64a7.fees.valid (21/1024) (11/512) r2baababaa = true := by rw [panel_eq (a := r2baababaa) (b := SqPack.T5.Cell19.CutGc.S6b0eded2c3cf64a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b0eded2c3cf64a7.valid
theorem cents2baababaa : SqPack.T5.Cell19.CutGc.S6b0eded2c3cf64a7.fees.pass 15 74 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 15 74 (21/1024) (11/512) r2baababaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.fees.valid (21/1024) (11/512) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.fees.pass 15 74 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 15 74 (21/1024) (11/512) r2baababab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 15 74 (21/1024) (11/512) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with xr := r2baababba.xl.mid r2baababba.xr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baababbaa : SqPack.T5.Cell19.CutGc.Sb58754754d70b40c.fees.valid (21/1024) (11/512) r2baababbaa = true := by rw [panel_eq (a := r2baababbaa) (b := SqPack.T5.Cell19.CutGc.Sb58754754d70b40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb58754754d70b40c.valid
theorem cents2baababbaa : SqPack.T5.Cell19.CutGc.Sb58754754d70b40c.fees.pass 15 74 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 15 74 (21/1024) (11/512) r2baababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with xl := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaba : Panel := {r2baababbab with yr := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baababbaba : SqPack.T5.Cell19.CutGc.Sec3192deb5f97755.fees.valid (21/1024) (11/512) r2baababbaba = true := by rw [panel_eq (a := r2baababbaba) (b := SqPack.T5.Cell19.CutGc.Sec3192deb5f97755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec3192deb5f97755.valid
theorem cents2baababbaba : SqPack.T5.Cell19.CutGc.Sec3192deb5f97755.fees.pass 15 74 (select hg2baababbaba hw) (select vg2baababbaba vw) = true := by decide +kernel
theorem g2baababbaba : At table 15 74 (21/1024) (11/512) r2baababbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaba hg2baababbaba vg2baababbaba cents2baababbaba
noncomputable def r2baababbabb : Panel := {r2baababbab with yl := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baababbabb : SqPack.T5.Cell19.CutGc.S21d24c62179210e7.fees.valid (21/1024) (11/512) r2baababbabb = true := by rw [panel_eq (a := r2baababbabb) (b := SqPack.T5.Cell19.CutGc.S21d24c62179210e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d24c62179210e7.valid
theorem cents2baababbabb : SqPack.T5.Cell19.CutGc.S21d24c62179210e7.fees.pass 15 74 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 15 74 (21/1024) (11/512) r2baababbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 15 74 (21/1024) (11/512) r2baababbab := cutY (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 15 74 (21/1024) (11/512) r2baababba := cutX (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baababbb : SqPack.T5.Cell19.CutGc.S306babd53293236f.fees.valid (21/1024) (11/512) r2baababbb = true := by rw [panel_eq (a := r2baababbb) (b := SqPack.T5.Cell19.CutGc.S306babd53293236f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S306babd53293236f.valid
theorem cents2baababbb : SqPack.T5.Cell19.CutGc.S306babd53293236f.fees.pass 15 74 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 15 74 (21/1024) (11/512) r2baababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 15 74 (21/1024) (11/512) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 15 74 (21/1024) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 74 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with xr := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def r2baabbaaaaa : Panel := {r2baabbaaaa with yr := r2baabbaaaa.yl.mid r2baabbaaaa.yr}
noncomputable def r2baabbaaaaaa : Panel := {r2baabbaaaaa with xr := r2baabbaaaaa.xl.mid r2baabbaaaaa.xr}
noncomputable def hg2baabbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,4]]
noncomputable def vg2baabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaaaaa : SqPack.T5.Cell19.CutGc.Sb0ad5487546b927f.fees.valid (21/1024) (11/512) r2baabbaaaaaa = true := by rw [panel_eq (a := r2baabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb0ad5487546b927f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0ad5487546b927f.valid
theorem cents2baabbaaaaaa : SqPack.T5.Cell19.CutGc.Sb0ad5487546b927f.fees.pass 15 74 (select hg2baabbaaaaaa hw) (select vg2baabbaaaaaa vw) = true := by decide +kernel
theorem g2baabbaaaaaa : At table 15 74 (21/1024) (11/512) r2baabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaaa hg2baabbaaaaaa vg2baabbaaaaaa cents2baabbaaaaaa
noncomputable def r2baabbaaaaab : Panel := {r2baabbaaaaa with xl := r2baabbaaaaa.xl.mid r2baabbaaaaa.xr}
noncomputable def r2baabbaaaaaba : Panel := {r2baabbaaaaab with yr := r2baabbaaaaab.yl.mid r2baabbaaaaab.yr}
noncomputable def hg2baabbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaaaaba : SqPack.T5.Cell19.CutGc.S2d2652a55b473485.fees.valid (21/1024) (11/512) r2baabbaaaaaba = true := by rw [panel_eq (a := r2baabbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S2d2652a55b473485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d2652a55b473485.valid
theorem cents2baabbaaaaaba : SqPack.T5.Cell19.CutGc.S2d2652a55b473485.fees.pass 15 74 (select hg2baabbaaaaaba hw) (select vg2baabbaaaaaba vw) = true := by decide +kernel
theorem g2baabbaaaaaba : At table 15 74 (21/1024) (11/512) r2baabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaaba hg2baabbaaaaaba vg2baabbaaaaaba cents2baabbaaaaaba
noncomputable def r2baabbaaaaabb : Panel := {r2baabbaaaaab with yl := r2baabbaaaaab.yl.mid r2baabbaaaaab.yr}
noncomputable def hg2baabbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaaaabb : SqPack.T5.Cell19.CutGc.S7ea334d4d3bc1a4e.fees.valid (21/1024) (11/512) r2baabbaaaaabb = true := by rw [panel_eq (a := r2baabbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7ea334d4d3bc1a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ea334d4d3bc1a4e.valid
theorem cents2baabbaaaaabb : SqPack.T5.Cell19.CutGc.S7ea334d4d3bc1a4e.fees.pass 15 74 (select hg2baabbaaaaabb hw) (select vg2baabbaaaaabb vw) = true := by decide +kernel
theorem g2baabbaaaaabb : At table 15 74 (21/1024) (11/512) r2baabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabb hg2baabbaaaaabb vg2baabbaaaaabb cents2baabbaaaaabb
theorem g2baabbaaaaab : At table 15 74 (21/1024) (11/512) r2baabbaaaaab := cutY (region := r2baabbaaaaab) g2baabbaaaaaba g2baabbaaaaabb
theorem g2baabbaaaaa : At table 15 74 (21/1024) (11/512) r2baabbaaaaa := cutX (region := r2baabbaaaaa) g2baabbaaaaaa g2baabbaaaaab
noncomputable def r2baabbaaaab : Panel := {r2baabbaaaa with yl := r2baabbaaaa.yl.mid r2baabbaaaa.yr}
noncomputable def hg2baabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaaab : SqPack.T5.Cell19.CutGc.S24bb7790df17c96a.fees.valid (21/1024) (11/512) r2baabbaaaab = true := by rw [panel_eq (a := r2baabbaaaab) (b := SqPack.T5.Cell19.CutGc.S24bb7790df17c96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24bb7790df17c96a.valid
theorem cents2baabbaaaab : SqPack.T5.Cell19.CutGc.S24bb7790df17c96a.fees.pass 15 74 (select hg2baabbaaaab hw) (select vg2baabbaaaab vw) = true := by decide +kernel
theorem g2baabbaaaab : At table 15 74 (21/1024) (11/512) r2baabbaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaab hg2baabbaaaab vg2baabbaaaab cents2baabbaaaab
theorem g2baabbaaaa : At table 15 74 (21/1024) (11/512) r2baabbaaaa := cutY (region := r2baabbaaaa) g2baabbaaaaa g2baabbaaaab
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with xl := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def r2baabbaaaba : Panel := {r2baabbaaab with yr := r2baabbaaab.yl.mid r2baabbaaab.yr}
noncomputable def r2baabbaaabaa : Panel := {r2baabbaaaba with xr := r2baabbaaaba.xl.mid r2baabbaaaba.xr}
noncomputable def r2baabbaaabaaa : Panel := {r2baabbaaabaa with yr := r2baabbaaabaa.yl.mid r2baabbaaabaa.yr}
noncomputable def r2baabbaaabaaaa : Panel := {r2baabbaaabaaa with xr := r2baabbaaabaaa.xl.mid r2baabbaaabaaa.xr}
noncomputable def r2baabbaaabaaaaa : Panel := {r2baabbaaabaaaa with yr := r2baabbaaabaaaa.yl.mid r2baabbaaabaaaa.yr}
noncomputable def hg2baabbaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaabaaaaa : SqPack.T5.Cell19.CutGc.S21806caeca7033b1.fees.valid (21/1024) (11/512) r2baabbaaabaaaaa = true := by rw [panel_eq (a := r2baabbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S21806caeca7033b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21806caeca7033b1.valid
theorem cents2baabbaaabaaaaa : SqPack.T5.Cell19.CutGc.S21806caeca7033b1.fees.pass 15 74 (select hg2baabbaaabaaaaa hw) (select vg2baabbaaabaaaaa vw) = true := by decide +kernel
theorem g2baabbaaabaaaaa : At table 15 74 (21/1024) (11/512) r2baabbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaaaaa hg2baabbaaabaaaaa vg2baabbaaabaaaaa cents2baabbaaabaaaaa
noncomputable def r2baabbaaabaaaab : Panel := {r2baabbaaabaaaa with yl := r2baabbaaabaaaa.yl.mid r2baabbaaabaaaa.yr}
noncomputable def hg2baabbaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2baabbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaabaaaab : SqPack.T5.Cell19.CutGc.Sd8c9a06f37c3db4d.fees.valid (21/1024) (11/512) r2baabbaaabaaaab = true := by rw [panel_eq (a := r2baabbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sd8c9a06f37c3db4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c9a06f37c3db4d.valid
theorem cents2baabbaaabaaaab : SqPack.T5.Cell19.CutGc.Sd8c9a06f37c3db4d.fees.pass 15 74 (select hg2baabbaaabaaaab hw) (select vg2baabbaaabaaaab vw) = true := by decide +kernel
theorem g2baabbaaabaaaab : At table 15 74 (21/1024) (11/512) r2baabbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaaaab hg2baabbaaabaaaab vg2baabbaaabaaaab cents2baabbaaabaaaab
theorem g2baabbaaabaaaa : At table 15 74 (21/1024) (11/512) r2baabbaaabaaaa := cutY (region := r2baabbaaabaaaa) g2baabbaaabaaaaa g2baabbaaabaaaab
noncomputable def r2baabbaaabaaab : Panel := {r2baabbaaabaaa with xl := r2baabbaaabaaa.xl.mid r2baabbaaabaaa.xr}
noncomputable def r2baabbaaabaaaba : Panel := {r2baabbaaabaaab with yr := r2baabbaaabaaab.yl.mid r2baabbaaabaaab.yr}
noncomputable def hg2baabbaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaabaaaba : SqPack.T5.Cell19.CutGc.Sc4f4979053e633b0.fees.valid (21/1024) (11/512) r2baabbaaabaaaba = true := by rw [panel_eq (a := r2baabbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sc4f4979053e633b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f4979053e633b0.valid
theorem cents2baabbaaabaaaba : SqPack.T5.Cell19.CutGc.Sc4f4979053e633b0.fees.pass 15 74 (select hg2baabbaaabaaaba hw) (select vg2baabbaaabaaaba vw) = true := by decide +kernel
theorem g2baabbaaabaaaba : At table 15 74 (21/1024) (11/512) r2baabbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaaaba hg2baabbaaabaaaba vg2baabbaaabaaaba cents2baabbaaabaaaba
noncomputable def r2baabbaaabaaabb : Panel := {r2baabbaaabaaab with yl := r2baabbaaabaaab.yl.mid r2baabbaaabaaab.yr}
noncomputable def hg2baabbaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2baabbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaabaaabb : SqPack.T5.Cell19.CutGc.S77c5104303db4275.fees.valid (21/1024) (11/512) r2baabbaaabaaabb = true := by rw [panel_eq (a := r2baabbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S77c5104303db4275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c5104303db4275.valid
theorem cents2baabbaaabaaabb : SqPack.T5.Cell19.CutGc.S77c5104303db4275.fees.pass 15 74 (select hg2baabbaaabaaabb hw) (select vg2baabbaaabaaabb vw) = true := by decide +kernel
theorem g2baabbaaabaaabb : At table 15 74 (21/1024) (11/512) r2baabbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaaabb hg2baabbaaabaaabb vg2baabbaaabaaabb cents2baabbaaabaaabb
theorem g2baabbaaabaaab : At table 15 74 (21/1024) (11/512) r2baabbaaabaaab := cutY (region := r2baabbaaabaaab) g2baabbaaabaaaba g2baabbaaabaaabb
theorem g2baabbaaabaaa : At table 15 74 (21/1024) (11/512) r2baabbaaabaaa := cutX (region := r2baabbaaabaaa) g2baabbaaabaaaa g2baabbaaabaaab
noncomputable def r2baabbaaabaab : Panel := {r2baabbaaabaa with yl := r2baabbaaabaa.yl.mid r2baabbaaabaa.yr}
noncomputable def hg2baabbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaabaab : SqPack.T5.Cell19.CutGc.S9cc28787fe259a65.fees.valid (21/1024) (11/512) r2baabbaaabaab = true := by rw [panel_eq (a := r2baabbaaabaab) (b := SqPack.T5.Cell19.CutGc.S9cc28787fe259a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cc28787fe259a65.valid
theorem cents2baabbaaabaab : SqPack.T5.Cell19.CutGc.S9cc28787fe259a65.fees.pass 15 74 (select hg2baabbaaabaab hw) (select vg2baabbaaabaab vw) = true := by decide +kernel
theorem g2baabbaaabaab : At table 15 74 (21/1024) (11/512) r2baabbaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaab hg2baabbaaabaab vg2baabbaaabaab cents2baabbaaabaab
theorem g2baabbaaabaa : At table 15 74 (21/1024) (11/512) r2baabbaaabaa := cutY (region := r2baabbaaabaa) g2baabbaaabaaa g2baabbaaabaab
noncomputable def r2baabbaaabab : Panel := {r2baabbaaaba with xl := r2baabbaaaba.xl.mid r2baabbaaaba.xr}
noncomputable def r2baabbaaababa : Panel := {r2baabbaaabab with yr := r2baabbaaabab.yl.mid r2baabbaaabab.yr}
noncomputable def r2baabbaaababaa : Panel := {r2baabbaaababa with xr := r2baabbaaababa.xl.mid r2baabbaaababa.xr}
noncomputable def r2baabbaaababaaa : Panel := {r2baabbaaababaa with yr := r2baabbaaababaa.yl.mid r2baabbaaababaa.yr}
noncomputable def hg2baabbaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaababaaa : SqPack.T5.Cell19.CutGc.Sf03337258e268963.fees.valid (21/1024) (11/512) r2baabbaaababaaa = true := by rw [panel_eq (a := r2baabbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf03337258e268963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf03337258e268963.valid
theorem cents2baabbaaababaaa : SqPack.T5.Cell19.CutGc.Sf03337258e268963.fees.pass 15 74 (select hg2baabbaaababaaa hw) (select vg2baabbaaababaaa vw) = true := by decide +kernel
theorem g2baabbaaababaaa : At table 15 74 (21/1024) (11/512) r2baabbaaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaababaaa hg2baabbaaababaaa vg2baabbaaababaaa cents2baabbaaababaaa
noncomputable def r2baabbaaababaab : Panel := {r2baabbaaababaa with yl := r2baabbaaababaa.yl.mid r2baabbaaababaa.yr}
noncomputable def hg2baabbaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2baabbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaababaab : SqPack.T5.Cell19.CutGc.S457054be22acb67d.fees.valid (21/1024) (11/512) r2baabbaaababaab = true := by rw [panel_eq (a := r2baabbaaababaab) (b := SqPack.T5.Cell19.CutGc.S457054be22acb67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S457054be22acb67d.valid
theorem cents2baabbaaababaab : SqPack.T5.Cell19.CutGc.S457054be22acb67d.fees.pass 15 74 (select hg2baabbaaababaab hw) (select vg2baabbaaababaab vw) = true := by decide +kernel
theorem g2baabbaaababaab : At table 15 74 (21/1024) (11/512) r2baabbaaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaababaab hg2baabbaaababaab vg2baabbaaababaab cents2baabbaaababaab
theorem g2baabbaaababaa : At table 15 74 (21/1024) (11/512) r2baabbaaababaa := cutY (region := r2baabbaaababaa) g2baabbaaababaaa g2baabbaaababaab
noncomputable def r2baabbaaababab : Panel := {r2baabbaaababa with xl := r2baabbaaababa.xl.mid r2baabbaaababa.xr}
noncomputable def r2baabbaaabababa : Panel := {r2baabbaaababab with yr := r2baabbaaababab.yl.mid r2baabbaaababab.yr}
noncomputable def hg2baabbaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaabababa : SqPack.T5.Cell19.CutGc.Sffb4fcd0c4f515ca.fees.valid (21/1024) (11/512) r2baabbaaabababa = true := by rw [panel_eq (a := r2baabbaaabababa) (b := SqPack.T5.Cell19.CutGc.Sffb4fcd0c4f515ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb4fcd0c4f515ca.valid
theorem cents2baabbaaabababa : SqPack.T5.Cell19.CutGc.Sffb4fcd0c4f515ca.fees.pass 15 74 (select hg2baabbaaabababa hw) (select vg2baabbaaabababa vw) = true := by decide +kernel
theorem g2baabbaaabababa : At table 15 74 (21/1024) (11/512) r2baabbaaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabababa hg2baabbaaabababa vg2baabbaaabababa cents2baabbaaabababa
noncomputable def r2baabbaaabababb : Panel := {r2baabbaaababab with yl := r2baabbaaababab.yl.mid r2baabbaaababab.yr}
noncomputable def hg2baabbaaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2baabbaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbaaabababb : SqPack.T5.Cell19.CutGc.Sb4e186b5826aa9e0.fees.valid (21/1024) (11/512) r2baabbaaabababb = true := by rw [panel_eq (a := r2baabbaaabababb) (b := SqPack.T5.Cell19.CutGc.Sb4e186b5826aa9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e186b5826aa9e0.valid
theorem cents2baabbaaabababb : SqPack.T5.Cell19.CutGc.Sb4e186b5826aa9e0.fees.pass 15 74 (select hg2baabbaaabababb hw) (select vg2baabbaaabababb vw) = true := by decide +kernel
theorem g2baabbaaabababb : At table 15 74 (21/1024) (11/512) r2baabbaaabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabababb hg2baabbaaabababb vg2baabbaaabababb cents2baabbaaabababb
theorem g2baabbaaababab : At table 15 74 (21/1024) (11/512) r2baabbaaababab := cutY (region := r2baabbaaababab) g2baabbaaabababa g2baabbaaabababb
theorem g2baabbaaababa : At table 15 74 (21/1024) (11/512) r2baabbaaababa := cutX (region := r2baabbaaababa) g2baabbaaababaa g2baabbaaababab
noncomputable def r2baabbaaababb : Panel := {r2baabbaaabab with yl := r2baabbaaabab.yl.mid r2baabbaaabab.yr}
noncomputable def hg2baabbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaababb : SqPack.T5.Cell19.CutGc.Sed9d0687c6815774.fees.valid (21/1024) (11/512) r2baabbaaababb = true := by rw [panel_eq (a := r2baabbaaababb) (b := SqPack.T5.Cell19.CutGc.Sed9d0687c6815774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed9d0687c6815774.valid
theorem cents2baabbaaababb : SqPack.T5.Cell19.CutGc.Sed9d0687c6815774.fees.pass 15 74 (select hg2baabbaaababb hw) (select vg2baabbaaababb vw) = true := by decide +kernel
theorem g2baabbaaababb : At table 15 74 (21/1024) (11/512) r2baabbaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaababb hg2baabbaaababb vg2baabbaaababb cents2baabbaaababb
theorem g2baabbaaabab : At table 15 74 (21/1024) (11/512) r2baabbaaabab := cutY (region := r2baabbaaabab) g2baabbaaababa g2baabbaaababb
theorem g2baabbaaaba : At table 15 74 (21/1024) (11/512) r2baabbaaaba := cutX (region := r2baabbaaaba) g2baabbaaabaa g2baabbaaabab
noncomputable def r2baabbaaabb : Panel := {r2baabbaaab with yl := r2baabbaaab.yl.mid r2baabbaaab.yr}
noncomputable def hg2baabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaabb : SqPack.T5.Cell19.CutGc.Sb44a487e69c3c30d.fees.valid (21/1024) (11/512) r2baabbaaabb = true := by rw [panel_eq (a := r2baabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb44a487e69c3c30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb44a487e69c3c30d.valid
theorem cents2baabbaaabb : SqPack.T5.Cell19.CutGc.Sb44a487e69c3c30d.fees.pass 15 74 (select hg2baabbaaabb hw) (select vg2baabbaaabb vw) = true := by decide +kernel
theorem g2baabbaaabb : At table 15 74 (21/1024) (11/512) r2baabbaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabb hg2baabbaaabb vg2baabbaaabb cents2baabbaaabb
theorem g2baabbaaab : At table 15 74 (21/1024) (11/512) r2baabbaaab := cutY (region := r2baabbaaab) g2baabbaaaba g2baabbaaabb
theorem g2baabbaaa : At table 15 74 (21/1024) (11/512) r2baabbaaa := cutX (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbaab : SqPack.T5.Cell19.CutGc.S675dd4ce85ef2a96.fees.valid (21/1024) (11/512) r2baabbaab = true := by rw [panel_eq (a := r2baabbaab) (b := SqPack.T5.Cell19.CutGc.S675dd4ce85ef2a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675dd4ce85ef2a96.valid
theorem cents2baabbaab : SqPack.T5.Cell19.CutGc.S675dd4ce85ef2a96.fees.pass 15 74 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 15 74 (21/1024) (11/512) r2baabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 15 74 (21/1024) (11/512) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with xr := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with yr := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with xr := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaaa : Panel := {r2baabbabaaaa with yr := r2baabbabaaaa.yl.mid r2baabbabaaaa.yr}
noncomputable def hg2baabbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaaaa : SqPack.T5.Cell19.CutGc.S680c1db415e0fad2.fees.valid (21/1024) (11/512) r2baabbabaaaaa = true := by rw [panel_eq (a := r2baabbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S680c1db415e0fad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S680c1db415e0fad2.valid
theorem cents2baabbabaaaaa : SqPack.T5.Cell19.CutGc.S680c1db415e0fad2.fees.pass 15 74 (select hg2baabbabaaaaa hw) (select vg2baabbabaaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaaa : At table 15 74 (21/1024) (11/512) r2baabbabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaaa hg2baabbabaaaaa vg2baabbabaaaaa cents2baabbabaaaaa
noncomputable def r2baabbabaaaab : Panel := {r2baabbabaaaa with yl := r2baabbabaaaa.yl.mid r2baabbabaaaa.yr}
noncomputable def hg2baabbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbabaaaab : SqPack.T5.Cell19.CutGc.Sabbdd55c15ea6bce.fees.valid (21/1024) (11/512) r2baabbabaaaab = true := by rw [panel_eq (a := r2baabbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sabbdd55c15ea6bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabbdd55c15ea6bce.valid
theorem cents2baabbabaaaab : SqPack.T5.Cell19.CutGc.Sabbdd55c15ea6bce.fees.pass 15 74 (select hg2baabbabaaaab hw) (select vg2baabbabaaaab vw) = true := by decide +kernel
theorem g2baabbabaaaab : At table 15 74 (21/1024) (11/512) r2baabbabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaab hg2baabbabaaaab vg2baabbabaaaab cents2baabbabaaaab
theorem g2baabbabaaaa : At table 15 74 (21/1024) (11/512) r2baabbabaaaa := cutY (region := r2baabbabaaaa) g2baabbabaaaaa g2baabbabaaaab
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with xl := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaba : Panel := {r2baabbabaaab with yr := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def r2baabbabaaabaa : Panel := {r2baabbabaaaba with xr := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def r2baabbabaaabaaa : Panel := {r2baabbabaaabaa with yr := r2baabbabaaabaa.yl.mid r2baabbabaaabaa.yr}
noncomputable def hg2baabbabaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaabaaa : SqPack.T5.Cell19.CutGc.S1c110b7080ad77a4.fees.valid (21/1024) (11/512) r2baabbabaaabaaa = true := by rw [panel_eq (a := r2baabbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S1c110b7080ad77a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c110b7080ad77a4.valid
theorem cents2baabbabaaabaaa : SqPack.T5.Cell19.CutGc.S1c110b7080ad77a4.fees.pass 15 74 (select hg2baabbabaaabaaa hw) (select vg2baabbabaaabaaa vw) = true := by decide +kernel
theorem g2baabbabaaabaaa : At table 15 74 (21/1024) (11/512) r2baabbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabaaa hg2baabbabaaabaaa vg2baabbabaaabaaa cents2baabbabaaabaaa
noncomputable def r2baabbabaaabaab : Panel := {r2baabbabaaabaa with yl := r2baabbabaaabaa.yl.mid r2baabbabaaabaa.yr}
noncomputable def hg2baabbabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[13,0,3]]
noncomputable def vg2baabbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaabaab : SqPack.T5.Cell19.CutGc.Sdc46f8356f1e827f.fees.valid (21/1024) (11/512) r2baabbabaaabaab = true := by rw [panel_eq (a := r2baabbabaaabaab) (b := SqPack.T5.Cell19.CutGc.Sdc46f8356f1e827f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc46f8356f1e827f.valid
theorem cents2baabbabaaabaab : SqPack.T5.Cell19.CutGc.Sdc46f8356f1e827f.fees.pass 15 74 (select hg2baabbabaaabaab hw) (select vg2baabbabaaabaab vw) = true := by decide +kernel
theorem g2baabbabaaabaab : At table 15 74 (21/1024) (11/512) r2baabbabaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabaab hg2baabbabaaabaab vg2baabbabaaabaab cents2baabbabaaabaab
theorem g2baabbabaaabaa : At table 15 74 (21/1024) (11/512) r2baabbabaaabaa := cutY (region := r2baabbabaaabaa) g2baabbabaaabaaa g2baabbabaaabaab
noncomputable def r2baabbabaaabab : Panel := {r2baabbabaaaba with xl := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def r2baabbabaaababa : Panel := {r2baabbabaaabab with yr := r2baabbabaaabab.yl.mid r2baabbabaaabab.yr}
noncomputable def hg2baabbabaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaababa : SqPack.T5.Cell19.CutGc.S766827e78e020258.fees.valid (21/1024) (11/512) r2baabbabaaababa = true := by rw [panel_eq (a := r2baabbabaaababa) (b := SqPack.T5.Cell19.CutGc.S766827e78e020258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766827e78e020258.valid
theorem cents2baabbabaaababa : SqPack.T5.Cell19.CutGc.S766827e78e020258.fees.pass 15 74 (select hg2baabbabaaababa hw) (select vg2baabbabaaababa vw) = true := by decide +kernel
theorem g2baabbabaaababa : At table 15 74 (21/1024) (11/512) r2baabbabaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaababa hg2baabbabaaababa vg2baabbabaaababa cents2baabbabaaababa
noncomputable def r2baabbabaaababb : Panel := {r2baabbabaaabab with yl := r2baabbabaaabab.yl.mid r2baabbabaaabab.yr}
noncomputable def hg2baabbabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaababb : SqPack.T5.Cell19.CutGc.S7f79014a923e665f.fees.valid (21/1024) (11/512) r2baabbabaaababb = true := by rw [panel_eq (a := r2baabbabaaababb) (b := SqPack.T5.Cell19.CutGc.S7f79014a923e665f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f79014a923e665f.valid
theorem cents2baabbabaaababb : SqPack.T5.Cell19.CutGc.S7f79014a923e665f.fees.pass 15 74 (select hg2baabbabaaababb hw) (select vg2baabbabaaababb vw) = true := by decide +kernel
theorem g2baabbabaaababb : At table 15 74 (21/1024) (11/512) r2baabbabaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaababb hg2baabbabaaababb vg2baabbabaaababb cents2baabbabaaababb
theorem g2baabbabaaabab : At table 15 74 (21/1024) (11/512) r2baabbabaaabab := cutY (region := r2baabbabaaabab) g2baabbabaaababa g2baabbabaaababb
theorem g2baabbabaaaba : At table 15 74 (21/1024) (11/512) r2baabbabaaaba := cutX (region := r2baabbabaaaba) g2baabbabaaabaa g2baabbabaaabab
noncomputable def r2baabbabaaabb : Panel := {r2baabbabaaab with yl := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbabaaabb : SqPack.T5.Cell19.CutGc.S14df0631cb14f434.fees.valid (21/1024) (11/512) r2baabbabaaabb = true := by rw [panel_eq (a := r2baabbabaaabb) (b := SqPack.T5.Cell19.CutGc.S14df0631cb14f434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14df0631cb14f434.valid
theorem cents2baabbabaaabb : SqPack.T5.Cell19.CutGc.S14df0631cb14f434.fees.pass 15 74 (select hg2baabbabaaabb hw) (select vg2baabbabaaabb vw) = true := by decide +kernel
theorem g2baabbabaaabb : At table 15 74 (21/1024) (11/512) r2baabbabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabb hg2baabbabaaabb vg2baabbabaaabb cents2baabbabaaabb
theorem g2baabbabaaab : At table 15 74 (21/1024) (11/512) r2baabbabaaab := cutY (region := r2baabbabaaab) g2baabbabaaaba g2baabbabaaabb
theorem g2baabbabaaa : At table 15 74 (21/1024) (11/512) r2baabbabaaa := cutX (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with yl := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def hg2baabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbabaab : SqPack.T5.Cell19.CutGc.S5b622839eb096ba7.fees.valid (21/1024) (11/512) r2baabbabaab = true := by rw [panel_eq (a := r2baabbabaab) (b := SqPack.T5.Cell19.CutGc.S5b622839eb096ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b622839eb096ba7.valid
theorem cents2baabbabaab : SqPack.T5.Cell19.CutGc.S5b622839eb096ba7.fees.pass 15 74 (select hg2baabbabaab hw) (select vg2baabbabaab vw) = true := by decide +kernel
theorem g2baabbabaab : At table 15 74 (21/1024) (11/512) r2baabbabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaab hg2baabbabaab vg2baabbabaab cents2baabbabaab
theorem g2baabbabaa : At table 15 74 (21/1024) (11/512) r2baabbabaa := cutY (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with xl := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbababa : Panel := {r2baabbabab with yr := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def r2baabbababaa : Panel := {r2baabbababa with xr := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbababaaa : Panel := {r2baabbababaa with yr := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def r2baabbababaaaa : Panel := {r2baabbababaaa with xr := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaaa : Panel := {r2baabbababaaaa with yr := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababaaaaa : SqPack.T5.Cell19.CutGc.S85e6ebde75bc5c07.fees.valid (21/1024) (11/512) r2baabbababaaaaa = true := by rw [panel_eq (a := r2baabbababaaaaa) (b := SqPack.T5.Cell19.CutGc.S85e6ebde75bc5c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e6ebde75bc5c07.valid
theorem cents2baabbababaaaaa : SqPack.T5.Cell19.CutGc.S85e6ebde75bc5c07.fees.pass 15 74 (select hg2baabbababaaaaa hw) (select vg2baabbababaaaaa vw) = true := by decide +kernel
theorem g2baabbababaaaaa : At table 15 74 (21/1024) (11/512) r2baabbababaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaaa hg2baabbababaaaaa vg2baabbababaaaaa cents2baabbababaaaaa
noncomputable def r2baabbababaaaab : Panel := {r2baabbababaaaa with yl := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2baabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababaaaab : SqPack.T5.Cell19.CutGc.Sc33d6f5ebaf6e3d7.fees.valid (21/1024) (11/512) r2baabbababaaaab = true := by rw [panel_eq (a := r2baabbababaaaab) (b := SqPack.T5.Cell19.CutGc.Sc33d6f5ebaf6e3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc33d6f5ebaf6e3d7.valid
theorem cents2baabbababaaaab : SqPack.T5.Cell19.CutGc.Sc33d6f5ebaf6e3d7.fees.pass 15 74 (select hg2baabbababaaaab hw) (select vg2baabbababaaaab vw) = true := by decide +kernel
theorem g2baabbababaaaab : At table 15 74 (21/1024) (11/512) r2baabbababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaab hg2baabbababaaaab vg2baabbababaaaab cents2baabbababaaaab
theorem g2baabbababaaaa : At table 15 74 (21/1024) (11/512) r2baabbababaaaa := cutY (region := r2baabbababaaaa) g2baabbababaaaaa g2baabbababaaaab
noncomputable def r2baabbababaaab : Panel := {r2baabbababaaa with xl := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaba : Panel := {r2baabbababaaab with yr := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababaaaba : SqPack.T5.Cell19.CutGc.S33ffe325eec4dfcf.fees.valid (21/1024) (11/512) r2baabbababaaaba = true := by rw [panel_eq (a := r2baabbababaaaba) (b := SqPack.T5.Cell19.CutGc.S33ffe325eec4dfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33ffe325eec4dfcf.valid
theorem cents2baabbababaaaba : SqPack.T5.Cell19.CutGc.S33ffe325eec4dfcf.fees.pass 15 74 (select hg2baabbababaaaba hw) (select vg2baabbababaaaba vw) = true := by decide +kernel
theorem g2baabbababaaaba : At table 15 74 (21/1024) (11/512) r2baabbababaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaba hg2baabbababaaaba vg2baabbababaaaba cents2baabbababaaaba
noncomputable def r2baabbababaaabb : Panel := {r2baabbababaaab with yl := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2baabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababaaabb : SqPack.T5.Cell19.CutGc.S20d05d4055ba3870.fees.valid (21/1024) (11/512) r2baabbababaaabb = true := by rw [panel_eq (a := r2baabbababaaabb) (b := SqPack.T5.Cell19.CutGc.S20d05d4055ba3870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20d05d4055ba3870.valid
theorem cents2baabbababaaabb : SqPack.T5.Cell19.CutGc.S20d05d4055ba3870.fees.pass 15 74 (select hg2baabbababaaabb hw) (select vg2baabbababaaabb vw) = true := by decide +kernel
theorem g2baabbababaaabb : At table 15 74 (21/1024) (11/512) r2baabbababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaabb hg2baabbababaaabb vg2baabbababaaabb cents2baabbababaaabb
theorem g2baabbababaaab : At table 15 74 (21/1024) (11/512) r2baabbababaaab := cutY (region := r2baabbababaaab) g2baabbababaaaba g2baabbababaaabb
theorem g2baabbababaaa : At table 15 74 (21/1024) (11/512) r2baabbababaaa := cutX (region := r2baabbababaaa) g2baabbababaaaa g2baabbababaaab
noncomputable def r2baabbababaab : Panel := {r2baabbababaa with yl := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def hg2baabbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbababaab : List (List ℕ) := [[3,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbababaab : SqPack.T5.Cell19.CutGc.S7f9ef16e9133a4a3.fees.valid (21/1024) (11/512) r2baabbababaab = true := by rw [panel_eq (a := r2baabbababaab) (b := SqPack.T5.Cell19.CutGc.S7f9ef16e9133a4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9ef16e9133a4a3.valid
theorem cents2baabbababaab : SqPack.T5.Cell19.CutGc.S7f9ef16e9133a4a3.fees.pass 15 74 (select hg2baabbababaab hw) (select vg2baabbababaab vw) = true := by decide +kernel
theorem g2baabbababaab : At table 15 74 (21/1024) (11/512) r2baabbababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaab hg2baabbababaab vg2baabbababaab cents2baabbababaab
theorem g2baabbababaa : At table 15 74 (21/1024) (11/512) r2baabbababaa := cutY (region := r2baabbababaa) g2baabbababaaa g2baabbababaab
noncomputable def r2baabbababab : Panel := {r2baabbababa with xl := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbabababa : Panel := {r2baabbababab with yr := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def r2baabbabababaa : Panel := {r2baabbabababa with xr := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbabababaaa : Panel := {r2baabbabababaa with yr := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2baabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,1,0,1,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabababaaa : SqPack.T5.Cell19.CutGc.S8c6a385199ff3add.fees.valid (21/1024) (11/512) r2baabbabababaaa = true := by rw [panel_eq (a := r2baabbabababaaa) (b := SqPack.T5.Cell19.CutGc.S8c6a385199ff3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6a385199ff3add.valid
theorem cents2baabbabababaaa : SqPack.T5.Cell19.CutGc.S8c6a385199ff3add.fees.pass 15 74 (select hg2baabbabababaaa hw) (select vg2baabbabababaaa vw) = true := by decide +kernel
theorem g2baabbabababaaa : At table 15 74 (21/1024) (11/512) r2baabbabababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaaa hg2baabbabababaaa vg2baabbabababaaa cents2baabbabababaaa
noncomputable def r2baabbabababaab : Panel := {r2baabbabababaa with yl := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbabababaab : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbabababaab : SqPack.T5.Cell19.CutGc.S87817f3d95b3e3dd.fees.valid (21/1024) (11/512) r2baabbabababaab = true := by rw [panel_eq (a := r2baabbabababaab) (b := SqPack.T5.Cell19.CutGc.S87817f3d95b3e3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87817f3d95b3e3dd.valid
theorem cents2baabbabababaab : SqPack.T5.Cell19.CutGc.S87817f3d95b3e3dd.fees.pass 15 74 (select hg2baabbabababaab hw) (select vg2baabbabababaab vw) = true := by decide +kernel
theorem g2baabbabababaab : At table 15 74 (21/1024) (11/512) r2baabbabababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaab hg2baabbabababaab vg2baabbabababaab cents2baabbabababaab
theorem g2baabbabababaa : At table 15 74 (21/1024) (11/512) r2baabbabababaa := cutY (region := r2baabbabababaa) g2baabbabababaaa g2baabbabababaab
noncomputable def r2baabbabababab : Panel := {r2baabbabababa with xl := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbababababa : Panel := {r2baabbabababab with yr := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def r2baabbababababaa : Panel := {r2baabbababababa with xr := r2baabbababababa.xl.mid r2baabbababababa.xr}
noncomputable def hg2baabbababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2baabbababababaa : List (List ℕ) := [[3,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababababaa : SqPack.T5.Cell19.CutGc.S7033a59901179abf.fees.valid (21/1024) (11/512) r2baabbababababaa = true := by rw [panel_eq (a := r2baabbababababaa) (b := SqPack.T5.Cell19.CutGc.S7033a59901179abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7033a59901179abf.valid
theorem cents2baabbababababaa : SqPack.T5.Cell19.CutGc.S7033a59901179abf.fees.pass 15 74 (select hg2baabbababababaa hw) (select vg2baabbababababaa vw) = true := by decide +kernel
theorem g2baabbababababaa : At table 15 74 (21/1024) (11/512) r2baabbababababaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababaa hg2baabbababababaa vg2baabbababababaa cents2baabbababababaa
noncomputable def r2baabbababababab : Panel := {r2baabbababababa with xl := r2baabbababababa.xl.mid r2baabbababababa.xr}
noncomputable def hg2baabbababababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2baabbababababab : List (List ℕ) := [[],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababababab : SqPack.T5.Cell19.CutGc.S2cebc973ea7c4c2e.fees.valid (21/1024) (11/512) r2baabbababababab = true := by rw [panel_eq (a := r2baabbababababab) (b := SqPack.T5.Cell19.CutGc.S2cebc973ea7c4c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cebc973ea7c4c2e.valid
theorem cents2baabbababababab : SqPack.T5.Cell19.CutGc.S2cebc973ea7c4c2e.fees.pass 15 74 (select hg2baabbababababab hw) (select vg2baabbababababab vw) = true := by decide +kernel
theorem g2baabbababababab : At table 15 74 (21/1024) (11/512) r2baabbababababab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababab hg2baabbababababab vg2baabbababababab cents2baabbababababab
theorem g2baabbababababa : At table 15 74 (21/1024) (11/512) r2baabbababababa := cutX (region := r2baabbababababa) g2baabbababababaa g2baabbababababab
noncomputable def r2baabbababababb : Panel := {r2baabbabababab with yl := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2baabbababababb : List (List ℕ) := [[],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbababababb : SqPack.T5.Cell19.CutGc.Sd0967476b9b91c0f.fees.valid (21/1024) (11/512) r2baabbababababb = true := by rw [panel_eq (a := r2baabbababababb) (b := SqPack.T5.Cell19.CutGc.Sd0967476b9b91c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0967476b9b91c0f.valid
theorem cents2baabbababababb : SqPack.T5.Cell19.CutGc.Sd0967476b9b91c0f.fees.pass 15 74 (select hg2baabbababababb hw) (select vg2baabbababababb vw) = true := by decide +kernel
theorem g2baabbababababb : At table 15 74 (21/1024) (11/512) r2baabbababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababb hg2baabbababababb vg2baabbababababb cents2baabbababababb
theorem g2baabbabababab : At table 15 74 (21/1024) (11/512) r2baabbabababab := cutY (region := r2baabbabababab) g2baabbababababa g2baabbababababb
theorem g2baabbabababa : At table 15 74 (21/1024) (11/512) r2baabbabababa := cutX (region := r2baabbabababa) g2baabbabababaa g2baabbabababab
noncomputable def r2baabbabababb : Panel := {r2baabbababab with yl := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def hg2baabbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbabababb : List (List ℕ) := [[5,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbabababb : SqPack.T5.Cell19.CutGc.S98ef8b6656546fa4.fees.valid (21/1024) (11/512) r2baabbabababb = true := by rw [panel_eq (a := r2baabbabababb) (b := SqPack.T5.Cell19.CutGc.S98ef8b6656546fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98ef8b6656546fa4.valid
theorem cents2baabbabababb : SqPack.T5.Cell19.CutGc.S98ef8b6656546fa4.fees.pass 15 74 (select hg2baabbabababb hw) (select vg2baabbabababb vw) = true := by decide +kernel
theorem g2baabbabababb : At table 15 74 (21/1024) (11/512) r2baabbabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababb hg2baabbabababb vg2baabbabababb cents2baabbabababb
theorem g2baabbababab : At table 15 74 (21/1024) (11/512) r2baabbababab := cutY (region := r2baabbababab) g2baabbabababa g2baabbabababb
theorem g2baabbababa : At table 15 74 (21/1024) (11/512) r2baabbababa := cutX (region := r2baabbababa) g2baabbababaa g2baabbababab
noncomputable def r2baabbababb : Panel := {r2baabbabab with yl := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def hg2baabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2baabbababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbababb : SqPack.T5.Cell19.CutGc.S0fcdcebf1418c65e.fees.valid (21/1024) (11/512) r2baabbababb = true := by rw [panel_eq (a := r2baabbababb) (b := SqPack.T5.Cell19.CutGc.S0fcdcebf1418c65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fcdcebf1418c65e.valid
theorem cents2baabbababb : SqPack.T5.Cell19.CutGc.S0fcdcebf1418c65e.fees.pass 15 74 (select hg2baabbababb hw) (select vg2baabbababb vw) = true := by decide +kernel
theorem g2baabbababb : At table 15 74 (21/1024) (11/512) r2baabbababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababb hg2baabbababb vg2baabbababb cents2baabbababb
theorem g2baabbabab : At table 15 74 (21/1024) (11/512) r2baabbabab := cutY (region := r2baabbabab) g2baabbababa g2baabbababb
theorem g2baabbaba : At table 15 74 (21/1024) (11/512) r2baabbaba := cutX (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbabb : SqPack.T5.Cell19.CutGc.S67dab6987125ca73.fees.valid (21/1024) (11/512) r2baabbabb = true := by rw [panel_eq (a := r2baabbabb) (b := SqPack.T5.Cell19.CutGc.S67dab6987125ca73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67dab6987125ca73.valid
theorem cents2baabbabb : SqPack.T5.Cell19.CutGc.S67dab6987125ca73.fees.pass 15 74 (select hg2baabbabb hw) (select vg2baabbabb vw) = true := by decide +kernel
theorem g2baabbabb : At table 15 74 (21/1024) (11/512) r2baabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabb hg2baabbabb vg2baabbabb cents2baabbabb
theorem g2baabbab : At table 15 74 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 15 74 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbbaaaa : SqPack.T5.Cell19.CutGc.S6f4c42a33272bde6.fees.valid (21/1024) (11/512) r2baabbbaaaa = true := by rw [panel_eq (a := r2baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6f4c42a33272bde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f4c42a33272bde6.valid
theorem cents2baabbbaaaa : SqPack.T5.Cell19.CutGc.S6f4c42a33272bde6.fees.pass 15 74 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 15 74 (21/1024) (11/512) r2baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Cell19.CutGc.S6367683fe481c932.fees.valid (21/1024) (11/512) r2baabbbaaab = true := by rw [panel_eq (a := r2baabbbaaab) (b := SqPack.T5.Cell19.CutGc.S6367683fe481c932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6367683fe481c932.valid
theorem cents2baabbbaaab : SqPack.T5.Cell19.CutGc.S6367683fe481c932.fees.pass 15 74 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 15 74 (21/1024) (11/512) r2baabbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 15 74 (21/1024) (11/512) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbbaaba : SqPack.T5.Cell19.CutGc.S9cfd62be1de5d0dd.fees.valid (21/1024) (11/512) r2baabbbaaba = true := by rw [panel_eq (a := r2baabbbaaba) (b := SqPack.T5.Cell19.CutGc.S9cfd62be1de5d0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cfd62be1de5d0dd.valid
theorem cents2baabbbaaba : SqPack.T5.Cell19.CutGc.S9cfd62be1de5d0dd.fees.pass 15 74 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 15 74 (21/1024) (11/512) r2baabbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Cell19.CutGc.S39628eaedf6ebfbc.fees.valid (21/1024) (11/512) r2baabbbaabb = true := by rw [panel_eq (a := r2baabbbaabb) (b := SqPack.T5.Cell19.CutGc.S39628eaedf6ebfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39628eaedf6ebfbc.valid
theorem cents2baabbbaabb : SqPack.T5.Cell19.CutGc.S39628eaedf6ebfbc.fees.pass 15 74 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 15 74 (21/1024) (11/512) r2baabbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 15 74 (21/1024) (11/512) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 15 74 (21/1024) (11/512) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with xr := r2baabbbab.xl.mid r2baabbbab.xr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbaba : SqPack.T5.Cell19.CutGc.S20f39145d0d52a92.fees.valid (21/1024) (11/512) r2baabbbaba = true := by rw [panel_eq (a := r2baabbbaba) (b := SqPack.T5.Cell19.CutGc.S20f39145d0d52a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20f39145d0d52a92.valid
theorem cents2baabbbaba : SqPack.T5.Cell19.CutGc.S20f39145d0d52a92.fees.pass 15 74 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 15 74 (21/1024) (11/512) r2baabbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with xl := r2baabbbab.xl.mid r2baabbbab.xr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGc.S7efa647e2ed9acb3.fees.valid (21/1024) (11/512) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGc.S7efa647e2ed9acb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7efa647e2ed9acb3.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGc.S7efa647e2ed9acb3.fees.pass 15 74 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 15 74 (21/1024) (11/512) r2baabbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 15 74 (21/1024) (11/512) r2baabbbab := cutX (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 15 74 (21/1024) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbbbaaa : SqPack.T5.Cell19.CutGc.Sae6b190441692dfe.fees.valid (21/1024) (11/512) r2baabbbbaaa = true := by rw [panel_eq (a := r2baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sae6b190441692dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae6b190441692dfe.valid
theorem cents2baabbbbaaa : SqPack.T5.Cell19.CutGc.Sae6b190441692dfe.fees.pass 15 74 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 15 74 (21/1024) (11/512) r2baabbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,1],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Cell19.CutGc.Sd062e03a8b4cc0e5.fees.valid (21/1024) (11/512) r2baabbbbaab = true := by rw [panel_eq (a := r2baabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd062e03a8b4cc0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd062e03a8b4cc0e5.valid
theorem cents2baabbbbaab : SqPack.T5.Cell19.CutGc.Sd062e03a8b4cc0e5.fees.pass 15 74 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 15 74 (21/1024) (11/512) r2baabbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 15 74 (21/1024) (11/512) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbbbaba : SqPack.T5.Cell19.CutGc.Sb37375584da62b12.fees.valid (21/1024) (11/512) r2baabbbbaba = true := by rw [panel_eq (a := r2baabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb37375584da62b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb37375584da62b12.valid
theorem cents2baabbbbaba : SqPack.T5.Cell19.CutGc.Sb37375584da62b12.fees.pass 15 74 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 15 74 (21/1024) (11/512) r2baabbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Cell19.CutGc.Sfee0629771d4105f.fees.valid (21/1024) (11/512) r2baabbbbabb = true := by rw [panel_eq (a := r2baabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sfee0629771d4105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfee0629771d4105f.valid
theorem cents2baabbbbabb : SqPack.T5.Cell19.CutGc.Sfee0629771d4105f.fees.pass 15 74 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 15 74 (21/1024) (11/512) r2baabbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 15 74 (21/1024) (11/512) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 15 74 (21/1024) (11/512) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with xr := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with yr := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def hg2baabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,1],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbbbaa : SqPack.T5.Cell19.CutGc.S0ad4219fa163ec8f.fees.valid (21/1024) (11/512) r2baabbbbbaa = true := by rw [panel_eq (a := r2baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0ad4219fa163ec8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ad4219fa163ec8f.valid
theorem cents2baabbbbbaa : SqPack.T5.Cell19.CutGc.S0ad4219fa163ec8f.fees.pass 15 74 (select hg2baabbbbbaa hw) (select vg2baabbbbbaa vw) = true := by decide +kernel
theorem g2baabbbbbaa : At table 15 74 (21/1024) (11/512) r2baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaa hg2baabbbbbaa vg2baabbbbbaa cents2baabbbbbaa
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with yl := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def hg2baabbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbbbbab : SqPack.T5.Cell19.CutGc.Sd916c80c6301227e.fees.valid (21/1024) (11/512) r2baabbbbbab = true := by rw [panel_eq (a := r2baabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd916c80c6301227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd916c80c6301227e.valid
theorem cents2baabbbbbab : SqPack.T5.Cell19.CutGc.Sd916c80c6301227e.fees.pass 15 74 (select hg2baabbbbbab hw) (select vg2baabbbbbab vw) = true := by decide +kernel
theorem g2baabbbbbab : At table 15 74 (21/1024) (11/512) r2baabbbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbab hg2baabbbbbab vg2baabbbbbab cents2baabbbbbab
theorem g2baabbbbba : At table 15 74 (21/1024) (11/512) r2baabbbbba := cutY (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with xl := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbba : Panel := {r2baabbbbbb with yr := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbbbba : SqPack.T5.Cell19.CutGc.S767271353a6f04d4.fees.valid (21/1024) (11/512) r2baabbbbbba = true := by rw [panel_eq (a := r2baabbbbbba) (b := SqPack.T5.Cell19.CutGc.S767271353a6f04d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S767271353a6f04d4.valid
theorem cents2baabbbbbba : SqPack.T5.Cell19.CutGc.S767271353a6f04d4.fees.pass 15 74 (select hg2baabbbbbba hw) (select vg2baabbbbbba vw) = true := by decide +kernel
theorem g2baabbbbbba : At table 15 74 (21/1024) (11/512) r2baabbbbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbba hg2baabbbbbba vg2baabbbbbba cents2baabbbbbba
noncomputable def r2baabbbbbbb : Panel := {r2baabbbbbb with yl := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baabbbbbbb : SqPack.T5.Cell19.CutGc.S4af1f23ffc823018.fees.valid (21/1024) (11/512) r2baabbbbbbb = true := by rw [panel_eq (a := r2baabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4af1f23ffc823018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af1f23ffc823018.valid
theorem cents2baabbbbbbb : SqPack.T5.Cell19.CutGc.S4af1f23ffc823018.fees.pass 15 74 (select hg2baabbbbbbb hw) (select vg2baabbbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbbb : At table 15 74 (21/1024) (11/512) r2baabbbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbb hg2baabbbbbbb vg2baabbbbbbb cents2baabbbbbbb
theorem g2baabbbbbb : At table 15 74 (21/1024) (11/512) r2baabbbbbb := cutY (region := r2baabbbbbb) g2baabbbbbba g2baabbbbbbb
theorem g2baabbbbb : At table 15 74 (21/1024) (11/512) r2baabbbbb := cutX (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 15 74 (21/1024) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 74 (21/1024) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 74 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 74 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 19 15 74 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
#print axioms f2baab
end SqPack.T5.Cell19.Cut15N74B1
