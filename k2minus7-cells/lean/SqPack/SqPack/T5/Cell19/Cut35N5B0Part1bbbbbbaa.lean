import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1630
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1633
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1635
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with yr := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def r1bbbbbbaaaaaa : Panel := {r1bbbbbbaaaaa with xr := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.fees.valid (3/512) (1/128) r1bbbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.valid
theorem cents1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc0b3ff988ba37d19.fees.pass 35 5 (select hg1bbbbbbaaaaaa hw) (select vg1bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaaa hg1bbbbbbaaaaaa vg1bbbbbbaaaaaa cents1bbbbbbaaaaaa
noncomputable def r1bbbbbbaaaaab : Panel := {r1bbbbbbaaaaa with xl := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaab : SqPack.T5.Cell19.CutGe.S47241bb7d918b35c.fees.valid (3/512) (1/128) r1bbbbbbaaaaab = true := by rw [panel_eq (a := r1bbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S47241bb7d918b35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47241bb7d918b35c.valid
theorem cents1bbbbbbaaaaab : SqPack.T5.Cell19.CutGe.S47241bb7d918b35c.fees.pass 35 5 (select hg1bbbbbbaaaaab hw) (select vg1bbbbbbaaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaaab : At table 35 5 (3/512) (1/128) r1bbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaab hg1bbbbbbaaaaab vg1bbbbbbaaaaab cents1bbbbbbaaaaab
theorem g1bbbbbbaaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbaaaaa := cutX (region := r1bbbbbbaaaaa) g1bbbbbbaaaaaa g1bbbbbbaaaaab
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with yl := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def r1bbbbbbaaaaba : Panel := {r1bbbbbbaaaab with xr := r1bbbbbbaaaab.xl.mid r1bbbbbbaaaab.xr}
noncomputable def hg1bbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sbecfb38d5097e3de.fees.valid (3/512) (1/128) r1bbbbbbaaaaba = true := by rw [panel_eq (a := r1bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbecfb38d5097e3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbecfb38d5097e3de.valid
theorem cents1bbbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sbecfb38d5097e3de.fees.pass 35 5 (select hg1bbbbbbaaaaba hw) (select vg1bbbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbaaaaba : At table 35 5 (3/512) (1/128) r1bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaba hg1bbbbbbaaaaba vg1bbbbbbaaaaba cents1bbbbbbaaaaba
noncomputable def r1bbbbbbaaaabb : Panel := {r1bbbbbbaaaab with xl := r1bbbbbbaaaab.xl.mid r1bbbbbbaaaab.xr}
noncomputable def hg1bbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaabb : SqPack.T5.Cell19.CutGe.Sdcab5c8910e74178.fees.valid (3/512) (1/128) r1bbbbbbaaaabb = true := by rw [panel_eq (a := r1bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdcab5c8910e74178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcab5c8910e74178.valid
theorem cents1bbbbbbaaaabb : SqPack.T5.Cell19.CutGe.Sdcab5c8910e74178.fees.pass 35 5 (select hg1bbbbbbaaaabb hw) (select vg1bbbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbaaaabb : At table 35 5 (3/512) (1/128) r1bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaabb hg1bbbbbbaaaabb vg1bbbbbbaaaabb cents1bbbbbbaaaabb
theorem g1bbbbbbaaaab : At table 35 5 (3/512) (1/128) r1bbbbbbaaaab := cutX (region := r1bbbbbbaaaab) g1bbbbbbaaaaba g1bbbbbbaaaabb
theorem g1bbbbbbaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbaaaa := cutY (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Cell19.CutGe.S817ddb1af9ed37f5.fees.pass 35 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 35 5 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with xr := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with yr := r1bbbbbbaaba.yl.mid r1bbbbbbaaba.yr}
noncomputable def r1bbbbbbaabaaa : Panel := {r1bbbbbbaabaa with xr := r1bbbbbbaabaa.xl.mid r1bbbbbbaabaa.xr}
noncomputable def hg1bbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaaa : SqPack.T5.Cell19.CutGe.Sd6e5ab02bee4db0f.fees.valid (3/512) (1/128) r1bbbbbbaabaaa = true := by rw [panel_eq (a := r1bbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd6e5ab02bee4db0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6e5ab02bee4db0f.valid
theorem cents1bbbbbbaabaaa : SqPack.T5.Cell19.CutGe.Sd6e5ab02bee4db0f.fees.pass 35 5 (select hg1bbbbbbaabaaa hw) (select vg1bbbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaaa : At table 35 5 (3/512) (1/128) r1bbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaaa hg1bbbbbbaabaaa vg1bbbbbbaabaaa cents1bbbbbbaabaaa
noncomputable def r1bbbbbbaabaab : Panel := {r1bbbbbbaabaa with xl := r1bbbbbbaabaa.xl.mid r1bbbbbbaabaa.xr}
noncomputable def hg1bbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaab : SqPack.T5.Cell19.CutGe.Sd8b0b0567f002e61.fees.valid (3/512) (1/128) r1bbbbbbaabaab = true := by rw [panel_eq (a := r1bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGe.Sd8b0b0567f002e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b0b0567f002e61.valid
theorem cents1bbbbbbaabaab : SqPack.T5.Cell19.CutGe.Sd8b0b0567f002e61.fees.pass 35 5 (select hg1bbbbbbaabaab hw) (select vg1bbbbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbbbaabaab : At table 35 5 (3/512) (1/128) r1bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaab hg1bbbbbbaabaab vg1bbbbbbaabaab cents1bbbbbbaabaab
theorem g1bbbbbbaabaa : At table 35 5 (3/512) (1/128) r1bbbbbbaabaa := cutX (region := r1bbbbbbaabaa) g1bbbbbbaabaaa g1bbbbbbaabaab
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with yl := r1bbbbbbaaba.yl.mid r1bbbbbbaaba.yr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGe.S6a725b8bce8613ed.fees.valid (3/512) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S6a725b8bce8613ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a725b8bce8613ed.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGe.S6a725b8bce8613ed.fees.pass 35 5 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 35 5 (3/512) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 35 5 (3/512) (1/128) r1bbbbbbaaba := cutY (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with xl := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with yr := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def hg1bbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabba : SqPack.T5.Cell19.CutGe.Sd1d03c7752349245.fees.valid (3/512) (1/128) r1bbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sd1d03c7752349245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d03c7752349245.valid
theorem cents1bbbbbbaabba : SqPack.T5.Cell19.CutGe.Sd1d03c7752349245.fees.pass 35 5 (select hg1bbbbbbaabba hw) (select vg1bbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbaabba : At table 35 5 (3/512) (1/128) r1bbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabba hg1bbbbbbaabba vg1bbbbbbaabba cents1bbbbbbaabba
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with yl := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def r1bbbbbbaabbba : Panel := {r1bbbbbbaabbb with xr := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def hg1bbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sf7255051d298a124.fees.valid (3/512) (1/128) r1bbbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf7255051d298a124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7255051d298a124.valid
theorem cents1bbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sf7255051d298a124.fees.pass 35 5 (select hg1bbbbbbaabbba hw) (select vg1bbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbaabbba : At table 35 5 (3/512) (1/128) r1bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbba hg1bbbbbbaabbba vg1bbbbbbaabbba cents1bbbbbbaabbba
noncomputable def r1bbbbbbaabbbb : Panel := {r1bbbbbbaabbb with xl := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def r1bbbbbbaabbbba : Panel := {r1bbbbbbaabbbb with yr := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def r1bbbbbbaabbbbaa : Panel := {r1bbbbbbaabbbba with xr := r1bbbbbbaabbbba.xl.mid r1bbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S62f44b575222eb95.fees.valid (3/512) (1/128) r1bbbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S62f44b575222eb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62f44b575222eb95.valid
theorem cents1bbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S62f44b575222eb95.fees.pass 35 5 (select hg1bbbbbbaabbbbaa hw) (select vg1bbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbaa hg1bbbbbbaabbbbaa vg1bbbbbbaabbbbaa cents1bbbbbbaabbbbaa
noncomputable def r1bbbbbbaabbbbab : Panel := {r1bbbbbbaabbbba with xl := r1bbbbbbaabbbba.xl.mid r1bbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S7bd639156888e679.fees.valid (3/512) (1/128) r1bbbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7bd639156888e679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd639156888e679.valid
theorem cents1bbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S7bd639156888e679.fees.pass 35 5 (select hg1bbbbbbaabbbbab hw) (select vg1bbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbab hg1bbbbbbaabbbbab vg1bbbbbbaabbbbab cents1bbbbbbaabbbbab
theorem g1bbbbbbaabbbba : At table 35 5 (3/512) (1/128) r1bbbbbbaabbbba := cutX (region := r1bbbbbbaabbbba) g1bbbbbbaabbbbaa g1bbbbbbaabbbbab
noncomputable def r1bbbbbbaabbbbb : Panel := {r1bbbbbbaabbbb with yl := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbb : SqPack.T5.Cell19.CutGe.S496b3d6f760f516b.fees.valid (3/512) (1/128) r1bbbbbbaabbbbb = true := by rw [panel_eq (a := r1bbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S496b3d6f760f516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S496b3d6f760f516b.valid
theorem cents1bbbbbbaabbbbb : SqPack.T5.Cell19.CutGe.S496b3d6f760f516b.fees.pass 35 5 (select hg1bbbbbbaabbbbb hw) (select vg1bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbb hg1bbbbbbaabbbbb vg1bbbbbbaabbbbb cents1bbbbbbaabbbbb
theorem g1bbbbbbaabbbb : At table 35 5 (3/512) (1/128) r1bbbbbbaabbbb := cutY (region := r1bbbbbbaabbbb) g1bbbbbbaabbbba g1bbbbbbaabbbbb
theorem g1bbbbbbaabbb : At table 35 5 (3/512) (1/128) r1bbbbbbaabbb := cutX (region := r1bbbbbbaabbb) g1bbbbbbaabbba g1bbbbbbaabbbb
theorem g1bbbbbbaabb : At table 35 5 (3/512) (1/128) r1bbbbbbaabb := cutY (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 35 5 (3/512) (1/128) r1bbbbbbaab := cutX (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
#print axioms g1bbbbbbaa
end SqPack.T5.Cell19.Cut35N5B0
