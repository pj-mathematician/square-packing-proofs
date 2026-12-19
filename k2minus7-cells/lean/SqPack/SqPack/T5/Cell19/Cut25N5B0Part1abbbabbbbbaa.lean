import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1698
import SqPack.T5.Cell19.CutGo1701
import SqPack.T5.Cell19.CutGo1702
import SqPack.T5.Cell19.CutGo1703
import SqPack.T5.Cell19.CutGo1704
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
noncomputable def r1abbbabbbbbaa : Panel := {r1abbbabbbbba with xr := r1abbbabbbbba.xl.mid r1abbbabbbbba.xr}
noncomputable def r1abbbabbbbbaaa : Panel := {r1abbbabbbbbaa with yr := r1abbbabbbbbaa.yl.mid r1abbbabbbbbaa.yr}
noncomputable def hg1abbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S000d9d243e413f0c.fees.valid (27/131072) (7/32768) r1abbbabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S000d9d243e413f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000d9d243e413f0c.valid
theorem cents1abbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S000d9d243e413f0c.fees.pass 25 5 (select hg1abbbabbbbbaaa hw) (select vg1abbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaaa hg1abbbabbbbbaaa vg1abbbabbbbbaaa cents1abbbabbbbbaaa
noncomputable def r1abbbabbbbbaab : Panel := {r1abbbabbbbbaa with yl := r1abbbabbbbbaa.yl.mid r1abbbabbbbbaa.yr}
noncomputable def r1abbbabbbbbaaba : Panel := {r1abbbabbbbbaab with xr := r1abbbabbbbbaab.xl.mid r1abbbabbbbbaab.xr}
noncomputable def hg1abbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaaba : SqPack.T5.Cell19.CutGo.Sd48856a3ceb9c2a3.fees.valid (27/131072) (7/32768) r1abbbabbbbbaaba = true := by rw [panel_eq (a := r1abbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd48856a3ceb9c2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48856a3ceb9c2a3.valid
theorem cents1abbbabbbbbaaba : SqPack.T5.Cell19.CutGo.Sd48856a3ceb9c2a3.fees.pass 25 5 (select hg1abbbabbbbbaaba hw) (select vg1abbbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaaba hg1abbbabbbbbaaba vg1abbbabbbbbaaba cents1abbbabbbbbaaba
noncomputable def r1abbbabbbbbaabb : Panel := {r1abbbabbbbbaab with xl := r1abbbabbbbbaab.xl.mid r1abbbabbbbbaab.xr}
noncomputable def r1abbbabbbbbaabba : Panel := {r1abbbabbbbbaabb with yr := r1abbbabbbbbaabb.yl.mid r1abbbabbbbbaabb.yr}
noncomputable def r1abbbabbbbbaabbaa : Panel := {r1abbbabbbbbaabba with xr := r1abbbabbbbbaabba.xl.mid r1abbbabbbbbaabba.xr}
noncomputable def hg1abbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaa : SqPack.T5.Cell19.CutGo.S3914bc80684f1956.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3914bc80684f1956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3914bc80684f1956.valid
theorem cents1abbbabbbbbaabbaa : SqPack.T5.Cell19.CutGo.S3914bc80684f1956.fees.pass 25 5 (select hg1abbbabbbbbaabbaa hw) (select vg1abbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaa hg1abbbabbbbbaabbaa vg1abbbabbbbbaabbaa cents1abbbabbbbbaabbaa
noncomputable def r1abbbabbbbbaabbab : Panel := {r1abbbabbbbbaabba with xl := r1abbbabbbbbaabba.xl.mid r1abbbabbbbbaabba.xr}
noncomputable def r1abbbabbbbbaabbaba : Panel := {r1abbbabbbbbaabbab with yr := r1abbbabbbbbaabbab.yl.mid r1abbbabbbbbaabbab.yr}
noncomputable def r1abbbabbbbbaabbabaa : Panel := {r1abbbabbbbbaabbaba with xr := r1abbbabbbbbaabbaba.xl.mid r1abbbabbbbbaabbaba.xr}
noncomputable def hg1abbbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S94d51f6cb949aa72.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S94d51f6cb949aa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d51f6cb949aa72.valid
theorem cents1abbbabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S94d51f6cb949aa72.fees.pass 25 5 (select hg1abbbabbbbbaabbabaa hw) (select vg1abbbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabaa hg1abbbabbbbbaabbabaa vg1abbbabbbbbaabbabaa cents1abbbabbbbbaabbabaa
noncomputable def r1abbbabbbbbaabbabab : Panel := {r1abbbabbbbbaabbaba with xl := r1abbbabbbbbaabbaba.xl.mid r1abbbabbbbbaabbaba.xr}
noncomputable def r1abbbabbbbbaabbababa : Panel := {r1abbbabbbbbaabbabab with yr := r1abbbabbbbbaabbabab.yl.mid r1abbbabbbbbaabbabab.yr}
noncomputable def r1abbbabbbbbaabbababaa : Panel := {r1abbbabbbbbaabbababa with xr := r1abbbabbbbbaabbababa.xl.mid r1abbbabbbbbaabbababa.xr}
noncomputable def hg1abbbabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S546a3e208b5bc56e.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbababaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S546a3e208b5bc56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546a3e208b5bc56e.valid
theorem cents1abbbabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S546a3e208b5bc56e.fees.pass 25 5 (select hg1abbbabbbbbaabbababaa hw) (select vg1abbbabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababaa hg1abbbabbbbbaabbababaa vg1abbbabbbbbaabbababaa cents1abbbabbbbbaabbababaa
noncomputable def r1abbbabbbbbaabbababab : Panel := {r1abbbabbbbbaabbababa with xl := r1abbbabbbbbaabbababa.xl.mid r1abbbabbbbbaabbababa.xr}
noncomputable def r1abbbabbbbbaabbabababa : Panel := {r1abbbabbbbbaabbababab with yr := r1abbbabbbbbaabbababab.yl.mid r1abbbabbbbbaabbababab.yr}
noncomputable def hg1abbbabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S048ea7f61b862652.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabababa = true := by rw [panel_eq (a := r1abbbabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S048ea7f61b862652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048ea7f61b862652.valid
theorem cents1abbbabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S048ea7f61b862652.fees.pass 25 5 (select hg1abbbabbbbbaabbabababa hw) (select vg1abbbabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabababa hg1abbbabbbbbaabbabababa vg1abbbabbbbbaabbabababa cents1abbbabbbbbaabbabababa
noncomputable def r1abbbabbbbbaabbabababb : Panel := {r1abbbabbbbbaabbababab with yl := r1abbbabbbbbaabbababab.yl.mid r1abbbabbbbbaabbababab.yr}
noncomputable def r1abbbabbbbbaabbabababba : Panel := {r1abbbabbbbbaabbabababb with xr := r1abbbabbbbbaabbabababb.xl.mid r1abbbabbbbbaabbabababb.xr}
noncomputable def hg1abbbabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S7beaf3c4addca930.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabababba = true := by rw [panel_eq (a := r1abbbabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S7beaf3c4addca930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7beaf3c4addca930.valid
theorem cents1abbbabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S7beaf3c4addca930.fees.pass 25 5 (select hg1abbbabbbbbaabbabababba hw) (select vg1abbbabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabababba hg1abbbabbbbbaabbabababba vg1abbbabbbbbaabbabababba cents1abbbabbbbbaabbabababba
noncomputable def r1abbbabbbbbaabbabababbb : Panel := {r1abbbabbbbbaabbabababb with xl := r1abbbabbbbbaabbabababb.xl.mid r1abbbabbbbbaabbabababb.xr}
noncomputable def hg1abbbabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S451a794878000351.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabababbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S451a794878000351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S451a794878000351.valid
theorem cents1abbbabbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S451a794878000351.fees.pass 25 5 (select hg1abbbabbbbbaabbabababbb hw) (select vg1abbbabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabababbb hg1abbbabbbbbaabbabababbb vg1abbbabbbbbaabbabababbb cents1abbbabbbbbaabbabababbb
theorem g1abbbabbbbbaabbabababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabababb := cutX (region := r1abbbabbbbbaabbabababb) g1abbbabbbbbaabbabababba g1abbbabbbbbaabbabababbb
theorem g1abbbabbbbbaabbababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababab := cutY (region := r1abbbabbbbbaabbababab) g1abbbabbbbbaabbabababa g1abbbabbbbbaabbabababb
theorem g1abbbabbbbbaabbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababa := cutX (region := r1abbbabbbbbaabbababa) g1abbbabbbbbaabbababaa g1abbbabbbbbaabbababab
noncomputable def r1abbbabbbbbaabbababb : Panel := {r1abbbabbbbbaabbabab with yl := r1abbbabbbbbaabbabab.yl.mid r1abbbabbbbbaabbabab.yr}
noncomputable def r1abbbabbbbbaabbababba : Panel := {r1abbbabbbbbaabbababb with xr := r1abbbabbbbbaabbababb.xl.mid r1abbbabbbbbaabbababb.xr}
noncomputable def hg1abbbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababba : SqPack.T5.Cell19.CutGo.S3772519089c7d615.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3772519089c7d615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3772519089c7d615.valid
theorem cents1abbbabbbbbaabbababba : SqPack.T5.Cell19.CutGo.S3772519089c7d615.fees.pass 25 5 (select hg1abbbabbbbbaabbababba hw) (select vg1abbbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababba hg1abbbabbbbbaabbababba vg1abbbabbbbbaabbababba cents1abbbabbbbbaabbababba
noncomputable def r1abbbabbbbbaabbababbb : Panel := {r1abbbabbbbbaabbababb with xl := r1abbbabbbbbaabbababb.xl.mid r1abbbabbbbbaabbababb.xr}
noncomputable def r1abbbabbbbbaabbababbba : Panel := {r1abbbabbbbbaabbababbb with yr := r1abbbabbbbbaabbababbb.yl.mid r1abbbabbbbbaabbababbb.yr}
noncomputable def r1abbbabbbbbaabbababbbaa : Panel := {r1abbbabbbbbaabbababbba with xr := r1abbbabbbbbaabbababbba.xl.mid r1abbbabbbbbaabbababbba.xr}
noncomputable def hg1abbbabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S500c5f9157713ee1.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S500c5f9157713ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S500c5f9157713ee1.valid
theorem cents1abbbabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S500c5f9157713ee1.fees.pass 25 5 (select hg1abbbabbbbbaabbababbbaa hw) (select vg1abbbabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababbbaa hg1abbbabbbbbaabbababbbaa vg1abbbabbbbbaabbababbbaa cents1abbbabbbbbaabbababbbaa
noncomputable def r1abbbabbbbbaabbababbbab : Panel := {r1abbbabbbbbaabbababbba with xl := r1abbbabbbbbaabbababbba.xl.mid r1abbbabbbbbaabbababbba.xr}
noncomputable def hg1abbbabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S30fb6cb66872a337.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S30fb6cb66872a337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30fb6cb66872a337.valid
theorem cents1abbbabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S30fb6cb66872a337.fees.pass 25 5 (select hg1abbbabbbbbaabbababbbab hw) (select vg1abbbabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababbbab hg1abbbabbbbbaabbababbbab vg1abbbabbbbbaabbababbbab cents1abbbabbbbbaabbababbbab
theorem g1abbbabbbbbaabbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbba := cutX (region := r1abbbabbbbbaabbababbba) g1abbbabbbbbaabbababbbaa g1abbbabbbbbaabbababbbab
noncomputable def r1abbbabbbbbaabbababbbb : Panel := {r1abbbabbbbbaabbababbb with yl := r1abbbabbbbbaabbababbb.yl.mid r1abbbabbbbbaabbababbb.yr}
noncomputable def r1abbbabbbbbaabbababbbba : Panel := {r1abbbabbbbbaabbababbbb with xr := r1abbbabbbbbaabbababbbb.xl.mid r1abbbabbbbbaabbababbbb.xr}
noncomputable def hg1abbbabbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sfec8dd9c9108c022.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbababbbba = true := by rw [panel_eq (a := r1abbbabbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sfec8dd9c9108c022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec8dd9c9108c022.valid
theorem cents1abbbabbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sfec8dd9c9108c022.fees.pass 25 5 (select hg1abbbabbbbbaabbababbbba hw) (select vg1abbbabbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababbbba hg1abbbabbbbbaabbababbbba vg1abbbabbbbbaabbababbbba cents1abbbabbbbbaabbababbbba
noncomputable def r1abbbabbbbbaabbababbbbb : Panel := {r1abbbabbbbbaabbababbbb with xl := r1abbbabbbbbaabbababbbb.xl.mid r1abbbabbbbbaabbababbbb.xr}
noncomputable def hg1abbbabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1a1c74e161561417.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1a1c74e161561417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1c74e161561417.valid
theorem cents1abbbabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1a1c74e161561417.fees.pass 25 5 (select hg1abbbabbbbbaabbababbbbb hw) (select vg1abbbabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababbbbb hg1abbbabbbbbaabbababbbbb vg1abbbabbbbbaabbababbbbb cents1abbbabbbbbaabbababbbbb
theorem g1abbbabbbbbaabbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbbb := cutX (region := r1abbbabbbbbaabbababbbb) g1abbbabbbbbaabbababbbba g1abbbabbbbbaabbababbbbb
theorem g1abbbabbbbbaabbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababbb := cutY (region := r1abbbabbbbbaabbababbb) g1abbbabbbbbaabbababbba g1abbbabbbbbaabbababbbb
theorem g1abbbabbbbbaabbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbababb := cutX (region := r1abbbabbbbbaabbababb) g1abbbabbbbbaabbababba g1abbbabbbbbaabbababbb
theorem g1abbbabbbbbaabbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabab := cutY (region := r1abbbabbbbbaabbabab) g1abbbabbbbbaabbababa g1abbbabbbbbaabbababb
theorem g1abbbabbbbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbaba := cutX (region := r1abbbabbbbbaabbaba) g1abbbabbbbbaabbabaa g1abbbabbbbbaabbabab
noncomputable def r1abbbabbbbbaabbabb : Panel := {r1abbbabbbbbaabbab with yl := r1abbbabbbbbaabbab.yl.mid r1abbbabbbbbaabbab.yr}
noncomputable def r1abbbabbbbbaabbabba : Panel := {r1abbbabbbbbaabbabb with xr := r1abbbabbbbbaabbabb.xl.mid r1abbbabbbbbaabbabb.xr}
noncomputable def hg1abbbabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabba : SqPack.T5.Cell19.CutGo.S3869100ac2c58286.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3869100ac2c58286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3869100ac2c58286.valid
theorem cents1abbbabbbbbaabbabba : SqPack.T5.Cell19.CutGo.S3869100ac2c58286.fees.pass 25 5 (select hg1abbbabbbbbaabbabba hw) (select vg1abbbabbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabba hg1abbbabbbbbaabbabba vg1abbbabbbbbaabbabba cents1abbbabbbbbaabbabba
noncomputable def r1abbbabbbbbaabbabbb : Panel := {r1abbbabbbbbaabbabb with xl := r1abbbabbbbbaabbabb.xl.mid r1abbbabbbbbaabbabb.xr}
noncomputable def r1abbbabbbbbaabbabbba : Panel := {r1abbbabbbbbaabbabbb with yr := r1abbbabbbbbaabbabbb.yl.mid r1abbbabbbbbaabbabbb.yr}
noncomputable def r1abbbabbbbbaabbabbbaa : Panel := {r1abbbabbbbbaabbabbba with xr := r1abbbabbbbbaabbabbba.xl.mid r1abbbabbbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S494fb566e7705b49.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S494fb566e7705b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S494fb566e7705b49.valid
theorem cents1abbbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S494fb566e7705b49.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbaa hw) (select vg1abbbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbaa hg1abbbabbbbbaabbabbbaa vg1abbbabbbbbaabbabbbaa cents1abbbabbbbbaabbabbbaa
noncomputable def r1abbbabbbbbaabbabbbab : Panel := {r1abbbabbbbbaabbabbba with xl := r1abbbabbbbbaabbabbba.xl.mid r1abbbabbbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4787328f877dff27.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4787328f877dff27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4787328f877dff27.valid
theorem cents1abbbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4787328f877dff27.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbab hw) (select vg1abbbabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbab hg1abbbabbbbbaabbabbbab vg1abbbabbbbbaabbabbbab cents1abbbabbbbbaabbabbbab
theorem g1abbbabbbbbaabbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbba := cutX (region := r1abbbabbbbbaabbabbba) g1abbbabbbbbaabbabbbaa g1abbbabbbbbaabbabbbab
noncomputable def r1abbbabbbbbaabbabbbb : Panel := {r1abbbabbbbbaabbabbb with yl := r1abbbabbbbbaabbabbb.yl.mid r1abbbabbbbbaabbabbb.yr}
noncomputable def r1abbbabbbbbaabbabbbba : Panel := {r1abbbabbbbbaabbabbbb with xr := r1abbbabbbbbaabbabbbb.xl.mid r1abbbabbbbbaabbabbbb.xr}
noncomputable def r1abbbabbbbbaabbabbbbaa : Panel := {r1abbbabbbbbaabbabbbba with yr := r1abbbabbbbbaabbabbbba.yl.mid r1abbbabbbbbaabbabbbba.yr}
noncomputable def r1abbbabbbbbaabbabbbbaaa : Panel := {r1abbbabbbbbaabbabbbbaa with xr := r1abbbabbbbbaabbabbbbaa.xl.mid r1abbbabbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdba59e34fea585a0.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdba59e34fea585a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba59e34fea585a0.valid
theorem cents1abbbabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdba59e34fea585a0.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbbaaa hw) (select vg1abbbabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbbaaa hg1abbbabbbbbaabbabbbbaaa vg1abbbabbbbbaabbabbbbaaa cents1abbbabbbbbaabbabbbbaaa
noncomputable def r1abbbabbbbbaabbabbbbaab : Panel := {r1abbbabbbbbaabbabbbbaa with xl := r1abbbabbbbbaabbabbbbaa.xl.mid r1abbbabbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S65980e59b80b7307.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S65980e59b80b7307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65980e59b80b7307.valid
theorem cents1abbbabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S65980e59b80b7307.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbbaab hw) (select vg1abbbabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbbaab hg1abbbabbbbbaabbabbbbaab vg1abbbabbbbbaabbabbbbaab cents1abbbabbbbbaabbabbbbaab
theorem g1abbbabbbbbaabbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaa := cutX (region := r1abbbabbbbbaabbabbbbaa) g1abbbabbbbbaabbabbbbaaa g1abbbabbbbbaabbabbbbaab
noncomputable def r1abbbabbbbbaabbabbbbab : Panel := {r1abbbabbbbbaabbabbbba with yl := r1abbbabbbbbaabbabbbba.yl.mid r1abbbabbbbbaabbabbbba.yr}
noncomputable def r1abbbabbbbbaabbabbbbaba : Panel := {r1abbbabbbbbaabbabbbbab with xr := r1abbbabbbbbaabbabbbbab.xl.mid r1abbbabbbbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S24be0b5d48c73fa1.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S24be0b5d48c73fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24be0b5d48c73fa1.valid
theorem cents1abbbabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S24be0b5d48c73fa1.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbbaba hw) (select vg1abbbabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbbaba hg1abbbabbbbbaabbabbbbaba vg1abbbabbbbbaabbabbbbaba cents1abbbabbbbbaabbabbbbaba
noncomputable def r1abbbabbbbbaabbabbbbabb : Panel := {r1abbbabbbbbaabbabbbbab with xl := r1abbbabbbbbaabbabbbbab.xl.mid r1abbbabbbbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S986a8d920753acfe.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S986a8d920753acfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986a8d920753acfe.valid
theorem cents1abbbabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S986a8d920753acfe.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbbabb hw) (select vg1abbbabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbbabb hg1abbbabbbbbaabbabbbbabb vg1abbbabbbbbaabbabbbbabb cents1abbbabbbbbaabbabbbbabb
theorem g1abbbabbbbbaabbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbab := cutX (region := r1abbbabbbbbaabbabbbbab) g1abbbabbbbbaabbabbbbaba g1abbbabbbbbaabbabbbbabb
theorem g1abbbabbbbbaabbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbba := cutY (region := r1abbbabbbbbaabbabbbba) g1abbbabbbbbaabbabbbbaa g1abbbabbbbbaabbabbbbab
noncomputable def r1abbbabbbbbaabbabbbbb : Panel := {r1abbbabbbbbaabbabbbb with xl := r1abbbabbbbbaabbabbbb.xl.mid r1abbbabbbbbaabbabbbb.xr}
noncomputable def hg1abbbabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S14072bdff9846b72.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S14072bdff9846b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14072bdff9846b72.valid
theorem cents1abbbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S14072bdff9846b72.fees.pass 25 5 (select hg1abbbabbbbbaabbabbbbb hw) (select vg1abbbabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbbbb hg1abbbabbbbbaabbabbbbb vg1abbbabbbbbaabbabbbbb cents1abbbabbbbbaabbabbbbb
theorem g1abbbabbbbbaabbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbbb := cutX (region := r1abbbabbbbbaabbabbbb) g1abbbabbbbbaabbabbbba g1abbbabbbbbaabbabbbbb
theorem g1abbbabbbbbaabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabbb := cutY (region := r1abbbabbbbbaabbabbb) g1abbbabbbbbaabbabbba g1abbbabbbbbaabbabbbb
theorem g1abbbabbbbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbabb := cutX (region := r1abbbabbbbbaabbabb) g1abbbabbbbbaabbabba g1abbbabbbbbaabbabbb
theorem g1abbbabbbbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbab := cutY (region := r1abbbabbbbbaabbab) g1abbbabbbbbaabbaba g1abbbabbbbbaabbabb
theorem g1abbbabbbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabba := cutX (region := r1abbbabbbbbaabba) g1abbbabbbbbaabbaa g1abbbabbbbbaabbab
noncomputable def r1abbbabbbbbaabbb : Panel := {r1abbbabbbbbaabb with yl := r1abbbabbbbbaabb.yl.mid r1abbbabbbbbaabb.yr}
noncomputable def r1abbbabbbbbaabbba : Panel := {r1abbbabbbbbaabbb with xr := r1abbbabbbbbaabbb.xl.mid r1abbbabbbbbaabbb.xr}
noncomputable def hg1abbbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbba : SqPack.T5.Cell19.CutGo.S13b0807648cd5b91.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbba = true := by rw [panel_eq (a := r1abbbabbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S13b0807648cd5b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b0807648cd5b91.valid
theorem cents1abbbabbbbbaabbba : SqPack.T5.Cell19.CutGo.S13b0807648cd5b91.fees.pass 25 5 (select hg1abbbabbbbbaabbba hw) (select vg1abbbabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbba hg1abbbabbbbbaabbba vg1abbbabbbbbaabbba cents1abbbabbbbbaabbba
noncomputable def r1abbbabbbbbaabbbb : Panel := {r1abbbabbbbbaabbb with xl := r1abbbabbbbbaabbb.xl.mid r1abbbabbbbbaabbb.xr}
noncomputable def r1abbbabbbbbaabbbba : Panel := {r1abbbabbbbbaabbbb with yr := r1abbbabbbbbaabbbb.yl.mid r1abbbabbbbbaabbbb.yr}
noncomputable def r1abbbabbbbbaabbbbaa : Panel := {r1abbbabbbbbaabbbba with xr := r1abbbabbbbbaabbbba.xl.mid r1abbbabbbbbaabbbba.xr}
noncomputable def hg1abbbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfa4c436d82596e26.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfa4c436d82596e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa4c436d82596e26.valid
theorem cents1abbbabbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfa4c436d82596e26.fees.pass 25 5 (select hg1abbbabbbbbaabbbbaa hw) (select vg1abbbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbaa hg1abbbabbbbbaabbbbaa vg1abbbabbbbbaabbbbaa cents1abbbabbbbbaabbbbaa
noncomputable def r1abbbabbbbbaabbbbab : Panel := {r1abbbabbbbbaabbbba with xl := r1abbbabbbbbaabbbba.xl.mid r1abbbabbbbbaabbbba.xr}
noncomputable def r1abbbabbbbbaabbbbaba : Panel := {r1abbbabbbbbaabbbbab with yr := r1abbbabbbbbaabbbbab.yl.mid r1abbbabbbbbaabbbbab.yr}
noncomputable def r1abbbabbbbbaabbbbabaa : Panel := {r1abbbabbbbbaabbbbaba with xr := r1abbbabbbbbaabbbbaba.xl.mid r1abbbabbbbbaabbbbaba.xr}
noncomputable def r1abbbabbbbbaabbbbabaaa : Panel := {r1abbbabbbbbaabbbbabaa with yr := r1abbbabbbbbaabbbbabaa.yl.mid r1abbbabbbbbaabbbbabaa.yr}
noncomputable def r1abbbabbbbbaabbbbabaaaa : Panel := {r1abbbabbbbbaabbbbabaaa with xr := r1abbbabbbbbaabbbbabaaa.xl.mid r1abbbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc7d844d271b3a240.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc7d844d271b3a240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d844d271b3a240.valid
theorem cents1abbbabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc7d844d271b3a240.fees.pass 25 5 (select hg1abbbabbbbbaabbbbabaaaa hw) (select vg1abbbabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbabaaaa hg1abbbabbbbbaabbbbabaaaa vg1abbbabbbbbaabbbbabaaaa cents1abbbabbbbbaabbbbabaaaa
noncomputable def r1abbbabbbbbaabbbbabaaab : Panel := {r1abbbabbbbbaabbbbabaaa with xl := r1abbbabbbbbaabbbbabaaa.xl.mid r1abbbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S99e334e5b87c4fe4.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S99e334e5b87c4fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e334e5b87c4fe4.valid
theorem cents1abbbabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S99e334e5b87c4fe4.fees.pass 25 5 (select hg1abbbabbbbbaabbbbabaaab hw) (select vg1abbbabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbabaaab hg1abbbabbbbbaabbbbabaaab vg1abbbabbbbbaabbbbabaaab cents1abbbabbbbbaabbbbabaaab
theorem g1abbbabbbbbaabbbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabaaa := cutX (region := r1abbbabbbbbaabbbbabaaa) g1abbbabbbbbaabbbbabaaaa g1abbbabbbbbaabbbbabaaab
noncomputable def r1abbbabbbbbaabbbbabaab : Panel := {r1abbbabbbbbaabbbbabaa with yl := r1abbbabbbbbaabbbbabaa.yl.mid r1abbbabbbbbaabbbbabaa.yr}
noncomputable def hg1abbbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9d26b0c9f6c48cf8.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S9d26b0c9f6c48cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d26b0c9f6c48cf8.valid
theorem cents1abbbabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9d26b0c9f6c48cf8.fees.pass 25 5 (select hg1abbbabbbbbaabbbbabaab hw) (select vg1abbbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbabaab hg1abbbabbbbbaabbbbabaab vg1abbbabbbbbaabbbbabaab cents1abbbabbbbbaabbbbabaab
theorem g1abbbabbbbbaabbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabaa := cutY (region := r1abbbabbbbbaabbbbabaa) g1abbbabbbbbaabbbbabaaa g1abbbabbbbbaabbbbabaab
noncomputable def r1abbbabbbbbaabbbbabab : Panel := {r1abbbabbbbbaabbbbaba with xl := r1abbbabbbbbaabbbbaba.xl.mid r1abbbabbbbbaabbbbaba.xr}
noncomputable def hg1abbbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S51cf99a52a7df58e.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S51cf99a52a7df58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51cf99a52a7df58e.valid
theorem cents1abbbabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S51cf99a52a7df58e.fees.pass 25 5 (select hg1abbbabbbbbaabbbbabab hw) (select vg1abbbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbabab hg1abbbabbbbbaabbbbabab vg1abbbabbbbbaabbbbabab cents1abbbabbbbbaabbbbabab
theorem g1abbbabbbbbaabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbaba := cutX (region := r1abbbabbbbbaabbbbaba) g1abbbabbbbbaabbbbabaa g1abbbabbbbbaabbbbabab
noncomputable def r1abbbabbbbbaabbbbabb : Panel := {r1abbbabbbbbaabbbbab with yl := r1abbbabbbbbaabbbbab.yl.mid r1abbbabbbbbaabbbbab.yr}
noncomputable def hg1abbbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S6725d1c2eea6a35a.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6725d1c2eea6a35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6725d1c2eea6a35a.valid
theorem cents1abbbabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S6725d1c2eea6a35a.fees.pass 25 5 (select hg1abbbabbbbbaabbbbabb hw) (select vg1abbbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbabb hg1abbbabbbbbaabbbbabb vg1abbbabbbbbaabbbbabb cents1abbbabbbbbaabbbbabb
theorem g1abbbabbbbbaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbab := cutY (region := r1abbbabbbbbaabbbbab) g1abbbabbbbbaabbbbaba g1abbbabbbbbaabbbbabb
theorem g1abbbabbbbbaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbba := cutX (region := r1abbbabbbbbaabbbba) g1abbbabbbbbaabbbbaa g1abbbabbbbbaabbbbab
noncomputable def r1abbbabbbbbaabbbbb : Panel := {r1abbbabbbbbaabbbb with yl := r1abbbabbbbbaabbbb.yl.mid r1abbbabbbbbaabbbb.yr}
noncomputable def r1abbbabbbbbaabbbbba : Panel := {r1abbbabbbbbaabbbbb with xr := r1abbbabbbbbaabbbbb.xl.mid r1abbbabbbbbaabbbbb.xr}
noncomputable def r1abbbabbbbbaabbbbbaa : Panel := {r1abbbabbbbbaabbbbba with yr := r1abbbabbbbbaabbbbba.yl.mid r1abbbabbbbbaabbbbba.yr}
noncomputable def r1abbbabbbbbaabbbbbaaa : Panel := {r1abbbabbbbbaabbbbbaa with xr := r1abbbabbbbbaabbbbbaa.xl.mid r1abbbabbbbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6dcd0cd29d5b172a.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6dcd0cd29d5b172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dcd0cd29d5b172a.valid
theorem cents1abbbabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6dcd0cd29d5b172a.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbaaa hw) (select vg1abbbabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbaaa hg1abbbabbbbbaabbbbbaaa vg1abbbabbbbbaabbbbbaaa cents1abbbabbbbbaabbbbbaaa
noncomputable def r1abbbabbbbbaabbbbbaab : Panel := {r1abbbabbbbbaabbbbbaa with xl := r1abbbabbbbbaabbbbbaa.xl.mid r1abbbabbbbbaabbbbbaa.xr}
noncomputable def r1abbbabbbbbaabbbbbaaba : Panel := {r1abbbabbbbbaabbbbbaab with yr := r1abbbabbbbbaabbbbbaab.yl.mid r1abbbabbbbbaabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabbbbbaabaa : Panel := {r1abbbabbbbbaabbbbbaaba with xr := r1abbbabbbbbaabbbbbaaba.xl.mid r1abbbabbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0db6c73db9254928.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0db6c73db9254928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db6c73db9254928.valid
theorem cents1abbbabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0db6c73db9254928.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbaabaa hw) (select vg1abbbabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbaabaa hg1abbbabbbbbaabbbbbaabaa vg1abbbabbbbbaabbbbbaabaa cents1abbbabbbbbaabbbbbaabaa
noncomputable def r1abbbabbbbbaabbbbbaabab : Panel := {r1abbbabbbbbaabbbbbaaba with xl := r1abbbabbbbbaabbbbbaaba.xl.mid r1abbbabbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S415166cbbe66bd26.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S415166cbbe66bd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S415166cbbe66bd26.valid
theorem cents1abbbabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S415166cbbe66bd26.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbaabab hw) (select vg1abbbabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbaabab hg1abbbabbbbbaabbbbbaabab vg1abbbabbbbbaabbbbbaabab cents1abbbabbbbbaabbbbbaabab
theorem g1abbbabbbbbaabbbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaaba := cutX (region := r1abbbabbbbbaabbbbbaaba) g1abbbabbbbbaabbbbbaabaa g1abbbabbbbbaabbbbbaabab
noncomputable def r1abbbabbbbbaabbbbbaabb : Panel := {r1abbbabbbbbaabbbbbaab with yl := r1abbbabbbbbaabbbbbaab.yl.mid r1abbbabbbbbaabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabbbbbaabba : Panel := {r1abbbabbbbbaabbbbbaabb with xr := r1abbbabbbbbaabbbbbaabb.xl.mid r1abbbabbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sb4805ea6ebf238a9.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb4805ea6ebf238a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4805ea6ebf238a9.valid
theorem cents1abbbabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sb4805ea6ebf238a9.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbaabba hw) (select vg1abbbabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbaabba hg1abbbabbbbbaabbbbbaabba vg1abbbabbbbbaabbbbbaabba cents1abbbabbbbbaabbbbbaabba
noncomputable def r1abbbabbbbbaabbbbbaabbb : Panel := {r1abbbabbbbbaabbbbbaabb with xl := r1abbbabbbbbaabbbbbaabb.xl.mid r1abbbabbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se88ec27cde44047b.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se88ec27cde44047b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se88ec27cde44047b.valid
theorem cents1abbbabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se88ec27cde44047b.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbaabbb hw) (select vg1abbbabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbaabbb hg1abbbabbbbbaabbbbbaabbb vg1abbbabbbbbaabbbbbaabbb cents1abbbabbbbbaabbbbbaabbb
theorem g1abbbabbbbbaabbbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaabb := cutX (region := r1abbbabbbbbaabbbbbaabb) g1abbbabbbbbaabbbbbaabba g1abbbabbbbbaabbbbbaabbb
theorem g1abbbabbbbbaabbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaab := cutY (region := r1abbbabbbbbaabbbbbaab) g1abbbabbbbbaabbbbbaaba g1abbbabbbbbaabbbbbaabb
theorem g1abbbabbbbbaabbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaa := cutX (region := r1abbbabbbbbaabbbbbaa) g1abbbabbbbbaabbbbbaaa g1abbbabbbbbaabbbbbaab
noncomputable def r1abbbabbbbbaabbbbbab : Panel := {r1abbbabbbbbaabbbbba with yl := r1abbbabbbbbaabbbbba.yl.mid r1abbbabbbbbaabbbbba.yr}
noncomputable def r1abbbabbbbbaabbbbbaba : Panel := {r1abbbabbbbbaabbbbbab with xr := r1abbbabbbbbaabbbbbab.xl.mid r1abbbabbbbbaabbbbbab.xr}
noncomputable def hg1abbbabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8d8a5775fe8c73c7.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8d8a5775fe8c73c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8a5775fe8c73c7.valid
theorem cents1abbbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8d8a5775fe8c73c7.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbaba hw) (select vg1abbbabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbaba hg1abbbabbbbbaabbbbbaba vg1abbbabbbbbaabbbbbaba cents1abbbabbbbbaabbbbbaba
noncomputable def r1abbbabbbbbaabbbbbabb : Panel := {r1abbbabbbbbaabbbbbab with xl := r1abbbabbbbbaabbbbbab.xl.mid r1abbbabbbbbaabbbbbab.xr}
noncomputable def hg1abbbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1cfbb9333c638dac.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1cfbb9333c638dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cfbb9333c638dac.valid
theorem cents1abbbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1cfbb9333c638dac.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbabb hw) (select vg1abbbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbabb hg1abbbabbbbbaabbbbbabb vg1abbbabbbbbaabbbbbabb cents1abbbabbbbbaabbbbbabb
theorem g1abbbabbbbbaabbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbab := cutX (region := r1abbbabbbbbaabbbbbab) g1abbbabbbbbaabbbbbaba g1abbbabbbbbaabbbbbabb
theorem g1abbbabbbbbaabbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbba := cutY (region := r1abbbabbbbbaabbbbba) g1abbbabbbbbaabbbbbaa g1abbbabbbbbaabbbbbab
noncomputable def r1abbbabbbbbaabbbbbb : Panel := {r1abbbabbbbbaabbbbb with xl := r1abbbabbbbbaabbbbb.xl.mid r1abbbabbbbbaabbbbb.xr}
noncomputable def hg1abbbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S61395f6968f50560.fees.valid (27/131072) (7/32768) r1abbbabbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S61395f6968f50560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61395f6968f50560.valid
theorem cents1abbbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S61395f6968f50560.fees.pass 25 5 (select hg1abbbabbbbbaabbbbbb hw) (select vg1abbbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbbbbb hg1abbbabbbbbaabbbbbb vg1abbbabbbbbaabbbbbb cents1abbbabbbbbaabbbbbb
theorem g1abbbabbbbbaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbbb := cutX (region := r1abbbabbbbbaabbbbb) g1abbbabbbbbaabbbbba g1abbbabbbbbaabbbbbb
theorem g1abbbabbbbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbbb := cutY (region := r1abbbabbbbbaabbbb) g1abbbabbbbbaabbbba g1abbbabbbbbaabbbbb
theorem g1abbbabbbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabbb := cutX (region := r1abbbabbbbbaabbb) g1abbbabbbbbaabbba g1abbbabbbbbaabbbb
theorem g1abbbabbbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaabb := cutY (region := r1abbbabbbbbaabb) g1abbbabbbbbaabba g1abbbabbbbbaabbb
theorem g1abbbabbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaab := cutX (region := r1abbbabbbbbaab) g1abbbabbbbbaaba g1abbbabbbbbaabb
theorem g1abbbabbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaa := cutY (region := r1abbbabbbbbaa) g1abbbabbbbbaaa g1abbbabbbbbaab
#print axioms g1abbbabbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
