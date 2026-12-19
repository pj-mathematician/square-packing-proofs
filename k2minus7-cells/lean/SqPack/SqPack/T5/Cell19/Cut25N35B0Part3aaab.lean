import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd76
import SqPack.T5.Cell19.CutGd77
import SqPack.T5.Cell19.CutGd78
import SqPack.T5.Cell19.CutGd79
import SqPack.T5.Cell19.CutGd80
import SqPack.T5.Cell19.CutGd81
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Cell19.CutGd.S19964369b4effa8b.fees.valid 0 (1/32768) r3aaabaaa = true := by rw [panel_eq (a := r3aaabaaa) (b := SqPack.T5.Cell19.CutGd.S19964369b4effa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19964369b4effa8b.valid
theorem cents3aaabaaa : SqPack.T5.Cell19.CutGd.S19964369b4effa8b.fees.pass 25 35 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 25 35 0 (1/32768) r3aaabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaab : SqPack.T5.Cell19.CutGd.S3a2a42fbade450ce.fees.valid 0 (1/32768) r3aaabaab = true := by rw [panel_eq (a := r3aaabaab) (b := SqPack.T5.Cell19.CutGd.S3a2a42fbade450ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a2a42fbade450ce.valid
theorem cents3aaabaab : SqPack.T5.Cell19.CutGd.S3a2a42fbade450ce.fees.pass 25 35 (select hg3aaabaab hw) (select vg3aaabaab vw) = true := by decide +kernel
theorem g3aaabaab : At table 25 35 0 (1/32768) r3aaabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaab hg3aaabaab vg3aaabaab cents3aaabaab
theorem g3aaabaa : At table 25 35 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Cell19.CutGd.Sd2dd873e6b34fcd6.fees.valid 0 (1/32768) r3aaababa = true := by rw [panel_eq (a := r3aaababa) (b := SqPack.T5.Cell19.CutGd.Sd2dd873e6b34fcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2dd873e6b34fcd6.valid
theorem cents3aaababa : SqPack.T5.Cell19.CutGd.Sd2dd873e6b34fcd6.fees.pass 25 35 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 25 35 0 (1/32768) r3aaababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def hg3aaababba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababba : SqPack.T5.Cell19.CutGd.Sc1e8e437534b1b81.fees.valid 0 (1/32768) r3aaababba = true := by rw [panel_eq (a := r3aaababba) (b := SqPack.T5.Cell19.CutGd.Sc1e8e437534b1b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e8e437534b1b81.valid
theorem cents3aaababba : SqPack.T5.Cell19.CutGd.Sc1e8e437534b1b81.fees.pass 25 35 (select hg3aaababba hw) (select vg3aaababba vw) = true := by decide +kernel
theorem g3aaababba : At table 25 35 0 (1/32768) r3aaababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababba hg3aaababba vg3aaababba cents3aaababba
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def hg3aaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,2],[7,0,0,0,0,0,0],[13,1],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbb : SqPack.T5.Cell19.CutGd.S7444501ec2614259.fees.valid 0 (1/32768) r3aaababbb = true := by rw [panel_eq (a := r3aaababbb) (b := SqPack.T5.Cell19.CutGd.S7444501ec2614259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7444501ec2614259.valid
theorem cents3aaababbb : SqPack.T5.Cell19.CutGd.S7444501ec2614259.fees.pass 25 35 (select hg3aaababbb hw) (select vg3aaababbb vw) = true := by decide +kernel
theorem g3aaababbb : At table 25 35 0 (1/32768) r3aaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbb hg3aaababbb vg3aaababbb cents3aaababbb
theorem g3aaababb : At table 25 35 0 (1/32768) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 25 35 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 25 35 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Cell19.CutGd.S9371f0301fdb4649.fees.valid 0 (1/32768) r3aaabbaaa = true := by rw [panel_eq (a := r3aaabbaaa) (b := SqPack.T5.Cell19.CutGd.S9371f0301fdb4649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9371f0301fdb4649.valid
theorem cents3aaabbaaa : SqPack.T5.Cell19.CutGd.S9371f0301fdb4649.fees.pass 25 35 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 25 35 0 (1/32768) r3aaabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaab : SqPack.T5.Cell19.CutGd.S6c2da0c25dbd7c8c.fees.valid 0 (1/32768) r3aaabbaab = true := by rw [panel_eq (a := r3aaabbaab) (b := SqPack.T5.Cell19.CutGd.S6c2da0c25dbd7c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c2da0c25dbd7c8c.valid
theorem cents3aaabbaab : SqPack.T5.Cell19.CutGd.S6c2da0c25dbd7c8c.fees.pass 25 35 (select hg3aaabbaab hw) (select vg3aaabbaab vw) = true := by decide +kernel
theorem g3aaabbaab : At table 25 35 0 (1/32768) r3aaabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaab hg3aaabbaab vg3aaabbaab cents3aaabbaab
theorem g3aaabbaa : At table 25 35 0 (1/32768) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.fees.valid 0 (1/32768) r3aaabbabaa = true := by rw [panel_eq (a := r3aaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.valid
theorem cents3aaabbabaa : SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.fees.pass 25 35 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 35 0 (1/32768) r3aaabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def r3aaabbababa : Panel := {r3aaabbabab with xr := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababaa : Panel := {r3aaabbababa with yr := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def r3aaabbababaaa : Panel := {r3aaabbababaa with xr := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def r3aaabbababaaaa : Panel := {r3aaabbababaaa with yr := r3aaabbababaaa.yl.mid r3aaabbababaaa.yr}
noncomputable def hg3aaabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaaa : SqPack.T5.Cell19.CutGd.S8348e299f6171f39.fees.valid 0 (1/32768) r3aaabbababaaaa = true := by rw [panel_eq (a := r3aaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S8348e299f6171f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8348e299f6171f39.valid
theorem cents3aaabbababaaaa : SqPack.T5.Cell19.CutGd.S8348e299f6171f39.fees.pass 25 35 (select hg3aaabbababaaaa hw) (select vg3aaabbababaaaa vw) = true := by decide +kernel
theorem g3aaabbababaaaa : At table 25 35 0 (1/32768) r3aaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaaa hg3aaabbababaaaa vg3aaabbababaaaa cents3aaabbababaaaa
noncomputable def r3aaabbababaaab : Panel := {r3aaabbababaaa with yl := r3aaabbababaaa.yl.mid r3aaabbababaaa.yr}
noncomputable def hg3aaabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaab : SqPack.T5.Cell19.CutGd.Sa72e7a5d752cec6e.fees.valid 0 (1/32768) r3aaabbababaaab = true := by rw [panel_eq (a := r3aaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sa72e7a5d752cec6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa72e7a5d752cec6e.valid
theorem cents3aaabbababaaab : SqPack.T5.Cell19.CutGd.Sa72e7a5d752cec6e.fees.pass 25 35 (select hg3aaabbababaaab hw) (select vg3aaabbababaaab vw) = true := by decide +kernel
theorem g3aaabbababaaab : At table 25 35 0 (1/32768) r3aaabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaab hg3aaabbababaaab vg3aaabbababaaab cents3aaabbababaaab
theorem g3aaabbababaaa : At table 25 35 0 (1/32768) r3aaabbababaaa := cutY (region := r3aaabbababaaa) g3aaabbababaaaa g3aaabbababaaab
noncomputable def r3aaabbababaab : Panel := {r3aaabbababaa with xl := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def r3aaabbababaaba : Panel := {r3aaabbababaab with yr := r3aaabbababaab.yl.mid r3aaabbababaab.yr}
noncomputable def hg3aaabbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaba : SqPack.T5.Cell19.CutGd.S88889f0e17cf3679.fees.valid 0 (1/32768) r3aaabbababaaba = true := by rw [panel_eq (a := r3aaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S88889f0e17cf3679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88889f0e17cf3679.valid
theorem cents3aaabbababaaba : SqPack.T5.Cell19.CutGd.S88889f0e17cf3679.fees.pass 25 35 (select hg3aaabbababaaba hw) (select vg3aaabbababaaba vw) = true := by decide +kernel
theorem g3aaabbababaaba : At table 25 35 0 (1/32768) r3aaabbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaba hg3aaabbababaaba vg3aaabbababaaba cents3aaabbababaaba
noncomputable def r3aaabbababaabb : Panel := {r3aaabbababaab with yl := r3aaabbababaab.yl.mid r3aaabbababaab.yr}
noncomputable def hg3aaabbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaabb : SqPack.T5.Cell19.CutGd.Sb2f3b64b80b4cad5.fees.valid 0 (1/32768) r3aaabbababaabb = true := by rw [panel_eq (a := r3aaabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sb2f3b64b80b4cad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2f3b64b80b4cad5.valid
theorem cents3aaabbababaabb : SqPack.T5.Cell19.CutGd.Sb2f3b64b80b4cad5.fees.pass 25 35 (select hg3aaabbababaabb hw) (select vg3aaabbababaabb vw) = true := by decide +kernel
theorem g3aaabbababaabb : At table 25 35 0 (1/32768) r3aaabbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaabb hg3aaabbababaabb vg3aaabbababaabb cents3aaabbababaabb
theorem g3aaabbababaab : At table 25 35 0 (1/32768) r3aaabbababaab := cutY (region := r3aaabbababaab) g3aaabbababaaba g3aaabbababaabb
theorem g3aaabbababaa : At table 25 35 0 (1/32768) r3aaabbababaa := cutX (region := r3aaabbababaa) g3aaabbababaaa g3aaabbababaab
noncomputable def r3aaabbababab : Panel := {r3aaabbababa with yl := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def hg3aaabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababab : SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.fees.valid 0 (1/32768) r3aaabbababab = true := by rw [panel_eq (a := r3aaabbababab) (b := SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.valid
theorem cents3aaabbababab : SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.fees.pass 25 35 (select hg3aaabbababab hw) (select vg3aaabbababab vw) = true := by decide +kernel
theorem g3aaabbababab : At table 25 35 0 (1/32768) r3aaabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababab hg3aaabbababab vg3aaabbababab cents3aaabbababab
theorem g3aaabbababa : At table 25 35 0 (1/32768) r3aaabbababa := cutY (region := r3aaabbababa) g3aaabbababaa g3aaabbababab
noncomputable def r3aaabbababb : Panel := {r3aaabbabab with xl := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababba : Panel := {r3aaabbababb with yr := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def r3aaabbababbaa : Panel := {r3aaabbababba with xr := r3aaabbababba.xl.mid r3aaabbababba.xr}
noncomputable def r3aaabbababbaaa : Panel := {r3aaabbababbaa with yr := r3aaabbababbaa.yl.mid r3aaabbababbaa.yr}
noncomputable def hg3aaabbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbaaa : SqPack.T5.Cell19.CutGd.Se4cb2c3ecb99901c.fees.valid 0 (1/32768) r3aaabbababbaaa = true := by rw [panel_eq (a := r3aaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se4cb2c3ecb99901c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4cb2c3ecb99901c.valid
theorem cents3aaabbababbaaa : SqPack.T5.Cell19.CutGd.Se4cb2c3ecb99901c.fees.pass 25 35 (select hg3aaabbababbaaa hw) (select vg3aaabbababbaaa vw) = true := by decide +kernel
theorem g3aaabbababbaaa : At table 25 35 0 (1/32768) r3aaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbaaa hg3aaabbababbaaa vg3aaabbababbaaa cents3aaabbababbaaa
noncomputable def r3aaabbababbaab : Panel := {r3aaabbababbaa with yl := r3aaabbababbaa.yl.mid r3aaabbababbaa.yr}
noncomputable def hg3aaabbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbaab : SqPack.T5.Cell19.CutGd.S7373bb526f7ee0d1.fees.valid 0 (1/32768) r3aaabbababbaab = true := by rw [panel_eq (a := r3aaabbababbaab) (b := SqPack.T5.Cell19.CutGd.S7373bb526f7ee0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7373bb526f7ee0d1.valid
theorem cents3aaabbababbaab : SqPack.T5.Cell19.CutGd.S7373bb526f7ee0d1.fees.pass 25 35 (select hg3aaabbababbaab hw) (select vg3aaabbababbaab vw) = true := by decide +kernel
theorem g3aaabbababbaab : At table 25 35 0 (1/32768) r3aaabbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbaab hg3aaabbababbaab vg3aaabbababbaab cents3aaabbababbaab
theorem g3aaabbababbaa : At table 25 35 0 (1/32768) r3aaabbababbaa := cutY (region := r3aaabbababbaa) g3aaabbababbaaa g3aaabbababbaab
noncomputable def r3aaabbababbab : Panel := {r3aaabbababba with xl := r3aaabbababba.xl.mid r3aaabbababba.xr}
noncomputable def hg3aaabbababbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbab : SqPack.T5.Cell19.CutGd.Sa6fe1fc64f6068c9.fees.valid 0 (1/32768) r3aaabbababbab = true := by rw [panel_eq (a := r3aaabbababbab) (b := SqPack.T5.Cell19.CutGd.Sa6fe1fc64f6068c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6fe1fc64f6068c9.valid
theorem cents3aaabbababbab : SqPack.T5.Cell19.CutGd.Sa6fe1fc64f6068c9.fees.pass 25 35 (select hg3aaabbababbab hw) (select vg3aaabbababbab vw) = true := by decide +kernel
theorem g3aaabbababbab : At table 25 35 0 (1/32768) r3aaabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbab hg3aaabbababbab vg3aaabbababbab cents3aaabbababbab
theorem g3aaabbababba : At table 25 35 0 (1/32768) r3aaabbababba := cutX (region := r3aaabbababba) g3aaabbababbaa g3aaabbababbab
noncomputable def r3aaabbababbb : Panel := {r3aaabbababb with yl := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbb : SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.fees.valid 0 (1/32768) r3aaabbababbb = true := by rw [panel_eq (a := r3aaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.valid
theorem cents3aaabbababbb : SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.fees.pass 25 35 (select hg3aaabbababbb hw) (select vg3aaabbababbb vw) = true := by decide +kernel
theorem g3aaabbababbb : At table 25 35 0 (1/32768) r3aaabbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbb hg3aaabbababbb vg3aaabbababbb cents3aaabbababbb
theorem g3aaabbababb : At table 25 35 0 (1/32768) r3aaabbababb := cutY (region := r3aaabbababb) g3aaabbababba g3aaabbababbb
theorem g3aaabbabab : At table 25 35 0 (1/32768) r3aaabbabab := cutX (region := r3aaabbabab) g3aaabbababa g3aaabbababb
theorem g3aaabbaba : At table 25 35 0 (1/32768) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGd.S0e578621c93036a1.fees.valid 0 (1/32768) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGd.S0e578621c93036a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e578621c93036a1.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGd.S0e578621c93036a1.fees.pass 25 35 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 25 35 0 (1/32768) r3aaabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbaa : Panel := {r3aaabbabbba with yr := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbaa : SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.fees.valid 0 (1/32768) r3aaabbabbbaa = true := by rw [panel_eq (a := r3aaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.valid
theorem cents3aaabbabbbaa : SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.fees.pass 25 35 (select hg3aaabbabbbaa hw) (select vg3aaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabbabbbaa : At table 25 35 0 (1/32768) r3aaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbaa hg3aaabbabbbaa vg3aaabbabbbaa cents3aaabbabbbaa
noncomputable def r3aaabbabbbab : Panel := {r3aaabbabbba with yl := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbab : SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.fees.valid 0 (1/32768) r3aaabbabbbab = true := by rw [panel_eq (a := r3aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.valid
theorem cents3aaabbabbbab : SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.fees.pass 25 35 (select hg3aaabbabbbab hw) (select vg3aaabbabbbab vw) = true := by decide +kernel
theorem g3aaabbabbbab : At table 25 35 0 (1/32768) r3aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbab hg3aaabbabbbab vg3aaabbabbbab cents3aaabbabbbab
theorem g3aaabbabbba : At table 25 35 0 (1/32768) r3aaabbabbba := cutY (region := r3aaabbabbba) g3aaabbabbbaa g3aaabbabbbab
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.fees.valid 0 (1/32768) r3aaabbabbbba = true := by rw [panel_eq (a := r3aaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.valid
theorem cents3aaabbabbbba : SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.fees.pass 25 35 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 25 35 0 (1/32768) r3aaabbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.fees.valid 0 (1/32768) r3aaabbabbbbb = true := by rw [panel_eq (a := r3aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.valid
theorem cents3aaabbabbbbb : SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.fees.pass 25 35 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 25 35 0 (1/32768) r3aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 25 35 0 (1/32768) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 25 35 0 (1/32768) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 25 35 0 (1/32768) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 35 0 (1/32768) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 35 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.fees.valid 0 (1/32768) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.fees.pass 25 35 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 35 0 (1/32768) r3aaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with yr := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def hg3aaabbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaa : SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.fees.valid 0 (1/32768) r3aaabbbbaa = true := by rw [panel_eq (a := r3aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.valid
theorem cents3aaabbbbaa : SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.fees.pass 25 35 (select hg3aaabbbbaa hw) (select vg3aaabbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbaa : At table 25 35 0 (1/32768) r3aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaa hg3aaabbbbaa vg3aaabbbbaa cents3aaabbbbaa
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with yl := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with xr := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with yr := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S32e77637808dda94.fees.valid 0 (1/32768) r3aaabbbbabaa = true := by rw [panel_eq (a := r3aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S32e77637808dda94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e77637808dda94.valid
theorem cents3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S32e77637808dda94.fees.pass 25 35 (select hg3aaabbbbabaa hw) (select vg3aaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbabaa : At table 25 35 0 (1/32768) r3aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaa hg3aaabbbbabaa vg3aaabbbbabaa cents3aaabbbbabaa
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with yl := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def r3aaabbbbababa : Panel := {r3aaabbbbabab with xr := r3aaabbbbabab.xl.mid r3aaabbbbabab.xr}
noncomputable def hg3aaabbbbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababa : SqPack.T5.Cell19.CutGd.S3bad6fe83a3934bc.fees.valid 0 (1/32768) r3aaabbbbababa = true := by rw [panel_eq (a := r3aaabbbbababa) (b := SqPack.T5.Cell19.CutGd.S3bad6fe83a3934bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bad6fe83a3934bc.valid
theorem cents3aaabbbbababa : SqPack.T5.Cell19.CutGd.S3bad6fe83a3934bc.fees.pass 25 35 (select hg3aaabbbbababa hw) (select vg3aaabbbbababa vw) = true := by decide +kernel
theorem g3aaabbbbababa : At table 25 35 0 (1/32768) r3aaabbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababa hg3aaabbbbababa vg3aaabbbbababa cents3aaabbbbababa
noncomputable def r3aaabbbbababb : Panel := {r3aaabbbbabab with xl := r3aaabbbbabab.xl.mid r3aaabbbbabab.xr}
noncomputable def r3aaabbbbababba : Panel := {r3aaabbbbababb with yr := r3aaabbbbababb.yl.mid r3aaabbbbababb.yr}
noncomputable def hg3aaabbbbababba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababba : SqPack.T5.Cell19.CutGd.Sc12d309998d788a8.fees.valid 0 (1/32768) r3aaabbbbababba = true := by rw [panel_eq (a := r3aaabbbbababba) (b := SqPack.T5.Cell19.CutGd.Sc12d309998d788a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc12d309998d788a8.valid
theorem cents3aaabbbbababba : SqPack.T5.Cell19.CutGd.Sc12d309998d788a8.fees.pass 25 35 (select hg3aaabbbbababba hw) (select vg3aaabbbbababba vw) = true := by decide +kernel
theorem g3aaabbbbababba : At table 25 35 0 (1/32768) r3aaabbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababba hg3aaabbbbababba vg3aaabbbbababba cents3aaabbbbababba
noncomputable def r3aaabbbbababbb : Panel := {r3aaabbbbababb with yl := r3aaabbbbababb.yl.mid r3aaabbbbababb.yr}
noncomputable def hg3aaabbbbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababbb : SqPack.T5.Cell19.CutGd.S9bf1511a99ba0aca.fees.valid 0 (1/32768) r3aaabbbbababbb = true := by rw [panel_eq (a := r3aaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S9bf1511a99ba0aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf1511a99ba0aca.valid
theorem cents3aaabbbbababbb : SqPack.T5.Cell19.CutGd.S9bf1511a99ba0aca.fees.pass 25 35 (select hg3aaabbbbababbb hw) (select vg3aaabbbbababbb vw) = true := by decide +kernel
theorem g3aaabbbbababbb : At table 25 35 0 (1/32768) r3aaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababbb hg3aaabbbbababbb vg3aaabbbbababbb cents3aaabbbbababbb
theorem g3aaabbbbababb : At table 25 35 0 (1/32768) r3aaabbbbababb := cutY (region := r3aaabbbbababb) g3aaabbbbababba g3aaabbbbababbb
theorem g3aaabbbbabab : At table 25 35 0 (1/32768) r3aaabbbbabab := cutX (region := r3aaabbbbabab) g3aaabbbbababa g3aaabbbbababb
theorem g3aaabbbbaba : At table 25 35 0 (1/32768) r3aaabbbbaba := cutY (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with xl := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabba : Panel := {r3aaabbbbabb with yr := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def hg3aaabbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabba : SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.fees.valid 0 (1/32768) r3aaabbbbabba = true := by rw [panel_eq (a := r3aaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.valid
theorem cents3aaabbbbabba : SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.fees.pass 25 35 (select hg3aaabbbbabba hw) (select vg3aaabbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbabba : At table 25 35 0 (1/32768) r3aaabbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabba hg3aaabbbbabba vg3aaabbbbabba cents3aaabbbbabba
noncomputable def r3aaabbbbabbb : Panel := {r3aaabbbbabb with yl := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def r3aaabbbbabbba : Panel := {r3aaabbbbabbb with xr := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def r3aaabbbbabbbaa : Panel := {r3aaabbbbabbba with yr := r3aaabbbbabbba.yl.mid r3aaabbbbabbba.yr}
noncomputable def hg3aaabbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S225660f92b982bd2.fees.valid 0 (1/32768) r3aaabbbbabbbaa = true := by rw [panel_eq (a := r3aaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S225660f92b982bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S225660f92b982bd2.valid
theorem cents3aaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S225660f92b982bd2.fees.pass 25 35 (select hg3aaabbbbabbbaa hw) (select vg3aaabbbbabbbaa vw) = true := by decide +kernel
theorem g3aaabbbbabbbaa : At table 25 35 0 (1/32768) r3aaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbaa hg3aaabbbbabbbaa vg3aaabbbbabbbaa cents3aaabbbbabbbaa
noncomputable def r3aaabbbbabbbab : Panel := {r3aaabbbbabbba with yl := r3aaabbbbabbba.yl.mid r3aaabbbbabbba.yr}
noncomputable def hg3aaabbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbab : SqPack.T5.Cell19.CutGd.S5070e288c07e7660.fees.valid 0 (1/32768) r3aaabbbbabbbab = true := by rw [panel_eq (a := r3aaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S5070e288c07e7660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5070e288c07e7660.valid
theorem cents3aaabbbbabbbab : SqPack.T5.Cell19.CutGd.S5070e288c07e7660.fees.pass 25 35 (select hg3aaabbbbabbbab hw) (select vg3aaabbbbabbbab vw) = true := by decide +kernel
theorem g3aaabbbbabbbab : At table 25 35 0 (1/32768) r3aaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbab hg3aaabbbbabbbab vg3aaabbbbabbbab cents3aaabbbbabbbab
theorem g3aaabbbbabbba : At table 25 35 0 (1/32768) r3aaabbbbabbba := cutY (region := r3aaabbbbabbba) g3aaabbbbabbbaa g3aaabbbbabbbab
noncomputable def r3aaabbbbabbbb : Panel := {r3aaabbbbabbb with xl := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def r3aaabbbbabbbba : Panel := {r3aaabbbbabbbb with yr := r3aaabbbbabbbb.yl.mid r3aaabbbbabbbb.yr}
noncomputable def hg3aaabbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbba : SqPack.T5.Cell19.CutGd.Saf51a2b7419f4497.fees.valid 0 (1/32768) r3aaabbbbabbbba = true := by rw [panel_eq (a := r3aaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Saf51a2b7419f4497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf51a2b7419f4497.valid
theorem cents3aaabbbbabbbba : SqPack.T5.Cell19.CutGd.Saf51a2b7419f4497.fees.pass 25 35 (select hg3aaabbbbabbbba hw) (select vg3aaabbbbabbbba vw) = true := by decide +kernel
theorem g3aaabbbbabbbba : At table 25 35 0 (1/32768) r3aaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbba hg3aaabbbbabbbba vg3aaabbbbabbbba cents3aaabbbbabbbba
noncomputable def r3aaabbbbabbbbb : Panel := {r3aaabbbbabbbb with yl := r3aaabbbbabbbb.yl.mid r3aaabbbbabbbb.yr}
noncomputable def hg3aaabbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S65d60fce5e2496c9.fees.valid 0 (1/32768) r3aaabbbbabbbbb = true := by rw [panel_eq (a := r3aaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S65d60fce5e2496c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65d60fce5e2496c9.valid
theorem cents3aaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S65d60fce5e2496c9.fees.pass 25 35 (select hg3aaabbbbabbbbb hw) (select vg3aaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbabbbbb : At table 25 35 0 (1/32768) r3aaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbbb hg3aaabbbbabbbbb vg3aaabbbbabbbbb cents3aaabbbbabbbbb
theorem g3aaabbbbabbbb : At table 25 35 0 (1/32768) r3aaabbbbabbbb := cutY (region := r3aaabbbbabbbb) g3aaabbbbabbbba g3aaabbbbabbbbb
theorem g3aaabbbbabbb : At table 25 35 0 (1/32768) r3aaabbbbabbb := cutX (region := r3aaabbbbabbb) g3aaabbbbabbba g3aaabbbbabbbb
theorem g3aaabbbbabb : At table 25 35 0 (1/32768) r3aaabbbbabb := cutY (region := r3aaabbbbabb) g3aaabbbbabba g3aaabbbbabbb
theorem g3aaabbbbab : At table 25 35 0 (1/32768) r3aaabbbbab := cutX (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 25 35 0 (1/32768) r3aaabbbba := cutY (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Cell19.CutGd.Sa419a384b2167897.fees.valid 0 (1/32768) r3aaabbbbba = true := by rw [panel_eq (a := r3aaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sa419a384b2167897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa419a384b2167897.valid
theorem cents3aaabbbbba : SqPack.T5.Cell19.CutGd.Sa419a384b2167897.fees.pass 25 35 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 25 35 0 (1/32768) r3aaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbba : Panel := {r3aaabbbbbb with xr := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def r3aaabbbbbbaa : Panel := {r3aaabbbbbba with yr := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def hg3aaabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Seb36a99da9420653.fees.valid 0 (1/32768) r3aaabbbbbbaa = true := by rw [panel_eq (a := r3aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Seb36a99da9420653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb36a99da9420653.valid
theorem cents3aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Seb36a99da9420653.fees.pass 25 35 (select hg3aaabbbbbbaa hw) (select vg3aaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbbaa : At table 25 35 0 (1/32768) r3aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbaa hg3aaabbbbbbaa vg3aaabbbbbbaa cents3aaabbbbbbaa
noncomputable def r3aaabbbbbbab : Panel := {r3aaabbbbbba with yl := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def r3aaabbbbbbaba : Panel := {r3aaabbbbbbab with xr := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def r3aaabbbbbbabaa : Panel := {r3aaabbbbbbaba with yr := r3aaabbbbbbaba.yl.mid r3aaabbbbbbaba.yr}
noncomputable def hg3aaabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sfa84cac11809b8c8.fees.valid 0 (1/32768) r3aaabbbbbbabaa = true := by rw [panel_eq (a := r3aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sfa84cac11809b8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa84cac11809b8c8.valid
theorem cents3aaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sfa84cac11809b8c8.fees.pass 25 35 (select hg3aaabbbbbbabaa hw) (select vg3aaabbbbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbbbabaa : At table 25 35 0 (1/32768) r3aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabaa hg3aaabbbbbbabaa vg3aaabbbbbbabaa cents3aaabbbbbbabaa
noncomputable def r3aaabbbbbbabab : Panel := {r3aaabbbbbbaba with yl := r3aaabbbbbbaba.yl.mid r3aaabbbbbbaba.yr}
noncomputable def hg3aaabbbbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sc2219b1a8d0efcd1.fees.valid 0 (1/32768) r3aaabbbbbbabab = true := by rw [panel_eq (a := r3aaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc2219b1a8d0efcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2219b1a8d0efcd1.valid
theorem cents3aaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sc2219b1a8d0efcd1.fees.pass 25 35 (select hg3aaabbbbbbabab hw) (select vg3aaabbbbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbbbabab : At table 25 35 0 (1/32768) r3aaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabab hg3aaabbbbbbabab vg3aaabbbbbbabab cents3aaabbbbbbabab
theorem g3aaabbbbbbaba : At table 25 35 0 (1/32768) r3aaabbbbbbaba := cutY (region := r3aaabbbbbbaba) g3aaabbbbbbabaa g3aaabbbbbbabab
noncomputable def r3aaabbbbbbabb : Panel := {r3aaabbbbbbab with xl := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def r3aaabbbbbbabba : Panel := {r3aaabbbbbbabb with yr := r3aaabbbbbbabb.yl.mid r3aaabbbbbbabb.yr}
noncomputable def hg3aaabbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabba : SqPack.T5.Cell19.CutGd.S47e0098b5b732e38.fees.valid 0 (1/32768) r3aaabbbbbbabba = true := by rw [panel_eq (a := r3aaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S47e0098b5b732e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47e0098b5b732e38.valid
theorem cents3aaabbbbbbabba : SqPack.T5.Cell19.CutGd.S47e0098b5b732e38.fees.pass 25 35 (select hg3aaabbbbbbabba hw) (select vg3aaabbbbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbbbabba : At table 25 35 0 (1/32768) r3aaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabba hg3aaabbbbbbabba vg3aaabbbbbbabba cents3aaabbbbbbabba
noncomputable def r3aaabbbbbbabbb : Panel := {r3aaabbbbbbabb with yl := r3aaabbbbbbabb.yl.mid r3aaabbbbbbabb.yr}
noncomputable def r3aaabbbbbbabbba : Panel := {r3aaabbbbbbabbb with xr := r3aaabbbbbbabbb.xl.mid r3aaabbbbbbabbb.xr}
noncomputable def hg3aaabbbbbbabbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabbba : SqPack.T5.Cell19.CutGd.Sbbe58cc896a9b302.fees.valid 0 (1/32768) r3aaabbbbbbabbba = true := by rw [panel_eq (a := r3aaabbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sbbe58cc896a9b302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbe58cc896a9b302.valid
theorem cents3aaabbbbbbabbba : SqPack.T5.Cell19.CutGd.Sbbe58cc896a9b302.fees.pass 25 35 (select hg3aaabbbbbbabbba hw) (select vg3aaabbbbbbabbba vw) = true := by decide +kernel
theorem g3aaabbbbbbabbba : At table 25 35 0 (1/32768) r3aaabbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabbba hg3aaabbbbbbabbba vg3aaabbbbbbabbba cents3aaabbbbbbabbba
noncomputable def r3aaabbbbbbabbbb : Panel := {r3aaabbbbbbabbb with xl := r3aaabbbbbbabbb.xl.mid r3aaabbbbbbabbb.xr}
noncomputable def hg3aaabbbbbbabbbb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabbbb : SqPack.T5.Cell19.CutGd.S4719758f8e702599.fees.valid 0 (1/32768) r3aaabbbbbbabbbb = true := by rw [panel_eq (a := r3aaabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S4719758f8e702599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4719758f8e702599.valid
theorem cents3aaabbbbbbabbbb : SqPack.T5.Cell19.CutGd.S4719758f8e702599.fees.pass 25 35 (select hg3aaabbbbbbabbbb hw) (select vg3aaabbbbbbabbbb vw) = true := by decide +kernel
theorem g3aaabbbbbbabbbb : At table 25 35 0 (1/32768) r3aaabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabbbb hg3aaabbbbbbabbbb vg3aaabbbbbbabbbb cents3aaabbbbbbabbbb
theorem g3aaabbbbbbabbb : At table 25 35 0 (1/32768) r3aaabbbbbbabbb := cutX (region := r3aaabbbbbbabbb) g3aaabbbbbbabbba g3aaabbbbbbabbbb
theorem g3aaabbbbbbabb : At table 25 35 0 (1/32768) r3aaabbbbbbabb := cutY (region := r3aaabbbbbbabb) g3aaabbbbbbabba g3aaabbbbbbabbb
theorem g3aaabbbbbbab : At table 25 35 0 (1/32768) r3aaabbbbbbab := cutX (region := r3aaabbbbbbab) g3aaabbbbbbaba g3aaabbbbbbabb
theorem g3aaabbbbbba : At table 25 35 0 (1/32768) r3aaabbbbbba := cutY (region := r3aaabbbbbba) g3aaabbbbbbaa g3aaabbbbbbab
noncomputable def r3aaabbbbbbb : Panel := {r3aaabbbbbb with xl := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def hg3aaabbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbb : SqPack.T5.Cell19.CutGd.S57d8d35cc35388e8.fees.valid 0 (1/32768) r3aaabbbbbbb = true := by rw [panel_eq (a := r3aaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S57d8d35cc35388e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d8d35cc35388e8.valid
theorem cents3aaabbbbbbb : SqPack.T5.Cell19.CutGd.S57d8d35cc35388e8.fees.pass 25 35 (select hg3aaabbbbbbb hw) (select vg3aaabbbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbbb : At table 25 35 0 (1/32768) r3aaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbb hg3aaabbbbbbb vg3aaabbbbbbb cents3aaabbbbbbb
theorem g3aaabbbbbb : At table 25 35 0 (1/32768) r3aaabbbbbb := cutX (region := r3aaabbbbbb) g3aaabbbbbba g3aaabbbbbbb
theorem g3aaabbbbb : At table 25 35 0 (1/32768) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 25 35 0 (1/32768) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 35 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 35 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 35 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell19.Cut25N35B0
