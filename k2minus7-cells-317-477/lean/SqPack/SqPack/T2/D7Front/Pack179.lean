import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack179

namespace K5_65_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 65 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 65 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_65_4

namespace K8_32_1
noncomputable def cert : Cert := ⟨[5043, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [751, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_32_1

namespace K10_79_2
noncomputable def cert : Cert := ⟨[13508, 0, 178, 0, 3, 173, 0, 0, 4, 174, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1338, 2, 173, 0, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 79 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 79 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_79_2

namespace K10_83_2
noncomputable def cert : Cert := ⟨[14229, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 173, 0, 0], [1341, 177, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 179, 4, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 83 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 83 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_83_2

namespace K12_8_2
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_8_2

namespace K16_7_1
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 178], [2529, 178, 0, 178, 0, 539, 173, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_7_1

namespace K25_10_1
noncomputable def cert : Cert := ⟨[1100, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3789, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 25 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 25 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K25_10_1

namespace K29_12_2
noncomputable def cert : Cert := ⟨[1466, 0, 178, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 178, 0, 1, 179, 178, 178, 3], [4689, 178, 0, 3, 2, 178, 173, 2, 0, 0, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K29_12_2

namespace K31_8_3
noncomputable def cert : Cert := ⟨[748, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4868, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K31_8_3

namespace K38_11_1
noncomputable def cert : Cert := ⟨[1476, 177, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178, 2], [6134, 174, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_11_1

namespace K48_13_1
noncomputable def cert : Cert := ⟨[1664, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 176, 0, 1, 175, 3, 0, 173, 2, 0, 2, 0, 171, 1, 0, 0, 3, 172, 0, 184, 0], [7934, 1, 0, 171, 0, 3, 1, 0, 171, 3, 0, 2, 171, 3, 1, 0, 0, 171, 0, 2, 1, 1, 171, 2, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_13_1

namespace K67_9_3
noncomputable def cert : Cert := ⟨[1328, 2, 171, 0, 0, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 183, 176, 0, 1, 0, 178], [11349, 0, 176, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 2, 172, 0, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K67_9_3

def rows : List Address := [(5,65,4194304,7340032), (8,32,131072,524288), (10,79,524288,2097152), (10,83,524288,2097152), (12,8,524288,2097152), (16,7,131072,524288), (25,10,131072,524288), (29,12,524288,2097152), (31,8,2097152,4194304), (38,11,131072,524288), (48,13,131072,524288), (67,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_65_4.good (consPaid K8_32_1.good (consPaid K10_79_2.good (consPaid K10_83_2.good (consPaid K12_8_2.good (consPaid K16_7_1.good (consPaid K25_10_1.good (consPaid K29_12_2.good (consPaid K31_8_3.good (consPaid K38_11_1.good (consPaid K48_13_1.good (consPaid K67_9_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack179
