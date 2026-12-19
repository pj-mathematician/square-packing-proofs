import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc351
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc353
import SqPack.T5.Cell19.CutGc354
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Cell19.CutGc.Sc0d4a6adf25af38a.fees.valid (1/4096) (1/2048) r1baabaaaa = true := by rw [panel_eq (a := r1baabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc0d4a6adf25af38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0d4a6adf25af38a.valid
theorem cents1baabaaaa : SqPack.T5.Cell19.CutGc.Sc0d4a6adf25af38a.fees.pass 15 6 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 15 6 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.fees.pass 15 6 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 15 6 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 15 6 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaaba : SqPack.T5.Cell19.CutGc.S657b56bf03926c73.fees.valid (1/4096) (1/2048) r1baabaaba = true := by rw [panel_eq (a := r1baabaaba) (b := SqPack.T5.Cell19.CutGc.S657b56bf03926c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S657b56bf03926c73.valid
theorem cents1baabaaba : SqPack.T5.Cell19.CutGc.S657b56bf03926c73.fees.pass 15 6 (select hg1baabaaba hw) (select vg1baabaaba vw) = true := by decide +kernel
theorem g1baabaaba : At table 15 6 (1/4096) (1/2048) r1baabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaba hg1baabaaba vg1baabaaba cents1baabaaba
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Cell19.CutGc.S30d9d4c95b7f09b9.fees.valid (1/4096) (1/2048) r1baabaabbaa = true := by rw [panel_eq (a := r1baabaabbaa) (b := SqPack.T5.Cell19.CutGc.S30d9d4c95b7f09b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30d9d4c95b7f09b9.valid
theorem cents1baabaabbaa : SqPack.T5.Cell19.CutGc.S30d9d4c95b7f09b9.fees.pass 15 6 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 15 6 (1/4096) (1/2048) r1baabaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with yr := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with xr := r1baabaabbaba.xl.mid r1baabaabbaba.xr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Cell19.CutGc.S317c54163461170b.fees.valid (1/4096) (1/2048) r1baabaabbabaa = true := by rw [panel_eq (a := r1baabaabbabaa) (b := SqPack.T5.Cell19.CutGc.S317c54163461170b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S317c54163461170b.valid
theorem cents1baabaabbabaa : SqPack.T5.Cell19.CutGc.S317c54163461170b.fees.pass 15 6 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 15 6 (1/4096) (1/2048) r1baabaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with xl := r1baabaabbaba.xl.mid r1baabaabbaba.xr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with yr := r1baabaabbabab.yl.mid r1baabaabbabab.yr}
noncomputable def r1baabaabbababaa : Panel := {r1baabaabbababa with xr := r1baabaabbababa.xl.mid r1baabaabbababa.xr}
noncomputable def hg1baabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababaa : SqPack.T5.Cell19.CutGc.S77dd2c58e4e4adfc.fees.valid (1/4096) (1/2048) r1baabaabbababaa = true := by rw [panel_eq (a := r1baabaabbababaa) (b := SqPack.T5.Cell19.CutGc.S77dd2c58e4e4adfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77dd2c58e4e4adfc.valid
theorem cents1baabaabbababaa : SqPack.T5.Cell19.CutGc.S77dd2c58e4e4adfc.fees.pass 15 6 (select hg1baabaabbababaa hw) (select vg1baabaabbababaa vw) = true := by decide +kernel
theorem g1baabaabbababaa : At table 15 6 (1/4096) (1/2048) r1baabaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababaa hg1baabaabbababaa vg1baabaabbababaa cents1baabaabbababaa
noncomputable def r1baabaabbababab : Panel := {r1baabaabbababa with xl := r1baabaabbababa.xl.mid r1baabaabbababa.xr}
noncomputable def r1baabaabbabababa : Panel := {r1baabaabbababab with yr := r1baabaabbababab.yl.mid r1baabaabbababab.yr}
noncomputable def hg1baabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabababa : SqPack.T5.Cell19.CutGc.Sef66fdc5475293c0.fees.valid (1/4096) (1/2048) r1baabaabbabababa = true := by rw [panel_eq (a := r1baabaabbabababa) (b := SqPack.T5.Cell19.CutGc.Sef66fdc5475293c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef66fdc5475293c0.valid
theorem cents1baabaabbabababa : SqPack.T5.Cell19.CutGc.Sef66fdc5475293c0.fees.pass 15 6 (select hg1baabaabbabababa hw) (select vg1baabaabbabababa vw) = true := by decide +kernel
theorem g1baabaabbabababa : At table 15 6 (1/4096) (1/2048) r1baabaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabababa hg1baabaabbabababa vg1baabaabbabababa cents1baabaabbabababa
noncomputable def r1baabaabbabababb : Panel := {r1baabaabbababab with yl := r1baabaabbababab.yl.mid r1baabaabbababab.yr}
noncomputable def r1baabaabbabababba : Panel := {r1baabaabbabababb with xr := r1baabaabbabababb.xl.mid r1baabaabbabababb.xr}
noncomputable def hg1baabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabababba : SqPack.T5.Cell19.CutGc.Sdc77390f0f715348.fees.valid (1/4096) (1/2048) r1baabaabbabababba = true := by rw [panel_eq (a := r1baabaabbabababba) (b := SqPack.T5.Cell19.CutGc.Sdc77390f0f715348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc77390f0f715348.valid
theorem cents1baabaabbabababba : SqPack.T5.Cell19.CutGc.Sdc77390f0f715348.fees.pass 15 6 (select hg1baabaabbabababba hw) (select vg1baabaabbabababba vw) = true := by decide +kernel
theorem g1baabaabbabababba : At table 15 6 (1/4096) (1/2048) r1baabaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabababba hg1baabaabbabababba vg1baabaabbabababba cents1baabaabbabababba
noncomputable def r1baabaabbabababbb : Panel := {r1baabaabbabababb with xl := r1baabaabbabababb.xl.mid r1baabaabbabababb.xr}
noncomputable def hg1baabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbabababbb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabababbb : SqPack.T5.Cell19.CutGc.S8cf74942f7e8f176.fees.valid (1/4096) (1/2048) r1baabaabbabababbb = true := by rw [panel_eq (a := r1baabaabbabababbb) (b := SqPack.T5.Cell19.CutGc.S8cf74942f7e8f176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf74942f7e8f176.valid
theorem cents1baabaabbabababbb : SqPack.T5.Cell19.CutGc.S8cf74942f7e8f176.fees.pass 15 6 (select hg1baabaabbabababbb hw) (select vg1baabaabbabababbb vw) = true := by decide +kernel
theorem g1baabaabbabababbb : At table 15 6 (1/4096) (1/2048) r1baabaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabababbb hg1baabaabbabababbb vg1baabaabbabababbb cents1baabaabbabababbb
theorem g1baabaabbabababb : At table 15 6 (1/4096) (1/2048) r1baabaabbabababb := cutX (region := r1baabaabbabababb) g1baabaabbabababba g1baabaabbabababbb
theorem g1baabaabbababab : At table 15 6 (1/4096) (1/2048) r1baabaabbababab := cutY (region := r1baabaabbababab) g1baabaabbabababa g1baabaabbabababb
theorem g1baabaabbababa : At table 15 6 (1/4096) (1/2048) r1baabaabbababa := cutX (region := r1baabaabbababa) g1baabaabbababaa g1baabaabbababab
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with yl := r1baabaabbabab.yl.mid r1baabaabbabab.yr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with xr := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def hg1baabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababba : SqPack.T5.Cell19.CutGc.Sd3a6b401a374a4a9.fees.valid (1/4096) (1/2048) r1baabaabbababba = true := by rw [panel_eq (a := r1baabaabbababba) (b := SqPack.T5.Cell19.CutGc.Sd3a6b401a374a4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3a6b401a374a4a9.valid
theorem cents1baabaabbababba : SqPack.T5.Cell19.CutGc.Sd3a6b401a374a4a9.fees.pass 15 6 (select hg1baabaabbababba hw) (select vg1baabaabbababba vw) = true := by decide +kernel
theorem g1baabaabbababba : At table 15 6 (1/4096) (1/2048) r1baabaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababba hg1baabaabbababba vg1baabaabbababba cents1baabaabbababba
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with xl := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with yr := r1baabaabbababbb.yl.mid r1baabaabbababbb.yr}
noncomputable def r1baabaabbababbbaa : Panel := {r1baabaabbababbba with xr := r1baabaabbababbba.xl.mid r1baabaabbababbba.xr}
noncomputable def hg1baabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbaa : SqPack.T5.Cell19.CutGc.S5a9d97b6e06e37fd.fees.valid (1/4096) (1/2048) r1baabaabbababbbaa = true := by rw [panel_eq (a := r1baabaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.S5a9d97b6e06e37fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a9d97b6e06e37fd.valid
theorem cents1baabaabbababbbaa : SqPack.T5.Cell19.CutGc.S5a9d97b6e06e37fd.fees.pass 15 6 (select hg1baabaabbababbbaa hw) (select vg1baabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaabbababbbaa : At table 15 6 (1/4096) (1/2048) r1baabaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbaa hg1baabaabbababbbaa vg1baabaabbababbbaa cents1baabaabbababbbaa
noncomputable def r1baabaabbababbbab : Panel := {r1baabaabbababbba with xl := r1baabaabbababbba.xl.mid r1baabaabbababbba.xr}
noncomputable def hg1baabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbababbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbab : SqPack.T5.Cell19.CutGc.S91412b7bdc806032.fees.valid (1/4096) (1/2048) r1baabaabbababbbab = true := by rw [panel_eq (a := r1baabaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S91412b7bdc806032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91412b7bdc806032.valid
theorem cents1baabaabbababbbab : SqPack.T5.Cell19.CutGc.S91412b7bdc806032.fees.pass 15 6 (select hg1baabaabbababbbab hw) (select vg1baabaabbababbbab vw) = true := by decide +kernel
theorem g1baabaabbababbbab : At table 15 6 (1/4096) (1/2048) r1baabaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbab hg1baabaabbababbbab vg1baabaabbababbbab cents1baabaabbababbbab
theorem g1baabaabbababbba : At table 15 6 (1/4096) (1/2048) r1baabaabbababbba := cutX (region := r1baabaabbababbba) g1baabaabbababbbaa g1baabaabbababbbab
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with yl := r1baabaabbababbb.yl.mid r1baabaabbababbb.yr}
noncomputable def hg1baabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbb : SqPack.T5.Cell19.CutGc.Sc4d134e80c59e4fa.fees.valid (1/4096) (1/2048) r1baabaabbababbbb = true := by rw [panel_eq (a := r1baabaabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc4d134e80c59e4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d134e80c59e4fa.valid
theorem cents1baabaabbababbbb : SqPack.T5.Cell19.CutGc.Sc4d134e80c59e4fa.fees.pass 15 6 (select hg1baabaabbababbbb hw) (select vg1baabaabbababbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbb : At table 15 6 (1/4096) (1/2048) r1baabaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbb hg1baabaabbababbbb vg1baabaabbababbbb cents1baabaabbababbbb
theorem g1baabaabbababbb : At table 15 6 (1/4096) (1/2048) r1baabaabbababbb := cutY (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 15 6 (1/4096) (1/2048) r1baabaabbababb := cutX (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 15 6 (1/4096) (1/2048) r1baabaabbabab := cutY (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 15 6 (1/4096) (1/2048) r1baabaabbaba := cutX (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with yl := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with xr := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def hg1baabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabba : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabba : SqPack.T5.Cell19.CutGc.S887d0e1cb3e2f83d.fees.valid (1/4096) (1/2048) r1baabaabbabba = true := by rw [panel_eq (a := r1baabaabbabba) (b := SqPack.T5.Cell19.CutGc.S887d0e1cb3e2f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S887d0e1cb3e2f83d.valid
theorem cents1baabaabbabba : SqPack.T5.Cell19.CutGc.S887d0e1cb3e2f83d.fees.pass 15 6 (select hg1baabaabbabba hw) (select vg1baabaabbabba vw) = true := by decide +kernel
theorem g1baabaabbabba : At table 15 6 (1/4096) (1/2048) r1baabaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabba hg1baabaabbabba vg1baabaabbabba cents1baabaabbabba
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with xl := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def r1baabaabbabbba : Panel := {r1baabaabbabbb with yr := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbaa : Panel := {r1baabaabbabbba with xr := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbaa : SqPack.T5.Cell19.CutGc.S741ebac3d4f80035.fees.valid (1/4096) (1/2048) r1baabaabbabbbaa = true := by rw [panel_eq (a := r1baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S741ebac3d4f80035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741ebac3d4f80035.valid
theorem cents1baabaabbabbbaa : SqPack.T5.Cell19.CutGc.S741ebac3d4f80035.fees.pass 15 6 (select hg1baabaabbabbbaa hw) (select vg1baabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbaa : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbaa hg1baabaabbabbbaa vg1baabaabbabbbaa cents1baabaabbabbbaa
noncomputable def r1baabaabbabbbab : Panel := {r1baabaabbabbba with xl := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbab : SqPack.T5.Cell19.CutGc.S145cc5b3abb58065.fees.valid (1/4096) (1/2048) r1baabaabbabbbab = true := by rw [panel_eq (a := r1baabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S145cc5b3abb58065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S145cc5b3abb58065.valid
theorem cents1baabaabbabbbab : SqPack.T5.Cell19.CutGc.S145cc5b3abb58065.fees.pass 15 6 (select hg1baabaabbabbbab hw) (select vg1baabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabbabbbab : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbab hg1baabaabbabbbab vg1baabaabbabbbab cents1baabaabbabbbab
theorem g1baabaabbabbba : At table 15 6 (1/4096) (1/2048) r1baabaabbabbba := cutX (region := r1baabaabbabbba) g1baabaabbabbbaa g1baabaabbabbbab
noncomputable def r1baabaabbabbbb : Panel := {r1baabaabbabbb with yl := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbba : Panel := {r1baabaabbabbbb with xr := r1baabaabbabbbb.xl.mid r1baabaabbabbbb.xr}
noncomputable def r1baabaabbabbbbaa : Panel := {r1baabaabbabbbba with yr := r1baabaabbabbbba.yl.mid r1baabaabbabbbba.yr}
noncomputable def hg1baabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sfdd8f302bc46769f.fees.valid (1/4096) (1/2048) r1baabaabbabbbbaa = true := by rw [panel_eq (a := r1baabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfdd8f302bc46769f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdd8f302bc46769f.valid
theorem cents1baabaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sfdd8f302bc46769f.fees.pass 15 6 (select hg1baabaabbabbbbaa hw) (select vg1baabaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbbaa : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbaa hg1baabaabbabbbbaa vg1baabaabbabbbbaa cents1baabaabbabbbbaa
noncomputable def r1baabaabbabbbbab : Panel := {r1baabaabbabbbba with yl := r1baabaabbabbbba.yl.mid r1baabaabbabbbba.yr}
noncomputable def r1baabaabbabbbbaba : Panel := {r1baabaabbabbbbab with xr := r1baabaabbabbbbab.xl.mid r1baabaabbabbbbab.xr}
noncomputable def hg1baabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbaba : SqPack.T5.Cell19.CutGc.Sfd2aef4bd855429e.fees.valid (1/4096) (1/2048) r1baabaabbabbbbaba = true := by rw [panel_eq (a := r1baabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sfd2aef4bd855429e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd2aef4bd855429e.valid
theorem cents1baabaabbabbbbaba : SqPack.T5.Cell19.CutGc.Sfd2aef4bd855429e.fees.pass 15 6 (select hg1baabaabbabbbbaba hw) (select vg1baabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaabbabbbbaba : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbaba hg1baabaabbabbbbaba vg1baabaabbabbbbaba cents1baabaabbabbbbaba
noncomputable def r1baabaabbabbbbabb : Panel := {r1baabaabbabbbbab with xl := r1baabaabbabbbbab.xl.mid r1baabaabbabbbbab.xr}
noncomputable def hg1baabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbabb : SqPack.T5.Cell19.CutGc.S5cbb8ead4fffec12.fees.valid (1/4096) (1/2048) r1baabaabbabbbbabb = true := by rw [panel_eq (a := r1baabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S5cbb8ead4fffec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cbb8ead4fffec12.valid
theorem cents1baabaabbabbbbabb : SqPack.T5.Cell19.CutGc.S5cbb8ead4fffec12.fees.pass 15 6 (select hg1baabaabbabbbbabb hw) (select vg1baabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaabbabbbbabb : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbabb hg1baabaabbabbbbabb vg1baabaabbabbbbabb cents1baabaabbabbbbabb
theorem g1baabaabbabbbbab : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbbab := cutX (region := r1baabaabbabbbbab) g1baabaabbabbbbaba g1baabaabbabbbbabb
theorem g1baabaabbabbbba : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbba := cutY (region := r1baabaabbabbbba) g1baabaabbabbbbaa g1baabaabbabbbbab
noncomputable def r1baabaabbabbbbb : Panel := {r1baabaabbabbbb with xl := r1baabaabbabbbb.xl.mid r1baabaabbabbbb.xr}
noncomputable def hg1baabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbb : SqPack.T5.Cell19.CutGc.Sffe87c1f375c7fd4.fees.valid (1/4096) (1/2048) r1baabaabbabbbbb = true := by rw [panel_eq (a := r1baabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sffe87c1f375c7fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffe87c1f375c7fd4.valid
theorem cents1baabaabbabbbbb : SqPack.T5.Cell19.CutGc.Sffe87c1f375c7fd4.fees.pass 15 6 (select hg1baabaabbabbbbb hw) (select vg1baabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaabbabbbbb : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbb hg1baabaabbabbbbb vg1baabaabbabbbbb cents1baabaabbabbbbb
theorem g1baabaabbabbbb : At table 15 6 (1/4096) (1/2048) r1baabaabbabbbb := cutX (region := r1baabaabbabbbb) g1baabaabbabbbba g1baabaabbabbbbb
theorem g1baabaabbabbb : At table 15 6 (1/4096) (1/2048) r1baabaabbabbb := cutY (region := r1baabaabbabbb) g1baabaabbabbba g1baabaabbabbbb
theorem g1baabaabbabb : At table 15 6 (1/4096) (1/2048) r1baabaabbabb := cutX (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 15 6 (1/4096) (1/2048) r1baabaabbab := cutY (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 15 6 (1/4096) (1/2048) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Cell19.CutGc.S077f9b639819ec17.fees.valid (1/4096) (1/2048) r1baabaabbba = true := by rw [panel_eq (a := r1baabaabbba) (b := SqPack.T5.Cell19.CutGc.S077f9b639819ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S077f9b639819ec17.valid
theorem cents1baabaabbba : SqPack.T5.Cell19.CutGc.S077f9b639819ec17.fees.pass 15 6 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 15 6 (1/4096) (1/2048) r1baabaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with xr := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Cell19.CutGc.Se3c9ea1528aed655.fees.valid (1/4096) (1/2048) r1baabaabbbbaa = true := by rw [panel_eq (a := r1baabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se3c9ea1528aed655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3c9ea1528aed655.valid
theorem cents1baabaabbbbaa : SqPack.T5.Cell19.CutGc.Se3c9ea1528aed655.fees.pass 15 6 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 15 6 (1/4096) (1/2048) r1baabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with xl := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Cell19.CutGc.S8bc06a60136db85d.fees.valid (1/4096) (1/2048) r1baabaabbbbab = true := by rw [panel_eq (a := r1baabaabbbbab) (b := SqPack.T5.Cell19.CutGc.S8bc06a60136db85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bc06a60136db85d.valid
theorem cents1baabaabbbbab : SqPack.T5.Cell19.CutGc.S8bc06a60136db85d.fees.pass 15 6 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 15 6 (1/4096) (1/2048) r1baabaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 15 6 (1/4096) (1/2048) r1baabaabbbba := cutX (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbba : Panel := {r1baabaabbbbb with xr := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def r1baabaabbbbbaa : Panel := {r1baabaabbbbba with yr := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def r1baabaabbbbbaaa : Panel := {r1baabaabbbbbaa with xr := r1baabaabbbbbaa.xl.mid r1baabaabbbbbaa.xr}
noncomputable def hg1baabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sb68e29aba38169d8.fees.valid (1/4096) (1/2048) r1baabaabbbbbaaa = true := by rw [panel_eq (a := r1baabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb68e29aba38169d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb68e29aba38169d8.valid
theorem cents1baabaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sb68e29aba38169d8.fees.pass 15 6 (select hg1baabaabbbbbaaa hw) (select vg1baabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbbaaa : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaaa hg1baabaabbbbbaaa vg1baabaabbbbbaaa cents1baabaabbbbbaaa
noncomputable def r1baabaabbbbbaab : Panel := {r1baabaabbbbbaa with xl := r1baabaabbbbbaa.xl.mid r1baabaabbbbbaa.xr}
noncomputable def r1baabaabbbbbaaba : Panel := {r1baabaabbbbbaab with yr := r1baabaabbbbbaab.yl.mid r1baabaabbbbbaab.yr}
noncomputable def r1baabaabbbbbaabaa : Panel := {r1baabaabbbbbaaba with xr := r1baabaabbbbbaaba.xl.mid r1baabaabbbbbaaba.xr}
noncomputable def hg1baabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Saea6dd2797265eca.fees.valid (1/4096) (1/2048) r1baabaabbbbbaabaa = true := by rw [panel_eq (a := r1baabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Saea6dd2797265eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saea6dd2797265eca.valid
theorem cents1baabaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Saea6dd2797265eca.fees.pass 15 6 (select hg1baabaabbbbbaabaa hw) (select vg1baabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabaabbbbbaabaa : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaabaa hg1baabaabbbbbaabaa vg1baabaabbbbbaabaa cents1baabaabbbbbaabaa
noncomputable def r1baabaabbbbbaabab : Panel := {r1baabaabbbbbaaba with xl := r1baabaabbbbbaaba.xl.mid r1baabaabbbbbaaba.xr}
noncomputable def hg1baabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sbd6d53e5eac6a674.fees.valid (1/4096) (1/2048) r1baabaabbbbbaabab = true := by rw [panel_eq (a := r1baabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sbd6d53e5eac6a674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd6d53e5eac6a674.valid
theorem cents1baabaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sbd6d53e5eac6a674.fees.pass 15 6 (select hg1baabaabbbbbaabab hw) (select vg1baabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabaabbbbbaabab : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaabab hg1baabaabbbbbaabab vg1baabaabbbbbaabab cents1baabaabbbbbaabab
theorem g1baabaabbbbbaaba : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaaba := cutX (region := r1baabaabbbbbaaba) g1baabaabbbbbaabaa g1baabaabbbbbaabab
noncomputable def r1baabaabbbbbaabb : Panel := {r1baabaabbbbbaab with yl := r1baabaabbbbbaab.yl.mid r1baabaabbbbbaab.yr}
noncomputable def hg1baabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baabaabbbbbaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaabb : SqPack.T5.Cell19.CutGc.S29e9ae92b33f2943.fees.valid (1/4096) (1/2048) r1baabaabbbbbaabb = true := by rw [panel_eq (a := r1baabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S29e9ae92b33f2943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29e9ae92b33f2943.valid
theorem cents1baabaabbbbbaabb : SqPack.T5.Cell19.CutGc.S29e9ae92b33f2943.fees.pass 15 6 (select hg1baabaabbbbbaabb hw) (select vg1baabaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabaabbbbbaabb : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaabb hg1baabaabbbbbaabb vg1baabaabbbbbaabb cents1baabaabbbbbaabb
theorem g1baabaabbbbbaab : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaab := cutY (region := r1baabaabbbbbaab) g1baabaabbbbbaaba g1baabaabbbbbaabb
theorem g1baabaabbbbbaa : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaa := cutX (region := r1baabaabbbbbaa) g1baabaabbbbbaaa g1baabaabbbbbaab
noncomputable def r1baabaabbbbbab : Panel := {r1baabaabbbbba with yl := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def r1baabaabbbbbaba : Panel := {r1baabaabbbbbab with xr := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaba : SqPack.T5.Cell19.CutGc.S9d1df8d02126c3b8.fees.valid (1/4096) (1/2048) r1baabaabbbbbaba = true := by rw [panel_eq (a := r1baabaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S9d1df8d02126c3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d1df8d02126c3b8.valid
theorem cents1baabaabbbbbaba : SqPack.T5.Cell19.CutGc.S9d1df8d02126c3b8.fees.pass 15 6 (select hg1baabaabbbbbaba hw) (select vg1baabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbbaba : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaba hg1baabaabbbbbaba vg1baabaabbbbbaba cents1baabaabbbbbaba
noncomputable def r1baabaabbbbbabb : Panel := {r1baabaabbbbbab with xl := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbabb : SqPack.T5.Cell19.CutGc.Se7447e1f761e91b3.fees.valid (1/4096) (1/2048) r1baabaabbbbbabb = true := by rw [panel_eq (a := r1baabaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se7447e1f761e91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7447e1f761e91b3.valid
theorem cents1baabaabbbbbabb : SqPack.T5.Cell19.CutGc.Se7447e1f761e91b3.fees.pass 15 6 (select hg1baabaabbbbbabb hw) (select vg1baabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbbbabb : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbabb hg1baabaabbbbbabb vg1baabaabbbbbabb cents1baabaabbbbbabb
theorem g1baabaabbbbbab : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbab := cutX (region := r1baabaabbbbbab) g1baabaabbbbbaba g1baabaabbbbbabb
theorem g1baabaabbbbba : At table 15 6 (1/4096) (1/2048) r1baabaabbbbba := cutY (region := r1baabaabbbbba) g1baabaabbbbbaa g1baabaabbbbbab
noncomputable def r1baabaabbbbbb : Panel := {r1baabaabbbbb with xl := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def hg1baabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbb : SqPack.T5.Cell19.CutGc.S30e6f507ea6749cd.fees.valid (1/4096) (1/2048) r1baabaabbbbbb = true := by rw [panel_eq (a := r1baabaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S30e6f507ea6749cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30e6f507ea6749cd.valid
theorem cents1baabaabbbbbb : SqPack.T5.Cell19.CutGc.S30e6f507ea6749cd.fees.pass 15 6 (select hg1baabaabbbbbb hw) (select vg1baabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbbb : At table 15 6 (1/4096) (1/2048) r1baabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbb hg1baabaabbbbbb vg1baabaabbbbbb cents1baabaabbbbbb
theorem g1baabaabbbbb : At table 15 6 (1/4096) (1/2048) r1baabaabbbbb := cutX (region := r1baabaabbbbb) g1baabaabbbbba g1baabaabbbbbb
theorem g1baabaabbbb : At table 15 6 (1/4096) (1/2048) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 15 6 (1/4096) (1/2048) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 15 6 (1/4096) (1/2048) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 15 6 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 15 6 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell19.Cut15N6B0
