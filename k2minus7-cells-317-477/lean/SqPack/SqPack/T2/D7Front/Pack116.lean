import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack116

namespace K5_16_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 16 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 16 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_16_3

namespace K7_8_3
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_8_3

namespace K10_41_3
noncomputable def cert : Cert := ⟨[6668, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179, 178, 0], [1479, 176, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 181], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 41 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 41 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_41_3

namespace K13_86_1
noncomputable def cert : Cert := ⟨[14769, 179, 4, 1, 0, 171, 4, 0, 0, 0, 171, 6, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0], [1707, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 171, 1, 0, 1, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_86_1

namespace K19_29_2
noncomputable def cert : Cert := ⟨[4515, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2729, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 29 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 29 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_29_2

namespace K21_11_2
noncomputable def cert : Cert := ⟨[1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178, 0], [3607, 0, 0, 1, 0, 0, 0, 0, 353, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K21_11_2

namespace K21_12_4
noncomputable def cert : Cert := ⟨[1280, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2892, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K21_12_4

namespace K27_30_1
noncomputable def cert : Cert := ⟨[4702, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4169, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_30_1

namespace K42_9_1
noncomputable def cert : Cert := ⟨[1118, 179, 2, 3, 0, 172, 2, 0, 1, 0, 0, 170, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 0, 0, 171, 0, 177, 1, 6, 178], [6852, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 0, 175, 0, 0, 0, 3, 172, 0, 0, 0, 3, 172, 0, 0, 3, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_9_1

namespace K52_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 52 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K52_5_3

namespace K60_11_1
noncomputable def cert : Cert := ⟨[1496, 6, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 177, 0, 2, 0, 1, 177, 0], [10094, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K60_11_1

namespace K62_11_3
noncomputable def cert : Cert := ⟨[1499, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 4, 175, 0, 0, 0, 177, 0, 0], [10629, 177, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 5, 171, 0, 0, 5, 172, 0, 3, 0, 173, 0, 4, 174, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K62_11_3

namespace K80_10_2
noncomputable def cert : Cert := ⟨[1338, 2, 175, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 180, 0], [13693, 173, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 4, 173, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K80_10_2

def rows : List Address := [(5,16,2097152,4194304), (7,8,2097152,4194304), (10,41,2097152,4194304), (13,86,131072,524288), (19,29,524288,2097152), (21,11,524288,2097152), (21,12,4194304,7340032), (27,30,131072,524288), (42,9,131072,524288), (52,5,2097152,4194304), (60,11,131072,524288), (62,11,2097152,4194304), (80,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_16_3.good (consPaid K7_8_3.good (consPaid K10_41_3.good (consPaid K13_86_1.good (consPaid K19_29_2.good (consPaid K21_11_2.good (consPaid K21_12_4.good (consPaid K27_30_1.good (consPaid K42_9_1.good (consPaid K52_5_3.good (consPaid K60_11_1.good (consPaid K62_11_3.good (consPaid K80_10_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack116
