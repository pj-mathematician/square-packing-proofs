import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack164

namespace K9_30_1
noncomputable def cert : Cert := ⟨[4688, 178, 0, 0, 3, 175, 3, 175, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 0, 176, 0, 0], [1108, 179, 177, 0, 1, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 177, 1, 176, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_30_1

namespace K10_27_3
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 179, 177, 0, 0, 3, 355, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 175], [1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_27_3

namespace K11_16_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 365, 351, 0, 0, 2, 0, 0], [1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 719, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_16_2

namespace K17_10_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717, 178], [2529, 179, 179, 365, 351, 0, 0, 2, 0, 355], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_10_4

namespace K19_37_1
noncomputable def cert : Cert := ⟨[5954, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2736, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_37_1

namespace K19_40_1
noncomputable def cert : Cert := ⟨[6494, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2739, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_40_1

namespace K45_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 45 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 45 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K45_5_4

namespace K46_12_2
noncomputable def cert : Cert := ⟨[1483, 1, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 357, 176, 0, 1, 175, 3, 171, 0, 1, 2, 0, 174, 0, 1, 0, 0], [7575, 172, 0, 0, 177, 0, 4, 173, 0, 0, 3, 1, 171, 0, 3, 0, 173, 0, 3, 1, 0, 171, 0, 0, 2, 1, 173, 2, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K46_12_2

namespace K47_8_4
noncomputable def cert : Cert := ⟨[586, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [7568, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K47_8_4

namespace K47_9_4
noncomputable def cert : Cert := ⟨[1305, 0, 1, 174, 1, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 184, 176, 0, 1, 177], [7749, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 2, 173, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K47_9_4

namespace K81_11_1
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 176, 0, 2, 0, 179, 0, 0, 0], [14049, 179, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K81_11_1

namespace K89_9_3
noncomputable def cert : Cert := ⟨[1348, 2, 173, 0, 0, 2, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0], [15309, 178, 0, 177, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K89_9_3

def rows : List Address := [(9,30,131072,524288), (10,27,2097152,4194304), (11,16,524288,2097152), (17,10,4194304,7340032), (19,37,131072,524288), (19,40,131072,524288), (45,5,4194304,7340032), (46,12,524288,2097152), (47,8,4194304,7340032), (47,9,4194304,7340032), (81,11,131072,524288), (89,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K9_30_1.good (consPaid K10_27_3.good (consPaid K11_16_2.good (consPaid K17_10_4.good (consPaid K19_37_1.good (consPaid K19_40_1.good (consPaid K45_5_4.good (consPaid K46_12_2.good (consPaid K47_8_4.good (consPaid K47_9_4.good (consPaid K81_11_1.good (consPaid K89_9_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack164
