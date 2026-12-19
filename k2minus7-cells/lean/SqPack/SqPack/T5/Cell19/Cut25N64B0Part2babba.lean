import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd854
import SqPack.T5.Cell19.CutGd855
import SqPack.T5.Cell19.CutGd858
import SqPack.T5.Cell19.CutGd861
import SqPack.T5.Cell19.CutGd862
import SqPack.T5.Cell19.CutGd863
import SqPack.T5.Cell19.CutGd864
import SqPack.T5.Cell19.CutGd865
import SqPack.T5.Cell19.CutGd866
import SqPack.T5.Cell19.CutGd867
import SqPack.T5.Cell19.CutGd868
import SqPack.T5.Cell19.CutGd869
import SqPack.T5.Cell19.CutGd870
import SqPack.T5.Cell19.CutGd871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGd.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGd.S2df88f73ae42596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGd.S2df88f73ae42596b.fees.pass 25 64 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 64 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Cell19.CutGd.S5420e6384c1964d2.fees.valid (1/2048) (1/1024) r2babbaabaa = true := by rw [panel_eq (a := r2babbaabaa) (b := SqPack.T5.Cell19.CutGd.S5420e6384c1964d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5420e6384c1964d2.valid
theorem cents2babbaabaa : SqPack.T5.Cell19.CutGd.S5420e6384c1964d2.fees.pass 25 64 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 25 64 (1/2048) (1/1024) r2babbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2babbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGd.Sf053e9f8ae6fb2f7.fees.valid (1/2048) (1/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGd.Sf053e9f8ae6fb2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf053e9f8ae6fb2f7.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGd.Sf053e9f8ae6fb2f7.fees.pass 25 64 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 25 64 (1/2048) (1/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 25 64 (1/2048) (1/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabba : SqPack.T5.Cell19.CutGd.S3585a45af2ffb905.fees.valid (1/2048) (1/1024) r2babbaabba = true := by rw [panel_eq (a := r2babbaabba) (b := SqPack.T5.Cell19.CutGd.S3585a45af2ffb905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3585a45af2ffb905.valid
theorem cents2babbaabba : SqPack.T5.Cell19.CutGd.S3585a45af2ffb905.fees.pass 25 64 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 25 64 (1/2048) (1/1024) r2babbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGd.Scf0347ca8e18db7f.fees.valid (1/2048) (1/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGd.Scf0347ca8e18db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf0347ca8e18db7f.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGd.Scf0347ca8e18db7f.fees.pass 25 64 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 25 64 (1/2048) (1/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 25 64 (1/2048) (1/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 64 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 64 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGd.Sfd6e1fa9c9f00ec0.fees.valid (1/2048) (1/1024) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGd.Sfd6e1fa9c9f00ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd6e1fa9c9f00ec0.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGd.Sfd6e1fa9c9f00ec0.fees.pass 25 64 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 25 64 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Cell19.CutGd.S3d89624db2f08450.fees.valid (1/2048) (1/1024) r2babbabbaa = true := by rw [panel_eq (a := r2babbabbaa) (b := SqPack.T5.Cell19.CutGd.S3d89624db2f08450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d89624db2f08450.valid
theorem cents2babbabbaa : SqPack.T5.Cell19.CutGd.S3d89624db2f08450.fees.pass 25 64 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 25 64 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with xr := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with yr := r2babbabbaba.yl.mid r2babbabbaba.yr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with xr := r2babbabbabaa.xl.mid r2babbabbabaa.xr}
noncomputable def hg2babbabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaa : SqPack.T5.Cell19.CutGd.S1305eb6b05b9bb8b.fees.valid (1/2048) (1/1024) r2babbabbabaaa = true := by rw [panel_eq (a := r2babbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S1305eb6b05b9bb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1305eb6b05b9bb8b.valid
theorem cents2babbabbabaaa : SqPack.T5.Cell19.CutGd.S1305eb6b05b9bb8b.fees.pass 25 64 (select hg2babbabbabaaa hw) (select vg2babbabbabaaa vw) = true := by decide +kernel
theorem g2babbabbabaaa : At table 25 64 (1/2048) (1/1024) r2babbabbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaa hg2babbabbabaaa vg2babbabbabaaa cents2babbabbabaaa
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with xl := r2babbabbabaa.xl.mid r2babbabbabaa.xr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with yr := r2babbabbabaab.yl.mid r2babbabbabaab.yr}
noncomputable def hg2babbabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaba : SqPack.T5.Cell19.CutGd.Scbe2e3ae31afa122.fees.valid (1/2048) (1/1024) r2babbabbabaaba = true := by rw [panel_eq (a := r2babbabbabaaba) (b := SqPack.T5.Cell19.CutGd.Scbe2e3ae31afa122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbe2e3ae31afa122.valid
theorem cents2babbabbabaaba : SqPack.T5.Cell19.CutGd.Scbe2e3ae31afa122.fees.pass 25 64 (select hg2babbabbabaaba hw) (select vg2babbabbabaaba vw) = true := by decide +kernel
theorem g2babbabbabaaba : At table 25 64 (1/2048) (1/1024) r2babbabbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaba hg2babbabbabaaba vg2babbabbabaaba cents2babbabbabaaba
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with yl := r2babbabbabaab.yl.mid r2babbabbabaab.yr}
noncomputable def hg2babbabbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabb : SqPack.T5.Cell19.CutGd.Sc943e6f729d00d08.fees.valid (1/2048) (1/1024) r2babbabbabaabb = true := by rw [panel_eq (a := r2babbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sc943e6f729d00d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc943e6f729d00d08.valid
theorem cents2babbabbabaabb : SqPack.T5.Cell19.CutGd.Sc943e6f729d00d08.fees.pass 25 64 (select hg2babbabbabaabb hw) (select vg2babbabbabaabb vw) = true := by decide +kernel
theorem g2babbabbabaabb : At table 25 64 (1/2048) (1/1024) r2babbabbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabb hg2babbabbabaabb vg2babbabbabaabb cents2babbabbabaabb
theorem g2babbabbabaab : At table 25 64 (1/2048) (1/1024) r2babbabbabaab := cutY (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 25 64 (1/2048) (1/1024) r2babbabbabaa := cutX (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with yl := r2babbabbaba.yl.mid r2babbabbaba.yr}
noncomputable def hg2babbabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabab : SqPack.T5.Cell19.CutGd.S2c93265b46740305.fees.valid (1/2048) (1/1024) r2babbabbabab = true := by rw [panel_eq (a := r2babbabbabab) (b := SqPack.T5.Cell19.CutGd.S2c93265b46740305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c93265b46740305.valid
theorem cents2babbabbabab : SqPack.T5.Cell19.CutGd.S2c93265b46740305.fees.pass 25 64 (select hg2babbabbabab hw) (select vg2babbabbabab vw) = true := by decide +kernel
theorem g2babbabbabab : At table 25 64 (1/2048) (1/1024) r2babbabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabab hg2babbabbabab vg2babbabbabab cents2babbabbabab
theorem g2babbabbaba : At table 25 64 (1/2048) (1/1024) r2babbabbaba := cutY (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with xl := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def r2babbabbabba : Panel := {r2babbabbabb with yr := r2babbabbabb.yl.mid r2babbabbabb.yr}
noncomputable def r2babbabbabbaa : Panel := {r2babbabbabba with xr := r2babbabbabba.xl.mid r2babbabbabba.xr}
noncomputable def r2babbabbabbaaa : Panel := {r2babbabbabbaa with yr := r2babbabbabbaa.yl.mid r2babbabbabbaa.yr}
noncomputable def hg2babbabbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaaa : SqPack.T5.Cell19.CutGd.S1b20f602f76e5db5.fees.valid (1/2048) (1/1024) r2babbabbabbaaa = true := by rw [panel_eq (a := r2babbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1b20f602f76e5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b20f602f76e5db5.valid
theorem cents2babbabbabbaaa : SqPack.T5.Cell19.CutGd.S1b20f602f76e5db5.fees.pass 25 64 (select hg2babbabbabbaaa hw) (select vg2babbabbabbaaa vw) = true := by decide +kernel
theorem g2babbabbabbaaa : At table 25 64 (1/2048) (1/1024) r2babbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaaa hg2babbabbabbaaa vg2babbabbabbaaa cents2babbabbabbaaa
noncomputable def r2babbabbabbaab : Panel := {r2babbabbabbaa with yl := r2babbabbabbaa.yl.mid r2babbabbabbaa.yr}
noncomputable def hg2babbabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaab : SqPack.T5.Cell19.CutGd.S1f72ec8174eb58b4.fees.valid (1/2048) (1/1024) r2babbabbabbaab = true := by rw [panel_eq (a := r2babbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S1f72ec8174eb58b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f72ec8174eb58b4.valid
theorem cents2babbabbabbaab : SqPack.T5.Cell19.CutGd.S1f72ec8174eb58b4.fees.pass 25 64 (select hg2babbabbabbaab hw) (select vg2babbabbabbaab vw) = true := by decide +kernel
theorem g2babbabbabbaab : At table 25 64 (1/2048) (1/1024) r2babbabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaab hg2babbabbabbaab vg2babbabbabbaab cents2babbabbabbaab
theorem g2babbabbabbaa : At table 25 64 (1/2048) (1/1024) r2babbabbabbaa := cutY (region := r2babbabbabbaa) g2babbabbabbaaa g2babbabbabbaab
noncomputable def r2babbabbabbab : Panel := {r2babbabbabba with xl := r2babbabbabba.xl.mid r2babbabbabba.xr}
noncomputable def r2babbabbabbaba : Panel := {r2babbabbabbab with yr := r2babbabbabbab.yl.mid r2babbabbabbab.yr}
noncomputable def hg2babbabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaba : SqPack.T5.Cell19.CutGd.Sd3284f2ce26393f3.fees.valid (1/2048) (1/1024) r2babbabbabbaba = true := by rw [panel_eq (a := r2babbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd3284f2ce26393f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3284f2ce26393f3.valid
theorem cents2babbabbabbaba : SqPack.T5.Cell19.CutGd.Sd3284f2ce26393f3.fees.pass 25 64 (select hg2babbabbabbaba hw) (select vg2babbabbabbaba vw) = true := by decide +kernel
theorem g2babbabbabbaba : At table 25 64 (1/2048) (1/1024) r2babbabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaba hg2babbabbabbaba vg2babbabbabbaba cents2babbabbabbaba
noncomputable def r2babbabbabbabb : Panel := {r2babbabbabbab with yl := r2babbabbabbab.yl.mid r2babbabbabbab.yr}
noncomputable def hg2babbabbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbabb : SqPack.T5.Cell19.CutGd.S7487098fd7a81c16.fees.valid (1/2048) (1/1024) r2babbabbabbabb = true := by rw [panel_eq (a := r2babbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S7487098fd7a81c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7487098fd7a81c16.valid
theorem cents2babbabbabbabb : SqPack.T5.Cell19.CutGd.S7487098fd7a81c16.fees.pass 25 64 (select hg2babbabbabbabb hw) (select vg2babbabbabbabb vw) = true := by decide +kernel
theorem g2babbabbabbabb : At table 25 64 (1/2048) (1/1024) r2babbabbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbabb hg2babbabbabbabb vg2babbabbabbabb cents2babbabbabbabb
theorem g2babbabbabbab : At table 25 64 (1/2048) (1/1024) r2babbabbabbab := cutY (region := r2babbabbabbab) g2babbabbabbaba g2babbabbabbabb
theorem g2babbabbabba : At table 25 64 (1/2048) (1/1024) r2babbabbabba := cutX (region := r2babbabbabba) g2babbabbabbaa g2babbabbabbab
noncomputable def r2babbabbabbb : Panel := {r2babbabbabb with yl := r2babbabbabb.yl.mid r2babbabbabb.yr}
noncomputable def hg2babbabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbb : SqPack.T5.Cell19.CutGd.Sca3281ea41d2a3db.fees.valid (1/2048) (1/1024) r2babbabbabbb = true := by rw [panel_eq (a := r2babbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sca3281ea41d2a3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca3281ea41d2a3db.valid
theorem cents2babbabbabbb : SqPack.T5.Cell19.CutGd.Sca3281ea41d2a3db.fees.pass 25 64 (select hg2babbabbabbb hw) (select vg2babbabbabbb vw) = true := by decide +kernel
theorem g2babbabbabbb : At table 25 64 (1/2048) (1/1024) r2babbabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbb hg2babbabbabbb vg2babbabbabbb cents2babbabbabbb
theorem g2babbabbabb : At table 25 64 (1/2048) (1/1024) r2babbabbabb := cutY (region := r2babbabbabb) g2babbabbabba g2babbabbabbb
theorem g2babbabbab : At table 25 64 (1/2048) (1/1024) r2babbabbab := cutX (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 25 64 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGd.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGd.S60e5f6eb47bffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGd.S60e5f6eb47bffd44.fees.pass 25 64 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 25 64 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with yr := r2babbabbbba.yl.mid r2babbabbbba.yr}
noncomputable def r2babbabbbbaaa : Panel := {r2babbabbbbaa with xr := r2babbabbbbaa.xl.mid r2babbabbbbaa.xr}
noncomputable def r2babbabbbbaaaa : Panel := {r2babbabbbbaaa with yr := r2babbabbbbaaa.yl.mid r2babbabbbbaaa.yr}
noncomputable def hg2babbabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaaa : SqPack.T5.Cell19.CutGd.S3de43b6452fccb30.fees.valid (1/2048) (1/1024) r2babbabbbbaaaa = true := by rw [panel_eq (a := r2babbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3de43b6452fccb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3de43b6452fccb30.valid
theorem cents2babbabbbbaaaa : SqPack.T5.Cell19.CutGd.S3de43b6452fccb30.fees.pass 25 64 (select hg2babbabbbbaaaa hw) (select vg2babbabbbbaaaa vw) = true := by decide +kernel
theorem g2babbabbbbaaaa : At table 25 64 (1/2048) (1/1024) r2babbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaaa hg2babbabbbbaaaa vg2babbabbbbaaaa cents2babbabbbbaaaa
noncomputable def r2babbabbbbaaab : Panel := {r2babbabbbbaaa with yl := r2babbabbbbaaa.yl.mid r2babbabbbbaaa.yr}
noncomputable def hg2babbabbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaab : SqPack.T5.Cell19.CutGd.S59e1d09f713f5626.fees.valid (1/2048) (1/1024) r2babbabbbbaaab = true := by rw [panel_eq (a := r2babbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S59e1d09f713f5626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e1d09f713f5626.valid
theorem cents2babbabbbbaaab : SqPack.T5.Cell19.CutGd.S59e1d09f713f5626.fees.pass 25 64 (select hg2babbabbbbaaab hw) (select vg2babbabbbbaaab vw) = true := by decide +kernel
theorem g2babbabbbbaaab : At table 25 64 (1/2048) (1/1024) r2babbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaab hg2babbabbbbaaab vg2babbabbbbaaab cents2babbabbbbaaab
theorem g2babbabbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbabbbbaaa := cutY (region := r2babbabbbbaaa) g2babbabbbbaaaa g2babbabbbbaaab
noncomputable def r2babbabbbbaab : Panel := {r2babbabbbbaa with xl := r2babbabbbbaa.xl.mid r2babbabbbbaa.xr}
noncomputable def r2babbabbbbaaba : Panel := {r2babbabbbbaab with yr := r2babbabbbbaab.yl.mid r2babbabbbbaab.yr}
noncomputable def hg2babbabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaba : SqPack.T5.Cell19.CutGd.S7f1423d782299f19.fees.valid (1/2048) (1/1024) r2babbabbbbaaba = true := by rw [panel_eq (a := r2babbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S7f1423d782299f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f1423d782299f19.valid
theorem cents2babbabbbbaaba : SqPack.T5.Cell19.CutGd.S7f1423d782299f19.fees.pass 25 64 (select hg2babbabbbbaaba hw) (select vg2babbabbbbaaba vw) = true := by decide +kernel
theorem g2babbabbbbaaba : At table 25 64 (1/2048) (1/1024) r2babbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaba hg2babbabbbbaaba vg2babbabbbbaaba cents2babbabbbbaaba
noncomputable def r2babbabbbbaabb : Panel := {r2babbabbbbaab with yl := r2babbabbbbaab.yl.mid r2babbabbbbaab.yr}
noncomputable def hg2babbabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaabb : SqPack.T5.Cell19.CutGd.Sf29a6380e1666bec.fees.valid (1/2048) (1/1024) r2babbabbbbaabb = true := by rw [panel_eq (a := r2babbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf29a6380e1666bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf29a6380e1666bec.valid
theorem cents2babbabbbbaabb : SqPack.T5.Cell19.CutGd.Sf29a6380e1666bec.fees.pass 25 64 (select hg2babbabbbbaabb hw) (select vg2babbabbbbaabb vw) = true := by decide +kernel
theorem g2babbabbbbaabb : At table 25 64 (1/2048) (1/1024) r2babbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaabb hg2babbabbbbaabb vg2babbabbbbaabb cents2babbabbbbaabb
theorem g2babbabbbbaab : At table 25 64 (1/2048) (1/1024) r2babbabbbbaab := cutY (region := r2babbabbbbaab) g2babbabbbbaaba g2babbabbbbaabb
theorem g2babbabbbbaa : At table 25 64 (1/2048) (1/1024) r2babbabbbbaa := cutX (region := r2babbabbbbaa) g2babbabbbbaaa g2babbabbbbaab
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with yl := r2babbabbbba.yl.mid r2babbabbbba.yr}
noncomputable def hg2babbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbab : SqPack.T5.Cell19.CutGd.Sca029e56f62831c9.fees.valid (1/2048) (1/1024) r2babbabbbbab = true := by rw [panel_eq (a := r2babbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sca029e56f62831c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca029e56f62831c9.valid
theorem cents2babbabbbbab : SqPack.T5.Cell19.CutGd.Sca029e56f62831c9.fees.pass 25 64 (select hg2babbabbbbab hw) (select vg2babbabbbbab vw) = true := by decide +kernel
theorem g2babbabbbbab : At table 25 64 (1/2048) (1/1024) r2babbabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbab hg2babbabbbbab vg2babbabbbbab cents2babbabbbbab
theorem g2babbabbbba : At table 25 64 (1/2048) (1/1024) r2babbabbbba := cutY (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with yr := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def r2babbabbbbbaa : Panel := {r2babbabbbbba with xr := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def r2babbabbbbbaaa : Panel := {r2babbabbbbbaa with yr := r2babbabbbbbaa.yl.mid r2babbabbbbbaa.yr}
noncomputable def hg2babbabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sab5dbc6fec89da3c.fees.valid (1/2048) (1/1024) r2babbabbbbbaaa = true := by rw [panel_eq (a := r2babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sab5dbc6fec89da3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5dbc6fec89da3c.valid
theorem cents2babbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sab5dbc6fec89da3c.fees.pass 25 64 (select hg2babbabbbbbaaa hw) (select vg2babbabbbbbaaa vw) = true := by decide +kernel
theorem g2babbabbbbbaaa : At table 25 64 (1/2048) (1/1024) r2babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaaa hg2babbabbbbbaaa vg2babbabbbbbaaa cents2babbabbbbbaaa
noncomputable def r2babbabbbbbaab : Panel := {r2babbabbbbbaa with yl := r2babbabbbbbaa.yl.mid r2babbabbbbbaa.yr}
noncomputable def hg2babbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaab : SqPack.T5.Cell19.CutGd.S7c83f2eeccd9b513.fees.valid (1/2048) (1/1024) r2babbabbbbbaab = true := by rw [panel_eq (a := r2babbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S7c83f2eeccd9b513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c83f2eeccd9b513.valid
theorem cents2babbabbbbbaab : SqPack.T5.Cell19.CutGd.S7c83f2eeccd9b513.fees.pass 25 64 (select hg2babbabbbbbaab hw) (select vg2babbabbbbbaab vw) = true := by decide +kernel
theorem g2babbabbbbbaab : At table 25 64 (1/2048) (1/1024) r2babbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaab hg2babbabbbbbaab vg2babbabbbbbaab cents2babbabbbbbaab
theorem g2babbabbbbbaa : At table 25 64 (1/2048) (1/1024) r2babbabbbbbaa := cutY (region := r2babbabbbbbaa) g2babbabbbbbaaa g2babbabbbbbaab
noncomputable def r2babbabbbbbab : Panel := {r2babbabbbbba with xl := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def r2babbabbbbbaba : Panel := {r2babbabbbbbab with yr := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaba : SqPack.T5.Cell19.CutGd.S3f88e5a9fdc39d3e.fees.valid (1/2048) (1/1024) r2babbabbbbbaba = true := by rw [panel_eq (a := r2babbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3f88e5a9fdc39d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f88e5a9fdc39d3e.valid
theorem cents2babbabbbbbaba : SqPack.T5.Cell19.CutGd.S3f88e5a9fdc39d3e.fees.pass 25 64 (select hg2babbabbbbbaba hw) (select vg2babbabbbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbbaba : At table 25 64 (1/2048) (1/1024) r2babbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaba hg2babbabbbbbaba vg2babbabbbbbaba cents2babbabbbbbaba
noncomputable def r2babbabbbbbabb : Panel := {r2babbabbbbbab with yl := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbabb : SqPack.T5.Cell19.CutGd.Scb375bbca00b6e04.fees.valid (1/2048) (1/1024) r2babbabbbbbabb = true := by rw [panel_eq (a := r2babbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scb375bbca00b6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb375bbca00b6e04.valid
theorem cents2babbabbbbbabb : SqPack.T5.Cell19.CutGd.Scb375bbca00b6e04.fees.pass 25 64 (select hg2babbabbbbbabb hw) (select vg2babbabbbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbbabb : At table 25 64 (1/2048) (1/1024) r2babbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbabb hg2babbabbbbbabb vg2babbabbbbbabb cents2babbabbbbbabb
theorem g2babbabbbbbab : At table 25 64 (1/2048) (1/1024) r2babbabbbbbab := cutY (region := r2babbabbbbbab) g2babbabbbbbaba g2babbabbbbbabb
theorem g2babbabbbbba : At table 25 64 (1/2048) (1/1024) r2babbabbbbba := cutX (region := r2babbabbbbba) g2babbabbbbbaa g2babbabbbbbab
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with yl := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Cell19.CutGd.S7c68b274ebf4092a.fees.valid (1/2048) (1/1024) r2babbabbbbbb = true := by rw [panel_eq (a := r2babbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S7c68b274ebf4092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c68b274ebf4092a.valid
theorem cents2babbabbbbbb : SqPack.T5.Cell19.CutGd.S7c68b274ebf4092a.fees.pass 25 64 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 25 64 (1/2048) (1/1024) r2babbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 25 64 (1/2048) (1/1024) r2babbabbbbb := cutY (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 25 64 (1/2048) (1/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 25 64 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 25 64 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 64 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 64 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell19.Cut25N64B0
