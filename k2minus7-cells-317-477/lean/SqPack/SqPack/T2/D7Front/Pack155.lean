import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack155

namespace K5_17_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 17 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 17 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_17_4

namespace K6_9_2
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K6_9_2

namespace K9_6_4
noncomputable def cert : Cert := ⟨[188, 178, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [726, 0, 0, 175, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 6 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 6 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_6_4

namespace K9_79_4
noncomputable def cert : Cert := ⟨[13508, 0, 178, 0, 178, 0, 179, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 178, 0, 179], [1338, 2, 173, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 79 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 79 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_79_4

namespace K11_80_3
noncomputable def cert : Cert := ⟨[13689, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 170, 1, 179, 5, 172, 0, 4, 174, 4], [1341, 177, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 80 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 80 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_80_3

namespace K16_22_1
noncomputable def cert : Cert := ⟨[3252, 0, 1, 177, 0, 3, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 175, 2, 0, 175, 0, 1, 0, 177, 178, 1, 178, 1, 179], [2357, 1, 6, 170, 0, 0, 178, 0, 182, 180, 1, 0, 174, 1, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_22_1

namespace K17_30_1
noncomputable def cert : Cert := ⟨[4692, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2369, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_30_1

namespace K19_28_4
noncomputable def cert : Cert := ⟨[4158, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2548, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_28_4

namespace K20_10_1
noncomputable def cert : Cert := ⟨[1636, 5, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 713, 0], [3434, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_10_1

namespace K43_12_2
noncomputable def cert : Cert := ⟨[1482, 178, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 5, 175, 0, 1, 2, 175, 0, 1, 0, 177, 0], [7033, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 0, 177, 0, 4, 173, 0, 0, 5, 172, 3, 0, 174, 3, 2, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K43_12_2

namespace K46_11_1
noncomputable def cert : Cert := ⟨[1486, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 174, 2, 0, 178], [7748, 0, 179, 179, 179, 178, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_11_1

namespace K53_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 53 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K53_5_4

namespace K67_13_1
noncomputable def cert : Cert := ⟨[1683, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 0, 174, 3, 0, 172, 0, 2, 0, 2, 171, 0, 0, 1, 0, 174, 0, 0, 0, 184], [11355, 0, 0, 171, 3, 0, 1, 0, 171, 3, 0, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171, 5, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K67_13_1

def rows : List Address := [(5,17,4194304,7340032), (6,9,524288,2097152), (9,6,4194304,7340032), (9,79,4194304,7340032), (11,80,2097152,4194304), (16,22,131072,524288), (17,30,131072,524288), (19,28,4194304,7340032), (20,10,131072,524288), (43,12,524288,2097152), (46,11,131072,524288), (53,5,4194304,7340032), (67,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_17_4.good (consPaid K6_9_2.good (consPaid K9_6_4.good (consPaid K9_79_4.good (consPaid K11_80_3.good (consPaid K16_22_1.good (consPaid K17_30_1.good (consPaid K19_28_4.good (consPaid K20_10_1.good (consPaid K43_12_2.good (consPaid K46_11_1.good (consPaid K53_5_4.good (consPaid K67_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack155
