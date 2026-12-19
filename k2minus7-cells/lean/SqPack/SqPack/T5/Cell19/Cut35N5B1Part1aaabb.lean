import SqPack.T5.Cell19.Cut35N5B1Frame0
import SqPack.T5.Cell19.Cut35N5B1Window
import SqPack.T5.Cell19.CutGf944
import SqPack.T5.Cell19.CutGf947
import SqPack.T5.Cell19.CutGf948
import SqPack.T5.Cell19.CutGf949
import SqPack.T5.Cell19.CutGf950
import SqPack.T5.Cell19.CutGf951
import SqPack.T5.Cell19.CutGf952
import SqPack.T5.Cell19.CutGf953
import SqPack.T5.Cell19.CutGf954
import SqPack.T5.Cell19.CutGf955
import SqPack.T5.Cell19.CutGf956
import SqPack.T5.Cell19.CutGf958
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B1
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
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGf.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGf.S54169fb710f1b8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54169fb710f1b8cd.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGf.S54169fb710f1b8cd.fees.pass 35 5 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 35 5 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGf.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sc3c2fb5089860e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3c2fb5089860e12.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGf.Sc3c2fb5089860e12.fees.pass 35 5 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 35 5 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Cell19.CutGf.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := by rw [panel_eq (a := r1aaabbaabab) (b := SqPack.T5.Cell19.CutGf.S8fc03ab1285962f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fc03ab1285962f0.valid
theorem cents1aaabbaabab : SqPack.T5.Cell19.CutGf.S8fc03ab1285962f0.fees.pass 35 5 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 35 5 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 35 5 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Cell19.CutGf.S94a1b6ecbc9ef99f.fees.valid (1/128) (5/512) r1aaabbaabba = true := by rw [panel_eq (a := r1aaabbaabba) (b := SqPack.T5.Cell19.CutGf.S94a1b6ecbc9ef99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94a1b6ecbc9ef99f.valid
theorem cents1aaabbaabba : SqPack.T5.Cell19.CutGf.S94a1b6ecbc9ef99f.fees.pass 35 5 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 35 5 (1/128) (5/512) r1aaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Cell19.CutGf.Sae1d471726c61ad8.fees.valid (1/128) (5/512) r1aaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbb) (b := SqPack.T5.Cell19.CutGf.Sae1d471726c61ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae1d471726c61ad8.valid
theorem cents1aaabbaabbb : SqPack.T5.Cell19.CutGf.Sae1d471726c61ad8.fees.pass 35 5 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 35 5 (1/128) (5/512) r1aaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 35 5 (1/128) (5/512) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 35 5 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 35 5 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Cell19.CutGf.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := by rw [panel_eq (a := r1aaabbaba) (b := SqPack.T5.Cell19.CutGf.S20cff60a8591d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20cff60a8591d7c8.valid
theorem cents1aaabbaba : SqPack.T5.Cell19.CutGf.S20cff60a8591d7c8.fees.pass 35 5 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 35 5 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Cell19.CutGf.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbabb = true := by rw [panel_eq (a := r1aaabbabb) (b := SqPack.T5.Cell19.CutGf.S4824394a4ddf6db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4824394a4ddf6db8.valid
theorem cents1aaabbabb : SqPack.T5.Cell19.CutGf.S4824394a4ddf6db8.fees.pass 35 5 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 35 5 (1/128) (5/512) r1aaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 35 5 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 35 5 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Cell19.CutGf.S90900999f8eebb74.fees.valid (1/128) (5/512) r1aaabbbaaa = true := by rw [panel_eq (a := r1aaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S90900999f8eebb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90900999f8eebb74.valid
theorem cents1aaabbbaaa : SqPack.T5.Cell19.CutGf.S90900999f8eebb74.fees.pass 35 5 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 35 5 (1/128) (5/512) r1aaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Cell19.CutGf.Se0eda9f555418949.fees.valid (1/128) (5/512) r1aaabbbaaba = true := by rw [panel_eq (a := r1aaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Se0eda9f555418949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0eda9f555418949.valid
theorem cents1aaabbbaaba : SqPack.T5.Cell19.CutGf.Se0eda9f555418949.fees.pass 35 5 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 35 5 (1/128) (5/512) r1aaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Cell19.CutGf.Sc59ee044b356b769.fees.valid (1/128) (5/512) r1aaabbbaabba = true := by rw [panel_eq (a := r1aaabbbaabba) (b := SqPack.T5.Cell19.CutGf.Sc59ee044b356b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc59ee044b356b769.valid
theorem cents1aaabbbaabba : SqPack.T5.Cell19.CutGf.Sc59ee044b356b769.fees.pass 35 5 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 35 5 (1/128) (5/512) r1aaabbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Cell19.CutGf.S986132c3073cf595.fees.valid (1/128) (5/512) r1aaabbbaabbba = true := by rw [panel_eq (a := r1aaabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S986132c3073cf595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S986132c3073cf595.valid
theorem cents1aaabbbaabbba : SqPack.T5.Cell19.CutGf.S986132c3073cf595.fees.pass 35 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 35 5 (1/128) (5/512) r1aaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def hg1aaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbba : SqPack.T5.Cell19.CutGf.Sdf8a3cb602a4caa5.fees.valid (1/128) (5/512) r1aaabbbaabbbba = true := by rw [panel_eq (a := r1aaabbbaabbbba) (b := SqPack.T5.Cell19.CutGf.Sdf8a3cb602a4caa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf8a3cb602a4caa5.valid
theorem cents1aaabbbaabbbba : SqPack.T5.Cell19.CutGf.Sdf8a3cb602a4caa5.fees.pass 35 5 (select hg1aaabbbaabbbba hw) (select vg1aaabbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbaabbbba : At table 35 5 (1/128) (5/512) r1aaabbbaabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbba hg1aaabbbaabbbba vg1aaabbbaabbbba cents1aaabbbaabbbba
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbba : Panel := {r1aaabbbaabbbbb with xr := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbba : SqPack.T5.Cell19.CutGf.S6340db6d5aedfaa8.fees.valid (1/128) (5/512) r1aaabbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S6340db6d5aedfaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6340db6d5aedfaa8.valid
theorem cents1aaabbbaabbbbba : SqPack.T5.Cell19.CutGf.S6340db6d5aedfaa8.fees.pass 35 5 (select hg1aaabbbaabbbbba hw) (select vg1aaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbba : At table 35 5 (1/128) (5/512) r1aaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbba hg1aaabbbaabbbbba vg1aaabbbaabbbbba cents1aaabbbaabbbbba
noncomputable def r1aaabbbaabbbbbb : Panel := {r1aaabbbaabbbbb with xl := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S021e2260589142e7.fees.valid (1/128) (5/512) r1aaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S021e2260589142e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S021e2260589142e7.valid
theorem cents1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S021e2260589142e7.fees.pass 35 5 (select hg1aaabbbaabbbbbb hw) (select vg1aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbb : At table 35 5 (1/128) (5/512) r1aaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbb hg1aaabbbaabbbbbb vg1aaabbbaabbbbbb cents1aaabbbaabbbbbb
theorem g1aaabbbaabbbbb : At table 35 5 (1/128) (5/512) r1aaabbbaabbbbb := cutX (region := r1aaabbbaabbbbb) g1aaabbbaabbbbba g1aaabbbaabbbbbb
theorem g1aaabbbaabbbb : At table 35 5 (1/128) (5/512) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 35 5 (1/128) (5/512) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 35 5 (1/128) (5/512) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 35 5 (1/128) (5/512) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 35 5 (1/128) (5/512) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def hg1aaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaa : SqPack.T5.Cell19.CutGf.S06b5b4504deb6cc0.fees.valid (1/128) (5/512) r1aaabbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S06b5b4504deb6cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06b5b4504deb6cc0.valid
theorem cents1aaabbbabaaaaa : SqPack.T5.Cell19.CutGf.S06b5b4504deb6cc0.fees.pass 35 5 (select hg1aaabbbabaaaaa hw) (select vg1aaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaa : At table 35 5 (1/128) (5/512) r1aaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaa hg1aaabbbabaaaaa vg1aaabbbabaaaaa cents1aaabbbabaaaaa
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sdada520a51b22e0f.fees.valid (1/128) (5/512) r1aaabbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sdada520a51b22e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdada520a51b22e0f.valid
theorem cents1aaabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sdada520a51b22e0f.fees.pass 35 5 (select hg1aaabbbabaaaaba hw) (select vg1aaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaba : At table 35 5 (1/128) (5/512) r1aaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaba hg1aaabbbabaaaaba vg1aaabbbabaaaaba cents1aaabbbabaaaaba
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabb : SqPack.T5.Cell19.CutGf.Saa4a122a00ef751c.fees.valid (1/128) (5/512) r1aaabbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Saa4a122a00ef751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa4a122a00ef751c.valid
theorem cents1aaabbbabaaaabb : SqPack.T5.Cell19.CutGf.Saa4a122a00ef751c.fees.pass 35 5 (select hg1aaabbbabaaaabb hw) (select vg1aaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabb : At table 35 5 (1/128) (5/512) r1aaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabb hg1aaabbbabaaaabb vg1aaabbbabaaaabb cents1aaabbbabaaaabb
theorem g1aaabbbabaaaab : At table 35 5 (1/128) (5/512) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 35 5 (1/128) (5/512) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.fees.valid (1/128) (5/512) r1aaabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.valid
theorem cents1aaabbbabaaab : SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.fees.pass 35 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 35 5 (1/128) (5/512) r1aaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 35 5 (1/128) (5/512) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with yr := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaa : SqPack.T5.Cell19.CutGf.Sd5ecc0f58b5fa74c.fees.valid (1/128) (5/512) r1aaabbbabaabaaa = true := by rw [panel_eq (a := r1aaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.Sd5ecc0f58b5fa74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5ecc0f58b5fa74c.valid
theorem cents1aaabbbabaabaaa : SqPack.T5.Cell19.CutGf.Sd5ecc0f58b5fa74c.fees.pass 35 5 (select hg1aaabbbabaabaaa hw) (select vg1aaabbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaa : At table 35 5 (1/128) (5/512) r1aaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaa hg1aaabbbabaabaaa vg1aaabbbabaabaaa cents1aaabbbabaabaaa
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaab : SqPack.T5.Cell19.CutGf.S35ab0dfa4a5a34ca.fees.valid (1/128) (5/512) r1aaabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S35ab0dfa4a5a34ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35ab0dfa4a5a34ca.valid
theorem cents1aaabbbabaabaab : SqPack.T5.Cell19.CutGf.S35ab0dfa4a5a34ca.fees.pass 35 5 (select hg1aaabbbabaabaab hw) (select vg1aaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaab : At table 35 5 (1/128) (5/512) r1aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaab hg1aaabbbabaabaab vg1aaabbbabaabaab cents1aaabbbabaabaab
theorem g1aaabbbabaabaa : At table 35 5 (1/128) (5/512) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with yl := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def hg1aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabab : SqPack.T5.Cell19.CutGf.Sf521574f99e3a6b2.fees.valid (1/128) (5/512) r1aaabbbabaabab = true := by rw [panel_eq (a := r1aaabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sf521574f99e3a6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf521574f99e3a6b2.valid
theorem cents1aaabbbabaabab : SqPack.T5.Cell19.CutGf.Sf521574f99e3a6b2.fees.pass 35 5 (select hg1aaabbbabaabab hw) (select vg1aaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabab : At table 35 5 (1/128) (5/512) r1aaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabab hg1aaabbbabaabab vg1aaabbbabaabab cents1aaabbbabaabab
theorem g1aaabbbabaaba : At table 35 5 (1/128) (5/512) r1aaabbbabaaba := cutY (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def hg1aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabb : SqPack.T5.Cell19.CutGf.S948968f60f9b0ab8.fees.valid (1/128) (5/512) r1aaabbbabaabb = true := by rw [panel_eq (a := r1aaabbbabaabb) (b := SqPack.T5.Cell19.CutGf.S948968f60f9b0ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S948968f60f9b0ab8.valid
theorem cents1aaabbbabaabb : SqPack.T5.Cell19.CutGf.S948968f60f9b0ab8.fees.pass 35 5 (select hg1aaabbbabaabb hw) (select vg1aaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabb : At table 35 5 (1/128) (5/512) r1aaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabb hg1aaabbbabaabb vg1aaabbbabaabb cents1aaabbbabaabb
theorem g1aaabbbabaab : At table 35 5 (1/128) (5/512) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 35 5 (1/128) (5/512) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.fees.valid (1/128) (5/512) r1aaabbbabab = true := by rw [panel_eq (a := r1aaabbbabab) (b := SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.valid
theorem cents1aaabbbabab : SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.fees.pass 35 5 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 35 5 (1/128) (5/512) r1aaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 35 5 (1/128) (5/512) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.fees.valid (1/128) (5/512) r1aaabbbabb = true := by rw [panel_eq (a := r1aaabbbabb) (b := SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.valid
theorem cents1aaabbbabb : SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.fees.pass 35 5 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 35 5 (1/128) (5/512) r1aaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 35 5 (1/128) (5/512) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 35 5 (1/128) (5/512) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGf.S595b2be05410aa20.fees.valid (1/128) (5/512) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S595b2be05410aa20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S595b2be05410aa20.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGf.S595b2be05410aa20.fees.pass 35 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 35 5 (1/128) (5/512) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.fees.valid (1/128) (5/512) r1aaabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.fees.pass 35 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 35 5 (1/128) (5/512) r1aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with yr := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def r1aaabbbbaababaa : Panel := {r1aaabbbbaababa with xr := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def hg1aaabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaa : SqPack.T5.Cell19.CutGf.Sb475b0ad97a0f617.fees.valid (1/128) (5/512) r1aaabbbbaababaa = true := by rw [panel_eq (a := r1aaabbbbaababaa) (b := SqPack.T5.Cell19.CutGf.Sb475b0ad97a0f617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb475b0ad97a0f617.valid
theorem cents1aaabbbbaababaa : SqPack.T5.Cell19.CutGf.Sb475b0ad97a0f617.fees.pass 35 5 (select hg1aaabbbbaababaa hw) (select vg1aaabbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbaababaa : At table 35 5 (1/128) (5/512) r1aaabbbbaababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaa hg1aaabbbbaababaa vg1aaabbbbaababaa cents1aaabbbbaababaa
noncomputable def r1aaabbbbaababab : Panel := {r1aaabbbbaababa with xl := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def hg1aaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababab : SqPack.T5.Cell19.CutGf.S269dd958f751624f.fees.valid (1/128) (5/512) r1aaabbbbaababab = true := by rw [panel_eq (a := r1aaabbbbaababab) (b := SqPack.T5.Cell19.CutGf.S269dd958f751624f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S269dd958f751624f.valid
theorem cents1aaabbbbaababab : SqPack.T5.Cell19.CutGf.S269dd958f751624f.fees.pass 35 5 (select hg1aaabbbbaababab hw) (select vg1aaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbaababab : At table 35 5 (1/128) (5/512) r1aaabbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababab hg1aaabbbbaababab vg1aaabbbbaababab cents1aaabbbbaababab
theorem g1aaabbbbaababa : At table 35 5 (1/128) (5/512) r1aaabbbbaababa := cutX (region := r1aaabbbbaababa) g1aaabbbbaababaa g1aaabbbbaababab
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with yl := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def hg1aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababb : SqPack.T5.Cell19.CutGf.S5e1d1ccbe92ab9a3.fees.valid (1/128) (5/512) r1aaabbbbaababb = true := by rw [panel_eq (a := r1aaabbbbaababb) (b := SqPack.T5.Cell19.CutGf.S5e1d1ccbe92ab9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e1d1ccbe92ab9a3.valid
theorem cents1aaabbbbaababb : SqPack.T5.Cell19.CutGf.S5e1d1ccbe92ab9a3.fees.pass 35 5 (select hg1aaabbbbaababb hw) (select vg1aaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbaababb : At table 35 5 (1/128) (5/512) r1aaabbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababb hg1aaabbbbaababb vg1aaabbbbaababb cents1aaabbbbaababb
theorem g1aaabbbbaabab : At table 35 5 (1/128) (5/512) r1aaabbbbaabab := cutY (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 35 5 (1/128) (5/512) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabba : SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.fees.valid (1/128) (5/512) r1aaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbaabba) (b := SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.valid
theorem cents1aaabbbbaabba : SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.fees.pass 35 5 (select hg1aaabbbbaabba hw) (select vg1aaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabba : At table 35 5 (1/128) (5/512) r1aaabbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabba hg1aaabbbbaabba vg1aaabbbbaabba cents1aaabbbbaabba
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.fees.valid (1/128) (5/512) r1aaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.fees.pass 35 5 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 35 5 (1/128) (5/512) r1aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 35 5 (1/128) (5/512) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 5 (1/128) (5/512) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 5 (1/128) (5/512) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.fees.valid (1/128) (5/512) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.fees.pass 35 5 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 35 5 (1/128) (5/512) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaa : SqPack.T5.Cell19.CutGf.S71bd6dd3732bb103.fees.valid (1/128) (5/512) r1aaabbbbabbaaa = true := by rw [panel_eq (a := r1aaabbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S71bd6dd3732bb103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71bd6dd3732bb103.valid
theorem cents1aaabbbbabbaaa : SqPack.T5.Cell19.CutGf.S71bd6dd3732bb103.fees.pass 35 5 (select hg1aaabbbbabbaaa hw) (select vg1aaabbbbabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaa : At table 35 5 (1/128) (5/512) r1aaabbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaa hg1aaabbbbabbaaa vg1aaabbbbabbaaa cents1aaabbbbabbaaa
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaba : Panel := {r1aaabbbbabbaab with xr := r1aaabbbbabbaab.xl.mid r1aaabbbbabbaab.xr}
noncomputable def hg1aaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaba : SqPack.T5.Cell19.CutGf.S3845fb9448a7b631.fees.valid (1/128) (5/512) r1aaabbbbabbaaba = true := by rw [panel_eq (a := r1aaabbbbabbaaba) (b := SqPack.T5.Cell19.CutGf.S3845fb9448a7b631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3845fb9448a7b631.valid
theorem cents1aaabbbbabbaaba : SqPack.T5.Cell19.CutGf.S3845fb9448a7b631.fees.pass 35 5 (select hg1aaabbbbabbaaba hw) (select vg1aaabbbbabbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbaaba : At table 35 5 (1/128) (5/512) r1aaabbbbabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaba hg1aaabbbbabbaaba vg1aaabbbbabbaaba cents1aaabbbbabbaaba
noncomputable def r1aaabbbbabbaabb : Panel := {r1aaabbbbabbaab with xl := r1aaabbbbabbaab.xl.mid r1aaabbbbabbaab.xr}
noncomputable def hg1aaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaabb : SqPack.T5.Cell19.CutGf.S1e2afebe72d3a378.fees.valid (1/128) (5/512) r1aaabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGf.S1e2afebe72d3a378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e2afebe72d3a378.valid
theorem cents1aaabbbbabbaabb : SqPack.T5.Cell19.CutGf.S1e2afebe72d3a378.fees.pass 35 5 (select hg1aaabbbbabbaabb hw) (select vg1aaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbaabb : At table 35 5 (1/128) (5/512) r1aaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaabb hg1aaabbbbabbaabb vg1aaabbbbabbaabb cents1aaabbbbabbaabb
theorem g1aaabbbbabbaab : At table 35 5 (1/128) (5/512) r1aaabbbbabbaab := cutX (region := r1aaabbbbabbaab) g1aaabbbbabbaaba g1aaabbbbabbaabb
theorem g1aaabbbbabbaa : At table 35 5 (1/128) (5/512) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.fees.valid (1/128) (5/512) r1aaabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.valid
theorem cents1aaabbbbabbab : SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.fees.pass 35 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 35 5 (1/128) (5/512) r1aaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 35 5 (1/128) (5/512) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with xr := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def r1aaabbbbabbbaa : Panel := {r1aaabbbbabbba with yr := r1aaabbbbabbba.yl.mid r1aaabbbbabbba.yr}
noncomputable def r1aaabbbbabbbaaa : Panel := {r1aaabbbbabbbaa with xr := r1aaabbbbabbbaa.xl.mid r1aaabbbbabbbaa.xr}
noncomputable def hg1aaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaa : SqPack.T5.Cell19.CutGf.Sf6d4d260e5201103.fees.valid (1/128) (5/512) r1aaabbbbabbbaaa = true := by rw [panel_eq (a := r1aaabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf6d4d260e5201103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6d4d260e5201103.valid
theorem cents1aaabbbbabbbaaa : SqPack.T5.Cell19.CutGf.Sf6d4d260e5201103.fees.pass 35 5 (select hg1aaabbbbabbbaaa hw) (select vg1aaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaa : At table 35 5 (1/128) (5/512) r1aaabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaa hg1aaabbbbabbbaaa vg1aaabbbbabbbaaa cents1aaabbbbabbbaaa
noncomputable def r1aaabbbbabbbaab : Panel := {r1aaabbbbabbbaa with xl := r1aaabbbbabbbaa.xl.mid r1aaabbbbabbbaa.xr}
noncomputable def hg1aaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaab : SqPack.T5.Cell19.CutGf.S4e56e4248ee8c252.fees.valid (1/128) (5/512) r1aaabbbbabbbaab = true := by rw [panel_eq (a := r1aaabbbbabbbaab) (b := SqPack.T5.Cell19.CutGf.S4e56e4248ee8c252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e56e4248ee8c252.valid
theorem cents1aaabbbbabbbaab : SqPack.T5.Cell19.CutGf.S4e56e4248ee8c252.fees.pass 35 5 (select hg1aaabbbbabbbaab hw) (select vg1aaabbbbabbbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaab : At table 35 5 (1/128) (5/512) r1aaabbbbabbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaab hg1aaabbbbabbbaab vg1aaabbbbabbbaab cents1aaabbbbabbbaab
theorem g1aaabbbbabbbaa : At table 35 5 (1/128) (5/512) r1aaabbbbabbbaa := cutX (region := r1aaabbbbabbbaa) g1aaabbbbabbbaaa g1aaabbbbabbbaab
noncomputable def r1aaabbbbabbbab : Panel := {r1aaabbbbabbba with yl := r1aaabbbbabbba.yl.mid r1aaabbbbabbba.yr}
noncomputable def hg1aaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbab : SqPack.T5.Cell19.CutGf.S735103683bb05725.fees.valid (1/128) (5/512) r1aaabbbbabbbab = true := by rw [panel_eq (a := r1aaabbbbabbbab) (b := SqPack.T5.Cell19.CutGf.S735103683bb05725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S735103683bb05725.valid
theorem cents1aaabbbbabbbab : SqPack.T5.Cell19.CutGf.S735103683bb05725.fees.pass 35 5 (select hg1aaabbbbabbbab hw) (select vg1aaabbbbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbab : At table 35 5 (1/128) (5/512) r1aaabbbbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbab hg1aaabbbbabbbab vg1aaabbbbabbbab cents1aaabbbbabbbab
theorem g1aaabbbbabbba : At table 35 5 (1/128) (5/512) r1aaabbbbabbba := cutY (region := r1aaabbbbabbba) g1aaabbbbabbbaa g1aaabbbbabbbab
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with xl := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def hg1aaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbb : SqPack.T5.Cell19.CutGf.S1e2e5e45b2a17c83.fees.valid (1/128) (5/512) r1aaabbbbabbbb = true := by rw [panel_eq (a := r1aaabbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S1e2e5e45b2a17c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e2e5e45b2a17c83.valid
theorem cents1aaabbbbabbbb : SqPack.T5.Cell19.CutGf.S1e2e5e45b2a17c83.fees.pass 35 5 (select hg1aaabbbbabbbb hw) (select vg1aaabbbbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbb : At table 35 5 (1/128) (5/512) r1aaabbbbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbb hg1aaabbbbabbbb vg1aaabbbbabbbb cents1aaabbbbabbbb
theorem g1aaabbbbabbb : At table 35 5 (1/128) (5/512) r1aaabbbbabbb := cutX (region := r1aaabbbbabbb) g1aaabbbbabbba g1aaabbbbabbbb
theorem g1aaabbbbabb : At table 35 5 (1/128) (5/512) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 35 5 (1/128) (5/512) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 5 (1/128) (5/512) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.fees.valid (1/128) (5/512) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.fees.pass 35 5 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 35 5 (1/128) (5/512) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 35 5 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 35 5 (1/128) (5/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 35 5 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
#print axioms g1aaabb
end SqPack.T5.Cell19.Cut35N5B1
