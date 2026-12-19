import SqPack.T5.Cell19.Cut6N44B0Frame0
import SqPack.T5.Cell19.Cut6N44B0Window
import SqPack.T5.Cell19.CutGb21
import SqPack.T5.Cell19.CutGb23
import SqPack.T5.Cell19.CutGb25
import SqPack.T5.Cell19.CutGb27
import SqPack.T5.Cell19.CutGb28
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N44B0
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
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5aaaabaaaa : SqPack.T5.Cell19.CutGb.S4f1c0807087af151.fees.valid 0 (1/32768) r5aaaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4f1c0807087af151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f1c0807087af151.valid
theorem cents5aaaabaaaa : SqPack.T5.Cell19.CutGb.S4f1c0807087af151.fees.pass 6 44 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaa : At table 6 44 0 (1/32768) r5aaaabaaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := by rw [panel_eq (a := r5aaaabaaab) (b := SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.fees.pass 6 44 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 6 44 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 6 44 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.fees.pass 6 44 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 6 44 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[]]
theorem geom5aaaabaabb : SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.fees.valid 0 (1/32768) r5aaaabaabb = true := by rw [panel_eq (a := r5aaaabaabb) (b := SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.valid
theorem cents5aaaabaabb : SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.fees.pass 6 44 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 6 44 0 (1/32768) r5aaaabaabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 6 44 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 6 44 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.fees.valid 0 (1/32768) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.fees.pass 6 44 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 6 44 0 (1/32768) r5aaaabab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 6 44 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.fees.valid 0 (1/32768) r5aaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.fees.pass 6 44 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 6 44 0 (1/32768) r5aaaabbaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[8],[]]
theorem geom5aaaabbaab : SqPack.T5.Cell19.CutGb.S061f2aa1ef355d6c.fees.valid 0 (1/32768) r5aaaabbaab = true := by rw [panel_eq (a := r5aaaabbaab) (b := SqPack.T5.Cell19.CutGb.S061f2aa1ef355d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S061f2aa1ef355d6c.valid
theorem cents5aaaabbaab : SqPack.T5.Cell19.CutGb.S061f2aa1ef355d6c.fees.pass 6 44 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 6 44 0 (1/32768) r5aaaabbaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 6 44 0 (1/32768) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aaaabbaba : SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.fees.valid 0 (1/32768) r5aaaabbaba = true := by rw [panel_eq (a := r5aaaabbaba) (b := SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.valid
theorem cents5aaaabbaba : SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.fees.pass 6 44 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 6 44 0 (1/32768) r5aaaabbaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def hg5aaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5aaaabbabba : SqPack.T5.Cell19.CutGb.Sa5a939ba95e7cec0.fees.valid 0 (1/32768) r5aaaabbabba = true := by rw [panel_eq (a := r5aaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sa5a939ba95e7cec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5a939ba95e7cec0.valid
theorem cents5aaaabbabba : SqPack.T5.Cell19.CutGb.Sa5a939ba95e7cec0.fees.pass 6 44 (select hg5aaaabbabba hw) (select vg5aaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabba : At table 6 44 0 (1/32768) r5aaaabbabba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabba hg5aaaabbabba vg5aaaabbabba cents5aaaabbabba
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def hg5aaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5aaaabbabbb : SqPack.T5.Cell19.CutGb.S87319798c4e6f862.fees.valid 0 (1/32768) r5aaaabbabbb = true := by rw [panel_eq (a := r5aaaabbabbb) (b := SqPack.T5.Cell19.CutGb.S87319798c4e6f862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87319798c4e6f862.valid
theorem cents5aaaabbabbb : SqPack.T5.Cell19.CutGb.S87319798c4e6f862.fees.pass 6 44 (select hg5aaaabbabbb hw) (select vg5aaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbb : At table 6 44 0 (1/32768) r5aaaabbabbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbb hg5aaaabbabbb vg5aaaabbabbb cents5aaaabbabbb
theorem g5aaaabbabb : At table 6 44 0 (1/32768) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 6 44 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 6 44 0 (1/32768) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.fees.valid 0 (1/32768) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.fees.pass 6 44 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 6 44 0 (1/32768) r5aaaabbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 6 44 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 6 44 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell19.Cut6N44B0
