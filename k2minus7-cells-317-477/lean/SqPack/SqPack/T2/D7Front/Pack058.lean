import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack058

namespace K5_43_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 43 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 43 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_43_3

namespace K10_23_1
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179, 179, 179], [1643, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_23_1

namespace K11_79_4
noncomputable def cert : Cert := ⟨[13689, 0, 2, 174, 0, 1, 2, 172, 0, 0, 0, 4, 171, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 4, 173, 0, 0, 178, 0, 0], [1517, 1, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 0, 176, 1, 0, 176, 0, 2, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 79 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 79 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_79_4

namespace K11_87_2
noncomputable def cert : Cert := ⟨[14949, 179, 4, 174, 179, 4, 174, 179, 5, 173, 176, 0, 0, 0, 2, 0, 0, 0, 173], [1524, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 176, 0, 2, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 87 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 87 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_87_2

namespace K12_10_4
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0, 0], [1807, 0, 0, 3, 715], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_10_4

namespace K20_9_2
noncomputable def cert : Cert := ⟨[916, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [2890, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_9_2

namespace K38_10_1
noncomputable def cert : Cert := ⟨[1475, 0, 2, 174, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 181], [6309, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_10_1

namespace K39_8_4
noncomputable def cert : Cert := ⟨[1475, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535], [6308, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K39_8_4

namespace K40_20_1
noncomputable def cert : Cert := ⟨[2915, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6499, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_20_1

namespace K41_11_2
noncomputable def cert : Cert := ⟨[1479, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 178, 2, 0, 1, 178, 0], [6848, 0, 177, 1, 3, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K41_11_2

namespace K61_12_3
noncomputable def cert : Cert := ⟨[1498, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [10271, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K61_12_3

namespace K79_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 79 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K79_5_3

namespace K89_13_1
noncomputable def cert : Cert := ⟨[1705, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 361, 1, 0, 1, 172, 1, 1, 0, 1, 172, 1, 0, 2, 0, 171, 0, 0, 0, 4, 0, 171, 0, 6, 177, 0, 0], [15314, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 2, 171, 0, 3, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K89_13_1

def rows : List Address := [(5,43,2097152,4194304), (10,23,131072,524288), (11,79,4194304,7340032), (11,87,524288,2097152), (12,10,4194304,7340032), (20,9,524288,2097152), (38,10,131072,524288), (39,8,4194304,7340032), (40,20,131072,524288), (41,11,524288,2097152), (61,12,2097152,4194304), (79,5,2097152,4194304), (89,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_43_3.good (consPaid K10_23_1.good (consPaid K11_79_4.good (consPaid K11_87_2.good (consPaid K12_10_4.good (consPaid K20_9_2.good (consPaid K38_10_1.good (consPaid K39_8_4.good (consPaid K40_20_1.good (consPaid K41_11_2.good (consPaid K61_12_3.good (consPaid K79_5_3.good (consPaid K89_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack058
