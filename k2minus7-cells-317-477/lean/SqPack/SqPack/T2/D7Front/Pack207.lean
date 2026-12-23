import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack207

namespace K9_29_2
noncomputable def cert : Cert := ⟨[4508, 179, 0, 177, 0, 0, 3, 175, 3, 175, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 180], [1108, 179, 176, 0, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 29 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 29 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_29_2

namespace K10_18_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 1, 0, 0, 0, 354], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 715, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_18_2

namespace K10_70_4
noncomputable def cert : Cert := ⟨[11889, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], [1328, 178, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 70 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 70 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_70_4

namespace K11_13_3
noncomputable def cert : Cert := ⟨[1808, 0, 2, 0, 715, 179, 179], [1634, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 13 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 13 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_13_3

namespace K18_38_1
noncomputable def cert : Cert := ⟨[6133, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2557, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_38_1

namespace K28_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 28 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K28_5_3

namespace K28_20_1
noncomputable def cert : Cert := ⟨[2903, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4339, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_20_1

namespace K46_12_1
noncomputable def cert : Cert := ⟨[1485, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 172, 1, 2, 0, 174, 0, 1, 0], [7748, 0, 179, 4, 173, 0, 6, 172, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_12_1

namespace K48_11_1
noncomputable def cert : Cert := ⟨[1486, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 175, 3, 174, 2, 0, 2, 180], [8109, 179, 178, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_11_1

namespace K61_8_4
noncomputable def cert : Cert := ⟨[600, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [10266, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K61_8_4

namespace K67_10_4
noncomputable def cert : Cert := ⟨[966, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [11171, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K67_10_4

def rows : List Address := [(9,29,524288,2097152), (10,18,524288,2097152), (10,70,4194304,7340032), (11,13,2097152,4194304), (18,38,131072,524288), (28,5,2097152,4194304), (28,20,131072,524288), (46,12,131072,524288), (48,11,131072,524288), (61,8,4194304,7340032), (67,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K9_29_2.good (consPaid K10_18_2.good (consPaid K10_70_4.good (consPaid K11_13_3.good (consPaid K18_38_1.good (consPaid K28_5_3.good (consPaid K28_20_1.good (consPaid K46_12_1.good (consPaid K48_11_1.good (consPaid K61_8_4.good (consPaid K67_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack207
