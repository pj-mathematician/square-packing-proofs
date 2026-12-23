import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack123

namespace K5_46_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 46 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 46 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_46_4

namespace K7_7_4
noncomputable def cert : Cert := ⟨[366, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [367, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 7 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 7 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K7_7_4

namespace K12_12_1
noncomputable def cert : Cert := ⟨[1636, 171, 0, 3, 0, 0, 0], [1635, 172, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_12_1

namespace K13_13_2
noncomputable def cert : Cert := ⟨[1629, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1632, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_13_2

namespace K13_20_2
noncomputable def cert : Cert := ⟨[3073, 2, 175, 0, 1, 173, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 6, 172, 7], [1642, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 179, 0, 0, 178, 0, 177, 4, 173, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_20_2

namespace K17_9_4
noncomputable def cert : Cert := ⟨[1279, 354, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 1, 716], [2529, 178, 0, 179, 363, 175, 176, 0, 0, 0, 1, 0, 176, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_9_4

namespace K22_22_1
noncomputable def cert : Cert := ⟨[3261, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 3, 0, 0, 0, 171, 0, 4, 1, 171, 0, 4, 0, 0, 175, 0, 2, 171, 2, 175, 1, 3, 0, 0, 0, 176, 0, 0, 0], [3263, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 4, 1, 171, 0, 4, 0, 0, 175, 0, 2, 171, 2, 5, 171, 3, 0, 0, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_22_1

namespace K30_31_1
noncomputable def cert : Cert := ⟨[4885, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4710, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_31_1

namespace K40_9_4
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534], [6489, 178, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K40_9_4

namespace K50_10_2
noncomputable def cert : Cert := ⟨[1308, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 181, 0], [8467, 0, 0, 3, 173, 0, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K50_10_2

namespace K51_10_3
noncomputable def cert : Cert := ⟨[1489, 2, 0, 1, 171, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 181, 0], [8648, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K51_10_3

namespace K82_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 82 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K82_5_4

namespace K87_11_2
noncomputable def cert : Cert := ⟨[1524, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0, 1, 0], [14954, 173, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 0, 171, 0, 0, 1, 3, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K87_11_2

def rows : List Address := [(5,46,4194304,7340032), (7,7,4194304,7340032), (12,12,131072,524288), (13,13,524288,2097152), (13,20,524288,2097152), (17,9,4194304,7340032), (22,22,131072,524288), (30,31,131072,524288), (40,9,4194304,7340032), (50,10,524288,2097152), (51,10,2097152,4194304), (82,5,4194304,7340032), (87,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_46_4.good (consPaid K7_7_4.good (consPaid K12_12_1.good (consPaid K13_13_2.good (consPaid K13_20_2.good (consPaid K17_9_4.good (consPaid K22_22_1.good (consPaid K30_31_1.good (consPaid K40_9_4.good (consPaid K50_10_2.good (consPaid K51_10_3.good (consPaid K82_5_4.good (consPaid K87_11_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack123
