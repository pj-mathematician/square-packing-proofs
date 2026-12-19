import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd854
import SqPack.T5.Cell19.CutGd858
import SqPack.T5.Cell19.CutGd859
import SqPack.T5.Cell19.CutGd860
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
import SqPack.T5.Cell19.CutGd872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGd.S5dc6db8d440d7e5d.fees.valid (1/2048) (1/1024) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5dc6db8d440d7e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dc6db8d440d7e5d.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGd.S5dc6db8d440d7e5d.fees.pass 25 84 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 84 (1/2048) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGd.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGd.S31be58111c555703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGd.S31be58111c555703.fees.pass 25 84 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 84 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 84 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with xr := r2babbbaaba.xl.mid r2babbbaaba.xr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Cell19.CutGd.Secd6f404da2d2e55.fees.valid (1/2048) (1/1024) r2babbbaabaa = true := by rw [panel_eq (a := r2babbbaabaa) (b := SqPack.T5.Cell19.CutGd.Secd6f404da2d2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd6f404da2d2e55.valid
theorem cents2babbbaabaa : SqPack.T5.Cell19.CutGd.Secd6f404da2d2e55.fees.pass 25 84 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 25 84 (1/2048) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with xl := r2babbbaaba.xl.mid r2babbbaaba.xr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with yr := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Cell19.CutGd.S13022b802ece42cc.fees.valid (1/2048) (1/1024) r2babbbaababa = true := by rw [panel_eq (a := r2babbbaababa) (b := SqPack.T5.Cell19.CutGd.S13022b802ece42cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13022b802ece42cc.valid
theorem cents2babbbaababa : SqPack.T5.Cell19.CutGd.S13022b802ece42cc.fees.pass 25 84 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 25 84 (1/2048) (1/1024) r2babbbaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with yl := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def r2babbbaababba : Panel := {r2babbbaababb with xr := r2babbbaababb.xl.mid r2babbbaababb.xr}
noncomputable def hg2babbbaababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg2babbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababba : SqPack.T5.Cell19.CutGd.See0161a7eef234ad.fees.valid (1/2048) (1/1024) r2babbbaababba = true := by rw [panel_eq (a := r2babbbaababba) (b := SqPack.T5.Cell19.CutGd.See0161a7eef234ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See0161a7eef234ad.valid
theorem cents2babbbaababba : SqPack.T5.Cell19.CutGd.See0161a7eef234ad.fees.pass 25 84 (select hg2babbbaababba hw) (select vg2babbbaababba vw) = true := by decide +kernel
theorem g2babbbaababba : At table 25 84 (1/2048) (1/1024) r2babbbaababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababba hg2babbbaababba vg2babbbaababba cents2babbbaababba
noncomputable def r2babbbaababbb : Panel := {r2babbbaababb with xl := r2babbbaababb.xl.mid r2babbbaababb.xr}
noncomputable def r2babbbaababbba : Panel := {r2babbbaababbb with yr := r2babbbaababbb.yl.mid r2babbbaababbb.yr}
noncomputable def hg2babbbaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbba : SqPack.T5.Cell19.CutGd.Sf968517ef94b3449.fees.valid (1/2048) (1/1024) r2babbbaababbba = true := by rw [panel_eq (a := r2babbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sf968517ef94b3449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf968517ef94b3449.valid
theorem cents2babbbaababbba : SqPack.T5.Cell19.CutGd.Sf968517ef94b3449.fees.pass 25 84 (select hg2babbbaababbba hw) (select vg2babbbaababbba vw) = true := by decide +kernel
theorem g2babbbaababbba : At table 25 84 (1/2048) (1/1024) r2babbbaababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbba hg2babbbaababbba vg2babbbaababbba cents2babbbaababbba
noncomputable def r2babbbaababbbb : Panel := {r2babbbaababbb with yl := r2babbbaababbb.yl.mid r2babbbaababbb.yr}
noncomputable def hg2babbbaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbbb : SqPack.T5.Cell19.CutGd.S32538a3605d5b5e0.fees.valid (1/2048) (1/1024) r2babbbaababbbb = true := by rw [panel_eq (a := r2babbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S32538a3605d5b5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32538a3605d5b5e0.valid
theorem cents2babbbaababbbb : SqPack.T5.Cell19.CutGd.S32538a3605d5b5e0.fees.pass 25 84 (select hg2babbbaababbbb hw) (select vg2babbbaababbbb vw) = true := by decide +kernel
theorem g2babbbaababbbb : At table 25 84 (1/2048) (1/1024) r2babbbaababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbbb hg2babbbaababbbb vg2babbbaababbbb cents2babbbaababbbb
theorem g2babbbaababbb : At table 25 84 (1/2048) (1/1024) r2babbbaababbb := cutY (region := r2babbbaababbb) g2babbbaababbba g2babbbaababbbb
theorem g2babbbaababb : At table 25 84 (1/2048) (1/1024) r2babbbaababb := cutX (region := r2babbbaababb) g2babbbaababba g2babbbaababbb
theorem g2babbbaabab : At table 25 84 (1/2048) (1/1024) r2babbbaabab := cutY (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 25 84 (1/2048) (1/1024) r2babbbaaba := cutX (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGd.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGd.S16a6fc7904f466d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGd.S16a6fc7904f466d1.fees.pass 25 84 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 25 84 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 25 84 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 84 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell19.CutGd.S1b247df51cd2226a.fees.valid (1/2048) (1/1024) r2babbbaba = true := by rw [panel_eq (a := r2babbbaba) (b := SqPack.T5.Cell19.CutGd.S1b247df51cd2226a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b247df51cd2226a.valid
theorem cents2babbbaba : SqPack.T5.Cell19.CutGd.S1b247df51cd2226a.fees.pass 25 84 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 25 84 (1/2048) (1/1024) r2babbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaaa : SqPack.T5.Cell19.CutGd.S614b58c8554746d9.fees.valid (1/2048) (1/1024) r2babbbabbaaa = true := by rw [panel_eq (a := r2babbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S614b58c8554746d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S614b58c8554746d9.valid
theorem cents2babbbabbaaa : SqPack.T5.Cell19.CutGd.S614b58c8554746d9.fees.pass 25 84 (select hg2babbbabbaaa hw) (select vg2babbbabbaaa vw) = true := by decide +kernel
theorem g2babbbabbaaa : At table 25 84 (1/2048) (1/1024) r2babbbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaa hg2babbbabbaaa vg2babbbabbaaa cents2babbbabbaaa
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Cell19.CutGd.S97f1ab3695426cb9.fees.valid (1/2048) (1/1024) r2babbbabbaab = true := by rw [panel_eq (a := r2babbbabbaab) (b := SqPack.T5.Cell19.CutGd.S97f1ab3695426cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f1ab3695426cb9.valid
theorem cents2babbbabbaab : SqPack.T5.Cell19.CutGd.S97f1ab3695426cb9.fees.pass 25 84 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 25 84 (1/2048) (1/1024) r2babbbabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 25 84 (1/2048) (1/1024) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Cell19.CutGd.Scb5040a97431e36f.fees.valid (1/2048) (1/1024) r2babbbabbaba = true := by rw [panel_eq (a := r2babbbabbaba) (b := SqPack.T5.Cell19.CutGd.Scb5040a97431e36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb5040a97431e36f.valid
theorem cents2babbbabbaba : SqPack.T5.Cell19.CutGd.Scb5040a97431e36f.fees.pass 25 84 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 25 84 (1/2048) (1/1024) r2babbbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Cell19.CutGd.S8fde45dd0deefb78.fees.valid (1/2048) (1/1024) r2babbbabbabb = true := by rw [panel_eq (a := r2babbbabbabb) (b := SqPack.T5.Cell19.CutGd.S8fde45dd0deefb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fde45dd0deefb78.valid
theorem cents2babbbabbabb : SqPack.T5.Cell19.CutGd.S8fde45dd0deefb78.fees.pass 25 84 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 25 84 (1/2048) (1/1024) r2babbbabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 25 84 (1/2048) (1/1024) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 25 84 (1/2048) (1/1024) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell19.CutGd.S47fce63d4f175195.fees.valid (1/2048) (1/1024) r2babbbabbb = true := by rw [panel_eq (a := r2babbbabbb) (b := SqPack.T5.Cell19.CutGd.S47fce63d4f175195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47fce63d4f175195.valid
theorem cents2babbbabbb : SqPack.T5.Cell19.CutGd.S47fce63d4f175195.fees.pass 25 84 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 84 (1/2048) (1/1024) r2babbbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 84 (1/2048) (1/1024) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 84 (1/2048) (1/1024) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 84 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.fees.valid (1/2048) (1/1024) r2babbbbaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.valid
theorem cents2babbbbaaaaa : SqPack.T5.Cell19.CutGd.S5e1ecee7234689c5.fees.pass 25 84 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 25 84 (1/2048) (1/1024) r2babbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with xr := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabaa : Panel := {r2babbbbaaaaba with yr := r2babbbbaaaaba.yl.mid r2babbbbaaaaba.yr}
noncomputable def hg2babbbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.fees.valid (1/2048) (1/1024) r2babbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.valid
theorem cents2babbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5e6871bacc4a2d8e.fees.pass 25 84 (select hg2babbbbaaaabaa hw) (select vg2babbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbaaaabaa : At table 25 84 (1/2048) (1/1024) r2babbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabaa hg2babbbbaaaabaa vg2babbbbaaaabaa cents2babbbbaaaabaa
noncomputable def r2babbbbaaaabab : Panel := {r2babbbbaaaaba with yl := r2babbbbaaaaba.yl.mid r2babbbbaaaaba.yr}
noncomputable def hg2babbbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabab : SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.fees.valid (1/2048) (1/1024) r2babbbbaaaabab = true := by rw [panel_eq (a := r2babbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.valid
theorem cents2babbbbaaaabab : SqPack.T5.Cell19.CutGd.Sdfd8ae489fc34076.fees.pass 25 84 (select hg2babbbbaaaabab hw) (select vg2babbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbaaaabab : At table 25 84 (1/2048) (1/1024) r2babbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabab hg2babbbbaaaabab vg2babbbbaaaabab cents2babbbbaaaabab
theorem g2babbbbaaaaba : At table 25 84 (1/2048) (1/1024) r2babbbbaaaaba := cutY (region := r2babbbbaaaaba) g2babbbbaaaabaa g2babbbbaaaabab
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with xl := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabba : Panel := {r2babbbbaaaabb with yr := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.fees.valid (1/2048) (1/1024) r2babbbbaaaabba = true := by rw [panel_eq (a := r2babbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.valid
theorem cents2babbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f8b4514c0233616.fees.pass 25 84 (select hg2babbbbaaaabba hw) (select vg2babbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbaaaabba : At table 25 84 (1/2048) (1/1024) r2babbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabba hg2babbbbaaaabba vg2babbbbaaaabba cents2babbbbaaaabba
noncomputable def r2babbbbaaaabbb : Panel := {r2babbbbaaaabb with yl := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.fees.valid (1/2048) (1/1024) r2babbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.valid
theorem cents2babbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sefa17d7565a9efef.fees.pass 25 84 (select hg2babbbbaaaabbb hw) (select vg2babbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbaaaabbb : At table 25 84 (1/2048) (1/1024) r2babbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbb hg2babbbbaaaabbb vg2babbbbaaaabbb cents2babbbbaaaabbb
theorem g2babbbbaaaabb : At table 25 84 (1/2048) (1/1024) r2babbbbaaaabb := cutY (region := r2babbbbaaaabb) g2babbbbaaaabba g2babbbbaaaabbb
theorem g2babbbbaaaab : At table 25 84 (1/2048) (1/1024) r2babbbbaaaab := cutX (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 25 84 (1/2048) (1/1024) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaba : SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.fees.valid (1/2048) (1/1024) r2babbbbaaaba = true := by rw [panel_eq (a := r2babbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.valid
theorem cents2babbbbaaaba : SqPack.T5.Cell19.CutGd.S5fe9ebb186e685e8.fees.pass 25 84 (select hg2babbbbaaaba hw) (select vg2babbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaba : At table 25 84 (1/2048) (1/1024) r2babbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaba hg2babbbbaaaba vg2babbbbaaaba cents2babbbbaaaba
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabba : Panel := {r2babbbbaaabb with xr := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbaa : Panel := {r2babbbbaaabba with yr := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.fees.valid (1/2048) (1/1024) r2babbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.valid
theorem cents2babbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sfe471a67aee729cc.fees.pass 25 84 (select hg2babbbbaaabbaa hw) (select vg2babbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbaaabbaa : At table 25 84 (1/2048) (1/1024) r2babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbaa hg2babbbbaaabbaa vg2babbbbaaabbaa cents2babbbbaaabbaa
noncomputable def r2babbbbaaabbab : Panel := {r2babbbbaaabba with yl := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbab : SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.fees.valid (1/2048) (1/1024) r2babbbbaaabbab = true := by rw [panel_eq (a := r2babbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.valid
theorem cents2babbbbaaabbab : SqPack.T5.Cell19.CutGd.S68b0b459bab503d2.fees.pass 25 84 (select hg2babbbbaaabbab hw) (select vg2babbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbaaabbab : At table 25 84 (1/2048) (1/1024) r2babbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbab hg2babbbbaaabbab vg2babbbbaaabbab cents2babbbbaaabbab
theorem g2babbbbaaabba : At table 25 84 (1/2048) (1/1024) r2babbbbaaabba := cutY (region := r2babbbbaaabba) g2babbbbaaabbaa g2babbbbaaabbab
noncomputable def r2babbbbaaabbb : Panel := {r2babbbbaaabb with xl := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbba : Panel := {r2babbbbaaabbb with yr := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbba : SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.fees.valid (1/2048) (1/1024) r2babbbbaaabbba = true := by rw [panel_eq (a := r2babbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.valid
theorem cents2babbbbaaabbba : SqPack.T5.Cell19.CutGd.S1e7da55aa862780f.fees.pass 25 84 (select hg2babbbbaaabbba hw) (select vg2babbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaabbba : At table 25 84 (1/2048) (1/1024) r2babbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbba hg2babbbbaaabbba vg2babbbbaaabbba cents2babbbbaaabbba
noncomputable def r2babbbbaaabbbb : Panel := {r2babbbbaaabbb with yl := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbbb : SqPack.T5.Cell19.CutGd.S615075a8f236ccee.fees.valid (1/2048) (1/1024) r2babbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S615075a8f236ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615075a8f236ccee.valid
theorem cents2babbbbaaabbbb : SqPack.T5.Cell19.CutGd.S615075a8f236ccee.fees.pass 25 84 (select hg2babbbbaaabbbb hw) (select vg2babbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaabbbb : At table 25 84 (1/2048) (1/1024) r2babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbbb hg2babbbbaaabbbb vg2babbbbaaabbbb cents2babbbbaaabbbb
theorem g2babbbbaaabbb : At table 25 84 (1/2048) (1/1024) r2babbbbaaabbb := cutY (region := r2babbbbaaabbb) g2babbbbaaabbba g2babbbbaaabbbb
theorem g2babbbbaaabb : At table 25 84 (1/2048) (1/1024) r2babbbbaaabb := cutX (region := r2babbbbaaabb) g2babbbbaaabba g2babbbbaaabbb
theorem g2babbbbaaab : At table 25 84 (1/2048) (1/1024) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 25 84 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGd.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGd.S2007767150a9306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGd.S2007767150a9306a.fees.pass 25 84 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 25 84 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 25 84 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaa : SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.fees.valid (1/2048) (1/1024) r2babbbbabaaa = true := by rw [panel_eq (a := r2babbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.valid
theorem cents2babbbbabaaa : SqPack.T5.Cell19.CutGd.S1ddf2888db13322b.fees.pass 25 84 (select hg2babbbbabaaa hw) (select vg2babbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbabaaa : At table 25 84 (1/2048) (1/1024) r2babbbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaa hg2babbbbabaaa vg2babbbbabaaa cents2babbbbabaaa
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with xr := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabaa : Panel := {r2babbbbabaaba with yr := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaa : SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.fees.valid (1/2048) (1/1024) r2babbbbabaabaa = true := by rw [panel_eq (a := r2babbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.valid
theorem cents2babbbbabaabaa : SqPack.T5.Cell19.CutGd.S3e1880c73d084a2b.fees.pass 25 84 (select hg2babbbbabaabaa hw) (select vg2babbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbabaabaa : At table 25 84 (1/2048) (1/1024) r2babbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaa hg2babbbbabaabaa vg2babbbbabaabaa cents2babbbbabaabaa
noncomputable def r2babbbbabaabab : Panel := {r2babbbbabaaba with yl := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabab : SqPack.T5.Cell19.CutGd.S9891066096df5606.fees.valid (1/2048) (1/1024) r2babbbbabaabab = true := by rw [panel_eq (a := r2babbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S9891066096df5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9891066096df5606.valid
theorem cents2babbbbabaabab : SqPack.T5.Cell19.CutGd.S9891066096df5606.fees.pass 25 84 (select hg2babbbbabaabab hw) (select vg2babbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbabaabab : At table 25 84 (1/2048) (1/1024) r2babbbbabaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabab hg2babbbbabaabab vg2babbbbabaabab cents2babbbbabaabab
theorem g2babbbbabaaba : At table 25 84 (1/2048) (1/1024) r2babbbbabaaba := cutY (region := r2babbbbabaaba) g2babbbbabaabaa g2babbbbabaabab
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with xl := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabba : Panel := {r2babbbbabaabb with yr := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabba : SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.fees.valid (1/2048) (1/1024) r2babbbbabaabba = true := by rw [panel_eq (a := r2babbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.valid
theorem cents2babbbbabaabba : SqPack.T5.Cell19.CutGd.S2c6dff9a8fda7fb5.fees.pass 25 84 (select hg2babbbbabaabba hw) (select vg2babbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbabaabba : At table 25 84 (1/2048) (1/1024) r2babbbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabba hg2babbbbabaabba vg2babbbbabaabba cents2babbbbabaabba
noncomputable def r2babbbbabaabbb : Panel := {r2babbbbabaabb with yl := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2babbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.fees.valid (1/2048) (1/1024) r2babbbbabaabbb = true := by rw [panel_eq (a := r2babbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.valid
theorem cents2babbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf42b68851f07341d.fees.pass 25 84 (select hg2babbbbabaabbb hw) (select vg2babbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbabaabbb : At table 25 84 (1/2048) (1/1024) r2babbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabbb hg2babbbbabaabbb vg2babbbbabaabbb cents2babbbbabaabbb
theorem g2babbbbabaabb : At table 25 84 (1/2048) (1/1024) r2babbbbabaabb := cutY (region := r2babbbbabaabb) g2babbbbabaabba g2babbbbabaabbb
theorem g2babbbbabaab : At table 25 84 (1/2048) (1/1024) r2babbbbabaab := cutX (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 25 84 (1/2048) (1/1024) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababa : SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.fees.valid (1/2048) (1/1024) r2babbbbababa = true := by rw [panel_eq (a := r2babbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.valid
theorem cents2babbbbababa : SqPack.T5.Cell19.CutGd.Sf098b7a6f55843dd.fees.pass 25 84 (select hg2babbbbababa hw) (select vg2babbbbababa vw) = true := by decide +kernel
theorem g2babbbbababa : At table 25 84 (1/2048) (1/1024) r2babbbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababa hg2babbbbababa vg2babbbbababa cents2babbbbababa
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababba : Panel := {r2babbbbababb with xr := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbaa : Panel := {r2babbbbababba with yr := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbaa : SqPack.T5.Cell19.CutGd.S67459cd2679f8581.fees.valid (1/2048) (1/1024) r2babbbbababbaa = true := by rw [panel_eq (a := r2babbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S67459cd2679f8581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67459cd2679f8581.valid
theorem cents2babbbbababbaa : SqPack.T5.Cell19.CutGd.S67459cd2679f8581.fees.pass 25 84 (select hg2babbbbababbaa hw) (select vg2babbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbababbaa : At table 25 84 (1/2048) (1/1024) r2babbbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbaa hg2babbbbababbaa vg2babbbbababbaa cents2babbbbababbaa
noncomputable def r2babbbbababbab : Panel := {r2babbbbababba with yl := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbab : SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.fees.valid (1/2048) (1/1024) r2babbbbababbab = true := by rw [panel_eq (a := r2babbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.valid
theorem cents2babbbbababbab : SqPack.T5.Cell19.CutGd.Sfd4cedb7e132684c.fees.pass 25 84 (select hg2babbbbababbab hw) (select vg2babbbbababbab vw) = true := by decide +kernel
theorem g2babbbbababbab : At table 25 84 (1/2048) (1/1024) r2babbbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbab hg2babbbbababbab vg2babbbbababbab cents2babbbbababbab
theorem g2babbbbababba : At table 25 84 (1/2048) (1/1024) r2babbbbababba := cutY (region := r2babbbbababba) g2babbbbababbaa g2babbbbababbab
noncomputable def r2babbbbababbb : Panel := {r2babbbbababb with xl := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbba : Panel := {r2babbbbababbb with yr := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2babbbbababbba : List (List ℕ) := [[3,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbba : SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.fees.valid (1/2048) (1/1024) r2babbbbababbba = true := by rw [panel_eq (a := r2babbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.valid
theorem cents2babbbbababbba : SqPack.T5.Cell19.CutGd.Sefe680ccd8ee4d07.fees.pass 25 84 (select hg2babbbbababbba hw) (select vg2babbbbababbba vw) = true := by decide +kernel
theorem g2babbbbababbba : At table 25 84 (1/2048) (1/1024) r2babbbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbba hg2babbbbababbba vg2babbbbababbba cents2babbbbababbba
noncomputable def r2babbbbababbbb : Panel := {r2babbbbababbb with yl := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbb : SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.fees.valid (1/2048) (1/1024) r2babbbbababbbb = true := by rw [panel_eq (a := r2babbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.valid
theorem cents2babbbbababbbb : SqPack.T5.Cell19.CutGd.S33e735916dd9ef32.fees.pass 25 84 (select hg2babbbbababbbb hw) (select vg2babbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbababbbb : At table 25 84 (1/2048) (1/1024) r2babbbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbb hg2babbbbababbbb vg2babbbbababbbb cents2babbbbababbbb
theorem g2babbbbababbb : At table 25 84 (1/2048) (1/1024) r2babbbbababbb := cutY (region := r2babbbbababbb) g2babbbbababbba g2babbbbababbbb
theorem g2babbbbababb : At table 25 84 (1/2048) (1/1024) r2babbbbababb := cutX (region := r2babbbbababb) g2babbbbababba g2babbbbababbb
theorem g2babbbbabab : At table 25 84 (1/2048) (1/1024) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 25 84 (1/2048) (1/1024) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGd.Sb8fdaa029d227110.fees.pass 25 84 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 25 84 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 25 84 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 84 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Cell19.CutGd.S0725810639814be5.fees.valid (1/2048) (1/1024) r2babbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0725810639814be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0725810639814be5.valid
theorem cents2babbbbbaaaa : SqPack.T5.Cell19.CutGd.S0725810639814be5.fees.pass 25 84 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 25 84 (1/2048) (1/1024) r2babbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.fees.valid (1/2048) (1/1024) r2babbbbbaaab = true := by rw [panel_eq (a := r2babbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.valid
theorem cents2babbbbbaaab : SqPack.T5.Cell19.CutGd.S0fb9f30b413af8f7.fees.pass 25 84 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 25 84 (1/2048) (1/1024) r2babbbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 25 84 (1/2048) (1/1024) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.fees.valid (1/2048) (1/1024) r2babbbbbaaba = true := by rw [panel_eq (a := r2babbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.valid
theorem cents2babbbbbaaba : SqPack.T5.Cell19.CutGd.S6b5935b6e27334d9.fees.pass 25 84 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 25 84 (1/2048) (1/1024) r2babbbbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGd.S9df7f33323b91329.fees.valid (1/2048) (1/1024) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9df7f33323b91329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df7f33323b91329.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGd.S9df7f33323b91329.fees.pass 25 84 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 25 84 (1/2048) (1/1024) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 25 84 (1/2048) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 25 84 (1/2048) (1/1024) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.fees.valid (1/2048) (1/1024) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGd.S557110a24ccbbd03.fees.pass 25 84 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 25 84 (1/2048) (1/1024) r2babbbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 25 84 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def r2babbbbbbaaaa : Panel := {r2babbbbbbaaa with xr := r2babbbbbbaaa.xl.mid r2babbbbbbaaa.xr}
noncomputable def hg2babbbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.fees.valid (1/2048) (1/1024) r2babbbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.valid
theorem cents2babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S1c4087cfbfd33f59.fees.pass 25 84 (select hg2babbbbbbaaaa hw) (select vg2babbbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaa hg2babbbbbbaaaa vg2babbbbbbaaaa cents2babbbbbbaaaa
noncomputable def r2babbbbbbaaab : Panel := {r2babbbbbbaaa with xl := r2babbbbbbaaa.xl.mid r2babbbbbbaaa.xr}
noncomputable def r2babbbbbbaaaba : Panel := {r2babbbbbbaaab with yr := r2babbbbbbaaab.yl.mid r2babbbbbbaaab.yr}
noncomputable def hg2babbbbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaaba : SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.fees.valid (1/2048) (1/1024) r2babbbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.valid
theorem cents2babbbbbbaaaba : SqPack.T5.Cell19.CutGd.S02d28bd99c7ffb8a.fees.pass 25 84 (select hg2babbbbbbaaaba hw) (select vg2babbbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbbaaaba : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaaba hg2babbbbbbaaaba vg2babbbbbbaaaba cents2babbbbbbaaaba
noncomputable def r2babbbbbbaaabb : Panel := {r2babbbbbbaaab with yl := r2babbbbbbaaab.yl.mid r2babbbbbbaaab.yr}
noncomputable def r2babbbbbbaaabba : Panel := {r2babbbbbbaaabb with xr := r2babbbbbbaaabb.xl.mid r2babbbbbbaaabb.xr}
noncomputable def hg2babbbbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabba : SqPack.T5.Cell19.CutGd.Sdcf4f70955163177.fees.valid (1/2048) (1/1024) r2babbbbbbaaabba = true := by rw [panel_eq (a := r2babbbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sdcf4f70955163177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcf4f70955163177.valid
theorem cents2babbbbbbaaabba : SqPack.T5.Cell19.CutGd.Sdcf4f70955163177.fees.pass 25 84 (select hg2babbbbbbaaabba hw) (select vg2babbbbbbaaabba vw) = true := by decide +kernel
theorem g2babbbbbbaaabba : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabba hg2babbbbbbaaabba vg2babbbbbbaaabba cents2babbbbbbaaabba
noncomputable def r2babbbbbbaaabbb : Panel := {r2babbbbbbaaabb with xl := r2babbbbbbaaabb.xl.mid r2babbbbbbaaabb.xr}
noncomputable def r2babbbbbbaaabbba : Panel := {r2babbbbbbaaabbb with yr := r2babbbbbbaaabbb.yl.mid r2babbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.valid
theorem cents2babbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S6a2e8523f2192c67.fees.pass 25 84 (select hg2babbbbbbaaabbba hw) (select vg2babbbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbbaaabbba : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbba hg2babbbbbbaaabbba vg2babbbbbbaaabbba cents2babbbbbbaaabbba
noncomputable def r2babbbbbbaaabbbb : Panel := {r2babbbbbbaaabbb with yl := r2babbbbbbaaabbb.yl.mid r2babbbbbbaaabbb.yr}
noncomputable def hg2babbbbbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.fees.valid (1/2048) (1/1024) r2babbbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.valid
theorem cents2babbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb6fb985192014a63.fees.pass 25 84 (select hg2babbbbbbaaabbbb hw) (select vg2babbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbbaaabbbb : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaabbbb hg2babbbbbbaaabbbb vg2babbbbbbaaabbbb cents2babbbbbbaaabbbb
theorem g2babbbbbbaaabbb : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaabbb := cutY (region := r2babbbbbbaaabbb) g2babbbbbbaaabbba g2babbbbbbaaabbbb
theorem g2babbbbbbaaabb : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaabb := cutX (region := r2babbbbbbaaabb) g2babbbbbbaaabba g2babbbbbbaaabbb
theorem g2babbbbbbaaab : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaab := cutY (region := r2babbbbbbaaab) g2babbbbbbaaaba g2babbbbbbaaabb
theorem g2babbbbbbaaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbaaa := cutX (region := r2babbbbbbaaa) g2babbbbbbaaaa g2babbbbbbaaab
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.fees.valid (1/2048) (1/1024) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe94e004bde32b4b.fees.pass 25 84 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 25 84 (1/2048) (1/1024) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def r2babbbbbbabaa : Panel := {r2babbbbbbaba with xr := r2babbbbbbaba.xl.mid r2babbbbbbaba.xr}
noncomputable def r2babbbbbbabaaa : Panel := {r2babbbbbbabaa with yr := r2babbbbbbabaa.yl.mid r2babbbbbbabaa.yr}
noncomputable def hg2babbbbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3a8653a69477be26.fees.valid (1/2048) (1/1024) r2babbbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3a8653a69477be26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8653a69477be26.valid
theorem cents2babbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3a8653a69477be26.fees.pass 25 84 (select hg2babbbbbbabaaa hw) (select vg2babbbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbbabaaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaaa hg2babbbbbbabaaa vg2babbbbbbabaaa cents2babbbbbbabaaa
noncomputable def r2babbbbbbabaab : Panel := {r2babbbbbbabaa with yl := r2babbbbbbabaa.yl.mid r2babbbbbbabaa.yr}
noncomputable def r2babbbbbbabaaba : Panel := {r2babbbbbbabaab with xr := r2babbbbbbabaab.xl.mid r2babbbbbbabaab.xr}
noncomputable def r2babbbbbbabaabaa : Panel := {r2babbbbbbabaaba with yr := r2babbbbbbabaaba.yl.mid r2babbbbbbabaaba.yr}
noncomputable def hg2babbbbbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.fees.valid (1/2048) (1/1024) r2babbbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.valid
theorem cents2babbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S061cc82fb0263a64.fees.pass 25 84 (select hg2babbbbbbabaabaa hw) (select vg2babbbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbbabaabaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabaa hg2babbbbbbabaabaa vg2babbbbbbabaabaa cents2babbbbbbabaabaa
noncomputable def r2babbbbbbabaabab : Panel := {r2babbbbbbabaaba with yl := r2babbbbbbabaaba.yl.mid r2babbbbbbabaaba.yr}
noncomputable def hg2babbbbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabab : SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.fees.valid (1/2048) (1/1024) r2babbbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.valid
theorem cents2babbbbbbabaabab : SqPack.T5.Cell19.CutGd.S4dd28b0bcea16cc8.fees.pass 25 84 (select hg2babbbbbbabaabab hw) (select vg2babbbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbbabaabab : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabab hg2babbbbbbabaabab vg2babbbbbbabaabab cents2babbbbbbabaabab
theorem g2babbbbbbabaaba : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaaba := cutY (region := r2babbbbbbabaaba) g2babbbbbbabaabaa g2babbbbbbabaabab
noncomputable def r2babbbbbbabaabb : Panel := {r2babbbbbbabaab with xl := r2babbbbbbabaab.xl.mid r2babbbbbbabaab.xr}
noncomputable def r2babbbbbbabaabba : Panel := {r2babbbbbbabaabb with yr := r2babbbbbbabaabb.yl.mid r2babbbbbbabaabb.yr}
noncomputable def hg2babbbbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabba : SqPack.T5.Cell19.CutGd.S0d57e773588595b4.fees.valid (1/2048) (1/1024) r2babbbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0d57e773588595b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d57e773588595b4.valid
theorem cents2babbbbbbabaabba : SqPack.T5.Cell19.CutGd.S0d57e773588595b4.fees.pass 25 84 (select hg2babbbbbbabaabba hw) (select vg2babbbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbbabaabba : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabba hg2babbbbbbabaabba vg2babbbbbbabaabba cents2babbbbbbabaabba
noncomputable def r2babbbbbbabaabbb : Panel := {r2babbbbbbabaabb with yl := r2babbbbbbabaabb.yl.mid r2babbbbbbabaabb.yr}
noncomputable def hg2babbbbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.fees.valid (1/2048) (1/1024) r2babbbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.valid
theorem cents2babbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8bf7e148a75fa30f.fees.pass 25 84 (select hg2babbbbbbabaabbb hw) (select vg2babbbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbbabaabbb : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabaabbb hg2babbbbbbabaabbb vg2babbbbbbabaabbb cents2babbbbbbabaabbb
theorem g2babbbbbbabaabb : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaabb := cutY (region := r2babbbbbbabaabb) g2babbbbbbabaabba g2babbbbbbabaabbb
theorem g2babbbbbbabaab : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaab := cutX (region := r2babbbbbbabaab) g2babbbbbbabaaba g2babbbbbbabaabb
theorem g2babbbbbbabaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbabaa := cutY (region := r2babbbbbbabaa) g2babbbbbbabaaa g2babbbbbbabaab
noncomputable def r2babbbbbbabab : Panel := {r2babbbbbbaba with xl := r2babbbbbbaba.xl.mid r2babbbbbbaba.xr}
noncomputable def r2babbbbbbababa : Panel := {r2babbbbbbabab with yr := r2babbbbbbabab.yl.mid r2babbbbbbabab.yr}
noncomputable def hg2babbbbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababa : SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.fees.valid (1/2048) (1/1024) r2babbbbbbababa = true := by rw [panel_eq (a := r2babbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.valid
theorem cents2babbbbbbababa : SqPack.T5.Cell19.CutGd.Se73dec880ba2b00f.fees.pass 25 84 (select hg2babbbbbbababa hw) (select vg2babbbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbbababa : At table 25 84 (1/2048) (1/1024) r2babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababa hg2babbbbbbababa vg2babbbbbbababa cents2babbbbbbababa
noncomputable def r2babbbbbbababb : Panel := {r2babbbbbbabab with yl := r2babbbbbbabab.yl.mid r2babbbbbbabab.yr}
noncomputable def r2babbbbbbababba : Panel := {r2babbbbbbababb with xr := r2babbbbbbababb.xl.mid r2babbbbbbababb.xr}
noncomputable def r2babbbbbbababbaa : Panel := {r2babbbbbbababba with yr := r2babbbbbbababba.yl.mid r2babbbbbbababba.yr}
noncomputable def hg2babbbbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.fees.valid (1/2048) (1/1024) r2babbbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.valid
theorem cents2babbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9ee1ccc496726acb.fees.pass 25 84 (select hg2babbbbbbababbaa hw) (select vg2babbbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbbababbaa : At table 25 84 (1/2048) (1/1024) r2babbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbaa hg2babbbbbbababbaa vg2babbbbbbababbaa cents2babbbbbbababbaa
noncomputable def r2babbbbbbababbab : Panel := {r2babbbbbbababba with yl := r2babbbbbbababba.yl.mid r2babbbbbbababba.yr}
noncomputable def hg2babbbbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbab : SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.fees.valid (1/2048) (1/1024) r2babbbbbbababbab = true := by rw [panel_eq (a := r2babbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.valid
theorem cents2babbbbbbababbab : SqPack.T5.Cell19.CutGd.S1487e6e6634c9a77.fees.pass 25 84 (select hg2babbbbbbababbab hw) (select vg2babbbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbbababbab : At table 25 84 (1/2048) (1/1024) r2babbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbab hg2babbbbbbababbab vg2babbbbbbababbab cents2babbbbbbababbab
theorem g2babbbbbbababba : At table 25 84 (1/2048) (1/1024) r2babbbbbbababba := cutY (region := r2babbbbbbababba) g2babbbbbbababbaa g2babbbbbbababbab
noncomputable def r2babbbbbbababbb : Panel := {r2babbbbbbababb with xl := r2babbbbbbababb.xl.mid r2babbbbbbababb.xr}
noncomputable def r2babbbbbbababbba : Panel := {r2babbbbbbababbb with yr := r2babbbbbbababbb.yl.mid r2babbbbbbababbb.yr}
noncomputable def hg2babbbbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.fees.valid (1/2048) (1/1024) r2babbbbbbababbba = true := by rw [panel_eq (a := r2babbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.valid
theorem cents2babbbbbbababbba : SqPack.T5.Cell19.CutGd.Sfe18ca3610e88e5a.fees.pass 25 84 (select hg2babbbbbbababbba hw) (select vg2babbbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbbababbba : At table 25 84 (1/2048) (1/1024) r2babbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbba hg2babbbbbbababbba vg2babbbbbbababbba cents2babbbbbbababbba
noncomputable def r2babbbbbbababbbb : Panel := {r2babbbbbbababbb with yl := r2babbbbbbababbb.yl.mid r2babbbbbbababbb.yr}
noncomputable def hg2babbbbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbababbbb : SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.fees.valid (1/2048) (1/1024) r2babbbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.valid
theorem cents2babbbbbbababbbb : SqPack.T5.Cell19.CutGd.S5adfae8531ca516e.fees.pass 25 84 (select hg2babbbbbbababbbb hw) (select vg2babbbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbbababbbb : At table 25 84 (1/2048) (1/1024) r2babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbababbbb hg2babbbbbbababbbb vg2babbbbbbababbbb cents2babbbbbbababbbb
theorem g2babbbbbbababbb : At table 25 84 (1/2048) (1/1024) r2babbbbbbababbb := cutY (region := r2babbbbbbababbb) g2babbbbbbababbba g2babbbbbbababbbb
theorem g2babbbbbbababb : At table 25 84 (1/2048) (1/1024) r2babbbbbbababb := cutX (region := r2babbbbbbababb) g2babbbbbbababba g2babbbbbbababbb
theorem g2babbbbbbabab : At table 25 84 (1/2048) (1/1024) r2babbbbbbabab := cutY (region := r2babbbbbbabab) g2babbbbbbababa g2babbbbbbababb
theorem g2babbbbbbaba : At table 25 84 (1/2048) (1/1024) r2babbbbbbaba := cutX (region := r2babbbbbbaba) g2babbbbbbabaa g2babbbbbbabab
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.fees.valid (1/2048) (1/1024) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGd.S4206f79c5c2e3237.fees.pass 25 84 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 25 84 (1/2048) (1/1024) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 25 84 (1/2048) (1/1024) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 25 84 (1/2048) (1/1024) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGd.Sb30018e82618191f.fees.valid (1/2048) (1/1024) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb30018e82618191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30018e82618191f.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGd.Sb30018e82618191f.fees.pass 25 84 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 25 84 (1/2048) (1/1024) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 25 84 (1/2048) (1/1024) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 84 (1/2048) (1/1024) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 84 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 84 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
#print axioms g2babbb
end SqPack.T5.Cell19.Cut25N84B0
