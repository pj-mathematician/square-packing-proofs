import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn132
import SqPack.T5.Cell19.CutGn133
import SqPack.T5.Cell19.CutGn134
import SqPack.T5.Cell19.CutGn135
import SqPack.T5.Cell19.CutGn139
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with yr := r1aaaababbbbab.yl.mid r1aaaababbbbab.yr}
noncomputable def r1aaaababbbbabaa : Panel := {r1aaaababbbbaba with xr := r1aaaababbbbaba.xl.mid r1aaaababbbbaba.xr}
noncomputable def r1aaaababbbbabaaa : Panel := {r1aaaababbbbabaa with yr := r1aaaababbbbabaa.yl.mid r1aaaababbbbabaa.yr}
noncomputable def r1aaaababbbbabaaaa : Panel := {r1aaaababbbbabaaa with xr := r1aaaababbbbabaaa.xl.mid r1aaaababbbbabaaa.xr}
noncomputable def r1aaaababbbbabaaaaa : Panel := {r1aaaababbbbabaaaa with yr := r1aaaababbbbabaaaa.yl.mid r1aaaababbbbabaaaa.yr}
noncomputable def r1aaaababbbbabaaaaaa : Panel := {r1aaaababbbbabaaaaa with xr := r1aaaababbbbabaaaaa.xl.mid r1aaaababbbbabaaaaa.xr}
noncomputable def hg1aaaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb5756d63c13ccc37.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb5756d63c13ccc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5756d63c13ccc37.valid
theorem cents1aaaababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb5756d63c13ccc37.fees.pass 15 5 (select hg1aaaababbbbabaaaaaa hw) (select vg1aaaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaaa hg1aaaababbbbabaaaaaa vg1aaaababbbbabaaaaaa cents1aaaababbbbabaaaaaa
noncomputable def r1aaaababbbbabaaaaab : Panel := {r1aaaababbbbabaaaaa with xl := r1aaaababbbbabaaaaa.xl.mid r1aaaababbbbabaaaaa.xr}
noncomputable def r1aaaababbbbabaaaaaba : Panel := {r1aaaababbbbabaaaaab with yr := r1aaaababbbbabaaaaab.yl.mid r1aaaababbbbabaaaaab.yr}
noncomputable def r1aaaababbbbabaaaaabaa : Panel := {r1aaaababbbbabaaaaaba with xr := r1aaaababbbbabaaaaaba.xl.mid r1aaaababbbbabaaaaaba.xr}
noncomputable def hg1aaaababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc831c80c32219f69.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc831c80c32219f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc831c80c32219f69.valid
theorem cents1aaaababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc831c80c32219f69.fees.pass 15 5 (select hg1aaaababbbbabaaaaabaa hw) (select vg1aaaababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabaa hg1aaaababbbbabaaaaabaa vg1aaaababbbbabaaaaabaa cents1aaaababbbbabaaaaabaa
noncomputable def r1aaaababbbbabaaaaabab : Panel := {r1aaaababbbbabaaaaaba with xl := r1aaaababbbbabaaaaaba.xl.mid r1aaaababbbbabaaaaaba.xr}
noncomputable def hg1aaaababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf9387ae4f3c00f61.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabab = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf9387ae4f3c00f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9387ae4f3c00f61.valid
theorem cents1aaaababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf9387ae4f3c00f61.fees.pass 15 5 (select hg1aaaababbbbabaaaaabab hw) (select vg1aaaababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabab hg1aaaababbbbabaaaaabab vg1aaaababbbbabaaaaabab cents1aaaababbbbabaaaaabab
theorem g1aaaababbbbabaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaaba := cutX (region := r1aaaababbbbabaaaaaba) g1aaaababbbbabaaaaabaa g1aaaababbbbabaaaaabab
noncomputable def r1aaaababbbbabaaaaabb : Panel := {r1aaaababbbbabaaaaab with yl := r1aaaababbbbabaaaaab.yl.mid r1aaaababbbbabaaaaab.yr}
noncomputable def r1aaaababbbbabaaaaabba : Panel := {r1aaaababbbbabaaaaabb with xr := r1aaaababbbbabaaaaabb.xl.mid r1aaaababbbbabaaaaabb.xr}
noncomputable def r1aaaababbbbabaaaaabbaa : Panel := {r1aaaababbbbabaaaaabba with yr := r1aaaababbbbabaaaaabba.yl.mid r1aaaababbbbabaaaaabba.yr}
noncomputable def r1aaaababbbbabaaaaabbaaa : Panel := {r1aaaababbbbabaaaaabbaa with xr := r1aaaababbbbabaaaaabbaa.xl.mid r1aaaababbbbabaaaaabbaa.xr}
noncomputable def hg1aaaababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S76ac23cf24abb5dd.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S76ac23cf24abb5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76ac23cf24abb5dd.valid
theorem cents1aaaababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S76ac23cf24abb5dd.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbaaa hw) (select vg1aaaababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbaaa hg1aaaababbbbabaaaaabbaaa vg1aaaababbbbabaaaaabbaaa cents1aaaababbbbabaaaaabbaaa
noncomputable def r1aaaababbbbabaaaaabbaab : Panel := {r1aaaababbbbabaaaaabbaa with xl := r1aaaababbbbabaaaaabbaa.xl.mid r1aaaababbbbabaaaaabbaa.xr}
noncomputable def r1aaaababbbbabaaaaabbaaba : Panel := {r1aaaababbbbabaaaaabbaab with yr := r1aaaababbbbabaaaaabbaab.yl.mid r1aaaababbbbabaaaaabbaab.yr}
noncomputable def r1aaaababbbbabaaaaabbaabaa : Panel := {r1aaaababbbbabaaaaabbaaba with xr := r1aaaababbbbabaaaaabbaaba.xl.mid r1aaaababbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaababbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S3864f6907ff2ed73.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3864f6907ff2ed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3864f6907ff2ed73.valid
theorem cents1aaaababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S3864f6907ff2ed73.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbaabaa hw) (select vg1aaaababbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbaabaa hg1aaaababbbbabaaaaabbaabaa vg1aaaababbbbabaaaaabbaabaa cents1aaaababbbbabaaaaabbaabaa
noncomputable def r1aaaababbbbabaaaaabbaabab : Panel := {r1aaaababbbbabaaaaabbaaba with xl := r1aaaababbbbabaaaaabbaaba.xl.mid r1aaaababbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaababbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sba08f79921b4187a.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sba08f79921b4187a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba08f79921b4187a.valid
theorem cents1aaaababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sba08f79921b4187a.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbaabab hw) (select vg1aaaababbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbaabab hg1aaaababbbbabaaaaabbaabab vg1aaaababbbbabaaaaabbaabab cents1aaaababbbbabaaaaabbaabab
theorem g1aaaababbbbabaaaaabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaaba := cutX (region := r1aaaababbbbabaaaaabbaaba) g1aaaababbbbabaaaaabbaabaa g1aaaababbbbabaaaaabbaabab
noncomputable def r1aaaababbbbabaaaaabbaabb : Panel := {r1aaaababbbbabaaaaabbaab with yl := r1aaaababbbbabaaaaabbaab.yl.mid r1aaaababbbbabaaaaabbaab.yr}
noncomputable def hg1aaaababbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S4ae6cd97b781e425.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S4ae6cd97b781e425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ae6cd97b781e425.valid
theorem cents1aaaababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S4ae6cd97b781e425.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbaabb hw) (select vg1aaaababbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbaabb hg1aaaababbbbabaaaaabbaabb vg1aaaababbbbabaaaaabbaabb cents1aaaababbbbabaaaaabbaabb
theorem g1aaaababbbbabaaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaab := cutY (region := r1aaaababbbbabaaaaabbaab) g1aaaababbbbabaaaaabbaaba g1aaaababbbbabaaaaabbaabb
theorem g1aaaababbbbabaaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaa := cutX (region := r1aaaababbbbabaaaaabbaa) g1aaaababbbbabaaaaabbaaa g1aaaababbbbabaaaaabbaab
noncomputable def r1aaaababbbbabaaaaabbab : Panel := {r1aaaababbbbabaaaaabba with yl := r1aaaababbbbabaaaaabba.yl.mid r1aaaababbbbabaaaaabba.yr}
noncomputable def r1aaaababbbbabaaaaabbaba : Panel := {r1aaaababbbbabaaaaabbab with xr := r1aaaababbbbabaaaaabbab.xl.mid r1aaaababbbbabaaaaabbab.xr}
noncomputable def hg1aaaababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S182029dd08eed6cb.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S182029dd08eed6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S182029dd08eed6cb.valid
theorem cents1aaaababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S182029dd08eed6cb.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbaba hw) (select vg1aaaababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbaba hg1aaaababbbbabaaaaabbaba vg1aaaababbbbabaaaaabbaba cents1aaaababbbbabaaaaabbaba
noncomputable def r1aaaababbbbabaaaaabbabb : Panel := {r1aaaababbbbabaaaaabbab with xl := r1aaaababbbbabaaaaabbab.xl.mid r1aaaababbbbabaaaaabbab.xr}
noncomputable def hg1aaaababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc010b51b9ad0e29a.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc010b51b9ad0e29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc010b51b9ad0e29a.valid
theorem cents1aaaababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc010b51b9ad0e29a.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbabb hw) (select vg1aaaababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbabb hg1aaaababbbbabaaaaabbabb vg1aaaababbbbabaaaaabbabb cents1aaaababbbbabaaaaabbabb
theorem g1aaaababbbbabaaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbab := cutX (region := r1aaaababbbbabaaaaabbab) g1aaaababbbbabaaaaabbaba g1aaaababbbbabaaaaabbabb
theorem g1aaaababbbbabaaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabba := cutY (region := r1aaaababbbbabaaaaabba) g1aaaababbbbabaaaaabbaa g1aaaababbbbabaaaaabbab
noncomputable def r1aaaababbbbabaaaaabbb : Panel := {r1aaaababbbbabaaaaabb with xl := r1aaaababbbbabaaaaabb.xl.mid r1aaaababbbbabaaaaabb.xr}
noncomputable def hg1aaaababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa52ba1d675cf1890.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa52ba1d675cf1890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa52ba1d675cf1890.valid
theorem cents1aaaababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa52ba1d675cf1890.fees.pass 15 5 (select hg1aaaababbbbabaaaaabbb hw) (select vg1aaaababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbb hg1aaaababbbbabaaaaabbb vg1aaaababbbbabaaaaabbb cents1aaaababbbbabaaaaabbb
theorem g1aaaababbbbabaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabb := cutX (region := r1aaaababbbbabaaaaabb) g1aaaababbbbabaaaaabba g1aaaababbbbabaaaaabbb
theorem g1aaaababbbbabaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaab := cutY (region := r1aaaababbbbabaaaaab) g1aaaababbbbabaaaaaba g1aaaababbbbabaaaaabb
theorem g1aaaababbbbabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaa := cutX (region := r1aaaababbbbabaaaaa) g1aaaababbbbabaaaaaa g1aaaababbbbabaaaaab
noncomputable def r1aaaababbbbabaaaab : Panel := {r1aaaababbbbabaaaa with yl := r1aaaababbbbabaaaa.yl.mid r1aaaababbbbabaaaa.yr}
noncomputable def r1aaaababbbbabaaaaba : Panel := {r1aaaababbbbabaaaab with xr := r1aaaababbbbabaaaab.xl.mid r1aaaababbbbabaaaab.xr}
noncomputable def r1aaaababbbbabaaaabaa : Panel := {r1aaaababbbbabaaaaba with yr := r1aaaababbbbabaaaaba.yl.mid r1aaaababbbbabaaaaba.yr}
noncomputable def hg1aaaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Secc2a8df76e089ce.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Secc2a8df76e089ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secc2a8df76e089ce.valid
theorem cents1aaaababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Secc2a8df76e089ce.fees.pass 15 5 (select hg1aaaababbbbabaaaabaa hw) (select vg1aaaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabaa hg1aaaababbbbabaaaabaa vg1aaaababbbbabaaaabaa cents1aaaababbbbabaaaabaa
noncomputable def r1aaaababbbbabaaaabab : Panel := {r1aaaababbbbabaaaaba with yl := r1aaaababbbbabaaaaba.yl.mid r1aaaababbbbabaaaaba.yr}
noncomputable def r1aaaababbbbabaaaababa : Panel := {r1aaaababbbbabaaaabab with xr := r1aaaababbbbabaaaabab.xl.mid r1aaaababbbbabaaaabab.xr}
noncomputable def hg1aaaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababa : SqPack.T5.Cell19.CutGn.S6b626bd619df9f4d.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababa = true := by rw [panel_eq (a := r1aaaababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S6b626bd619df9f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b626bd619df9f4d.valid
theorem cents1aaaababbbbabaaaababa : SqPack.T5.Cell19.CutGn.S6b626bd619df9f4d.fees.pass 15 5 (select hg1aaaababbbbabaaaababa hw) (select vg1aaaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababa hg1aaaababbbbabaaaababa vg1aaaababbbbabaaaababa cents1aaaababbbbabaaaababa
noncomputable def r1aaaababbbbabaaaababb : Panel := {r1aaaababbbbabaaaabab with xl := r1aaaababbbbabaaaabab.xl.mid r1aaaababbbbabaaaabab.xr}
noncomputable def r1aaaababbbbabaaaababba : Panel := {r1aaaababbbbabaaaababb with yr := r1aaaababbbbabaaaababb.yl.mid r1aaaababbbbabaaaababb.yr}
noncomputable def hg1aaaababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababba : SqPack.T5.Cell19.CutGn.Se979f0969f744ba1.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababba = true := by rw [panel_eq (a := r1aaaababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Se979f0969f744ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se979f0969f744ba1.valid
theorem cents1aaaababbbbabaaaababba : SqPack.T5.Cell19.CutGn.Se979f0969f744ba1.fees.pass 15 5 (select hg1aaaababbbbabaaaababba hw) (select vg1aaaababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababba hg1aaaababbbbabaaaababba vg1aaaababbbbabaaaababba cents1aaaababbbbabaaaababba
noncomputable def r1aaaababbbbabaaaababbb : Panel := {r1aaaababbbbabaaaababb with yl := r1aaaababbbbabaaaababb.yl.mid r1aaaababbbbabaaaababb.yr}
noncomputable def r1aaaababbbbabaaaababbba : Panel := {r1aaaababbbbabaaaababbb with xr := r1aaaababbbbabaaaababbb.xl.mid r1aaaababbbbabaaaababbb.xr}
noncomputable def hg1aaaababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7d11fc153bf8339a.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababbba = true := by rw [panel_eq (a := r1aaaababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S7d11fc153bf8339a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d11fc153bf8339a.valid
theorem cents1aaaababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7d11fc153bf8339a.fees.pass 15 5 (select hg1aaaababbbbabaaaababbba hw) (select vg1aaaababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababbba hg1aaaababbbbabaaaababbba vg1aaaababbbbabaaaababbba cents1aaaababbbbabaaaababbba
noncomputable def r1aaaababbbbabaaaababbbb : Panel := {r1aaaababbbbabaaaababbb with xl := r1aaaababbbbabaaaababbb.xl.mid r1aaaababbbbabaaaababbb.xr}
noncomputable def r1aaaababbbbabaaaababbbba : Panel := {r1aaaababbbbabaaaababbbb with yr := r1aaaababbbbabaaaababbbb.yl.mid r1aaaababbbbabaaaababbbb.yr}
noncomputable def r1aaaababbbbabaaaababbbbaa : Panel := {r1aaaababbbbabaaaababbbba with xr := r1aaaababbbbabaaaababbbba.xl.mid r1aaaababbbbabaaaababbbba.xr}
noncomputable def hg1aaaababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc334998fa8cb6ec9.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc334998fa8cb6ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc334998fa8cb6ec9.valid
theorem cents1aaaababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc334998fa8cb6ec9.fees.pass 15 5 (select hg1aaaababbbbabaaaababbbbaa hw) (select vg1aaaababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababbbbaa hg1aaaababbbbabaaaababbbbaa vg1aaaababbbbabaaaababbbbaa cents1aaaababbbbabaaaababbbbaa
noncomputable def r1aaaababbbbabaaaababbbbab : Panel := {r1aaaababbbbabaaaababbbba with xl := r1aaaababbbbabaaaababbbba.xl.mid r1aaaababbbbabaaaababbbba.xr}
noncomputable def hg1aaaababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S878e1d9d1f630c74.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaababbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S878e1d9d1f630c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878e1d9d1f630c74.valid
theorem cents1aaaababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S878e1d9d1f630c74.fees.pass 15 5 (select hg1aaaababbbbabaaaababbbbab hw) (select vg1aaaababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababbbbab hg1aaaababbbbabaaaababbbbab vg1aaaababbbbabaaaababbbbab cents1aaaababbbbabaaaababbbbab
theorem g1aaaababbbbabaaaababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbbba := cutX (region := r1aaaababbbbabaaaababbbba) g1aaaababbbbabaaaababbbbaa g1aaaababbbbabaaaababbbbab
noncomputable def r1aaaababbbbabaaaababbbbb : Panel := {r1aaaababbbbabaaaababbbb with yl := r1aaaababbbbabaaaababbbb.yl.mid r1aaaababbbbabaaaababbbb.yr}
noncomputable def hg1aaaababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S1ba8d09673948c34.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaaababbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S1ba8d09673948c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ba8d09673948c34.valid
theorem cents1aaaababbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S1ba8d09673948c34.fees.pass 15 5 (select hg1aaaababbbbabaaaababbbbb hw) (select vg1aaaababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababbbbb hg1aaaababbbbabaaaababbbbb vg1aaaababbbbabaaaababbbbb cents1aaaababbbbabaaaababbbbb
theorem g1aaaababbbbabaaaababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbbb := cutY (region := r1aaaababbbbabaaaababbbb) g1aaaababbbbabaaaababbbba g1aaaababbbbabaaaababbbbb
theorem g1aaaababbbbabaaaababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababbb := cutX (region := r1aaaababbbbabaaaababbb) g1aaaababbbbabaaaababbba g1aaaababbbbabaaaababbbb
theorem g1aaaababbbbabaaaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaababb := cutY (region := r1aaaababbbbabaaaababb) g1aaaababbbbabaaaababba g1aaaababbbbabaaaababbb
theorem g1aaaababbbbabaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabab := cutX (region := r1aaaababbbbabaaaabab) g1aaaababbbbabaaaababa g1aaaababbbbabaaaababb
theorem g1aaaababbbbabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaaba := cutY (region := r1aaaababbbbabaaaaba) g1aaaababbbbabaaaabaa g1aaaababbbbabaaaabab
noncomputable def r1aaaababbbbabaaaabb : Panel := {r1aaaababbbbabaaaab with xl := r1aaaababbbbabaaaab.xl.mid r1aaaababbbbabaaaab.xr}
noncomputable def r1aaaababbbbabaaaabba : Panel := {r1aaaababbbbabaaaabb with yr := r1aaaababbbbabaaaabb.yl.mid r1aaaababbbbabaaaabb.yr}
noncomputable def r1aaaababbbbabaaaabbaa : Panel := {r1aaaababbbbabaaaabba with xr := r1aaaababbbbabaaaabba.xl.mid r1aaaababbbbabaaaabba.xr}
noncomputable def r1aaaababbbbabaaaabbaaa : Panel := {r1aaaababbbbabaaaabbaa with yr := r1aaaababbbbabaaaabbaa.yl.mid r1aaaababbbbabaaaabbaa.yr}
noncomputable def r1aaaababbbbabaaaabbaaaa : Panel := {r1aaaababbbbabaaaabbaaa with xr := r1aaaababbbbabaaaabbaaa.xl.mid r1aaaababbbbabaaaabbaaa.xr}
noncomputable def r1aaaababbbbabaaaabbaaaaa : Panel := {r1aaaababbbbabaaaabbaaaa with yr := r1aaaababbbbabaaaabbaaaa.yl.mid r1aaaababbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2a4afc5e71a184d3.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S2a4afc5e71a184d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a4afc5e71a184d3.valid
theorem cents1aaaababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2a4afc5e71a184d3.fees.pass 15 5 (select hg1aaaababbbbabaaaabbaaaaa hw) (select vg1aaaababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbaaaaa hg1aaaababbbbabaaaabbaaaaa vg1aaaababbbbabaaaabbaaaaa cents1aaaababbbbabaaaabbaaaaa
noncomputable def r1aaaababbbbabaaaabbaaaab : Panel := {r1aaaababbbbabaaaabbaaaa with yl := r1aaaababbbbabaaaabbaaaa.yl.mid r1aaaababbbbabaaaabbaaaa.yr}
noncomputable def r1aaaababbbbabaaaabbaaaaba : Panel := {r1aaaababbbbabaaaabbaaaab with xr := r1aaaababbbbabaaaabbaaaab.xl.mid r1aaaababbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S017893456f6b8626.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S017893456f6b8626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S017893456f6b8626.valid
theorem cents1aaaababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S017893456f6b8626.fees.pass 15 5 (select hg1aaaababbbbabaaaabbaaaaba hw) (select vg1aaaababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbaaaaba hg1aaaababbbbabaaaabbaaaaba vg1aaaababbbbabaaaabbaaaaba cents1aaaababbbbabaaaabbaaaaba
noncomputable def r1aaaababbbbabaaaabbaaaabb : Panel := {r1aaaababbbbabaaaabbaaaab with xl := r1aaaababbbbabaaaabbaaaab.xl.mid r1aaaababbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S91e3b2b1a590eb9e.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S91e3b2b1a590eb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91e3b2b1a590eb9e.valid
theorem cents1aaaababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S91e3b2b1a590eb9e.fees.pass 15 5 (select hg1aaaababbbbabaaaabbaaaabb hw) (select vg1aaaababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbaaaabb hg1aaaababbbbabaaaabbaaaabb vg1aaaababbbbabaaaabbaaaabb cents1aaaababbbbabaaaabbaaaabb
theorem g1aaaababbbbabaaaabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaab := cutX (region := r1aaaababbbbabaaaabbaaaab) g1aaaababbbbabaaaabbaaaaba g1aaaababbbbabaaaabbaaaabb
theorem g1aaaababbbbabaaaabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaaa := cutY (region := r1aaaababbbbabaaaabbaaaa) g1aaaababbbbabaaaabbaaaaa g1aaaababbbbabaaaabbaaaab
noncomputable def r1aaaababbbbabaaaabbaaab : Panel := {r1aaaababbbbabaaaabbaaa with xl := r1aaaababbbbabaaaabbaaa.xl.mid r1aaaababbbbabaaaabbaaa.xr}
noncomputable def hg1aaaababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6f756ba262f6cb49.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S6f756ba262f6cb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f756ba262f6cb49.valid
theorem cents1aaaababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6f756ba262f6cb49.fees.pass 15 5 (select hg1aaaababbbbabaaaabbaaab hw) (select vg1aaaababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbaaab hg1aaaababbbbabaaaabbaaab vg1aaaababbbbabaaaabbaaab cents1aaaababbbbabaaaabbaaab
theorem g1aaaababbbbabaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaaa := cutX (region := r1aaaababbbbabaaaabbaaa) g1aaaababbbbabaaaabbaaaa g1aaaababbbbabaaaabbaaab
noncomputable def r1aaaababbbbabaaaabbaab : Panel := {r1aaaababbbbabaaaabbaa with yl := r1aaaababbbbabaaaabbaa.yl.mid r1aaaababbbbabaaaabbaa.yr}
noncomputable def hg1aaaababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd3807c14b405d59d.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd3807c14b405d59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3807c14b405d59d.valid
theorem cents1aaaababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd3807c14b405d59d.fees.pass 15 5 (select hg1aaaababbbbabaaaabbaab hw) (select vg1aaaababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbaab hg1aaaababbbbabaaaabbaab vg1aaaababbbbabaaaabbaab cents1aaaababbbbabaaaabbaab
theorem g1aaaababbbbabaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbaa := cutY (region := r1aaaababbbbabaaaabbaa) g1aaaababbbbabaaaabbaaa g1aaaababbbbabaaaabbaab
noncomputable def r1aaaababbbbabaaaabbab : Panel := {r1aaaababbbbabaaaabba with xl := r1aaaababbbbabaaaabba.xl.mid r1aaaababbbbabaaaabba.xr}
noncomputable def hg1aaaababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se0fc9371e119e597.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbab = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se0fc9371e119e597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0fc9371e119e597.valid
theorem cents1aaaababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se0fc9371e119e597.fees.pass 15 5 (select hg1aaaababbbbabaaaabbab hw) (select vg1aaaababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbab hg1aaaababbbbabaaaabbab vg1aaaababbbbabaaaabbab cents1aaaababbbbabaaaabbab
theorem g1aaaababbbbabaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabba := cutX (region := r1aaaababbbbabaaaabba) g1aaaababbbbabaaaabbaa g1aaaababbbbabaaaabbab
noncomputable def r1aaaababbbbabaaaabbb : Panel := {r1aaaababbbbabaaaabb with yl := r1aaaababbbbabaaaabb.yl.mid r1aaaababbbbabaaaabb.yr}
noncomputable def hg1aaaababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Saa8724f8765c3191.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabbb = true := by rw [panel_eq (a := r1aaaababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saa8724f8765c3191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa8724f8765c3191.valid
theorem cents1aaaababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Saa8724f8765c3191.fees.pass 15 5 (select hg1aaaababbbbabaaaabbb hw) (select vg1aaaababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabbb hg1aaaababbbbabaaaabbb vg1aaaababbbbabaaaabbb cents1aaaababbbbabaaaabbb
theorem g1aaaababbbbabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaabb := cutY (region := r1aaaababbbbabaaaabb) g1aaaababbbbabaaaabba g1aaaababbbbabaaaabbb
theorem g1aaaababbbbabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaab := cutX (region := r1aaaababbbbabaaaab) g1aaaababbbbabaaaaba g1aaaababbbbabaaaabb
theorem g1aaaababbbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaaa := cutY (region := r1aaaababbbbabaaaa) g1aaaababbbbabaaaaa g1aaaababbbbabaaaab
noncomputable def r1aaaababbbbabaaab : Panel := {r1aaaababbbbabaaa with xl := r1aaaababbbbabaaa.xl.mid r1aaaababbbbabaaa.xr}
noncomputable def hg1aaaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaab : SqPack.T5.Cell19.CutGn.Saa7985f577c01495.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaab = true := by rw [panel_eq (a := r1aaaababbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Saa7985f577c01495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa7985f577c01495.valid
theorem cents1aaaababbbbabaaab : SqPack.T5.Cell19.CutGn.Saa7985f577c01495.fees.pass 15 5 (select hg1aaaababbbbabaaab hw) (select vg1aaaababbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaab hg1aaaababbbbabaaab vg1aaaababbbbabaaab cents1aaaababbbbabaaab
theorem g1aaaababbbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaa := cutX (region := r1aaaababbbbabaaa) g1aaaababbbbabaaaa g1aaaababbbbabaaab
noncomputable def r1aaaababbbbabaab : Panel := {r1aaaababbbbabaa with yl := r1aaaababbbbabaa.yl.mid r1aaaababbbbabaa.yr}
noncomputable def r1aaaababbbbabaaba : Panel := {r1aaaababbbbabaab with xr := r1aaaababbbbabaab.xl.mid r1aaaababbbbabaab.xr}
noncomputable def r1aaaababbbbabaabaa : Panel := {r1aaaababbbbabaaba with yr := r1aaaababbbbabaaba.yl.mid r1aaaababbbbabaaba.yr}
noncomputable def r1aaaababbbbabaabaaa : Panel := {r1aaaababbbbabaabaa with xr := r1aaaababbbbabaabaa.xl.mid r1aaaababbbbabaabaa.xr}
noncomputable def r1aaaababbbbabaabaaaa : Panel := {r1aaaababbbbabaabaaa with yr := r1aaaababbbbabaabaaa.yl.mid r1aaaababbbbabaabaaa.yr}
noncomputable def r1aaaababbbbabaabaaaaa : Panel := {r1aaaababbbbabaabaaaa with xr := r1aaaababbbbabaabaaaa.xl.mid r1aaaababbbbabaabaaaa.xr}
noncomputable def hg1aaaababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7cbac97b927e7a83.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7cbac97b927e7a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cbac97b927e7a83.valid
theorem cents1aaaababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7cbac97b927e7a83.fees.pass 15 5 (select hg1aaaababbbbabaabaaaaa hw) (select vg1aaaababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaaa hg1aaaababbbbabaabaaaaa vg1aaaababbbbabaabaaaaa cents1aaaababbbbabaabaaaaa
noncomputable def r1aaaababbbbabaabaaaab : Panel := {r1aaaababbbbabaabaaaa with xl := r1aaaababbbbabaabaaaa.xl.mid r1aaaababbbbabaabaaaa.xr}
noncomputable def r1aaaababbbbabaabaaaaba : Panel := {r1aaaababbbbabaabaaaab with yr := r1aaaababbbbabaabaaaab.yl.mid r1aaaababbbbabaabaaaab.yr}
noncomputable def r1aaaababbbbabaabaaaabaa : Panel := {r1aaaababbbbabaabaaaaba with xr := r1aaaababbbbabaabaaaaba.xl.mid r1aaaababbbbabaabaaaaba.xr}
noncomputable def hg1aaaababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S78fd976e0792e1d8.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S78fd976e0792e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78fd976e0792e1d8.valid
theorem cents1aaaababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S78fd976e0792e1d8.fees.pass 15 5 (select hg1aaaababbbbabaabaaaabaa hw) (select vg1aaaababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaabaa hg1aaaababbbbabaabaaaabaa vg1aaaababbbbabaabaaaabaa cents1aaaababbbbabaabaaaabaa
noncomputable def r1aaaababbbbabaabaaaabab : Panel := {r1aaaababbbbabaabaaaaba with xl := r1aaaababbbbabaabaaaaba.xl.mid r1aaaababbbbabaabaaaaba.xr}
noncomputable def hg1aaaababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1258008bb386bd45.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S1258008bb386bd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1258008bb386bd45.valid
theorem cents1aaaababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1258008bb386bd45.fees.pass 15 5 (select hg1aaaababbbbabaabaaaabab hw) (select vg1aaaababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaabab hg1aaaababbbbabaabaaaabab vg1aaaababbbbabaabaaaabab cents1aaaababbbbabaabaaaabab
theorem g1aaaababbbbabaabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaaba := cutX (region := r1aaaababbbbabaabaaaaba) g1aaaababbbbabaabaaaabaa g1aaaababbbbabaabaaaabab
noncomputable def r1aaaababbbbabaabaaaabb : Panel := {r1aaaababbbbabaabaaaab with yl := r1aaaababbbbabaabaaaab.yl.mid r1aaaababbbbabaabaaaab.yr}
noncomputable def r1aaaababbbbabaabaaaabba : Panel := {r1aaaababbbbabaabaaaabb with xr := r1aaaababbbbabaabaaaabb.xl.mid r1aaaababbbbabaabaaaabb.xr}
noncomputable def r1aaaababbbbabaabaaaabbaa : Panel := {r1aaaababbbbabaabaaaabba with yr := r1aaaababbbbabaabaaaabba.yl.mid r1aaaababbbbabaabaaaabba.yr}
noncomputable def hg1aaaababbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se29a97f00ce0548b.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se29a97f00ce0548b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se29a97f00ce0548b.valid
theorem cents1aaaababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se29a97f00ce0548b.fees.pass 15 5 (select hg1aaaababbbbabaabaaaabbaa hw) (select vg1aaaababbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaabbaa hg1aaaababbbbabaabaaaabbaa vg1aaaababbbbabaabaaaabbaa cents1aaaababbbbabaabaaaabbaa
noncomputable def r1aaaababbbbabaabaaaabbab : Panel := {r1aaaababbbbabaabaaaabba with yl := r1aaaababbbbabaabaaaabba.yl.mid r1aaaababbbbabaabaaaabba.yr}
noncomputable def r1aaaababbbbabaabaaaabbaba : Panel := {r1aaaababbbbabaabaaaabbab with xr := r1aaaababbbbabaabaaaabbab.xl.mid r1aaaababbbbabaabaaaabbab.xr}
noncomputable def hg1aaaababbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sb75cde45b3ca0dbb.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb75cde45b3ca0dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb75cde45b3ca0dbb.valid
theorem cents1aaaababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sb75cde45b3ca0dbb.fees.pass 15 5 (select hg1aaaababbbbabaabaaaabbaba hw) (select vg1aaaababbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaabbaba hg1aaaababbbbabaabaaaabbaba vg1aaaababbbbabaabaaaabbaba cents1aaaababbbbabaabaaaabbaba
noncomputable def r1aaaababbbbabaabaaaabbabb : Panel := {r1aaaababbbbabaabaaaabbab with xl := r1aaaababbbbabaabaaaabbab.xl.mid r1aaaababbbbabaabaaaabbab.xr}
noncomputable def hg1aaaababbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S64d760b9fd48dd1d.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S64d760b9fd48dd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64d760b9fd48dd1d.valid
theorem cents1aaaababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S64d760b9fd48dd1d.fees.pass 15 5 (select hg1aaaababbbbabaabaaaabbabb hw) (select vg1aaaababbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaabbabb hg1aaaababbbbabaabaaaabbabb vg1aaaababbbbabaabaaaabbabb cents1aaaababbbbabaabaaaabbabb
theorem g1aaaababbbbabaabaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabbab := cutX (region := r1aaaababbbbabaabaaaabbab) g1aaaababbbbabaabaaaabbaba g1aaaababbbbabaabaaaabbabb
theorem g1aaaababbbbabaabaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabba := cutY (region := r1aaaababbbbabaabaaaabba) g1aaaababbbbabaabaaaabbaa g1aaaababbbbabaabaaaabbab
noncomputable def r1aaaababbbbabaabaaaabbb : Panel := {r1aaaababbbbabaabaaaabb with xl := r1aaaababbbbabaabaaaabb.xl.mid r1aaaababbbbabaabaaaabb.xr}
noncomputable def hg1aaaababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S26ca1fb91506392f.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S26ca1fb91506392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ca1fb91506392f.valid
theorem cents1aaaababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S26ca1fb91506392f.fees.pass 15 5 (select hg1aaaababbbbabaabaaaabbb hw) (select vg1aaaababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaabbb hg1aaaababbbbabaabaaaabbb vg1aaaababbbbabaabaaaabbb cents1aaaababbbbabaabaaaabbb
theorem g1aaaababbbbabaabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaabb := cutX (region := r1aaaababbbbabaabaaaabb) g1aaaababbbbabaabaaaabba g1aaaababbbbabaabaaaabbb
theorem g1aaaababbbbabaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaab := cutY (region := r1aaaababbbbabaabaaaab) g1aaaababbbbabaabaaaaba g1aaaababbbbabaabaaaabb
theorem g1aaaababbbbabaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaa := cutX (region := r1aaaababbbbabaabaaaa) g1aaaababbbbabaabaaaaa g1aaaababbbbabaabaaaab
noncomputable def r1aaaababbbbabaabaaab : Panel := {r1aaaababbbbabaabaaa with yl := r1aaaababbbbabaabaaa.yl.mid r1aaaababbbbabaabaaa.yr}
noncomputable def r1aaaababbbbabaabaaaba : Panel := {r1aaaababbbbabaabaaab with xr := r1aaaababbbbabaabaaab.xl.mid r1aaaababbbbabaabaaab.xr}
noncomputable def hg1aaaababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9dd42e1a5329bd9b.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaba = true := by rw [panel_eq (a := r1aaaababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9dd42e1a5329bd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dd42e1a5329bd9b.valid
theorem cents1aaaababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9dd42e1a5329bd9b.fees.pass 15 5 (select hg1aaaababbbbabaabaaaba hw) (select vg1aaaababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaba hg1aaaababbbbabaabaaaba vg1aaaababbbbabaabaaaba cents1aaaababbbbabaabaaaba
noncomputable def r1aaaababbbbabaabaaabb : Panel := {r1aaaababbbbabaabaaab with xl := r1aaaababbbbabaabaaab.xl.mid r1aaaababbbbabaabaaab.xr}
noncomputable def hg1aaaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sffc5cf6e7a65fa51.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaabb = true := by rw [panel_eq (a := r1aaaababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sffc5cf6e7a65fa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffc5cf6e7a65fa51.valid
theorem cents1aaaababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sffc5cf6e7a65fa51.fees.pass 15 5 (select hg1aaaababbbbabaabaaabb hw) (select vg1aaaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaabb hg1aaaababbbbabaabaaabb vg1aaaababbbbabaabaaabb cents1aaaababbbbabaabaaabb
theorem g1aaaababbbbabaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaab := cutX (region := r1aaaababbbbabaabaaab) g1aaaababbbbabaabaaaba g1aaaababbbbabaabaaabb
theorem g1aaaababbbbabaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaaa := cutY (region := r1aaaababbbbabaabaaa) g1aaaababbbbabaabaaaa g1aaaababbbbabaabaaab
noncomputable def r1aaaababbbbabaabaab : Panel := {r1aaaababbbbabaabaa with xl := r1aaaababbbbabaabaa.xl.mid r1aaaababbbbabaabaa.xr}
noncomputable def hg1aaaababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaab : SqPack.T5.Cell19.CutGn.S8d6ef96e7c1067e6.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaab = true := by rw [panel_eq (a := r1aaaababbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8d6ef96e7c1067e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d6ef96e7c1067e6.valid
theorem cents1aaaababbbbabaabaab : SqPack.T5.Cell19.CutGn.S8d6ef96e7c1067e6.fees.pass 15 5 (select hg1aaaababbbbabaabaab hw) (select vg1aaaababbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaab hg1aaaababbbbabaabaab vg1aaaababbbbabaabaab cents1aaaababbbbabaabaab
theorem g1aaaababbbbabaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabaa := cutX (region := r1aaaababbbbabaabaa) g1aaaababbbbabaabaaa g1aaaababbbbabaabaab
noncomputable def r1aaaababbbbabaabab : Panel := {r1aaaababbbbabaaba with yl := r1aaaababbbbabaaba.yl.mid r1aaaababbbbabaaba.yr}
noncomputable def r1aaaababbbbabaababa : Panel := {r1aaaababbbbabaabab with xr := r1aaaababbbbabaabab.xl.mid r1aaaababbbbabaabab.xr}
noncomputable def r1aaaababbbbabaababaa : Panel := {r1aaaababbbbabaababa with yr := r1aaaababbbbabaababa.yl.mid r1aaaababbbbabaababa.yr}
noncomputable def r1aaaababbbbabaababaaa : Panel := {r1aaaababbbbabaababaa with xr := r1aaaababbbbabaababaa.xl.mid r1aaaababbbbabaababaa.xr}
noncomputable def r1aaaababbbbabaababaaaa : Panel := {r1aaaababbbbabaababaaa with yr := r1aaaababbbbabaababaaa.yl.mid r1aaaababbbbabaababaaa.yr}
noncomputable def r1aaaababbbbabaababaaaaa : Panel := {r1aaaababbbbabaababaaaa with xr := r1aaaababbbbabaababaaaa.xl.mid r1aaaababbbbabaababaaaa.xr}
noncomputable def hg1aaaababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S613a295c175aec1d.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S613a295c175aec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613a295c175aec1d.valid
theorem cents1aaaababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S613a295c175aec1d.fees.pass 15 5 (select hg1aaaababbbbabaababaaaaa hw) (select vg1aaaababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaaaaa hg1aaaababbbbabaababaaaaa vg1aaaababbbbabaababaaaaa cents1aaaababbbbabaababaaaaa
noncomputable def r1aaaababbbbabaababaaaab : Panel := {r1aaaababbbbabaababaaaa with xl := r1aaaababbbbabaababaaaa.xl.mid r1aaaababbbbabaababaaaa.xr}
noncomputable def r1aaaababbbbabaababaaaaba : Panel := {r1aaaababbbbabaababaaaab with yr := r1aaaababbbbabaababaaaab.yl.mid r1aaaababbbbabaababaaaab.yr}
noncomputable def r1aaaababbbbabaababaaaabaa : Panel := {r1aaaababbbbabaababaaaaba with xr := r1aaaababbbbabaababaaaaba.xl.mid r1aaaababbbbabaababaaaaba.xr}
noncomputable def hg1aaaababbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sab7e284a6a6bf2bb.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaababbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sab7e284a6a6bf2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab7e284a6a6bf2bb.valid
theorem cents1aaaababbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sab7e284a6a6bf2bb.fees.pass 15 5 (select hg1aaaababbbbabaababaaaabaa hw) (select vg1aaaababbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaaaabaa hg1aaaababbbbabaababaaaabaa vg1aaaababbbbabaababaaaabaa cents1aaaababbbbabaababaaaabaa
noncomputable def r1aaaababbbbabaababaaaabab : Panel := {r1aaaababbbbabaababaaaaba with xl := r1aaaababbbbabaababaaaaba.xl.mid r1aaaababbbbabaababaaaaba.xr}
noncomputable def hg1aaaababbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S32458a4d4cb168d4.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaababbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S32458a4d4cb168d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32458a4d4cb168d4.valid
theorem cents1aaaababbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S32458a4d4cb168d4.fees.pass 15 5 (select hg1aaaababbbbabaababaaaabab hw) (select vg1aaaababbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaaaabab hg1aaaababbbbabaababaaaabab vg1aaaababbbbabaababaaaabab cents1aaaababbbbabaababaaaabab
theorem g1aaaababbbbabaababaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaaba := cutX (region := r1aaaababbbbabaababaaaaba) g1aaaababbbbabaababaaaabaa g1aaaababbbbabaababaaaabab
noncomputable def r1aaaababbbbabaababaaaabb : Panel := {r1aaaababbbbabaababaaaab with yl := r1aaaababbbbabaababaaaab.yl.mid r1aaaababbbbabaababaaaab.yr}
noncomputable def hg1aaaababbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sff606cee0c78b960.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaababbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sff606cee0c78b960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff606cee0c78b960.valid
theorem cents1aaaababbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sff606cee0c78b960.fees.pass 15 5 (select hg1aaaababbbbabaababaaaabb hw) (select vg1aaaababbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaaaabb hg1aaaababbbbabaababaaaabb vg1aaaababbbbabaababaaaabb cents1aaaababbbbabaababaaaabb
theorem g1aaaababbbbabaababaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaab := cutY (region := r1aaaababbbbabaababaaaab) g1aaaababbbbabaababaaaaba g1aaaababbbbabaababaaaabb
theorem g1aaaababbbbabaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaa := cutX (region := r1aaaababbbbabaababaaaa) g1aaaababbbbabaababaaaaa g1aaaababbbbabaababaaaab
noncomputable def r1aaaababbbbabaababaaab : Panel := {r1aaaababbbbabaababaaa with yl := r1aaaababbbbabaababaaa.yl.mid r1aaaababbbbabaababaaa.yr}
noncomputable def r1aaaababbbbabaababaaaba : Panel := {r1aaaababbbbabaababaaab with xr := r1aaaababbbbabaababaaab.xl.mid r1aaaababbbbabaababaaab.xr}
noncomputable def hg1aaaababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2b321771272bc11b.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaaaba = true := by rw [panel_eq (a := r1aaaababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S2b321771272bc11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b321771272bc11b.valid
theorem cents1aaaababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2b321771272bc11b.fees.pass 15 5 (select hg1aaaababbbbabaababaaaba hw) (select vg1aaaababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaaaba hg1aaaababbbbabaababaaaba vg1aaaababbbbabaababaaaba cents1aaaababbbbabaababaaaba
noncomputable def r1aaaababbbbabaababaaabb : Panel := {r1aaaababbbbabaababaaab with xl := r1aaaababbbbabaababaaab.xl.mid r1aaaababbbbabaababaaab.xr}
noncomputable def hg1aaaababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S6bb6694bf45415df.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaaabb = true := by rw [panel_eq (a := r1aaaababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S6bb6694bf45415df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bb6694bf45415df.valid
theorem cents1aaaababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S6bb6694bf45415df.fees.pass 15 5 (select hg1aaaababbbbabaababaaabb hw) (select vg1aaaababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaaabb hg1aaaababbbbabaababaaabb vg1aaaababbbbabaababaaabb cents1aaaababbbbabaababaaabb
theorem g1aaaababbbbabaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaab := cutX (region := r1aaaababbbbabaababaaab) g1aaaababbbbabaababaaaba g1aaaababbbbabaababaaabb
theorem g1aaaababbbbabaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaaa := cutY (region := r1aaaababbbbabaababaaa) g1aaaababbbbabaababaaaa g1aaaababbbbabaababaaab
noncomputable def r1aaaababbbbabaababaab : Panel := {r1aaaababbbbabaababaa with xl := r1aaaababbbbabaababaa.xl.mid r1aaaababbbbabaababaa.xr}
noncomputable def hg1aaaababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababaab : SqPack.T5.Cell19.CutGn.S83ed77d5e2c0b954.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababaab = true := by rw [panel_eq (a := r1aaaababbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S83ed77d5e2c0b954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83ed77d5e2c0b954.valid
theorem cents1aaaababbbbabaababaab : SqPack.T5.Cell19.CutGn.S83ed77d5e2c0b954.fees.pass 15 5 (select hg1aaaababbbbabaababaab hw) (select vg1aaaababbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababaab hg1aaaababbbbabaababaab vg1aaaababbbbabaababaab cents1aaaababbbbabaababaab
theorem g1aaaababbbbabaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababaa := cutX (region := r1aaaababbbbabaababaa) g1aaaababbbbabaababaaa g1aaaababbbbabaababaab
noncomputable def r1aaaababbbbabaababab : Panel := {r1aaaababbbbabaababa with yl := r1aaaababbbbabaababa.yl.mid r1aaaababbbbabaababa.yr}
noncomputable def r1aaaababbbbabaabababa : Panel := {r1aaaababbbbabaababab with xr := r1aaaababbbbabaababab.xl.mid r1aaaababbbbabaababab.xr}
noncomputable def r1aaaababbbbabaabababaa : Panel := {r1aaaababbbbabaabababa with yr := r1aaaababbbbabaabababa.yl.mid r1aaaababbbbabaabababa.yr}
noncomputable def r1aaaababbbbabaabababaaa : Panel := {r1aaaababbbbabaabababaa with xr := r1aaaababbbbabaabababaa.xl.mid r1aaaababbbbabaabababaa.xr}
noncomputable def r1aaaababbbbabaabababaaaa : Panel := {r1aaaababbbbabaabababaaa with yr := r1aaaababbbbabaabababaaa.yl.mid r1aaaababbbbabaabababaaa.yr}
noncomputable def hg1aaaababbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sd0ab371631773e25.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaababbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd0ab371631773e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ab371631773e25.valid
theorem cents1aaaababbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sd0ab371631773e25.fees.pass 15 5 (select hg1aaaababbbbabaabababaaaa hw) (select vg1aaaababbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabababaaaa hg1aaaababbbbabaabababaaaa vg1aaaababbbbabaabababaaaa cents1aaaababbbbabaabababaaaa
noncomputable def r1aaaababbbbabaabababaaab : Panel := {r1aaaababbbbabaabababaaa with yl := r1aaaababbbbabaabababaaa.yl.mid r1aaaababbbbabaabababaaa.yr}
noncomputable def r1aaaababbbbabaabababaaaba : Panel := {r1aaaababbbbabaabababaaab with xr := r1aaaababbbbabaabababaaab.xl.mid r1aaaababbbbabaabababaaab.xr}
noncomputable def hg1aaaababbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S6c32df2501e0ccb1.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaababbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGn.S6c32df2501e0ccb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c32df2501e0ccb1.valid
theorem cents1aaaababbbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S6c32df2501e0ccb1.fees.pass 15 5 (select hg1aaaababbbbabaabababaaaba hw) (select vg1aaaababbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaabababaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabababaaaba hg1aaaababbbbabaabababaaaba vg1aaaababbbbabaabababaaaba cents1aaaababbbbabaabababaaaba
noncomputable def r1aaaababbbbabaabababaaabb : Panel := {r1aaaababbbbabaabababaaab with xl := r1aaaababbbbabaabababaaab.xl.mid r1aaaababbbbabaabababaaab.xr}
noncomputable def hg1aaaababbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabababaaabb : SqPack.T5.Cell19.CutGn.Sb97f7da0df1cd2dc.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaababbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGn.Sb97f7da0df1cd2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb97f7da0df1cd2dc.valid
theorem cents1aaaababbbbabaabababaaabb : SqPack.T5.Cell19.CutGn.Sb97f7da0df1cd2dc.fees.pass 15 5 (select hg1aaaababbbbabaabababaaabb hw) (select vg1aaaababbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabababaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabababaaabb hg1aaaababbbbabaabababaaabb vg1aaaababbbbabaabababaaabb cents1aaaababbbbabaabababaaabb
theorem g1aaaababbbbabaabababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaaab := cutX (region := r1aaaababbbbabaabababaaab) g1aaaababbbbabaabababaaaba g1aaaababbbbabaabababaaabb
theorem g1aaaababbbbabaabababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaaa := cutY (region := r1aaaababbbbabaabababaaa) g1aaaababbbbabaabababaaaa g1aaaababbbbabaabababaaab
noncomputable def r1aaaababbbbabaabababaab : Panel := {r1aaaababbbbabaabababaa with xl := r1aaaababbbbabaabababaa.xl.mid r1aaaababbbbabaabababaa.xr}
noncomputable def hg1aaaababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabababaab : SqPack.T5.Cell19.CutGn.S75e442f80f870059.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabababaab = true := by rw [panel_eq (a := r1aaaababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S75e442f80f870059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e442f80f870059.valid
theorem cents1aaaababbbbabaabababaab : SqPack.T5.Cell19.CutGn.S75e442f80f870059.fees.pass 15 5 (select hg1aaaababbbbabaabababaab hw) (select vg1aaaababbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabababaab hg1aaaababbbbabaabababaab vg1aaaababbbbabaabababaab cents1aaaababbbbabaabababaab
theorem g1aaaababbbbabaabababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababaa := cutX (region := r1aaaababbbbabaabababaa) g1aaaababbbbabaabababaaa g1aaaababbbbabaabababaab
noncomputable def r1aaaababbbbabaabababab : Panel := {r1aaaababbbbabaabababa with yl := r1aaaababbbbabaabababa.yl.mid r1aaaababbbbabaabababa.yr}
noncomputable def hg1aaaababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabababab : SqPack.T5.Cell19.CutGn.S98d247243b9f341a.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabababab = true := by rw [panel_eq (a := r1aaaababbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S98d247243b9f341a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d247243b9f341a.valid
theorem cents1aaaababbbbabaabababab : SqPack.T5.Cell19.CutGn.S98d247243b9f341a.fees.pass 15 5 (select hg1aaaababbbbabaabababab hw) (select vg1aaaababbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabababab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabababab hg1aaaababbbbabaabababab vg1aaaababbbbabaabababab cents1aaaababbbbabaabababab
theorem g1aaaababbbbabaabababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababa := cutY (region := r1aaaababbbbabaabababa) g1aaaababbbbabaabababaa g1aaaababbbbabaabababab
noncomputable def r1aaaababbbbabaabababb : Panel := {r1aaaababbbbabaababab with xl := r1aaaababbbbabaababab.xl.mid r1aaaababbbbabaababab.xr}
noncomputable def hg1aaaababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabababb : SqPack.T5.Cell19.CutGn.S88c146a732aa7ed5.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabababb = true := by rw [panel_eq (a := r1aaaababbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S88c146a732aa7ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c146a732aa7ed5.valid
theorem cents1aaaababbbbabaabababb : SqPack.T5.Cell19.CutGn.S88c146a732aa7ed5.fees.pass 15 5 (select hg1aaaababbbbabaabababb hw) (select vg1aaaababbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabababb hg1aaaababbbbabaabababb vg1aaaababbbbabaabababb cents1aaaababbbbabaabababb
theorem g1aaaababbbbabaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababab := cutX (region := r1aaaababbbbabaababab) g1aaaababbbbabaabababa g1aaaababbbbabaabababb
theorem g1aaaababbbbabaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababa := cutY (region := r1aaaababbbbabaababa) g1aaaababbbbabaababaa g1aaaababbbbabaababab
noncomputable def r1aaaababbbbabaababb : Panel := {r1aaaababbbbabaabab with xl := r1aaaababbbbabaabab.xl.mid r1aaaababbbbabaabab.xr}
noncomputable def hg1aaaababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaababb : SqPack.T5.Cell19.CutGn.Sc15567e2126a64d5.fees.valid (5/524288) (3/262144) r1aaaababbbbabaababb = true := by rw [panel_eq (a := r1aaaababbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc15567e2126a64d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc15567e2126a64d5.valid
theorem cents1aaaababbbbabaababb : SqPack.T5.Cell19.CutGn.Sc15567e2126a64d5.fees.pass 15 5 (select hg1aaaababbbbabaababb hw) (select vg1aaaababbbbabaababb vw) = true := by decide +kernel
theorem g1aaaababbbbabaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaababb hg1aaaababbbbabaababb vg1aaaababbbbabaababb cents1aaaababbbbabaababb
theorem g1aaaababbbbabaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabab := cutX (region := r1aaaababbbbabaabab) g1aaaababbbbabaababa g1aaaababbbbabaababb
theorem g1aaaababbbbabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaaba := cutY (region := r1aaaababbbbabaaba) g1aaaababbbbabaabaa g1aaaababbbbabaabab
noncomputable def r1aaaababbbbabaabb : Panel := {r1aaaababbbbabaab with xl := r1aaaababbbbabaab.xl.mid r1aaaababbbbabaab.xr}
noncomputable def hg1aaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabb : SqPack.T5.Cell19.CutGn.S0a4451734108ad4e.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabb = true := by rw [panel_eq (a := r1aaaababbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S0a4451734108ad4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a4451734108ad4e.valid
theorem cents1aaaababbbbabaabb : SqPack.T5.Cell19.CutGn.S0a4451734108ad4e.fees.pass 15 5 (select hg1aaaababbbbabaabb hw) (select vg1aaaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabb hg1aaaababbbbabaabb vg1aaaababbbbabaabb cents1aaaababbbbabaabb
theorem g1aaaababbbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaab := cutX (region := r1aaaababbbbabaab) g1aaaababbbbabaaba g1aaaababbbbabaabb
theorem g1aaaababbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabaa := cutY (region := r1aaaababbbbabaa) g1aaaababbbbabaaa g1aaaababbbbabaab
noncomputable def r1aaaababbbbabab : Panel := {r1aaaababbbbaba with xl := r1aaaababbbbaba.xl.mid r1aaaababbbbaba.xr}
noncomputable def hg1aaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabab : SqPack.T5.Cell19.CutGn.Sb0c73927ce80d9ff.fees.valid (5/524288) (3/262144) r1aaaababbbbabab = true := by rw [panel_eq (a := r1aaaababbbbabab) (b := SqPack.T5.Cell19.CutGn.Sb0c73927ce80d9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c73927ce80d9ff.valid
theorem cents1aaaababbbbabab : SqPack.T5.Cell19.CutGn.Sb0c73927ce80d9ff.fees.pass 15 5 (select hg1aaaababbbbabab hw) (select vg1aaaababbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabab hg1aaaababbbbabab vg1aaaababbbbabab cents1aaaababbbbabab
theorem g1aaaababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbaba := cutX (region := r1aaaababbbbaba) g1aaaababbbbabaa g1aaaababbbbabab
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with yl := r1aaaababbbbab.yl.mid r1aaaababbbbab.yr}
noncomputable def hg1aaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabb : SqPack.T5.Cell19.CutGn.Sbc1a3006ca4980f1.fees.valid (5/524288) (3/262144) r1aaaababbbbabb = true := by rw [panel_eq (a := r1aaaababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbc1a3006ca4980f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc1a3006ca4980f1.valid
theorem cents1aaaababbbbabb : SqPack.T5.Cell19.CutGn.Sbc1a3006ca4980f1.fees.pass 15 5 (select hg1aaaababbbbabb hw) (select vg1aaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabb hg1aaaababbbbabb vg1aaaababbbbabb cents1aaaababbbbabb
theorem g1aaaababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbab := cutY (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
#print axioms g1aaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
