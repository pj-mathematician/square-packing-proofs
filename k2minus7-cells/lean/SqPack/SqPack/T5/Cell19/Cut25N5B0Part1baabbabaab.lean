import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2070
import SqPack.T5.Cell19.CutGo2071
import SqPack.T5.Cell19.CutGo2072
import SqPack.T5.Cell19.CutGo2073
import SqPack.T5.Cell19.CutGo2074
import SqPack.T5.Cell19.CutGo2075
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
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with yr := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaaa : Panel := {r1baabbabaabaaaa with xr := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def hg1baabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7b7dcb0b67be1e12.fees.valid (7/16384) (15/32768) r1baabbabaabaaaaa = true := by rw [panel_eq (a := r1baabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7b7dcb0b67be1e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7dcb0b67be1e12.valid
theorem cents1baabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7b7dcb0b67be1e12.fees.pass 25 5 (select hg1baabbabaabaaaaa hw) (select vg1baabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaaa hg1baabbabaabaaaaa vg1baabbabaabaaaaa cents1baabbabaabaaaaa
noncomputable def r1baabbabaabaaaab : Panel := {r1baabbabaabaaaa with xl := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def r1baabbabaabaaaaba : Panel := {r1baabbabaabaaaab with yr := r1baabbabaabaaaab.yl.mid r1baabbabaabaaaab.yr}
noncomputable def r1baabbabaabaaaabaa : Panel := {r1baabbabaabaaaaba with xr := r1baabbabaabaaaaba.xl.mid r1baabbabaabaaaaba.xr}
noncomputable def hg1baabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S46488a5238409646.fees.valid (7/16384) (15/32768) r1baabbabaabaaaabaa = true := by rw [panel_eq (a := r1baabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S46488a5238409646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46488a5238409646.valid
theorem cents1baabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S46488a5238409646.fees.pass 25 5 (select hg1baabbabaabaaaabaa hw) (select vg1baabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabaa hg1baabbabaabaaaabaa vg1baabbabaabaaaabaa cents1baabbabaabaaaabaa
noncomputable def r1baabbabaabaaaabab : Panel := {r1baabbabaabaaaaba with xl := r1baabbabaabaaaaba.xl.mid r1baabbabaabaaaaba.xr}
noncomputable def hg1baabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9eb887f447ab8a22.fees.valid (7/16384) (15/32768) r1baabbabaabaaaabab = true := by rw [panel_eq (a := r1baabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9eb887f447ab8a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eb887f447ab8a22.valid
theorem cents1baabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9eb887f447ab8a22.fees.pass 25 5 (select hg1baabbabaabaaaabab hw) (select vg1baabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbabaabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabab hg1baabbabaabaaaabab vg1baabbabaabaaaabab cents1baabbabaabaaaabab
theorem g1baabbabaabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaaba := cutX (region := r1baabbabaabaaaaba) g1baabbabaabaaaabaa g1baabbabaabaaaabab
noncomputable def r1baabbabaabaaaabb : Panel := {r1baabbabaabaaaab with yl := r1baabbabaabaaaab.yl.mid r1baabbabaabaaaab.yr}
noncomputable def r1baabbabaabaaaabba : Panel := {r1baabbabaabaaaabb with xr := r1baabbabaabaaaabb.xl.mid r1baabbabaabaaaabb.xr}
noncomputable def hg1baabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sbf52598040b130cf.fees.valid (7/16384) (15/32768) r1baabbabaabaaaabba = true := by rw [panel_eq (a := r1baabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sbf52598040b130cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf52598040b130cf.valid
theorem cents1baabbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sbf52598040b130cf.fees.pass 25 5 (select hg1baabbabaabaaaabba hw) (select vg1baabbabaabaaaabba vw) = true := by decide +kernel
theorem g1baabbabaabaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabba hg1baabbabaabaaaabba vg1baabbabaabaaaabba cents1baabbabaabaaaabba
noncomputable def r1baabbabaabaaaabbb : Panel := {r1baabbabaabaaaabb with xl := r1baabbabaabaaaabb.xl.mid r1baabbabaabaaaabb.xr}
noncomputable def hg1baabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sebdb7d39a50eb206.fees.valid (7/16384) (15/32768) r1baabbabaabaaaabbb = true := by rw [panel_eq (a := r1baabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sebdb7d39a50eb206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebdb7d39a50eb206.valid
theorem cents1baabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sebdb7d39a50eb206.fees.pass 25 5 (select hg1baabbabaabaaaabbb hw) (select vg1baabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaabaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabbb hg1baabbabaabaaaabbb vg1baabbabaabaaaabbb cents1baabbabaabaaaabbb
theorem g1baabbabaabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaabb := cutX (region := r1baabbabaabaaaabb) g1baabbabaabaaaabba g1baabbabaabaaaabbb
theorem g1baabbabaabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaab := cutY (region := r1baabbabaabaaaab) g1baabbabaabaaaaba g1baabbabaabaaaabb
theorem g1baabbabaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaa := cutX (region := r1baabbabaabaaaa) g1baabbabaabaaaaa g1baabbabaabaaaab
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with xr := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaba : SqPack.T5.Cell19.CutGo.S17173d5d5186e273.fees.valid (7/16384) (15/32768) r1baabbabaabaaaba = true := by rw [panel_eq (a := r1baabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S17173d5d5186e273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17173d5d5186e273.valid
theorem cents1baabbabaabaaaba : SqPack.T5.Cell19.CutGo.S17173d5d5186e273.fees.pass 25 5 (select hg1baabbabaabaaaba hw) (select vg1baabbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaba hg1baabbabaabaaaba vg1baabbabaabaaaba cents1baabbabaabaaaba
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with xl := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Cell19.CutGo.S4206190485265195.fees.valid (7/16384) (15/32768) r1baabbabaabaaabb = true := by rw [panel_eq (a := r1baabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4206190485265195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4206190485265195.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Cell19.CutGo.S4206190485265195.fees.pass 25 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaab := cutX (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Cell19.CutGo.Sba6118fd0ade2851.fees.valid (7/16384) (15/32768) r1baabbabaabaab = true := by rw [panel_eq (a := r1baabbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sba6118fd0ade2851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba6118fd0ade2851.valid
theorem cents1baabbabaabaab : SqPack.T5.Cell19.CutGo.Sba6118fd0ade2851.fees.pass 25 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with yl := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaababa : Panel := {r1baabbabaabab with xr := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def r1baabbabaababaa : Panel := {r1baabbabaababa with yr := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def r1baabbabaababaaa : Panel := {r1baabbabaababaa with xr := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def r1baabbabaababaaaa : Panel := {r1baabbabaababaaa with yr := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def hg1baabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaa : SqPack.T5.Cell19.CutGo.S596e5df5fccad09b.fees.valid (7/16384) (15/32768) r1baabbabaababaaaa = true := by rw [panel_eq (a := r1baabbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S596e5df5fccad09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S596e5df5fccad09b.valid
theorem cents1baabbabaababaaaa : SqPack.T5.Cell19.CutGo.S596e5df5fccad09b.fees.pass 25 5 (select hg1baabbabaababaaaa hw) (select vg1baabbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbabaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaa hg1baabbabaababaaaa vg1baabbabaababaaaa cents1baabbabaababaaaa
noncomputable def r1baabbabaababaaab : Panel := {r1baabbabaababaaa with yl := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def r1baabbabaababaaaba : Panel := {r1baabbabaababaaab with xr := r1baabbabaababaaab.xl.mid r1baabbabaababaaab.xr}
noncomputable def hg1baabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaba : SqPack.T5.Cell19.CutGo.S3f372612af15947f.fees.valid (7/16384) (15/32768) r1baabbabaababaaaba = true := by rw [panel_eq (a := r1baabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3f372612af15947f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f372612af15947f.valid
theorem cents1baabbabaababaaaba : SqPack.T5.Cell19.CutGo.S3f372612af15947f.fees.pass 25 5 (select hg1baabbabaababaaaba hw) (select vg1baabbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbabaababaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaba hg1baabbabaababaaaba vg1baabbabaababaaaba cents1baabbabaababaaaba
noncomputable def r1baabbabaababaaabb : Panel := {r1baabbabaababaaab with xl := r1baabbabaababaaab.xl.mid r1baabbabaababaaab.xr}
noncomputable def hg1baabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaabb : SqPack.T5.Cell19.CutGo.S0f1d1bf253194e7b.fees.valid (7/16384) (15/32768) r1baabbabaababaaabb = true := by rw [panel_eq (a := r1baabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0f1d1bf253194e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f1d1bf253194e7b.valid
theorem cents1baabbabaababaaabb : SqPack.T5.Cell19.CutGo.S0f1d1bf253194e7b.fees.pass 25 5 (select hg1baabbabaababaaabb hw) (select vg1baabbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbabaababaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaabb hg1baabbabaababaaabb vg1baabbabaababaaabb cents1baabbabaababaaabb
theorem g1baabbabaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaababaaab := cutX (region := r1baabbabaababaaab) g1baabbabaababaaaba g1baabbabaababaaabb
theorem g1baabbabaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaababaaa := cutY (region := r1baabbabaababaaa) g1baabbabaababaaaa g1baabbabaababaaab
noncomputable def r1baabbabaababaab : Panel := {r1baabbabaababaa with xl := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def hg1baabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaab : SqPack.T5.Cell19.CutGo.S91d592506b11b090.fees.valid (7/16384) (15/32768) r1baabbabaababaab = true := by rw [panel_eq (a := r1baabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S91d592506b11b090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d592506b11b090.valid
theorem cents1baabbabaababaab : SqPack.T5.Cell19.CutGo.S91d592506b11b090.fees.pass 25 5 (select hg1baabbabaababaab hw) (select vg1baabbabaababaab vw) = true := by decide +kernel
theorem g1baabbabaababaab : At table 25 5 (7/16384) (15/32768) r1baabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaab hg1baabbabaababaab vg1baabbabaababaab cents1baabbabaababaab
theorem g1baabbabaababaa : At table 25 5 (7/16384) (15/32768) r1baabbabaababaa := cutX (region := r1baabbabaababaa) g1baabbabaababaaa g1baabbabaababaab
noncomputable def r1baabbabaababab : Panel := {r1baabbabaababa with yl := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def hg1baabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababab : SqPack.T5.Cell19.CutGo.Sd189e083ff0482ae.fees.valid (7/16384) (15/32768) r1baabbabaababab = true := by rw [panel_eq (a := r1baabbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd189e083ff0482ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd189e083ff0482ae.valid
theorem cents1baabbabaababab : SqPack.T5.Cell19.CutGo.Sd189e083ff0482ae.fees.pass 25 5 (select hg1baabbabaababab hw) (select vg1baabbabaababab vw) = true := by decide +kernel
theorem g1baabbabaababab : At table 25 5 (7/16384) (15/32768) r1baabbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababab hg1baabbabaababab vg1baabbabaababab cents1baabbabaababab
theorem g1baabbabaababa : At table 25 5 (7/16384) (15/32768) r1baabbabaababa := cutY (region := r1baabbabaababa) g1baabbabaababaa g1baabbabaababab
noncomputable def r1baabbabaababb : Panel := {r1baabbabaabab with xl := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def hg1baabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababb : SqPack.T5.Cell19.CutGo.S64abcbc94f7e555d.fees.valid (7/16384) (15/32768) r1baabbabaababb = true := by rw [panel_eq (a := r1baabbabaababb) (b := SqPack.T5.Cell19.CutGo.S64abcbc94f7e555d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64abcbc94f7e555d.valid
theorem cents1baabbabaababb : SqPack.T5.Cell19.CutGo.S64abcbc94f7e555d.fees.pass 25 5 (select hg1baabbabaababb hw) (select vg1baabbabaababb vw) = true := by decide +kernel
theorem g1baabbabaababb : At table 25 5 (7/16384) (15/32768) r1baabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababb hg1baabbabaababb vg1baabbabaababb cents1baabbabaababb
theorem g1baabbabaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabab := cutX (region := r1baabbabaabab) g1baabbabaababa g1baabbabaababb
theorem g1baabbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaba := cutY (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabba : Panel := {r1baabbabaabb with yr := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbaa : Panel := {r1baabbabaabba with xr := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def hg1baabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbaa : SqPack.T5.Cell19.CutGo.Sffbf170490ddd3dc.fees.valid (7/16384) (15/32768) r1baabbabaabbaa = true := by rw [panel_eq (a := r1baabbabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sffbf170490ddd3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffbf170490ddd3dc.valid
theorem cents1baabbabaabbaa : SqPack.T5.Cell19.CutGo.Sffbf170490ddd3dc.fees.pass 25 5 (select hg1baabbabaabbaa hw) (select vg1baabbabaabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbaa hg1baabbabaabbaa vg1baabbabaabbaa cents1baabbabaabbaa
noncomputable def r1baabbabaabbab : Panel := {r1baabbabaabba with xl := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def r1baabbabaabbaba : Panel := {r1baabbabaabbab with yr := r1baabbabaabbab.yl.mid r1baabbabaabbab.yr}
noncomputable def r1baabbabaabbabaa : Panel := {r1baabbabaabbaba with xr := r1baabbabaabbaba.xl.mid r1baabbabaabbaba.xr}
noncomputable def hg1baabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabaa : SqPack.T5.Cell19.CutGo.S7887f4ea221e0b1c.fees.valid (7/16384) (15/32768) r1baabbabaabbabaa = true := by rw [panel_eq (a := r1baabbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7887f4ea221e0b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7887f4ea221e0b1c.valid
theorem cents1baabbabaabbabaa : SqPack.T5.Cell19.CutGo.S7887f4ea221e0b1c.fees.pass 25 5 (select hg1baabbabaabbabaa hw) (select vg1baabbabaabbabaa vw) = true := by decide +kernel
theorem g1baabbabaabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabaa hg1baabbabaabbabaa vg1baabbabaabbabaa cents1baabbabaabbabaa
noncomputable def r1baabbabaabbabab : Panel := {r1baabbabaabbaba with xl := r1baabbabaabbaba.xl.mid r1baabbabaabbaba.xr}
noncomputable def r1baabbabaabbababa : Panel := {r1baabbabaabbabab with yr := r1baabbabaabbabab.yl.mid r1baabbabaabbabab.yr}
noncomputable def r1baabbabaabbababaa : Panel := {r1baabbabaabbababa with xr := r1baabbabaabbababa.xl.mid r1baabbabaabbababa.xr}
noncomputable def hg1baabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababaa : SqPack.T5.Cell19.CutGo.Sc3085ee907d0d2ef.fees.valid (7/16384) (15/32768) r1baabbabaabbababaa = true := by rw [panel_eq (a := r1baabbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc3085ee907d0d2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3085ee907d0d2ef.valid
theorem cents1baabbabaabbababaa : SqPack.T5.Cell19.CutGo.Sc3085ee907d0d2ef.fees.pass 25 5 (select hg1baabbabaabbababaa hw) (select vg1baabbabaabbababaa vw) = true := by decide +kernel
theorem g1baabbabaabbababaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababaa hg1baabbabaabbababaa vg1baabbabaabbababaa cents1baabbabaabbababaa
noncomputable def r1baabbabaabbababab : Panel := {r1baabbabaabbababa with xl := r1baabbabaabbababa.xl.mid r1baabbabaabbababa.xr}
noncomputable def r1baabbabaabbabababa : Panel := {r1baabbabaabbababab with yr := r1baabbabaabbababab.yl.mid r1baabbabaabbababab.yr}
noncomputable def hg1baabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabababa : SqPack.T5.Cell19.CutGo.S89952421d0f1141a.fees.valid (7/16384) (15/32768) r1baabbabaabbabababa = true := by rw [panel_eq (a := r1baabbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S89952421d0f1141a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89952421d0f1141a.valid
theorem cents1baabbabaabbabababa : SqPack.T5.Cell19.CutGo.S89952421d0f1141a.fees.pass 25 5 (select hg1baabbabaabbabababa hw) (select vg1baabbabaabbabababa vw) = true := by decide +kernel
theorem g1baabbabaabbabababa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabababa hg1baabbabaabbabababa vg1baabbabaabbabababa cents1baabbabaabbabababa
noncomputable def r1baabbabaabbabababb : Panel := {r1baabbabaabbababab with yl := r1baabbabaabbababab.yl.mid r1baabbabaabbababab.yr}
noncomputable def r1baabbabaabbabababba : Panel := {r1baabbabaabbabababb with xr := r1baabbabaabbabababb.xl.mid r1baabbabaabbabababb.xr}
noncomputable def hg1baabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabababba : SqPack.T5.Cell19.CutGo.Se4446612aec02551.fees.valid (7/16384) (15/32768) r1baabbabaabbabababba = true := by rw [panel_eq (a := r1baabbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Se4446612aec02551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4446612aec02551.valid
theorem cents1baabbabaabbabababba : SqPack.T5.Cell19.CutGo.Se4446612aec02551.fees.pass 25 5 (select hg1baabbabaabbabababba hw) (select vg1baabbabaabbabababba vw) = true := by decide +kernel
theorem g1baabbabaabbabababba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabababba hg1baabbabaabbabababba vg1baabbabaabbabababba cents1baabbabaabbabababba
noncomputable def r1baabbabaabbabababbb : Panel := {r1baabbabaabbabababb with xl := r1baabbabaabbabababb.xl.mid r1baabbabaabbabababb.xr}
noncomputable def hg1baabbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabababbb : SqPack.T5.Cell19.CutGo.Sb8a26234369fa7da.fees.valid (7/16384) (15/32768) r1baabbabaabbabababbb = true := by rw [panel_eq (a := r1baabbabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sb8a26234369fa7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a26234369fa7da.valid
theorem cents1baabbabaabbabababbb : SqPack.T5.Cell19.CutGo.Sb8a26234369fa7da.fees.pass 25 5 (select hg1baabbabaabbabababbb hw) (select vg1baabbabaabbabababbb vw) = true := by decide +kernel
theorem g1baabbabaabbabababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabababbb hg1baabbabaabbabababbb vg1baabbabaabbabababbb cents1baabbabaabbabababbb
theorem g1baabbabaabbabababb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababb := cutX (region := r1baabbabaabbabababb) g1baabbabaabbabababba g1baabbabaabbabababbb
theorem g1baabbabaabbababab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababab := cutY (region := r1baabbabaabbababab) g1baabbabaabbabababa g1baabbabaabbabababb
theorem g1baabbabaabbababa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababa := cutX (region := r1baabbabaabbababa) g1baabbabaabbababaa g1baabbabaabbababab
noncomputable def r1baabbabaabbababb : Panel := {r1baabbabaabbabab with yl := r1baabbabaabbabab.yl.mid r1baabbabaabbabab.yr}
noncomputable def r1baabbabaabbababba : Panel := {r1baabbabaabbababb with xr := r1baabbabaabbababb.xl.mid r1baabbabaabbababb.xr}
noncomputable def hg1baabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababba : SqPack.T5.Cell19.CutGo.S1f146fb89fcf0764.fees.valid (7/16384) (15/32768) r1baabbabaabbababba = true := by rw [panel_eq (a := r1baabbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S1f146fb89fcf0764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f146fb89fcf0764.valid
theorem cents1baabbabaabbababba : SqPack.T5.Cell19.CutGo.S1f146fb89fcf0764.fees.pass 25 5 (select hg1baabbabaabbababba hw) (select vg1baabbabaabbababba vw) = true := by decide +kernel
theorem g1baabbabaabbababba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababba hg1baabbabaabbababba vg1baabbabaabbababba cents1baabbabaabbababba
noncomputable def r1baabbabaabbababbb : Panel := {r1baabbabaabbababb with xl := r1baabbabaabbababb.xl.mid r1baabbabaabbababb.xr}
noncomputable def r1baabbabaabbababbba : Panel := {r1baabbabaabbababbb with yr := r1baabbabaabbababbb.yl.mid r1baabbabaabbababbb.yr}
noncomputable def r1baabbabaabbababbbaa : Panel := {r1baabbabaabbababbba with xr := r1baabbabaabbababbba.xl.mid r1baabbabaabbababbba.xr}
noncomputable def hg1baabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.Se35d04176473749d.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbaa = true := by rw [panel_eq (a := r1baabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se35d04176473749d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se35d04176473749d.valid
theorem cents1baabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.Se35d04176473749d.fees.pass 25 5 (select hg1baabbabaabbababbbaa hw) (select vg1baabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbaa hg1baabbabaabbababbbaa vg1baabbabaabbababbbaa cents1baabbabaabbababbbaa
noncomputable def r1baabbabaabbababbbab : Panel := {r1baabbabaabbababbba with xl := r1baabbabaabbababbba.xl.mid r1baabbabaabbababbba.xr}
noncomputable def hg1baabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S297cf6a3ed0f0cab.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbab = true := by rw [panel_eq (a := r1baabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S297cf6a3ed0f0cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S297cf6a3ed0f0cab.valid
theorem cents1baabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S297cf6a3ed0f0cab.fees.pass 25 5 (select hg1baabbabaabbababbbab hw) (select vg1baabbabaabbababbbab vw) = true := by decide +kernel
theorem g1baabbabaabbababbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbab hg1baabbabaabbababbbab vg1baabbabaabbababbbab cents1baabbabaabbababbbab
theorem g1baabbabaabbababbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbba := cutX (region := r1baabbabaabbababbba) g1baabbabaabbababbbaa g1baabbabaabbababbbab
noncomputable def r1baabbabaabbababbbb : Panel := {r1baabbabaabbababbb with yl := r1baabbabaabbababbb.yl.mid r1baabbabaabbababbb.yr}
noncomputable def r1baabbabaabbababbbba : Panel := {r1baabbabaabbababbbb with xr := r1baabbabaabbababbbb.xl.mid r1baabbabaabbababbbb.xr}
noncomputable def hg1baabbabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbba : SqPack.T5.Cell19.CutGo.S634278a460f1412b.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbba = true := by rw [panel_eq (a := r1baabbabaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S634278a460f1412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S634278a460f1412b.valid
theorem cents1baabbabaabbababbbba : SqPack.T5.Cell19.CutGo.S634278a460f1412b.fees.pass 25 5 (select hg1baabbabaabbababbbba hw) (select vg1baabbabaabbababbbba vw) = true := by decide +kernel
theorem g1baabbabaabbababbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbba hg1baabbabaabbababbbba vg1baabbabaabbababbbba cents1baabbabaabbababbbba
noncomputable def r1baabbabaabbababbbbb : Panel := {r1baabbabaabbababbbb with xl := r1baabbabaabbababbbb.xl.mid r1baabbabaabbababbbb.xr}
noncomputable def hg1baabbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S7a240f33df386653.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbbb = true := by rw [panel_eq (a := r1baabbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S7a240f33df386653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a240f33df386653.valid
theorem cents1baabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S7a240f33df386653.fees.pass 25 5 (select hg1baabbabaabbababbbbb hw) (select vg1baabbabaabbababbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbbb hg1baabbabaabbababbbbb vg1baabbabaabbababbbbb cents1baabbabaabbababbbbb
theorem g1baabbabaabbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbb := cutX (region := r1baabbabaabbababbbb) g1baabbabaabbababbbba g1baabbabaabbababbbbb
theorem g1baabbabaabbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbb := cutY (region := r1baabbabaabbababbb) g1baabbabaabbababbba g1baabbabaabbababbbb
theorem g1baabbabaabbababb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababb := cutX (region := r1baabbabaabbababb) g1baabbabaabbababba g1baabbabaabbababbb
theorem g1baabbabaabbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabab := cutY (region := r1baabbabaabbabab) g1baabbabaabbababa g1baabbabaabbababb
theorem g1baabbabaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaba := cutX (region := r1baabbabaabbaba) g1baabbabaabbabaa g1baabbabaabbabab
noncomputable def r1baabbabaabbabb : Panel := {r1baabbabaabbab with yl := r1baabbabaabbab.yl.mid r1baabbabaabbab.yr}
noncomputable def r1baabbabaabbabba : Panel := {r1baabbabaabbabb with xr := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def hg1baabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabba : SqPack.T5.Cell19.CutGo.Sbb907a5617531970.fees.valid (7/16384) (15/32768) r1baabbabaabbabba = true := by rw [panel_eq (a := r1baabbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbb907a5617531970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb907a5617531970.valid
theorem cents1baabbabaabbabba : SqPack.T5.Cell19.CutGo.Sbb907a5617531970.fees.pass 25 5 (select hg1baabbabaabbabba hw) (select vg1baabbabaabbabba vw) = true := by decide +kernel
theorem g1baabbabaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabba hg1baabbabaabbabba vg1baabbabaabbabba cents1baabbabaabbabba
noncomputable def r1baabbabaabbabbb : Panel := {r1baabbabaabbabb with xl := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def r1baabbabaabbabbba : Panel := {r1baabbabaabbabbb with yr := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def r1baabbabaabbabbbaa : Panel := {r1baabbabaabbabbba with xr := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def hg1baabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0288b3aa01608cba.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaa = true := by rw [panel_eq (a := r1baabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0288b3aa01608cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0288b3aa01608cba.valid
theorem cents1baabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0288b3aa01608cba.fees.pass 25 5 (select hg1baabbabaabbabbbaa hw) (select vg1baabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaa hg1baabbabaabbabbbaa vg1baabbabaabbabbbaa cents1baabbabaabbabbbaa
noncomputable def r1baabbabaabbabbbab : Panel := {r1baabbabaabbabbba with xl := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def hg1baabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sedfd3c57d5c7ef52.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbab = true := by rw [panel_eq (a := r1baabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sedfd3c57d5c7ef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedfd3c57d5c7ef52.valid
theorem cents1baabbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sedfd3c57d5c7ef52.fees.pass 25 5 (select hg1baabbabaabbabbbab hw) (select vg1baabbabaabbabbbab vw) = true := by decide +kernel
theorem g1baabbabaabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbab hg1baabbabaabbabbbab vg1baabbabaabbabbbab cents1baabbabaabbabbbab
theorem g1baabbabaabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbba := cutX (region := r1baabbabaabbabbba) g1baabbabaabbabbbaa g1baabbabaabbabbbab
noncomputable def r1baabbabaabbabbbb : Panel := {r1baabbabaabbabbb with yl := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def r1baabbabaabbabbbba : Panel := {r1baabbabaabbabbbb with xr := r1baabbabaabbabbbb.xl.mid r1baabbabaabbabbbb.xr}
noncomputable def r1baabbabaabbabbbbaa : Panel := {r1baabbabaabbabbbba with yr := r1baabbabaabbabbbba.yl.mid r1baabbabaabbabbbba.yr}
noncomputable def r1baabbabaabbabbbbaaa : Panel := {r1baabbabaabbabbbbaa with xr := r1baabbabaabbabbbbaa.xl.mid r1baabbabaabbabbbbaa.xr}
noncomputable def hg1baabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S06f1755fe60dadc0.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbaaa = true := by rw [panel_eq (a := r1baabbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S06f1755fe60dadc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f1755fe60dadc0.valid
theorem cents1baabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S06f1755fe60dadc0.fees.pass 25 5 (select hg1baabbabaabbabbbbaaa hw) (select vg1baabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbaaa hg1baabbabaabbabbbbaaa vg1baabbabaabbabbbbaaa cents1baabbabaabbabbbbaaa
noncomputable def r1baabbabaabbabbbbaab : Panel := {r1baabbabaabbabbbbaa with xl := r1baabbabaabbabbbbaa.xl.mid r1baabbabaabbabbbbaa.xr}
noncomputable def hg1baabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S4b62e8a9d66bae69.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbaab = true := by rw [panel_eq (a := r1baabbabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S4b62e8a9d66bae69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b62e8a9d66bae69.valid
theorem cents1baabbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S4b62e8a9d66bae69.fees.pass 25 5 (select hg1baabbabaabbabbbbaab hw) (select vg1baabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbaab hg1baabbabaabbabbbbaab vg1baabbabaabbabbbbaab cents1baabbabaabbabbbbaab
theorem g1baabbabaabbabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaa := cutX (region := r1baabbabaabbabbbbaa) g1baabbabaabbabbbbaaa g1baabbabaabbabbbbaab
noncomputable def r1baabbabaabbabbbbab : Panel := {r1baabbabaabbabbbba with yl := r1baabbabaabbabbbba.yl.mid r1baabbabaabbabbbba.yr}
noncomputable def r1baabbabaabbabbbbaba : Panel := {r1baabbabaabbabbbbab with xr := r1baabbabaabbabbbbab.xl.mid r1baabbabaabbabbbbab.xr}
noncomputable def hg1baabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S86ee67ade48c811d.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbaba = true := by rw [panel_eq (a := r1baabbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S86ee67ade48c811d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ee67ade48c811d.valid
theorem cents1baabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S86ee67ade48c811d.fees.pass 25 5 (select hg1baabbabaabbabbbbaba hw) (select vg1baabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbaba hg1baabbabaabbabbbbaba vg1baabbabaabbabbbbaba cents1baabbabaabbabbbbaba
noncomputable def r1baabbabaabbabbbbabb : Panel := {r1baabbabaabbabbbbab with xl := r1baabbabaabbabbbbab.xl.mid r1baabbabaabbabbbbab.xr}
noncomputable def hg1baabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S23af98ad1a7ea9a4.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbabb = true := by rw [panel_eq (a := r1baabbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S23af98ad1a7ea9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23af98ad1a7ea9a4.valid
theorem cents1baabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S23af98ad1a7ea9a4.fees.pass 25 5 (select hg1baabbabaabbabbbbabb hw) (select vg1baabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbabb hg1baabbabaabbabbbbabb vg1baabbabaabbabbbbabb cents1baabbabaabbabbbbabb
theorem g1baabbabaabbabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbab := cutX (region := r1baabbabaabbabbbbab) g1baabbabaabbabbbbaba g1baabbabaabbabbbbabb
theorem g1baabbabaabbabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbba := cutY (region := r1baabbabaabbabbbba) g1baabbabaabbabbbbaa g1baabbabaabbabbbbab
noncomputable def r1baabbabaabbabbbbb : Panel := {r1baabbabaabbabbbb with xl := r1baabbabaabbabbbb.xl.mid r1baabbabaabbabbbb.xr}
noncomputable def hg1baabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S033ea5ca171b7e42.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbb = true := by rw [panel_eq (a := r1baabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S033ea5ca171b7e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S033ea5ca171b7e42.valid
theorem cents1baabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S033ea5ca171b7e42.fees.pass 25 5 (select hg1baabbabaabbabbbbb hw) (select vg1baabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbb hg1baabbabaabbabbbbb vg1baabbabaabbabbbbb cents1baabbabaabbabbbbb
theorem g1baabbabaabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbb := cutX (region := r1baabbabaabbabbbb) g1baabbabaabbabbbba g1baabbabaabbabbbbb
theorem g1baabbabaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbb := cutY (region := r1baabbabaabbabbb) g1baabbabaabbabbba g1baabbabaabbabbbb
theorem g1baabbabaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabb := cutX (region := r1baabbabaabbabb) g1baabbabaabbabba g1baabbabaabbabbb
theorem g1baabbabaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbab := cutY (region := r1baabbabaabbab) g1baabbabaabbaba g1baabbabaabbabb
theorem g1baabbabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabba := cutX (region := r1baabbabaabba) g1baabbabaabbaa g1baabbabaabbab
noncomputable def r1baabbabaabbb : Panel := {r1baabbabaabb with yl := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbba : Panel := {r1baabbabaabbb with xr := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def hg1baabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbba : SqPack.T5.Cell19.CutGo.S201aca556cd6d449.fees.valid (7/16384) (15/32768) r1baabbabaabbba = true := by rw [panel_eq (a := r1baabbabaabbba) (b := SqPack.T5.Cell19.CutGo.S201aca556cd6d449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201aca556cd6d449.valid
theorem cents1baabbabaabbba : SqPack.T5.Cell19.CutGo.S201aca556cd6d449.fees.pass 25 5 (select hg1baabbabaabbba hw) (select vg1baabbabaabbba vw) = true := by decide +kernel
theorem g1baabbabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbba hg1baabbabaabbba vg1baabbabaabbba cents1baabbabaabbba
noncomputable def r1baabbabaabbbb : Panel := {r1baabbabaabbb with xl := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def r1baabbabaabbbba : Panel := {r1baabbabaabbbb with yr := r1baabbabaabbbb.yl.mid r1baabbabaabbbb.yr}
noncomputable def r1baabbabaabbbbaa : Panel := {r1baabbabaabbbba with xr := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def r1baabbabaabbbbaaa : Panel := {r1baabbabaabbbbaa with yr := r1baabbabaabbbbaa.yl.mid r1baabbabaabbbbaa.yr}
noncomputable def hg1baabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sea70959a9adb3a29.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaaa = true := by rw [panel_eq (a := r1baabbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sea70959a9adb3a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea70959a9adb3a29.valid
theorem cents1baabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sea70959a9adb3a29.fees.pass 25 5 (select hg1baabbabaabbbbaaa hw) (select vg1baabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaaa hg1baabbabaabbbbaaa vg1baabbabaabbbbaaa cents1baabbabaabbbbaaa
noncomputable def r1baabbabaabbbbaab : Panel := {r1baabbabaabbbbaa with yl := r1baabbabaabbbbaa.yl.mid r1baabbabaabbbbaa.yr}
noncomputable def r1baabbabaabbbbaaba : Panel := {r1baabbabaabbbbaab with xr := r1baabbabaabbbbaab.xl.mid r1baabbabaabbbbaab.xr}
noncomputable def hg1baabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S51d62a545d366c54.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaaba = true := by rw [panel_eq (a := r1baabbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S51d62a545d366c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d62a545d366c54.valid
theorem cents1baabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S51d62a545d366c54.fees.pass 25 5 (select hg1baabbabaabbbbaaba hw) (select vg1baabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbabaabbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaaba hg1baabbabaabbbbaaba vg1baabbabaabbbbaaba cents1baabbabaabbbbaaba
noncomputable def r1baabbabaabbbbaabb : Panel := {r1baabbabaabbbbaab with xl := r1baabbabaabbbbaab.xl.mid r1baabbabaabbbbaab.xr}
noncomputable def r1baabbabaabbbbaabba : Panel := {r1baabbabaabbbbaabb with yr := r1baabbabaabbbbaabb.yl.mid r1baabbabaabbbbaabb.yr}
noncomputable def hg1baabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa45779a2403e81d8.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaabba = true := by rw [panel_eq (a := r1baabbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa45779a2403e81d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa45779a2403e81d8.valid
theorem cents1baabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa45779a2403e81d8.fees.pass 25 5 (select hg1baabbabaabbbbaabba hw) (select vg1baabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbabaabbbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaabba hg1baabbabaabbbbaabba vg1baabbabaabbbbaabba cents1baabbabaabbbbaabba
noncomputable def r1baabbabaabbbbaabbb : Panel := {r1baabbabaabbbbaabb with yl := r1baabbabaabbbbaabb.yl.mid r1baabbabaabbbbaabb.yr}
noncomputable def r1baabbabaabbbbaabbba : Panel := {r1baabbabaabbbbaabbb with xr := r1baabbabaabbbbaabbb.xl.mid r1baabbabaabbbbaabbb.xr}
noncomputable def hg1baabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sccb93ca2a6c49b4a.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaabbba = true := by rw [panel_eq (a := r1baabbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sccb93ca2a6c49b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb93ca2a6c49b4a.valid
theorem cents1baabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sccb93ca2a6c49b4a.fees.pass 25 5 (select hg1baabbabaabbbbaabbba hw) (select vg1baabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbabaabbbbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaabbba hg1baabbabaabbbbaabbba vg1baabbabaabbbbaabbba cents1baabbabaabbbbaabbba
noncomputable def r1baabbabaabbbbaabbbb : Panel := {r1baabbabaabbbbaabbb with xl := r1baabbabaabbbbaabbb.xl.mid r1baabbabaabbbbaabbb.xr}
noncomputable def hg1baabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3a7f4d224f7aa5a6.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaabbbb = true := by rw [panel_eq (a := r1baabbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S3a7f4d224f7aa5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7f4d224f7aa5a6.valid
theorem cents1baabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3a7f4d224f7aa5a6.fees.pass 25 5 (select hg1baabbabaabbbbaabbbb hw) (select vg1baabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaabbbb hg1baabbabaabbbbaabbbb vg1baabbabaabbbbaabbbb cents1baabbabaabbbbaabbbb
theorem g1baabbabaabbbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabbb := cutX (region := r1baabbabaabbbbaabbb) g1baabbabaabbbbaabbba g1baabbabaabbbbaabbbb
theorem g1baabbabaabbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabb := cutY (region := r1baabbabaabbbbaabb) g1baabbabaabbbbaabba g1baabbabaabbbbaabbb
theorem g1baabbabaabbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaab := cutX (region := r1baabbabaabbbbaab) g1baabbabaabbbbaaba g1baabbabaabbbbaabb
theorem g1baabbabaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaa := cutY (region := r1baabbabaabbbbaa) g1baabbabaabbbbaaa g1baabbabaabbbbaab
noncomputable def r1baabbabaabbbbab : Panel := {r1baabbabaabbbba with xl := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def r1baabbabaabbbbaba : Panel := {r1baabbabaabbbbab with yr := r1baabbabaabbbbab.yl.mid r1baabbabaabbbbab.yr}
noncomputable def r1baabbabaabbbbabaa : Panel := {r1baabbabaabbbbaba with xr := r1baabbabaabbbbaba.xl.mid r1baabbabaabbbbaba.xr}
noncomputable def r1baabbabaabbbbabaaa : Panel := {r1baabbabaabbbbabaa with yr := r1baabbabaabbbbabaa.yl.mid r1baabbabaabbbbabaa.yr}
noncomputable def r1baabbabaabbbbabaaaa : Panel := {r1baabbabaabbbbabaaa with xr := r1baabbabaabbbbabaaa.xl.mid r1baabbabaabbbbabaaa.xr}
noncomputable def hg1baabbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Se981a8230e6f68d2.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabaaaa = true := by rw [panel_eq (a := r1baabbabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Se981a8230e6f68d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se981a8230e6f68d2.valid
theorem cents1baabbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Se981a8230e6f68d2.fees.pass 25 5 (select hg1baabbabaabbbbabaaaa hw) (select vg1baabbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabaaaa hg1baabbabaabbbbabaaaa vg1baabbabaabbbbabaaaa cents1baabbabaabbbbabaaaa
noncomputable def r1baabbabaabbbbabaaab : Panel := {r1baabbabaabbbbabaaa with xl := r1baabbabaabbbbabaaa.xl.mid r1baabbabaabbbbabaaa.xr}
noncomputable def hg1baabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S23a8e1dd6da1b915.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabaaab = true := by rw [panel_eq (a := r1baabbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S23a8e1dd6da1b915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a8e1dd6da1b915.valid
theorem cents1baabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S23a8e1dd6da1b915.fees.pass 25 5 (select hg1baabbabaabbbbabaaab hw) (select vg1baabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabaaab hg1baabbabaabbbbabaaab vg1baabbabaabbbbabaaab cents1baabbabaabbbbabaaab
theorem g1baabbabaabbbbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaaa := cutX (region := r1baabbabaabbbbabaaa) g1baabbabaabbbbabaaaa g1baabbabaabbbbabaaab
noncomputable def r1baabbabaabbbbabaab : Panel := {r1baabbabaabbbbabaa with yl := r1baabbabaabbbbabaa.yl.mid r1baabbabaabbbbabaa.yr}
noncomputable def hg1baabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sac723cdd96a88574.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabaab = true := by rw [panel_eq (a := r1baabbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sac723cdd96a88574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac723cdd96a88574.valid
theorem cents1baabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sac723cdd96a88574.fees.pass 25 5 (select hg1baabbabaabbbbabaab hw) (select vg1baabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabaab hg1baabbabaabbbbabaab vg1baabbabaabbbbabaab cents1baabbabaabbbbabaab
theorem g1baabbabaabbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaa := cutY (region := r1baabbabaabbbbabaa) g1baabbabaabbbbabaaa g1baabbabaabbbbabaab
noncomputable def r1baabbabaabbbbabab : Panel := {r1baabbabaabbbbaba with xl := r1baabbabaabbbbaba.xl.mid r1baabbabaabbbbaba.xr}
noncomputable def hg1baabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S26d12a5c20d374a6.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabab = true := by rw [panel_eq (a := r1baabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S26d12a5c20d374a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d12a5c20d374a6.valid
theorem cents1baabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S26d12a5c20d374a6.fees.pass 25 5 (select hg1baabbabaabbbbabab hw) (select vg1baabbabaabbbbabab vw) = true := by decide +kernel
theorem g1baabbabaabbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabab hg1baabbabaabbbbabab vg1baabbabaabbbbabab cents1baabbabaabbbbabab
theorem g1baabbabaabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaba := cutX (region := r1baabbabaabbbbaba) g1baabbabaabbbbabaa g1baabbabaabbbbabab
noncomputable def r1baabbabaabbbbabb : Panel := {r1baabbabaabbbbab with yl := r1baabbabaabbbbab.yl.mid r1baabbabaabbbbab.yr}
noncomputable def hg1baabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabb : SqPack.T5.Cell19.CutGo.S76215257639ff191.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabb = true := by rw [panel_eq (a := r1baabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S76215257639ff191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76215257639ff191.valid
theorem cents1baabbabaabbbbabb : SqPack.T5.Cell19.CutGo.S76215257639ff191.fees.pass 25 5 (select hg1baabbabaabbbbabb hw) (select vg1baabbabaabbbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabb hg1baabbabaabbbbabb vg1baabbabaabbbbabb cents1baabbabaabbbbabb
theorem g1baabbabaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbab := cutY (region := r1baabbabaabbbbab) g1baabbabaabbbbaba g1baabbabaabbbbabb
theorem g1baabbabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbba := cutX (region := r1baabbabaabbbba) g1baabbabaabbbbaa g1baabbabaabbbbab
noncomputable def r1baabbabaabbbbb : Panel := {r1baabbabaabbbb with yl := r1baabbabaabbbb.yl.mid r1baabbabaabbbb.yr}
noncomputable def r1baabbabaabbbbba : Panel := {r1baabbabaabbbbb with xr := r1baabbabaabbbbb.xl.mid r1baabbabaabbbbb.xr}
noncomputable def r1baabbabaabbbbbaa : Panel := {r1baabbabaabbbbba with yr := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def r1baabbabaabbbbbaaa : Panel := {r1baabbabaabbbbbaa with xr := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def hg1baabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3b3cc6a2afd8157a.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaa = true := by rw [panel_eq (a := r1baabbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3b3cc6a2afd8157a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b3cc6a2afd8157a.valid
theorem cents1baabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3b3cc6a2afd8157a.fees.pass 25 5 (select hg1baabbabaabbbbbaaa hw) (select vg1baabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaa hg1baabbabaabbbbbaaa vg1baabbabaabbbbbaaa cents1baabbabaabbbbbaaa
noncomputable def r1baabbabaabbbbbaab : Panel := {r1baabbabaabbbbbaa with xl := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def r1baabbabaabbbbbaaba : Panel := {r1baabbabaabbbbbaab with yr := r1baabbabaabbbbbaab.yl.mid r1baabbabaabbbbbaab.yr}
noncomputable def r1baabbabaabbbbbaabaa : Panel := {r1baabbabaabbbbbaaba with xr := r1baabbabaabbbbbaaba.xl.mid r1baabbabaabbbbbaaba.xr}
noncomputable def hg1baabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S760d4e5593985b19.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaabaa = true := by rw [panel_eq (a := r1baabbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S760d4e5593985b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760d4e5593985b19.valid
theorem cents1baabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S760d4e5593985b19.fees.pass 25 5 (select hg1baabbabaabbbbbaabaa hw) (select vg1baabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaabaa hg1baabbabaabbbbbaabaa vg1baabbabaabbbbbaabaa cents1baabbabaabbbbbaabaa
noncomputable def r1baabbabaabbbbbaabab : Panel := {r1baabbabaabbbbbaaba with xl := r1baabbabaabbbbbaaba.xl.mid r1baabbabaabbbbbaaba.xr}
noncomputable def hg1baabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3d8018b30f410b57.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaabab = true := by rw [panel_eq (a := r1baabbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3d8018b30f410b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d8018b30f410b57.valid
theorem cents1baabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3d8018b30f410b57.fees.pass 25 5 (select hg1baabbabaabbbbbaabab hw) (select vg1baabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaabab hg1baabbabaabbbbbaabab vg1baabbabaabbbbbaabab cents1baabbabaabbbbbaabab
theorem g1baabbabaabbbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaba := cutX (region := r1baabbabaabbbbbaaba) g1baabbabaabbbbbaabaa g1baabbabaabbbbbaabab
noncomputable def r1baabbabaabbbbbaabb : Panel := {r1baabbabaabbbbbaab with yl := r1baabbabaabbbbbaab.yl.mid r1baabbabaabbbbbaab.yr}
noncomputable def hg1baabbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S897da991500a10db.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaabb = true := by rw [panel_eq (a := r1baabbabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S897da991500a10db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897da991500a10db.valid
theorem cents1baabbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S897da991500a10db.fees.pass 25 5 (select hg1baabbabaabbbbbaabb hw) (select vg1baabbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaabb hg1baabbabaabbbbbaabb vg1baabbabaabbbbbaabb cents1baabbabaabbbbbaabb
theorem g1baabbabaabbbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaab := cutY (region := r1baabbabaabbbbbaab) g1baabbabaabbbbbaaba g1baabbabaabbbbbaabb
theorem g1baabbabaabbbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaa := cutX (region := r1baabbabaabbbbbaa) g1baabbabaabbbbbaaa g1baabbabaabbbbbaab
noncomputable def r1baabbabaabbbbbab : Panel := {r1baabbabaabbbbba with yl := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def r1baabbabaabbbbbaba : Panel := {r1baabbabaabbbbbab with xr := r1baabbabaabbbbbab.xl.mid r1baabbabaabbbbbab.xr}
noncomputable def hg1baabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S91fda469c59e3df8.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaba = true := by rw [panel_eq (a := r1baabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S91fda469c59e3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91fda469c59e3df8.valid
theorem cents1baabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S91fda469c59e3df8.fees.pass 25 5 (select hg1baabbabaabbbbbaba hw) (select vg1baabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaba hg1baabbabaabbbbbaba vg1baabbabaabbbbbaba cents1baabbabaabbbbbaba
noncomputable def r1baabbabaabbbbbabb : Panel := {r1baabbabaabbbbbab with xl := r1baabbabaabbbbbab.xl.mid r1baabbabaabbbbbab.xr}
noncomputable def hg1baabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S77db126433d45157.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbabb = true := by rw [panel_eq (a := r1baabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S77db126433d45157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77db126433d45157.valid
theorem cents1baabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S77db126433d45157.fees.pass 25 5 (select hg1baabbabaabbbbbabb hw) (select vg1baabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbabb hg1baabbabaabbbbbabb vg1baabbabaabbbbbabb cents1baabbabaabbbbbabb
theorem g1baabbabaabbbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbab := cutX (region := r1baabbabaabbbbbab) g1baabbabaabbbbbaba g1baabbabaabbbbbabb
theorem g1baabbabaabbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbba := cutY (region := r1baabbabaabbbbba) g1baabbabaabbbbbaa g1baabbabaabbbbbab
noncomputable def r1baabbabaabbbbbb : Panel := {r1baabbabaabbbbb with xl := r1baabbabaabbbbb.xl.mid r1baabbabaabbbbb.xr}
noncomputable def hg1baabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S8f95118b3bc6a302.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbb = true := by rw [panel_eq (a := r1baabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8f95118b3bc6a302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f95118b3bc6a302.valid
theorem cents1baabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S8f95118b3bc6a302.fees.pass 25 5 (select hg1baabbabaabbbbbb hw) (select vg1baabbabaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbb hg1baabbabaabbbbbb vg1baabbabaabbbbbb cents1baabbabaabbbbbb
theorem g1baabbabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbb := cutX (region := r1baabbabaabbbbb) g1baabbabaabbbbba g1baabbabaabbbbbb
theorem g1baabbabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbb := cutY (region := r1baabbabaabbbb) g1baabbabaabbbba g1baabbabaabbbbb
theorem g1baabbabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbb := cutX (region := r1baabbabaabbb) g1baabbabaabbba g1baabbabaabbbb
theorem g1baabbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabb := cutY (region := r1baabbabaabb) g1baabbabaabba g1baabbabaabbb
theorem g1baabbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
#print axioms g1baabbabaab
end SqPack.T5.Cell19.Cut25N5B0
