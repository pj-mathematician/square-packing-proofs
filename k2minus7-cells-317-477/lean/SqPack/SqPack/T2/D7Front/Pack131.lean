import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack131

namespace K5_47_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 47 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 47 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_47_4

namespace K7_12_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719, 359], [1634, 0, 0, 172, 2, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_12_3

namespace K10_80_2
noncomputable def cert : Cert := ⟨[13688, 0, 177, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3], [1338, 2, 174, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 80 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 80 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_80_2

namespace K11_22_3
noncomputable def cert : Cert := ⟨[3429, 3, 173, 0, 0, 0, 0, 0, 0, 0, 0, 173, 5, 173, 5, 171, 1, 5, 172, 0, 178, 0, 179, 183], [1462, 1, 0, 173, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 179, 6, 0, 171, 179, 182], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_22_3

namespace K11_64_1
noncomputable def cert : Cert := ⟨[10807, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1323, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 64 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 64 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_64_1

namespace K12_40_1
noncomputable def cert : Cert := ⟨[6489, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 186], [1656, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178, 2, 2, 172, 5, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_40_1

namespace K13_71_1
noncomputable def cert : Cert := ⟨[12069, 1, 0, 176, 0, 0, 3, 1, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 174, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 3, 0, 0, 0, 0, 176, 0, 0, 0], [1692, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 179, 173, 177, 1, 0, 176, 1, 0, 4, 171, 0, 2, 0, 0, 0, 0, 171, 0, 3, 0, 0, 0, 177, 0, 0, 0, 170, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 71 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 71 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_71_1

namespace K18_11_4
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 715, 0, 178, 0], [2709, 179, 365, 351, 0, 0, 1, 0, 0, 0, 0, 353], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_11_4

namespace K30_12_3
noncomputable def cert : Cert := ⟨[1467, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4691, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K30_12_3

namespace K41_18_1
noncomputable def cert : Cert := ⟨[2556, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6677, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K41_18_1

namespace K63_13_1
noncomputable def cert : Cert := ⟨[1679, 1, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 4, 175, 0, 1, 2, 174, 0, 0, 0, 1, 175, 0, 0, 0, 177, 0, 0, 0], [10808, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 7, 171, 3, 0, 1, 0, 171, 4, 1, 0, 171, 3, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_13_1

namespace K69_10_4
noncomputable def cert : Cert := ⟨[1328, 177, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0], [11888, 0, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K69_10_4

namespace K83_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 83 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K83_5_4

def rows : List Address := [(5,47,4194304,7340032), (7,12,2097152,4194304), (10,80,524288,2097152), (11,22,2097152,4194304), (11,64,131072,524288), (12,40,131072,524288), (13,71,131072,524288), (18,11,4194304,7340032), (30,12,2097152,4194304), (41,18,131072,524288), (63,13,131072,524288), (69,10,4194304,7340032), (83,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_47_4.good (consPaid K7_12_3.good (consPaid K10_80_2.good (consPaid K11_22_3.good (consPaid K11_64_1.good (consPaid K12_40_1.good (consPaid K13_71_1.good (consPaid K18_11_4.good (consPaid K30_12_3.good (consPaid K41_18_1.good (consPaid K63_13_1.good (consPaid K69_10_4.good (consPaid K83_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack131
