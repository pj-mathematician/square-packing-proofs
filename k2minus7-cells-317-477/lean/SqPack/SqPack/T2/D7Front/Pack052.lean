import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack052

namespace K5_41_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 41 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 41 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_41_4

namespace K7_10_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_10_2

namespace K9_23_2
noncomputable def cert : Cert := ⟨[3605, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179, 177, 0, 0], [1279, 179, 4, 1, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 23 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 23 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_23_2

namespace K10_17_4
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 363, 175, 4, 172, 0, 0, 1, 0, 0, 175], [1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 1, 716, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 17 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 17 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_17_4

namespace K12_82_3
noncomputable def cert : Cert := ⟨[14049, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1521, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 82 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 82 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_82_3

namespace K29_17_3
noncomputable def cert : Cert := ⟨[2366, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4516, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_17_3

namespace K30_12_2
noncomputable def cert : Cert := ⟨[1469, 177, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 179, 178, 178, 3, 181], [4868, 0, 3, 181, 173, 2, 0, 0, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 0, 3, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K30_12_2

namespace K33_23_1
noncomputable def cert : Cert := ⟨[3448, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5242, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_23_1

namespace K37_10_4
noncomputable def cert : Cert := ⟨[1298, 176, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 179, 176, 0, 1, 179, 178], [5949, 0, 0, 176, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 1, 171, 1, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K37_10_4

namespace K58_9_2
noncomputable def cert : Cert := ⟨[1314, 1, 1, 2, 172, 0, 0, 0, 1, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 1, 1, 2, 176, 176, 0, 1, 0, 178, 0], [9730, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 2, 0, 170, 1, 0, 0, 0, 0, 174, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K58_9_2

namespace K58_9_3
noncomputable def cert : Cert := ⟨[1318, 176, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 0], [9729, 178, 0, 178, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K58_9_3

namespace K59_12_1
noncomputable def cert : Cert := ⟨[1496, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 0, 174, 4, 0, 179], [9914, 1, 172, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K59_12_1

namespace K77_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 77 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K77_5_4

def rows : List Address := [(5,41,4194304,7340032), (7,10,524288,2097152), (9,23,524288,2097152), (10,17,4194304,7340032), (12,82,2097152,4194304), (29,17,2097152,4194304), (30,12,524288,2097152), (33,23,131072,524288), (37,10,4194304,7340032), (58,9,524288,2097152), (58,9,2097152,4194304), (59,12,131072,524288), (77,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_41_4.good (consPaid K7_10_2.good (consPaid K9_23_2.good (consPaid K10_17_4.good (consPaid K12_82_3.good (consPaid K29_17_3.good (consPaid K30_12_2.good (consPaid K33_23_1.good (consPaid K37_10_4.good (consPaid K58_9_2.good (consPaid K58_9_3.good (consPaid K59_12_1.good (consPaid K77_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack052
