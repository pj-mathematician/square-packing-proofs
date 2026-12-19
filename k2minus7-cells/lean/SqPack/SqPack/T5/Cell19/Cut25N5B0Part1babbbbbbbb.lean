import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2268
import SqPack.T5.Cell19.CutGo2269
import SqPack.T5.Cell19.CutGo2270
import SqPack.T5.Cell19.CutGo2271
import SqPack.T5.Cell19.CutGo2272
import SqPack.T5.Cell19.CutGo2273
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
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with yl := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def r1babbbbbbbba : Panel := {r1babbbbbbbb with xr := r1babbbbbbbb.xl.mid r1babbbbbbbb.xr}
noncomputable def r1babbbbbbbbaa : Panel := {r1babbbbbbbba with yr := r1babbbbbbbba.yl.mid r1babbbbbbbba.yr}
noncomputable def r1babbbbbbbbaaa : Panel := {r1babbbbbbbbaa with xr := r1babbbbbbbbaa.xl.mid r1babbbbbbbbaa.xr}
noncomputable def hg1babbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S658f6c2acbe71255.fees.valid (15/16384) (1/1024) r1babbbbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S658f6c2acbe71255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658f6c2acbe71255.valid
theorem cents1babbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S658f6c2acbe71255.fees.pass 25 5 (select hg1babbbbbbbbaaa hw) (select vg1babbbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaaa hg1babbbbbbbbaaa vg1babbbbbbbbaaa cents1babbbbbbbbaaa
noncomputable def r1babbbbbbbbaab : Panel := {r1babbbbbbbbaa with xl := r1babbbbbbbbaa.xl.mid r1babbbbbbbbaa.xr}
noncomputable def r1babbbbbbbbaaba : Panel := {r1babbbbbbbbaab with yr := r1babbbbbbbbaab.yl.mid r1babbbbbbbbaab.yr}
noncomputable def r1babbbbbbbbaabaa : Panel := {r1babbbbbbbbaaba with xr := r1babbbbbbbbaaba.xl.mid r1babbbbbbbbaaba.xr}
noncomputable def r1babbbbbbbbaabaaa : Panel := {r1babbbbbbbbaabaa with yr := r1babbbbbbbbaabaa.yl.mid r1babbbbbbbbaabaa.yr}
noncomputable def hg1babbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S0510cfa55da1bd45.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaaa = true := by rw [panel_eq (a := r1babbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0510cfa55da1bd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0510cfa55da1bd45.valid
theorem cents1babbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S0510cfa55da1bd45.fees.pass 25 5 (select hg1babbbbbbbbaabaaa hw) (select vg1babbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaaa hg1babbbbbbbbaabaaa vg1babbbbbbbbaabaaa cents1babbbbbbbbaabaaa
noncomputable def r1babbbbbbbbaabaab : Panel := {r1babbbbbbbbaabaa with yl := r1babbbbbbbbaabaa.yl.mid r1babbbbbbbbaabaa.yr}
noncomputable def r1babbbbbbbbaabaaba : Panel := {r1babbbbbbbbaabaab with xr := r1babbbbbbbbaabaab.xl.mid r1babbbbbbbbaabaab.xr}
noncomputable def hg1babbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S9d40617bcc3b2a3c.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaaba = true := by rw [panel_eq (a := r1babbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9d40617bcc3b2a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d40617bcc3b2a3c.valid
theorem cents1babbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S9d40617bcc3b2a3c.fees.pass 25 5 (select hg1babbbbbbbbaabaaba hw) (select vg1babbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaaba hg1babbbbbbbbaabaaba vg1babbbbbbbbaabaaba cents1babbbbbbbbaabaaba
noncomputable def r1babbbbbbbbaabaabb : Panel := {r1babbbbbbbbaabaab with xl := r1babbbbbbbbaabaab.xl.mid r1babbbbbbbbaabaab.xr}
noncomputable def r1babbbbbbbbaabaabba : Panel := {r1babbbbbbbbaabaabb with yr := r1babbbbbbbbaabaabb.yl.mid r1babbbbbbbbaabaabb.yr}
noncomputable def hg1babbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S3fef2a944c2be3af.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaabba = true := by rw [panel_eq (a := r1babbbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S3fef2a944c2be3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fef2a944c2be3af.valid
theorem cents1babbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S3fef2a944c2be3af.fees.pass 25 5 (select hg1babbbbbbbbaabaabba hw) (select vg1babbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaabba hg1babbbbbbbbaabaabba vg1babbbbbbbbaabaabba cents1babbbbbbbbaabaabba
noncomputable def r1babbbbbbbbaabaabbb : Panel := {r1babbbbbbbbaabaabb with yl := r1babbbbbbbbaabaabb.yl.mid r1babbbbbbbbaabaabb.yr}
noncomputable def r1babbbbbbbbaabaabbba : Panel := {r1babbbbbbbbaabaabbb with xr := r1babbbbbbbbaabaabbb.xl.mid r1babbbbbbbbaabaabbb.xr}
noncomputable def hg1babbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3cdff4f7d7075e18.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1babbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3cdff4f7d7075e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cdff4f7d7075e18.valid
theorem cents1babbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3cdff4f7d7075e18.fees.pass 25 5 (select hg1babbbbbbbbaabaabbba hw) (select vg1babbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaabbba hg1babbbbbbbbaabaabbba vg1babbbbbbbbaabaabbba cents1babbbbbbbbaabaabbba
noncomputable def r1babbbbbbbbaabaabbbb : Panel := {r1babbbbbbbbaabaabbb with xl := r1babbbbbbbbaabaabbb.xl.mid r1babbbbbbbbaabaabbb.xr}
noncomputable def r1babbbbbbbbaabaabbbba : Panel := {r1babbbbbbbbaabaabbbb with yr := r1babbbbbbbbaabaabbbb.yl.mid r1babbbbbbbbaabaabbbb.yr}
noncomputable def hg1babbbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaabbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S1af6835f7204f256.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaabbbba = true := by rw [panel_eq (a := r1babbbbbbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.S1af6835f7204f256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af6835f7204f256.valid
theorem cents1babbbbbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S1af6835f7204f256.fees.pass 25 5 (select hg1babbbbbbbbaabaabbbba hw) (select vg1babbbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaabbbba hg1babbbbbbbbaabaabbbba vg1babbbbbbbbaabaabbbba cents1babbbbbbbbaabaabbbba
noncomputable def r1babbbbbbbbaabaabbbbb : Panel := {r1babbbbbbbbaabaabbbb with yl := r1babbbbbbbbaabaabbbb.yl.mid r1babbbbbbbbaabaabbbb.yr}
noncomputable def r1babbbbbbbbaabaabbbbba : Panel := {r1babbbbbbbbaabaabbbbb with xr := r1babbbbbbbbaabaabbbbb.xl.mid r1babbbbbbbbaabaabbbbb.xr}
noncomputable def hg1babbbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S507093f66bbca734.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S507093f66bbca734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507093f66bbca734.valid
theorem cents1babbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S507093f66bbca734.fees.pass 25 5 (select hg1babbbbbbbbaabaabbbbba hw) (select vg1babbbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaabbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaabbbbba hg1babbbbbbbbaabaabbbbba vg1babbbbbbbbaabaabbbbba cents1babbbbbbbbaabaabbbbba
noncomputable def r1babbbbbbbbaabaabbbbbb : Panel := {r1babbbbbbbbaabaabbbbb with xl := r1babbbbbbbbaabaabbbbb.xl.mid r1babbbbbbbbaabaabbbbb.xr}
noncomputable def hg1babbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S4f171558b45c2cba.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4f171558b45c2cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f171558b45c2cba.valid
theorem cents1babbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S4f171558b45c2cba.fees.pass 25 5 (select hg1babbbbbbbbaabaabbbbbb hw) (select vg1babbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbaabaabbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabaabbbbbb hg1babbbbbbbbaabaabbbbbb vg1babbbbbbbbaabaabbbbbb cents1babbbbbbbbaabaabbbbbb
theorem g1babbbbbbbbaabaabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbbbb := cutX (region := r1babbbbbbbbaabaabbbbb) g1babbbbbbbbaabaabbbbba g1babbbbbbbbaabaabbbbbb
theorem g1babbbbbbbbaabaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbbb := cutY (region := r1babbbbbbbbaabaabbbb) g1babbbbbbbbaabaabbbba g1babbbbbbbbaabaabbbbb
theorem g1babbbbbbbbaabaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabbb := cutX (region := r1babbbbbbbbaabaabbb) g1babbbbbbbbaabaabbba g1babbbbbbbbaabaabbbb
theorem g1babbbbbbbbaabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaabb := cutY (region := r1babbbbbbbbaabaabb) g1babbbbbbbbaabaabba g1babbbbbbbbaabaabbb
theorem g1babbbbbbbbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaab := cutX (region := r1babbbbbbbbaabaab) g1babbbbbbbbaabaaba g1babbbbbbbbaabaabb
theorem g1babbbbbbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabaa := cutY (region := r1babbbbbbbbaabaa) g1babbbbbbbbaabaaa g1babbbbbbbbaabaab
noncomputable def r1babbbbbbbbaabab : Panel := {r1babbbbbbbbaaba with xl := r1babbbbbbbbaaba.xl.mid r1babbbbbbbbaaba.xr}
noncomputable def r1babbbbbbbbaababa : Panel := {r1babbbbbbbbaabab with yr := r1babbbbbbbbaabab.yl.mid r1babbbbbbbbaabab.yr}
noncomputable def r1babbbbbbbbaababaa : Panel := {r1babbbbbbbbaababa with xr := r1babbbbbbbbaababa.xl.mid r1babbbbbbbbaababa.xr}
noncomputable def r1babbbbbbbbaababaaa : Panel := {r1babbbbbbbbaababaa with yr := r1babbbbbbbbaababaa.yl.mid r1babbbbbbbbaababaa.yr}
noncomputable def r1babbbbbbbbaababaaaa : Panel := {r1babbbbbbbbaababaaa with xr := r1babbbbbbbbaababaaa.xl.mid r1babbbbbbbbaababaaa.xr}
noncomputable def hg1babbbbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababaaaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Saaa61540f503982e.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababaaaa = true := by rw [panel_eq (a := r1babbbbbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Saaa61540f503982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaa61540f503982e.valid
theorem cents1babbbbbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Saaa61540f503982e.fees.pass 25 5 (select hg1babbbbbbbbaababaaaa hw) (select vg1babbbbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaababaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababaaaa hg1babbbbbbbbaababaaaa vg1babbbbbbbbaababaaaa cents1babbbbbbbbaababaaaa
noncomputable def r1babbbbbbbbaababaaab : Panel := {r1babbbbbbbbaababaaa with xl := r1babbbbbbbbaababaaa.xl.mid r1babbbbbbbbaababaaa.xr}
noncomputable def hg1babbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd44a59a112c160cd.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababaaab = true := by rw [panel_eq (a := r1babbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd44a59a112c160cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd44a59a112c160cd.valid
theorem cents1babbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd44a59a112c160cd.fees.pass 25 5 (select hg1babbbbbbbbaababaaab hw) (select vg1babbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbbbbaababaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababaaab hg1babbbbbbbbaababaaab vg1babbbbbbbbaababaaab cents1babbbbbbbbaababaaab
theorem g1babbbbbbbbaababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaaa := cutX (region := r1babbbbbbbbaababaaa) g1babbbbbbbbaababaaaa g1babbbbbbbbaababaaab
noncomputable def r1babbbbbbbbaababaab : Panel := {r1babbbbbbbbaababaa with yl := r1babbbbbbbbaababaa.yl.mid r1babbbbbbbbaababaa.yr}
noncomputable def r1babbbbbbbbaababaaba : Panel := {r1babbbbbbbbaababaab with xr := r1babbbbbbbbaababaab.xl.mid r1babbbbbbbbaababaab.xr}
noncomputable def r1babbbbbbbbaababaabaa : Panel := {r1babbbbbbbbaababaaba with yr := r1babbbbbbbbaababaaba.yl.mid r1babbbbbbbbaababaaba.yr}
noncomputable def r1babbbbbbbbaababaabaaa : Panel := {r1babbbbbbbbaababaabaa with xr := r1babbbbbbbbaababaabaa.xl.mid r1babbbbbbbbaababaabaa.xr}
noncomputable def hg1babbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd6113d3d9a489d69.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1babbbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd6113d3d9a489d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6113d3d9a489d69.valid
theorem cents1babbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd6113d3d9a489d69.fees.pass 25 5 (select hg1babbbbbbbbaababaabaaa hw) (select vg1babbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaababaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababaabaaa hg1babbbbbbbbaababaabaaa vg1babbbbbbbbaababaabaaa cents1babbbbbbbbaababaabaaa
noncomputable def r1babbbbbbbbaababaabaab : Panel := {r1babbbbbbbbaababaabaa with xl := r1babbbbbbbbaababaabaa.xl.mid r1babbbbbbbbaababaabaa.xr}
noncomputable def hg1babbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc718a3a6d12106c5.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1babbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc718a3a6d12106c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc718a3a6d12106c5.valid
theorem cents1babbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc718a3a6d12106c5.fees.pass 25 5 (select hg1babbbbbbbbaababaabaab hw) (select vg1babbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbbaababaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababaabaab hg1babbbbbbbbaababaabaab vg1babbbbbbbbaababaabaab cents1babbbbbbbbaababaabaab
theorem g1babbbbbbbbaababaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaabaa := cutX (region := r1babbbbbbbbaababaabaa) g1babbbbbbbbaababaabaaa g1babbbbbbbbaababaabaab
noncomputable def r1babbbbbbbbaababaabab : Panel := {r1babbbbbbbbaababaaba with yl := r1babbbbbbbbaababaaba.yl.mid r1babbbbbbbbaababaaba.yr}
noncomputable def hg1babbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb4bf21c40b379e6c.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababaabab = true := by rw [panel_eq (a := r1babbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb4bf21c40b379e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4bf21c40b379e6c.valid
theorem cents1babbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb4bf21c40b379e6c.fees.pass 25 5 (select hg1babbbbbbbbaababaabab hw) (select vg1babbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1babbbbbbbbaababaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababaabab hg1babbbbbbbbaababaabab vg1babbbbbbbbaababaabab cents1babbbbbbbbaababaabab
theorem g1babbbbbbbbaababaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaaba := cutY (region := r1babbbbbbbbaababaaba) g1babbbbbbbbaababaabaa g1babbbbbbbbaababaabab
noncomputable def r1babbbbbbbbaababaabb : Panel := {r1babbbbbbbbaababaab with xl := r1babbbbbbbbaababaab.xl.mid r1babbbbbbbbaababaab.xr}
noncomputable def hg1babbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S0d79d423bb611b47.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababaabb = true := by rw [panel_eq (a := r1babbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0d79d423bb611b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d79d423bb611b47.valid
theorem cents1babbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S0d79d423bb611b47.fees.pass 25 5 (select hg1babbbbbbbbaababaabb hw) (select vg1babbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1babbbbbbbbaababaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababaabb hg1babbbbbbbbaababaabb vg1babbbbbbbbaababaabb cents1babbbbbbbbaababaabb
theorem g1babbbbbbbbaababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaab := cutX (region := r1babbbbbbbbaababaab) g1babbbbbbbbaababaaba g1babbbbbbbbaababaabb
theorem g1babbbbbbbbaababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababaa := cutY (region := r1babbbbbbbbaababaa) g1babbbbbbbbaababaaa g1babbbbbbbbaababaab
noncomputable def r1babbbbbbbbaababab : Panel := {r1babbbbbbbbaababa with xl := r1babbbbbbbbaababa.xl.mid r1babbbbbbbbaababa.xr}
noncomputable def hg1babbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S1cc07d087ea0e92c.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababab = true := by rw [panel_eq (a := r1babbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S1cc07d087ea0e92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc07d087ea0e92c.valid
theorem cents1babbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S1cc07d087ea0e92c.fees.pass 25 5 (select hg1babbbbbbbbaababab hw) (select vg1babbbbbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbbaababab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababab hg1babbbbbbbbaababab vg1babbbbbbbbaababab cents1babbbbbbbbaababab
theorem g1babbbbbbbbaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababa := cutX (region := r1babbbbbbbbaababa) g1babbbbbbbbaababaa g1babbbbbbbbaababab
noncomputable def r1babbbbbbbbaababb : Panel := {r1babbbbbbbbaabab with yl := r1babbbbbbbbaabab.yl.mid r1babbbbbbbbaabab.yr}
noncomputable def hg1babbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S946028f4d0dbea31.fees.valid (15/16384) (1/1024) r1babbbbbbbbaababb = true := by rw [panel_eq (a := r1babbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S946028f4d0dbea31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S946028f4d0dbea31.valid
theorem cents1babbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S946028f4d0dbea31.fees.pass 25 5 (select hg1babbbbbbbbaababb hw) (select vg1babbbbbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbbaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaababb hg1babbbbbbbbaababb vg1babbbbbbbbaababb cents1babbbbbbbbaababb
theorem g1babbbbbbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabab := cutY (region := r1babbbbbbbbaabab) g1babbbbbbbbaababa g1babbbbbbbbaababb
theorem g1babbbbbbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaaba := cutX (region := r1babbbbbbbbaaba) g1babbbbbbbbaabaa g1babbbbbbbbaabab
noncomputable def r1babbbbbbbbaabb : Panel := {r1babbbbbbbbaab with yl := r1babbbbbbbbaab.yl.mid r1babbbbbbbbaab.yr}
noncomputable def r1babbbbbbbbaabba : Panel := {r1babbbbbbbbaabb with xr := r1babbbbbbbbaabb.xl.mid r1babbbbbbbbaabb.xr}
noncomputable def r1babbbbbbbbaabbaa : Panel := {r1babbbbbbbbaabba with yr := r1babbbbbbbbaabba.yl.mid r1babbbbbbbbaabba.yr}
noncomputable def r1babbbbbbbbaabbaaa : Panel := {r1babbbbbbbbaabbaa with xr := r1babbbbbbbbaabbaa.xl.mid r1babbbbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sccc259d9ef79a962.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sccc259d9ef79a962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccc259d9ef79a962.valid
theorem cents1babbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sccc259d9ef79a962.fees.pass 25 5 (select hg1babbbbbbbbaabbaaa hw) (select vg1babbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbaaa hg1babbbbbbbbaabbaaa vg1babbbbbbbbaabbaaa cents1babbbbbbbbaabbaaa
noncomputable def r1babbbbbbbbaabbaab : Panel := {r1babbbbbbbbaabbaa with xl := r1babbbbbbbbaabbaa.xl.mid r1babbbbbbbbaabbaa.xr}
noncomputable def r1babbbbbbbbaabbaaba : Panel := {r1babbbbbbbbaabbaab with yr := r1babbbbbbbbaabbaab.yl.mid r1babbbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbbaabbaabaa : Panel := {r1babbbbbbbbaabbaaba with xr := r1babbbbbbbbaabbaaba.xl.mid r1babbbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb9803f58002868e5.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb9803f58002868e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9803f58002868e5.valid
theorem cents1babbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb9803f58002868e5.fees.pass 25 5 (select hg1babbbbbbbbaabbaabaa hw) (select vg1babbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbaabaa hg1babbbbbbbbaabbaabaa vg1babbbbbbbbaabbaabaa cents1babbbbbbbbaabbaabaa
noncomputable def r1babbbbbbbbaabbaabab : Panel := {r1babbbbbbbbaabbaaba with xl := r1babbbbbbbbaabbaaba.xl.mid r1babbbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S69a0612bfd3aace7.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S69a0612bfd3aace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a0612bfd3aace7.valid
theorem cents1babbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S69a0612bfd3aace7.fees.pass 25 5 (select hg1babbbbbbbbaabbaabab hw) (select vg1babbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbaabab hg1babbbbbbbbaabbaabab vg1babbbbbbbbaabbaabab cents1babbbbbbbbaabbaabab
theorem g1babbbbbbbbaabbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaaba := cutX (region := r1babbbbbbbbaabbaaba) g1babbbbbbbbaabbaabaa g1babbbbbbbbaabbaabab
noncomputable def r1babbbbbbbbaabbaabb : Panel := {r1babbbbbbbbaabbaab with yl := r1babbbbbbbbaabbaab.yl.mid r1babbbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbbaabbaabba : Panel := {r1babbbbbbbbaabbaabb with xr := r1babbbbbbbbaabbaabb.xl.mid r1babbbbbbbbaabbaabb.xr}
noncomputable def hg1babbbbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbaabba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S2a19681002ff5e8a.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbaabba = true := by rw [panel_eq (a := r1babbbbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S2a19681002ff5e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a19681002ff5e8a.valid
theorem cents1babbbbbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S2a19681002ff5e8a.fees.pass 25 5 (select hg1babbbbbbbbaabbaabba hw) (select vg1babbbbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbaabba hg1babbbbbbbbaabbaabba vg1babbbbbbbbaabbaabba cents1babbbbbbbbaabbaabba
noncomputable def r1babbbbbbbbaabbaabbb : Panel := {r1babbbbbbbbaabbaabb with xl := r1babbbbbbbbaabbaabb.xl.mid r1babbbbbbbbaabbaabb.xr}
noncomputable def hg1babbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S76fc2b84a6130d30.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1babbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S76fc2b84a6130d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76fc2b84a6130d30.valid
theorem cents1babbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S76fc2b84a6130d30.fees.pass 25 5 (select hg1babbbbbbbbaabbaabbb hw) (select vg1babbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbaabbb hg1babbbbbbbbaabbaabbb vg1babbbbbbbbaabbaabbb cents1babbbbbbbbaabbaabbb
theorem g1babbbbbbbbaabbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaabb := cutX (region := r1babbbbbbbbaabbaabb) g1babbbbbbbbaabbaabba g1babbbbbbbbaabbaabbb
theorem g1babbbbbbbbaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaab := cutY (region := r1babbbbbbbbaabbaab) g1babbbbbbbbaabbaaba g1babbbbbbbbaabbaabb
theorem g1babbbbbbbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaa := cutX (region := r1babbbbbbbbaabbaa) g1babbbbbbbbaabbaaa g1babbbbbbbbaabbaab
noncomputable def r1babbbbbbbbaabbab : Panel := {r1babbbbbbbbaabba with yl := r1babbbbbbbbaabba.yl.mid r1babbbbbbbbaabba.yr}
noncomputable def r1babbbbbbbbaabbaba : Panel := {r1babbbbbbbbaabbab with xr := r1babbbbbbbbaabbab.xl.mid r1babbbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se8bb52adf0c0ea7c.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se8bb52adf0c0ea7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8bb52adf0c0ea7c.valid
theorem cents1babbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se8bb52adf0c0ea7c.fees.pass 25 5 (select hg1babbbbbbbbaabbaba hw) (select vg1babbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbaba hg1babbbbbbbbaabbaba vg1babbbbbbbbaabbaba cents1babbbbbbbbaabbaba
noncomputable def r1babbbbbbbbaabbabb : Panel := {r1babbbbbbbbaabbab with xl := r1babbbbbbbbaabbab.xl.mid r1babbbbbbbbaabbab.xr}
noncomputable def r1babbbbbbbbaabbabba : Panel := {r1babbbbbbbbaabbabb with yr := r1babbbbbbbbaabbabb.yl.mid r1babbbbbbbbaabbabb.yr}
noncomputable def r1babbbbbbbbaabbabbaa : Panel := {r1babbbbbbbbaabbabba with xr := r1babbbbbbbbaabbabba.xl.mid r1babbbbbbbbaabbabba.xr}
noncomputable def r1babbbbbbbbaabbabbaaa : Panel := {r1babbbbbbbbaabbabbaa with yr := r1babbbbbbbbaabbabbaa.yl.mid r1babbbbbbbbaabbabbaa.yr}
noncomputable def r1babbbbbbbbaabbabbaaaa : Panel := {r1babbbbbbbbaabbabbaaa with xr := r1babbbbbbbbaabbabbaaa.xl.mid r1babbbbbbbbaabbabbaaa.xr}
noncomputable def hg1babbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S70856873ca0b6e6c.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S70856873ca0b6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70856873ca0b6e6c.valid
theorem cents1babbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S70856873ca0b6e6c.fees.pass 25 5 (select hg1babbbbbbbbaabbabbaaaa hw) (select vg1babbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbabbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbabbaaaa hg1babbbbbbbbaabbabbaaaa vg1babbbbbbbbaabbabbaaaa cents1babbbbbbbbaabbabbaaaa
noncomputable def r1babbbbbbbbaabbabbaaab : Panel := {r1babbbbbbbbaabbabbaaa with xl := r1babbbbbbbbaabbabbaaa.xl.mid r1babbbbbbbbaabbabbaaa.xr}
noncomputable def hg1babbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S6105544965344a01.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6105544965344a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6105544965344a01.valid
theorem cents1babbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S6105544965344a01.fees.pass 25 5 (select hg1babbbbbbbbaabbabbaaab hw) (select vg1babbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbabbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbabbaaab hg1babbbbbbbbaabbabbaaab vg1babbbbbbbbaabbabbaaab cents1babbbbbbbbaabbabbaaab
theorem g1babbbbbbbbaabbabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbaaa := cutX (region := r1babbbbbbbbaabbabbaaa) g1babbbbbbbbaabbabbaaaa g1babbbbbbbbaabbabbaaab
noncomputable def r1babbbbbbbbaabbabbaab : Panel := {r1babbbbbbbbaabbabbaa with yl := r1babbbbbbbbaabbabbaa.yl.mid r1babbbbbbbbaabbabbaa.yr}
noncomputable def hg1babbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa1cc9ee42e3519f3.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1babbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sa1cc9ee42e3519f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1cc9ee42e3519f3.valid
theorem cents1babbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa1cc9ee42e3519f3.fees.pass 25 5 (select hg1babbbbbbbbaabbabbaab hw) (select vg1babbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbabbaab hg1babbbbbbbbaabbabbaab vg1babbbbbbbbaabbabbaab cents1babbbbbbbbaabbabbaab
theorem g1babbbbbbbbaabbabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbaa := cutY (region := r1babbbbbbbbaabbabbaa) g1babbbbbbbbaabbabbaaa g1babbbbbbbbaabbabbaab
noncomputable def r1babbbbbbbbaabbabbab : Panel := {r1babbbbbbbbaabbabba with xl := r1babbbbbbbbaabbabba.xl.mid r1babbbbbbbbaabbabba.xr}
noncomputable def hg1babbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S60e513df97c4f3a6.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1babbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S60e513df97c4f3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e513df97c4f3a6.valid
theorem cents1babbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S60e513df97c4f3a6.fees.pass 25 5 (select hg1babbbbbbbbaabbabbab hw) (select vg1babbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbabbab hg1babbbbbbbbaabbabbab vg1babbbbbbbbaabbabbab cents1babbbbbbbbaabbabbab
theorem g1babbbbbbbbaabbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabba := cutX (region := r1babbbbbbbbaabbabba) g1babbbbbbbbaabbabbaa g1babbbbbbbbaabbabbab
noncomputable def r1babbbbbbbbaabbabbb : Panel := {r1babbbbbbbbaabbabb with yl := r1babbbbbbbbaabbabb.yl.mid r1babbbbbbbbaabbabb.yr}
noncomputable def hg1babbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sda4f9ea62d1ea556.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1babbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sda4f9ea62d1ea556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4f9ea62d1ea556.valid
theorem cents1babbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sda4f9ea62d1ea556.fees.pass 25 5 (select hg1babbbbbbbbaabbabbb hw) (select vg1babbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbabbb hg1babbbbbbbbaabbabbb vg1babbbbbbbbaabbabbb cents1babbbbbbbbaabbabbb
theorem g1babbbbbbbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbabb := cutY (region := r1babbbbbbbbaabbabb) g1babbbbbbbbaabbabba g1babbbbbbbbaabbabbb
theorem g1babbbbbbbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbab := cutX (region := r1babbbbbbbbaabbab) g1babbbbbbbbaabbaba g1babbbbbbbbaabbabb
theorem g1babbbbbbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabba := cutY (region := r1babbbbbbbbaabba) g1babbbbbbbbaabbaa g1babbbbbbbbaabbab
noncomputable def r1babbbbbbbbaabbb : Panel := {r1babbbbbbbbaabb with xl := r1babbbbbbbbaabb.xl.mid r1babbbbbbbbaabb.xr}
noncomputable def hg1babbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S6601e0a160af0ff4.fees.valid (15/16384) (1/1024) r1babbbbbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6601e0a160af0ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6601e0a160af0ff4.valid
theorem cents1babbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S6601e0a160af0ff4.fees.pass 25 5 (select hg1babbbbbbbbaabbb hw) (select vg1babbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbaabbb hg1babbbbbbbbaabbb vg1babbbbbbbbaabbb cents1babbbbbbbbaabbb
theorem g1babbbbbbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaabb := cutX (region := r1babbbbbbbbaabb) g1babbbbbbbbaabba g1babbbbbbbbaabbb
theorem g1babbbbbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaab := cutY (region := r1babbbbbbbbaab) g1babbbbbbbbaaba g1babbbbbbbbaabb
theorem g1babbbbbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaa := cutX (region := r1babbbbbbbbaa) g1babbbbbbbbaaa g1babbbbbbbbaab
noncomputable def r1babbbbbbbbab : Panel := {r1babbbbbbbba with yl := r1babbbbbbbba.yl.mid r1babbbbbbbba.yr}
noncomputable def r1babbbbbbbbaba : Panel := {r1babbbbbbbbab with xr := r1babbbbbbbbab.xl.mid r1babbbbbbbbab.xr}
noncomputable def r1babbbbbbbbabaa : Panel := {r1babbbbbbbbaba with yr := r1babbbbbbbbaba.yl.mid r1babbbbbbbbaba.yr}
noncomputable def hg1babbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbdafdf14a23b9113.fees.valid (15/16384) (1/1024) r1babbbbbbbbabaa = true := by rw [panel_eq (a := r1babbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbdafdf14a23b9113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdafdf14a23b9113.valid
theorem cents1babbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbdafdf14a23b9113.fees.pass 25 5 (select hg1babbbbbbbbabaa hw) (select vg1babbbbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabaa hg1babbbbbbbbabaa vg1babbbbbbbbabaa cents1babbbbbbbbabaa
noncomputable def r1babbbbbbbbabab : Panel := {r1babbbbbbbbaba with yl := r1babbbbbbbbaba.yl.mid r1babbbbbbbbaba.yr}
noncomputable def r1babbbbbbbbababa : Panel := {r1babbbbbbbbabab with xr := r1babbbbbbbbabab.xl.mid r1babbbbbbbbabab.xr}
noncomputable def hg1babbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababa : SqPack.T5.Cell19.CutGo.Sa952740f61a6ed34.fees.valid (15/16384) (1/1024) r1babbbbbbbbababa = true := by rw [panel_eq (a := r1babbbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa952740f61a6ed34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa952740f61a6ed34.valid
theorem cents1babbbbbbbbababa : SqPack.T5.Cell19.CutGo.Sa952740f61a6ed34.fees.pass 25 5 (select hg1babbbbbbbbababa hw) (select vg1babbbbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababa hg1babbbbbbbbababa vg1babbbbbbbbababa cents1babbbbbbbbababa
noncomputable def r1babbbbbbbbababb : Panel := {r1babbbbbbbbabab with xl := r1babbbbbbbbabab.xl.mid r1babbbbbbbbabab.xr}
noncomputable def r1babbbbbbbbababba : Panel := {r1babbbbbbbbababb with yr := r1babbbbbbbbababb.yl.mid r1babbbbbbbbababb.yr}
noncomputable def r1babbbbbbbbababbaa : Panel := {r1babbbbbbbbababba with xr := r1babbbbbbbbababba.xl.mid r1babbbbbbbbababba.xr}
noncomputable def hg1babbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S705b100c69039217.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbaa = true := by rw [panel_eq (a := r1babbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S705b100c69039217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S705b100c69039217.valid
theorem cents1babbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S705b100c69039217.fees.pass 25 5 (select hg1babbbbbbbbababbaa hw) (select vg1babbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbbbbababbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbaa hg1babbbbbbbbababbaa vg1babbbbbbbbababbaa cents1babbbbbbbbababbaa
noncomputable def r1babbbbbbbbababbab : Panel := {r1babbbbbbbbababba with xl := r1babbbbbbbbababba.xl.mid r1babbbbbbbbababba.xr}
noncomputable def r1babbbbbbbbababbaba : Panel := {r1babbbbbbbbababbab with yr := r1babbbbbbbbababbab.yl.mid r1babbbbbbbbababbab.yr}
noncomputable def hg1babbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S2d913dc7f4801fc3.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbaba = true := by rw [panel_eq (a := r1babbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2d913dc7f4801fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d913dc7f4801fc3.valid
theorem cents1babbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S2d913dc7f4801fc3.fees.pass 25 5 (select hg1babbbbbbbbababbaba hw) (select vg1babbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbbbbbababbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbaba hg1babbbbbbbbababbaba vg1babbbbbbbbababbaba cents1babbbbbbbbababbaba
noncomputable def r1babbbbbbbbababbabb : Panel := {r1babbbbbbbbababbab with yl := r1babbbbbbbbababbab.yl.mid r1babbbbbbbbababbab.yr}
noncomputable def r1babbbbbbbbababbabba : Panel := {r1babbbbbbbbababbabb with xr := r1babbbbbbbbababbabb.xl.mid r1babbbbbbbbababbabb.xr}
noncomputable def hg1babbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S9c3de203cd39bfd8.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbabba = true := by rw [panel_eq (a := r1babbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S9c3de203cd39bfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3de203cd39bfd8.valid
theorem cents1babbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S9c3de203cd39bfd8.fees.pass 25 5 (select hg1babbbbbbbbababbabba hw) (select vg1babbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbbbbbababbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbabba hg1babbbbbbbbababbabba vg1babbbbbbbbababbabba cents1babbbbbbbbababbabba
noncomputable def r1babbbbbbbbababbabbb : Panel := {r1babbbbbbbbababbabb with xl := r1babbbbbbbbababbabb.xl.mid r1babbbbbbbbababbabb.xr}
noncomputable def r1babbbbbbbbababbabbba : Panel := {r1babbbbbbbbababbabbb with yr := r1babbbbbbbbababbabbb.yl.mid r1babbbbbbbbababbabbb.yr}
noncomputable def hg1babbbbbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbabbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbabbba : SqPack.T5.Cell19.CutGo.S7514b88e631ec900.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbabbba = true := by rw [panel_eq (a := r1babbbbbbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S7514b88e631ec900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7514b88e631ec900.valid
theorem cents1babbbbbbbbababbabbba : SqPack.T5.Cell19.CutGo.S7514b88e631ec900.fees.pass 25 5 (select hg1babbbbbbbbababbabbba hw) (select vg1babbbbbbbbababbabbba vw) = true := by decide +kernel
theorem g1babbbbbbbbababbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbabbba hg1babbbbbbbbababbabbba vg1babbbbbbbbababbabbba cents1babbbbbbbbababbabbba
noncomputable def r1babbbbbbbbababbabbbb : Panel := {r1babbbbbbbbababbabbb with yl := r1babbbbbbbbababbabbb.yl.mid r1babbbbbbbbababbabbb.yr}
noncomputable def r1babbbbbbbbababbabbbba : Panel := {r1babbbbbbbbababbabbbb with xr := r1babbbbbbbbababbabbbb.xl.mid r1babbbbbbbbababbabbbb.xr}
noncomputable def hg1babbbbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S3a6b48fcabaadc8d.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbabbbba = true := by rw [panel_eq (a := r1babbbbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S3a6b48fcabaadc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a6b48fcabaadc8d.valid
theorem cents1babbbbbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S3a6b48fcabaadc8d.fees.pass 25 5 (select hg1babbbbbbbbababbabbbba hw) (select vg1babbbbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbababbabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbabbbba hg1babbbbbbbbababbabbbba vg1babbbbbbbbababbabbbba cents1babbbbbbbbababbabbbba
noncomputable def r1babbbbbbbbababbabbbbb : Panel := {r1babbbbbbbbababbabbbb with xl := r1babbbbbbbbababbabbbb.xl.mid r1babbbbbbbbababbabbbb.xr}
noncomputable def hg1babbbbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S4b5a07fc43b0604c.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbabbbbb = true := by rw [panel_eq (a := r1babbbbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4b5a07fc43b0604c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b5a07fc43b0604c.valid
theorem cents1babbbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S4b5a07fc43b0604c.fees.pass 25 5 (select hg1babbbbbbbbababbabbbbb hw) (select vg1babbbbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbababbabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbabbbbb hg1babbbbbbbbababbabbbbb vg1babbbbbbbbababbabbbbb cents1babbbbbbbbababbabbbbb
theorem g1babbbbbbbbababbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabbbb := cutX (region := r1babbbbbbbbababbabbbb) g1babbbbbbbbababbabbbba g1babbbbbbbbababbabbbbb
theorem g1babbbbbbbbababbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabbb := cutY (region := r1babbbbbbbbababbabbb) g1babbbbbbbbababbabbba g1babbbbbbbbababbabbbb
theorem g1babbbbbbbbababbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbabb := cutX (region := r1babbbbbbbbababbabb) g1babbbbbbbbababbabba g1babbbbbbbbababbabbb
theorem g1babbbbbbbbababbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbab := cutY (region := r1babbbbbbbbababbab) g1babbbbbbbbababbaba g1babbbbbbbbababbabb
theorem g1babbbbbbbbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababba := cutX (region := r1babbbbbbbbababba) g1babbbbbbbbababbaa g1babbbbbbbbababbab
noncomputable def r1babbbbbbbbababbb : Panel := {r1babbbbbbbbababb with yl := r1babbbbbbbbababb.yl.mid r1babbbbbbbbababb.yr}
noncomputable def r1babbbbbbbbababbba : Panel := {r1babbbbbbbbababbb with xr := r1babbbbbbbbababbb.xl.mid r1babbbbbbbbababbb.xr}
noncomputable def hg1babbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S7ccf03dd57d68951.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbba = true := by rw [panel_eq (a := r1babbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7ccf03dd57d68951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ccf03dd57d68951.valid
theorem cents1babbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S7ccf03dd57d68951.fees.pass 25 5 (select hg1babbbbbbbbababbba hw) (select vg1babbbbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbbbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbba hg1babbbbbbbbababbba vg1babbbbbbbbababbba cents1babbbbbbbbababbba
noncomputable def r1babbbbbbbbababbbb : Panel := {r1babbbbbbbbababbb with xl := r1babbbbbbbbababbb.xl.mid r1babbbbbbbbababbb.xr}
noncomputable def r1babbbbbbbbababbbba : Panel := {r1babbbbbbbbababbbb with yr := r1babbbbbbbbababbbb.yl.mid r1babbbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbbababbbbaa : Panel := {r1babbbbbbbbababbbba with xr := r1babbbbbbbbababbbba.xl.mid r1babbbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4666e01ea72155db.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1babbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4666e01ea72155db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4666e01ea72155db.valid
theorem cents1babbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4666e01ea72155db.fees.pass 25 5 (select hg1babbbbbbbbababbbbaa hw) (select vg1babbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbbababbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbbbaa hg1babbbbbbbbababbbbaa vg1babbbbbbbbababbbbaa cents1babbbbbbbbababbbbaa
noncomputable def r1babbbbbbbbababbbbab : Panel := {r1babbbbbbbbababbbba with xl := r1babbbbbbbbababbbba.xl.mid r1babbbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S870214d05c5b9e1e.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbbbab = true := by rw [panel_eq (a := r1babbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S870214d05c5b9e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870214d05c5b9e1e.valid
theorem cents1babbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S870214d05c5b9e1e.fees.pass 25 5 (select hg1babbbbbbbbababbbbab hw) (select vg1babbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbbbbababbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbbbab hg1babbbbbbbbababbbbab vg1babbbbbbbbababbbbab cents1babbbbbbbbababbbbab
theorem g1babbbbbbbbababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbba := cutX (region := r1babbbbbbbbababbbba) g1babbbbbbbbababbbbaa g1babbbbbbbbababbbbab
noncomputable def r1babbbbbbbbababbbbb : Panel := {r1babbbbbbbbababbbb with yl := r1babbbbbbbbababbbb.yl.mid r1babbbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbbababbbbba : Panel := {r1babbbbbbbbababbbbb with xr := r1babbbbbbbbababbbbb.xl.mid r1babbbbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbbbba : SqPack.T5.Cell19.CutGo.S0ef84c1638d48218.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbbbba = true := by rw [panel_eq (a := r1babbbbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S0ef84c1638d48218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef84c1638d48218.valid
theorem cents1babbbbbbbbababbbbba : SqPack.T5.Cell19.CutGo.S0ef84c1638d48218.fees.pass 25 5 (select hg1babbbbbbbbababbbbba hw) (select vg1babbbbbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbababbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbbbba hg1babbbbbbbbababbbbba vg1babbbbbbbbababbbbba cents1babbbbbbbbababbbbba
noncomputable def r1babbbbbbbbababbbbbb : Panel := {r1babbbbbbbbababbbbb with xl := r1babbbbbbbbababbbbb.xl.mid r1babbbbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S659845144895241f.fees.valid (15/16384) (1/1024) r1babbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1babbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S659845144895241f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S659845144895241f.valid
theorem cents1babbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S659845144895241f.fees.pass 25 5 (select hg1babbbbbbbbababbbbbb hw) (select vg1babbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbababbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbababbbbbb hg1babbbbbbbbababbbbbb vg1babbbbbbbbababbbbbb cents1babbbbbbbbababbbbbb
theorem g1babbbbbbbbababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbbb := cutX (region := r1babbbbbbbbababbbbb) g1babbbbbbbbababbbbba g1babbbbbbbbababbbbbb
theorem g1babbbbbbbbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbbb := cutY (region := r1babbbbbbbbababbbb) g1babbbbbbbbababbbba g1babbbbbbbbababbbbb
theorem g1babbbbbbbbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababbb := cutX (region := r1babbbbbbbbababbb) g1babbbbbbbbababbba g1babbbbbbbbababbbb
theorem g1babbbbbbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbababb := cutY (region := r1babbbbbbbbababb) g1babbbbbbbbababba g1babbbbbbbbababbb
theorem g1babbbbbbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabab := cutX (region := r1babbbbbbbbabab) g1babbbbbbbbababa g1babbbbbbbbababb
theorem g1babbbbbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbaba := cutY (region := r1babbbbbbbbaba) g1babbbbbbbbabaa g1babbbbbbbbabab
noncomputable def r1babbbbbbbbabb : Panel := {r1babbbbbbbbab with xl := r1babbbbbbbbab.xl.mid r1babbbbbbbbab.xr}
noncomputable def r1babbbbbbbbabba : Panel := {r1babbbbbbbbabb with yr := r1babbbbbbbbabb.yl.mid r1babbbbbbbbabb.yr}
noncomputable def r1babbbbbbbbabbaa : Panel := {r1babbbbbbbbabba with xr := r1babbbbbbbbabba.xl.mid r1babbbbbbbbabba.xr}
noncomputable def r1babbbbbbbbabbaaa : Panel := {r1babbbbbbbbabbaa with yr := r1babbbbbbbbabbaa.yl.mid r1babbbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbbabbaaaa : Panel := {r1babbbbbbbbabbaaa with xr := r1babbbbbbbbabbaaa.xl.mid r1babbbbbbbbabbaaa.xr}
noncomputable def r1babbbbbbbbabbaaaaa : Panel := {r1babbbbbbbbabbaaaa with yr := r1babbbbbbbbabbaaaa.yl.mid r1babbbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbbabbaaaaaa : Panel := {r1babbbbbbbbabbaaaaa with xr := r1babbbbbbbbabbaaaaa.xl.mid r1babbbbbbbbabbaaaaa.xr}
noncomputable def hg1babbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S26cb5c9c1baf5fdc.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S26cb5c9c1baf5fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26cb5c9c1baf5fdc.valid
theorem cents1babbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S26cb5c9c1baf5fdc.fees.pass 25 5 (select hg1babbbbbbbbabbaaaaaa hw) (select vg1babbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaaaaa hg1babbbbbbbbabbaaaaaa vg1babbbbbbbbabbaaaaaa cents1babbbbbbbbabbaaaaaa
noncomputable def r1babbbbbbbbabbaaaaab : Panel := {r1babbbbbbbbabbaaaaa with xl := r1babbbbbbbbabbaaaaa.xl.mid r1babbbbbbbbabbaaaaa.xr}
noncomputable def r1babbbbbbbbabbaaaaaba : Panel := {r1babbbbbbbbabbaaaaab with yr := r1babbbbbbbbabbaaaaab.yl.mid r1babbbbbbbbabbaaaaab.yr}
noncomputable def hg1babbbbbbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaaaaba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S58e179b24ab6683d.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaaaaba = true := by rw [panel_eq (a := r1babbbbbbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S58e179b24ab6683d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e179b24ab6683d.valid
theorem cents1babbbbbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S58e179b24ab6683d.fees.pass 25 5 (select hg1babbbbbbbbabbaaaaaba hw) (select vg1babbbbbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaaaaba hg1babbbbbbbbabbaaaaaba vg1babbbbbbbbabbaaaaaba cents1babbbbbbbbabbaaaaaba
noncomputable def r1babbbbbbbbabbaaaaabb : Panel := {r1babbbbbbbbabbaaaaab with yl := r1babbbbbbbbabbaaaaab.yl.mid r1babbbbbbbbabbaaaaab.yr}
noncomputable def r1babbbbbbbbabbaaaaabba : Panel := {r1babbbbbbbbabbaaaaabb with xr := r1babbbbbbbbabbaaaaabb.xl.mid r1babbbbbbbbabbaaaaabb.xr}
noncomputable def hg1babbbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sb6d51e748c2974db.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sb6d51e748c2974db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d51e748c2974db.valid
theorem cents1babbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sb6d51e748c2974db.fees.pass 25 5 (select hg1babbbbbbbbabbaaaaabba hw) (select vg1babbbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaaaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaaaabba hg1babbbbbbbbabbaaaaabba vg1babbbbbbbbabbaaaaabba cents1babbbbbbbbabbaaaaabba
noncomputable def r1babbbbbbbbabbaaaaabbb : Panel := {r1babbbbbbbbabbaaaaabb with xl := r1babbbbbbbbabbaaaaabb.xl.mid r1babbbbbbbbabbaaaaabb.xr}
noncomputable def hg1babbbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S3831fd62aea798b7.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3831fd62aea798b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3831fd62aea798b7.valid
theorem cents1babbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S3831fd62aea798b7.fees.pass 25 5 (select hg1babbbbbbbbabbaaaaabbb hw) (select vg1babbbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaaaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaaaabbb hg1babbbbbbbbabbaaaaabbb vg1babbbbbbbbabbaaaaabbb cents1babbbbbbbbabbaaaaabbb
theorem g1babbbbbbbbabbaaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaabb := cutX (region := r1babbbbbbbbabbaaaaabb) g1babbbbbbbbabbaaaaabba g1babbbbbbbbabbaaaaabbb
theorem g1babbbbbbbbabbaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaab := cutY (region := r1babbbbbbbbabbaaaaab) g1babbbbbbbbabbaaaaaba g1babbbbbbbbabbaaaaabb
theorem g1babbbbbbbbabbaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaa := cutX (region := r1babbbbbbbbabbaaaaa) g1babbbbbbbbabbaaaaaa g1babbbbbbbbabbaaaaab
noncomputable def r1babbbbbbbbabbaaaab : Panel := {r1babbbbbbbbabbaaaa with yl := r1babbbbbbbbabbaaaa.yl.mid r1babbbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbbabbaaaaba : Panel := {r1babbbbbbbbabbaaaab with xr := r1babbbbbbbbabbaaaab.xl.mid r1babbbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0c6a466f5c46629.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0c6a466f5c46629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c6a466f5c46629.valid
theorem cents1babbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0c6a466f5c46629.fees.pass 25 5 (select hg1babbbbbbbbabbaaaaba hw) (select vg1babbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaaaba hg1babbbbbbbbabbaaaaba vg1babbbbbbbbabbaaaaba cents1babbbbbbbbabbaaaaba
noncomputable def r1babbbbbbbbabbaaaabb : Panel := {r1babbbbbbbbabbaaaab with xl := r1babbbbbbbbabbaaaab.xl.mid r1babbbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S67d753f4df0b5fbc.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S67d753f4df0b5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67d753f4df0b5fbc.valid
theorem cents1babbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S67d753f4df0b5fbc.fees.pass 25 5 (select hg1babbbbbbbbabbaaaabb hw) (select vg1babbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaaabb hg1babbbbbbbbabbaaaabb vg1babbbbbbbbabbaaaabb cents1babbbbbbbbabbaaaabb
theorem g1babbbbbbbbabbaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaab := cutX (region := r1babbbbbbbbabbaaaab) g1babbbbbbbbabbaaaaba g1babbbbbbbbabbaaaabb
theorem g1babbbbbbbbabbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaaa := cutY (region := r1babbbbbbbbabbaaaa) g1babbbbbbbbabbaaaaa g1babbbbbbbbabbaaaab
noncomputable def r1babbbbbbbbabbaaab : Panel := {r1babbbbbbbbabbaaa with xl := r1babbbbbbbbabbaaa.xl.mid r1babbbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Se73bbe3f095a8824.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se73bbe3f095a8824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se73bbe3f095a8824.valid
theorem cents1babbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Se73bbe3f095a8824.fees.pass 25 5 (select hg1babbbbbbbbabbaaab hw) (select vg1babbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaaab hg1babbbbbbbbabbaaab vg1babbbbbbbbabbaaab cents1babbbbbbbbabbaaab
theorem g1babbbbbbbbabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaa := cutX (region := r1babbbbbbbbabbaaa) g1babbbbbbbbabbaaaa g1babbbbbbbbabbaaab
noncomputable def r1babbbbbbbbabbaab : Panel := {r1babbbbbbbbabbaa with yl := r1babbbbbbbbabbaa.yl.mid r1babbbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbbabbaaba : Panel := {r1babbbbbbbbabbaab with xr := r1babbbbbbbbabbaab.xl.mid r1babbbbbbbbabbaab.xr}
noncomputable def r1babbbbbbbbabbaabaa : Panel := {r1babbbbbbbbabbaaba with yr := r1babbbbbbbbabbaaba.yl.mid r1babbbbbbbbabbaaba.yr}
noncomputable def r1babbbbbbbbabbaabaaa : Panel := {r1babbbbbbbbabbaabaa with xr := r1babbbbbbbbabbaabaa.xl.mid r1babbbbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sd7949790394177fa.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaabaaa = true := by rw [panel_eq (a := r1babbbbbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd7949790394177fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7949790394177fa.valid
theorem cents1babbbbbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sd7949790394177fa.fees.pass 25 5 (select hg1babbbbbbbbabbaabaaa hw) (select vg1babbbbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaabaaa hg1babbbbbbbbabbaabaaa vg1babbbbbbbbabbaabaaa cents1babbbbbbbbabbaabaaa
noncomputable def r1babbbbbbbbabbaabaab : Panel := {r1babbbbbbbbabbaabaa with xl := r1babbbbbbbbabbaabaa.xl.mid r1babbbbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S3d4080116418d1a8.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1babbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S3d4080116418d1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d4080116418d1a8.valid
theorem cents1babbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S3d4080116418d1a8.fees.pass 25 5 (select hg1babbbbbbbbabbaabaab hw) (select vg1babbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaabaab hg1babbbbbbbbabbaabaab vg1babbbbbbbbabbaabaab cents1babbbbbbbbabbaabaab
theorem g1babbbbbbbbabbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaabaa := cutX (region := r1babbbbbbbbabbaabaa) g1babbbbbbbbabbaabaaa g1babbbbbbbbabbaabaab
noncomputable def r1babbbbbbbbabbaabab : Panel := {r1babbbbbbbbabbaaba with yl := r1babbbbbbbbabbaaba.yl.mid r1babbbbbbbbabbaaba.yr}
noncomputable def r1babbbbbbbbabbaababa : Panel := {r1babbbbbbbbabbaabab with xr := r1babbbbbbbbabbaabab.xl.mid r1babbbbbbbbabbaabab.xr}
noncomputable def r1babbbbbbbbabbaababaa : Panel := {r1babbbbbbbbabbaababa with yr := r1babbbbbbbbabbaababa.yl.mid r1babbbbbbbbabbaababa.yr}
noncomputable def r1babbbbbbbbabbaababaaa : Panel := {r1babbbbbbbbabbaababaa with xr := r1babbbbbbbbabbaababaa.xl.mid r1babbbbbbbbabbaababaa.xr}
noncomputable def hg1babbbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.Sec642bee3d98c4c5.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1babbbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.Sec642bee3d98c4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec642bee3d98c4c5.valid
theorem cents1babbbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.Sec642bee3d98c4c5.fees.pass 25 5 (select hg1babbbbbbbbabbaababaaa hw) (select vg1babbbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaababaaa hg1babbbbbbbbabbaababaaa vg1babbbbbbbbabbaababaaa cents1babbbbbbbbabbaababaaa
noncomputable def r1babbbbbbbbabbaababaab : Panel := {r1babbbbbbbbabbaababaa with xl := r1babbbbbbbbabbaababaa.xl.mid r1babbbbbbbbabbaababaa.xr}
noncomputable def hg1babbbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sf26899e399dfd029.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaababaab = true := by rw [panel_eq (a := r1babbbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf26899e399dfd029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf26899e399dfd029.valid
theorem cents1babbbbbbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sf26899e399dfd029.fees.pass 25 5 (select hg1babbbbbbbbabbaababaab hw) (select vg1babbbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaababaab hg1babbbbbbbbabbaababaab vg1babbbbbbbbabbaababaab cents1babbbbbbbbabbaababaab
theorem g1babbbbbbbbabbaababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaababaa := cutX (region := r1babbbbbbbbabbaababaa) g1babbbbbbbbabbaababaaa g1babbbbbbbbabbaababaab
noncomputable def r1babbbbbbbbabbaababab : Panel := {r1babbbbbbbbabbaababa with yl := r1babbbbbbbbabbaababa.yl.mid r1babbbbbbbbabbaababa.yr}
noncomputable def hg1babbbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaababab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaababab : SqPack.T5.Cell19.CutGo.Sbd0db4ec405c0025.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaababab = true := by rw [panel_eq (a := r1babbbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sbd0db4ec405c0025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd0db4ec405c0025.valid
theorem cents1babbbbbbbbabbaababab : SqPack.T5.Cell19.CutGo.Sbd0db4ec405c0025.fees.pass 25 5 (select hg1babbbbbbbbabbaababab hw) (select vg1babbbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaababab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaababab hg1babbbbbbbbabbaababab vg1babbbbbbbbabbaababab cents1babbbbbbbbabbaababab
theorem g1babbbbbbbbabbaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaababa := cutY (region := r1babbbbbbbbabbaababa) g1babbbbbbbbabbaababaa g1babbbbbbbbabbaababab
noncomputable def r1babbbbbbbbabbaababb : Panel := {r1babbbbbbbbabbaabab with xl := r1babbbbbbbbabbaabab.xl.mid r1babbbbbbbbabbaabab.xr}
noncomputable def hg1babbbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaababb : SqPack.T5.Cell19.CutGo.Sb2723e0f99a84631.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaababb = true := by rw [panel_eq (a := r1babbbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sb2723e0f99a84631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2723e0f99a84631.valid
theorem cents1babbbbbbbbabbaababb : SqPack.T5.Cell19.CutGo.Sb2723e0f99a84631.fees.pass 25 5 (select hg1babbbbbbbbabbaababb hw) (select vg1babbbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaababb hg1babbbbbbbbabbaababb vg1babbbbbbbbabbaababb cents1babbbbbbbbabbaababb
theorem g1babbbbbbbbabbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaabab := cutX (region := r1babbbbbbbbabbaabab) g1babbbbbbbbabbaababa g1babbbbbbbbabbaababb
theorem g1babbbbbbbbabbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaaba := cutY (region := r1babbbbbbbbabbaaba) g1babbbbbbbbabbaabaa g1babbbbbbbbabbaabab
noncomputable def r1babbbbbbbbabbaabb : Panel := {r1babbbbbbbbabbaab with xl := r1babbbbbbbbabbaab.xl.mid r1babbbbbbbbabbaab.xr}
noncomputable def hg1babbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S4507ade6e094ba5f.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbaabb = true := by rw [panel_eq (a := r1babbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4507ade6e094ba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4507ade6e094ba5f.valid
theorem cents1babbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S4507ade6e094ba5f.fees.pass 25 5 (select hg1babbbbbbbbabbaabb hw) (select vg1babbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbbbabbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbaabb hg1babbbbbbbbabbaabb vg1babbbbbbbbabbaabb cents1babbbbbbbbabbaabb
theorem g1babbbbbbbbabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaab := cutX (region := r1babbbbbbbbabbaab) g1babbbbbbbbabbaaba g1babbbbbbbbabbaabb
theorem g1babbbbbbbbabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbaa := cutY (region := r1babbbbbbbbabbaa) g1babbbbbbbbabbaaa g1babbbbbbbbabbaab
noncomputable def r1babbbbbbbbabbab : Panel := {r1babbbbbbbbabba with xl := r1babbbbbbbbabba.xl.mid r1babbbbbbbbabba.xr}
noncomputable def hg1babbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbab : SqPack.T5.Cell19.CutGo.Sc63295c6aa890d79.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbab = true := by rw [panel_eq (a := r1babbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc63295c6aa890d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63295c6aa890d79.valid
theorem cents1babbbbbbbbabbab : SqPack.T5.Cell19.CutGo.Sc63295c6aa890d79.fees.pass 25 5 (select hg1babbbbbbbbabbab hw) (select vg1babbbbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbbabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbab hg1babbbbbbbbabbab vg1babbbbbbbbabbab cents1babbbbbbbbabbab
theorem g1babbbbbbbbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabba := cutX (region := r1babbbbbbbbabba) g1babbbbbbbbabbaa g1babbbbbbbbabbab
noncomputable def r1babbbbbbbbabbb : Panel := {r1babbbbbbbbabb with yl := r1babbbbbbbbabb.yl.mid r1babbbbbbbbabb.yr}
noncomputable def hg1babbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S3e5558666cf20990.fees.valid (15/16384) (1/1024) r1babbbbbbbbabbb = true := by rw [panel_eq (a := r1babbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S3e5558666cf20990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e5558666cf20990.valid
theorem cents1babbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S3e5558666cf20990.fees.pass 25 5 (select hg1babbbbbbbbabbb hw) (select vg1babbbbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbabbb hg1babbbbbbbbabbb vg1babbbbbbbbabbb cents1babbbbbbbbabbb
theorem g1babbbbbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbabb := cutY (region := r1babbbbbbbbabb) g1babbbbbbbbabba g1babbbbbbbbabbb
theorem g1babbbbbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbab := cutX (region := r1babbbbbbbbab) g1babbbbbbbbaba g1babbbbbbbbabb
theorem g1babbbbbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbba := cutY (region := r1babbbbbbbba) g1babbbbbbbbaa g1babbbbbbbbab
noncomputable def r1babbbbbbbbb : Panel := {r1babbbbbbbb with xl := r1babbbbbbbb.xl.mid r1babbbbbbbb.xr}
noncomputable def hg1babbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbb : SqPack.T5.Cell19.CutGo.S4117d6add71cf41a.fees.valid (15/16384) (1/1024) r1babbbbbbbbb = true := by rw [panel_eq (a := r1babbbbbbbbb) (b := SqPack.T5.Cell19.CutGo.S4117d6add71cf41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4117d6add71cf41a.valid
theorem cents1babbbbbbbbb : SqPack.T5.Cell19.CutGo.S4117d6add71cf41a.fees.pass 25 5 (select hg1babbbbbbbbb hw) (select vg1babbbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbb hg1babbbbbbbbb vg1babbbbbbbbb cents1babbbbbbbbb
theorem g1babbbbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbb := cutX (region := r1babbbbbbbb) g1babbbbbbbba g1babbbbbbbbb
#print axioms g1babbbbbbbb
end SqPack.T5.Cell19.Cut25N5B0
